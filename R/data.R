#' clean_cafc_en
#'
#' Incident data from the Canadian Anti-Fraud Centre, updated quarterly.
#'
#' @format A data frame with 271596 rows and 13 columns:
#' \describe{
#'   \item{id}{Unique identifier for each incident}
#'   \item{date}{YYYY-MM-DD Char}
#'   \item{complaint_type}{Complaint Type}
#'   \item{country}{Country}
#'   \item{province}{Province}
#'   \item{fraud_cat}{Fraud Category}
#'   \item{sol_method}{Solicitation Method}
#'   \item{gender}{Gender}
#'   \item{lang_cor}{Language Correspondence}
#'   \item{age_range}{Age Range}
#'   \item{complaint_subtype}{Victim or Attempt}
#'   \item{num_victims}{Number of Victims}
#'   \item{dollar_loss}{Dollar Loss}
#' }
#' @source Canadian Anti-Fraud Centre
"clean_cafc_en"
#'
#`cafc_yearly_summary_en
#'
#'Yearly summary of total dollar losses (CAD$) and number of victims
#'
#' @format A data frame with 5 rows and 3 columns:
#' \describe{
#'   \item{year}{Unique identifier for each incident}
#'   \item{total_loss}{Total Loss (CAD$)}
#'   \item{total_victims}{Total Victims}
#' }
#' @source Canadian Anti-Fraud Centre
"cafc_monthly_summary_en"
#'
#' Monthly aggregations of Victims and Dollar Loss
#'
#'  @format A data frame with 57 rows and 3 columns:
#' \describe{
#'   \item{year}{Unique identifier for each incident}
#'   \item{month}{Month DD}
#'   \item{total_loss}{Total Loss (CAD$)}
#'   \item{total_victims}{Total Victims}
#' }
#'
#' @source Canadian Anti-Fraud Centre
"cafc_monthly_summary_en"
