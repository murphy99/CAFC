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
