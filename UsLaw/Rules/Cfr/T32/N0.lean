import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T6.S1

namespace UsLaw.Rules.Cfr.T32.N0
open UsLaw

noncomputable def c_p103_app_Appendix_A_to_Part_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "", none⟩, rules := [{ kind := .purpose, who := "SAPR Program", what := "supported by listed policies", refs := [⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "h", some 7⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "j", some 9⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "k", some 10⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "l", some 11⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "m", some 12⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "n", some 13⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "o", some 14⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "p", some 15⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "q", some 16⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "r", some 17⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "s", some 18⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "t", some 19⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "u", some 20⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "v", some 21⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "w", some 22⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "x", some 23⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "y", some 24⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "z", some 25⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "aa", some 26⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "bb", some 27⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "cc", some 28⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "dd", some 29⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ee", some 30⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ff", some 31⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "gg", some 32⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "hh", some 33⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ii", some 34⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "jj", some 35⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "kk", some 36⟩], quote := "SAPR Program is supported by the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "z", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "cc", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "dd", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ee", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ff", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "gg", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "hh", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "jj", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "kk", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_p107_app_Enclosure_1_to_Part_107 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p107/app-Enclosure-1-to-Part-107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p107/app-Enclosure-1-to-Part-107», "", none⟩, rules := [{ kind := .effect, who := "compensation rates", what := "maximum rates determined by pay grade and service", refs := [⟨UsLaw.Cfr.T32.«s107.5», "c", some 2⟩], quote := "Compensation rate not to exceed Pay grade" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_A_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p113/app-Appendix-A-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p113/app-Appendix-A-to-Part-113», "", none⟩, rules := [{ kind := .procedure, who := "creditor", what := "certify compliance with Truth-in-Lending Act, Regulation Z, and Standards of Fairness", quote := "certify that the (Name of Creditor)" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_B_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p113/app-Appendix-B-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p113/app-Appendix-B-to-Part-113», "", none⟩, rules := [{ kind := .prohibition, who := "creditor", what := "contract for, make, or receive finance charge exceeding legal maximum", scope := "United States", quote := "No finance charge contracted for, made" },
        { kind := .effect, who := "contract", what := "apply lowest interest rate of State where company chartered or operates", cond := ["signed with U.S. company in foreign country"], quote := "lowest interest rate of the State" },
        { kind := .effect, who := "overseas military banking facilities", what := "apply interest rates and service charges established by DoD", quote := "interest rates and service charges applicable" },
        { kind := .prohibition, who := "contract or loan agreement", what := "provide attorney's fee in event of default", exc := ["suit is filed"], quote := "No contract or loan agreement shall provide" },
        { kind := .effect, who := "attorney's fee", what := "cap fee at 20 percent of obligation found due", cond := ["suit is filed"], quote := "fee provided in the contract shall not exceed" },
        { kind := .prohibition, who := "contract or loan agreement", what := "authorize attorney fees if attorney is salaried employee of holder", quote := "No attorney fees shall be authorized" },
        { kind := .effect, who := "debtor", what := "retain defenses against subsequent holder in loan transactions", quote := "defenses that the debtor may have" },
        { kind := .effect, who := "debtor", what := "retain defenses against subsequent holder in credit transactions", cond := ["holder had actual knowledge or reasonable inquiry applied"], quote := "defenses against the seller or its agent" },
        { kind := .right, who := "military member", what := "remove security beyond State or national boundaries", cond := ["moves under military orders", "notifies creditor in advance"], quote := "right to remove any security for the obligation" },
        { kind := .prohibition, who := "creditor", what := "accelerate payment of obligation upon removal of security", quote := "Removal of the security shall not accelerate" },
        { kind := .prohibition, who := "creditor", what := "make late charge exceeding 5 percent or $5.00", amt := "lesser of 5 percent or $5.00", quote := "No late charge shall be made in excess" },
        { kind := .prohibition, who := "creditor", what := "make more than one late charge for any tardy installment", quote := "Only one late charge may be made" },
        { kind := .prohibition, who := "creditor", what := "levy late charges when timely allotment delayed", quote := "Late charges shall not be levied where" },
        { kind := .right, who := "debtor", what := "pay obligation in full at any time or accelerated payments", quote := "obligation may be paid in full at any time" },
        { kind := .prohibition, who := "creditor", what := "impose penalty for prepayment", quote := "There shall be no penalty for prepayment" },
        { kind := .duty, who := "creditor", what := "prorate finance charges upon prepayment or apply Rule of 78", when := "prepayment occurs", quote := "portion of the finance charges that has inured" },
        { kind := .duty, who := "creditor", what := "deliver policy or certificate of insurance to military member", cond := ["charge is made for loan insurance protection"], when := "within 30 days", quote := "must be evidenced by delivery of a policy" },
        { kind := .duty, who := "creditor", what := "provide equal or substantially equal installment payments and durations", cond := ["contract provides for payments in installments"], quote := "each payment, other than the down payment" },
        { kind := .effect, who := "repossession and resale", what := "govern by laws of State where security is requested", cond := ["security is repossessed and sold"], quote := "repossession and resale shall be governed by" },
        { kind := .permission, who := "purchaser", what := "terminate contract for personal goods and services without charge", when := "before delivery of goods or services", quote := "contract for personal goods and services may be terminated" },
        { kind := .duty, who := "seller", what := "list preproduction or preparation costs in order form or contract", cond := ["goods made to special order incur preproduction costs"], quote := "additional costs shall be listed in the order" },
        { kind := .prohibition, who := "seller", what := "make termination charge exceeding listed additional costs", quote := "No termination charge shall be made in excess" },
        { kind := .permission, who := "purchaser", what := "terminate contracts for delivery at future intervals as to undelivered portion", quote := "Contracts for delivery at future intervals may" },
        { kind := .effect, who := "purchaser", what := "incur liability only proportional to delivered goods or services", cond := ["contract terminated"], quote := "purchaser shall be chargeable only for that proportion" }] }],
    worded := [none] }

noncomputable def c_p1290_app_Appendix_A_to_Part_1290 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p1290/app-Appendix-A-to-Part-1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p1290/app-Appendix-A-to-Part-1290», "", none⟩, rules := [{ kind := .procedure, who := "Issuing guard/police officer", what := "provide listed violation details on DD Form 1805", quote := "All violations will require" }] }],
    worded := [none] }

noncomputable def c_p1292_app_Appendix_A_to_Part_1292 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p1292/app-Appendix-A-to-Part-1292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p1292/app-Appendix-A-to-Part-1292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p1292/app-Appendix-A-to-Part-1292», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor, fine up to $5,000, or imprisonment up to one year", cond := ["willfully violates lawful promulgated regulation or order"], amt := "$5,000", quote := "shall be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p1292/app-Appendix-A-to-Part-1292», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "post every security regulation or order in conspicuous places", quote := "Every such regulation or order shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p147_app_Attachment_A_to_Subpart_B_of_Part_147 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Standard A", what := "applies to investigations and reinvestigations for confidential and secret", quote := "Access to CONFIDENTIAL and SECRET" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Standard A", what := "applies to L access authorizations", quote := "“L” access authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "b", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "initiate reinvestigation", when := "within 10 years (15 for confidential)", quote := "not later than ten years (fifteen years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Standard Form 86 with releases and documentation", quote := "Completion of Standard Form 86" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c/2", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "complete National Agency Check", quote := "Completion of a National Agency Check" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c/3", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "verify financial status including credit bureau checks", scope := "locations resided employed schooled >= 6 months past 7 years", quote := "credit bureau checks covering all locations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c/4", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "corroborate date and place of birth through documentation", exc := ["completed in previous investigation"], quote := "Corroboration of date and place of birth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c/5", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "check law enforcement agencies within last five years", quote := "all investigations will include checks of law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "d", some 10⟩, rules := [{ kind := .power, who := "investigator", what := "expand investigation", cond := ["necessary to determine access consistency with national security"], quote := "investigation may be expanded if necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p147_app_Attachment_B_to_Subpart_B_of_Part_147 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Standard B", what := "applies to initial investigations for TOP SECRET and SCI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Standard B", what := "applies to Q access authorizations", quote := "“Q” access authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Standard Form 86 with releases and documentation", quote := "Completion of Standard Form 86" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/2", some 5⟩, rules := [{ kind := .duty, who := "investigator", what := "complete National Agency Check", quote := "Completion of a National Agency Check." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/3", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "complete NAC without fingerprint cards for spouse or cohabitant", cond := ["applicable"], quote := "without fingerprint cards, for the spouse or cohabitant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/4", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "corroborate date and place of birth through documentation", quote := "check of Bureau of Vital Statistics records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/5", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "verify US citizenship or foreign-born family legal status", cond := ["born outside United States"], quote := "verification of US citizenship directly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/6", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "corroborate claimed attendance and interview educational sources", cond := ["education primary activity during last 3 years"], quote := "Corroboration of most recent or most significant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/7", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "verify employments for past seven years and interview sources", quote := "Verification of all employments for the past" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/8", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain four references spanning at least last seven years", amt := "4 references", quote := "Four references, of whom at least two" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/9", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "interview former spouse divorced within last ten years", quote := "interview of any former spouse divorced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/10", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "confirm all residences for last three years", quote := "Confirmation of all residences for the last" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/11", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "verify financial status and run credit bureau checks", scope := "resided employed schooled >= 6 months last 7 years", quote := "credit bureau checks covering all locations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/12", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "check criminal history records for last ten years", scope := "resided employed schooled >= 6 months, and current", quote := "check of appropriate criminal history records covering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/13", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "verify divorces bankruptcies and court actions", quote := "Verification of divorces, bankruptcies, and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/14", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "conduct subject interview by trained personnel", quote := "subject interview, conducted by trained security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/15", some 18⟩, rules := [{ kind := .permission, who := "department or agency", what := "include polygraph examination", cond := ["department has approved personnel security polygraph program"], quote := "investigation may include a polygraph examination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "c", some 19⟩, rules := [{ kind := .power, who := "investigator", what := "expand investigation", quote := "investigation may be expanded as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p147_app_Attachment_C_to_Subpart_B_of_Part_147 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Standard C", what := "applies to reinvestigation for TOP SECRET and SCI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Standard C", what := "applies to Q access authorizations", quote := "“Q” access authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "b", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "initiate reinvestigation", when := "within 5 years of previous investigation", quote := "not later than five years from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Standard Form 86 with releases and documentation", quote := "Completion of Standard Form 86" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/2", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "complete National Agency Check", quote := "Completion of a National Agency Check (fingerprint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/3", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "complete NAC without fingerprint cards for spouse or cohabitant", exc := ["already completed in previous investigation or reinvestigation"], quote := "National Agency Check for the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/4", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "verify employments since last investigation", quote := "Verification of all employments since the last" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/5", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "interview two knowledgeable character references", amt := "2 references", quote := "Interviews with two character references" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/6", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "interview two neighbors and confirm current residence", amt := "2 neighbors", quote := "Interviews of two neighbors in the vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/7", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "verify financial status and run credit bureau checks", scope := "resided employed schooled >= 6 months during reinvestigation", quote := "Verification of the subject's financial status" },
        { kind := .power, who := "agency", what := "request Treasury search automated financial data bases", quote := "Agencies may request the Department of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p147_app_Attachment_D_to_Subpart_B_of_Part_147 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p147/app-Attachment-D-to-Subpart-B-of-Part-147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-D-to-Subpart-B-of-Part-147», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "determine required investigation and reinvestigation according to decision tables", quote := "Which Investigation to Request" }] }],
    worded := [none] }

noncomputable def c_p150_app_Appendix_A_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p150/app-Appendix-A-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p150/app-Appendix-A-to-Part-150», "", none⟩, rules := [{ kind := .procedure, who := "Judge Advocate General", what := "forward record under direction for review format", refs := [⟨UsLaw.Usc.T10.«s869», "", none⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "Direction for Review Case No." }] }],
    worded := [none] }

noncomputable def c_p150_app_Appendix_B_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p150/app-Appendix-B-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p150/app-Appendix-B-to-Part-150», "", none⟩, rules := [{ kind := .procedure, who := "counsel for accused", what := "format assignment of errors and brief", refs := [⟨UsLaw.Cfr.T32.«s150.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p152_app_Appendix_A_to_Part_152 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "conduct annual review of MCM ensuring it implements UCMJ", quote := "The Joint Service Committee (JSC) shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "conduct annual review of MCM ensuring uniform rules", quote := "The rules and procedures of the MCM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "conduct annual review ensuring MCM applies recognized federal principles", quote := "The MCM applies, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "conduct annual review ensuring MCM is workable worldwide", quote := "The MCM is workable throughout the worldwide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "conduct annual review ensuring MCM workable across court-martial circumstances", quote := "The MCM is workable across the spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/2", some 7⟩, rules := [{ kind := .permission, who := "any JSC voting member", what := "propose amendment to MCM for Voting Group consideration", when := "during annual review", quote := "any JSC voting member may propose" },
        { kind := .effect, who := "proposed amendment to the MCM", what := "becomes part of annual review", cond := ["approved by majority of JSC voting members"], quote := "becomes a part of the annual review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "prepare draft of annual review of MCM and forward", when := "on or about December 31st", refs := [⟨UsLaw.Usc.T10.«s946», "", none⟩], quote := "The JSC shall prepare a draft" },
        { kind := .power, who := "General Counsel of the Department of Defense", what := "submit draft annual review to Code Committee for comments", refs := [⟨UsLaw.Usc.T10.«s946», "", none⟩], quote := "may submit the draft of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/4", some 9⟩, rules := [{ kind := .duty, who := "draft of the annual review", what := "set forth specific recommendations and basis and purpose", quote := "The draft of the annual review shall" },
        { kind := .effect, who := "public notice procedures", what := "apply to draft review", cond := ["JSC recommends changes to MCM"], refs := [⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/3", some 19⟩], quote := "public notice procedures of paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "b/1", some 11⟩, rules := [{ kind := .duty, who := "JSC voting members", what := "ensure solicitation for proposed MCM changes sent to agencies", when := "by January 1st of each year", quote := "the JSC voting members shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Federal Register announcement of annual review", what := "invite public to submit proposals for subsequent reviews", quote := "shall also invite members of the public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "determine whether proposal should be considered under paragraph (a)(2)", when := "when receiving proposed changes to MCM", refs := [⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/2", some 7⟩], quote := "the JSC shall determine whether the proposal" },
        { kind := .duty, who := "Joint Service Committee", what := "determine when sponsored proposals should be considered under review", quote := "The JSC shall determine when such sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "b/4", some 14⟩, rules := [{ kind := .procedure, who := "Joint Service Committee", what := "propose changes to MCM as part of annual review", refs := [⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1", some 1⟩], quote := "Changes to the MCM shall be proposed" },
        { kind := .permission, who := "Joint Service Committee", what := "send proposed changes to General Counsel for earlier coordination", when := "earlier implementation is required", quote := "the JSC may send proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "c", some 15⟩, rules := [{ kind := .power, who := "Joint Service Committee", what := "determine that military justice administration requires UCMJ amendments", quote := "The JSC may determine that the efficient" },
        { kind := .duty, who := "Joint Service Committee", what := "forward legislative proposal to General Counsel of DoD", cond := ["JSC determines UCMJ amendments required"], quote := "the JSC shall forward to the General" },
        { kind := .power, who := "General Counsel of the Department of Defense", what := "direct JSC forward legislative proposal to Code Committee", refs := [⟨UsLaw.Usc.T10.«s946», "", none⟩], quote := "may direct that the JSC forward" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "proposals to amend the UCMJ", what := "exempt from paragraph (d) public notice procedures", scope := "d", refs := [⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/2", some 18⟩, ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/3", some 19⟩, ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/4", some 20⟩, ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/5", some 21⟩, ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/6", some 22⟩], quote := "Proposals to amend the UCMJ are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/2", some 18⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "encourage public participation in JSC's review of MCM", quote := "It is DoD policy to encourage public" },
        { kind := .procedure, who := "Department of Defense", what := "normally publish notice of intended MCM changes in Federal Register", exc := ["Secretary of Defense determines notice unnecessary or expeditious"], quote := "normally shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Office of General Counsel of the Department of Defense", what := "facilitate publishing Federal Register notice required under this paragraph", scope := "d", quote := "The Office of General Counsel of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "notice under this paragraph", what := "consist of full text, discussion, analysis, inspection details", exc := ["General Counsel determines full publication unduly burdens Register"], scope := "d", quote := "The notice under this paragraph shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "normally allow at least 60 days for public comment", exc := ["General Counsel determines 60-day period unnecessary or contrary"], scope := "d", quote := "A period of not fewer than 60" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/6", some 22⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "provide notice in Federal Register and hold public meeting", when := "during public comments period", quote := "The JSC shall provide notice in the" },
        { kind := .duty, who := "Joint Service Committee", what := "seek to consider all public meeting views and written comments", quote := "The JSC shall seek to consider all" },
        { kind := .power, who := "Joint Service Committee", what := "establish internal rules governing its operation", quote := "the JSC may establish internal rules governing" },
        { kind := .duty, who := "Joint Service Committee", what := "create file system and maintain appropriate JSC records", quote := "The JSC shall create a file system" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p153_app_Appendix_A_to_Part_153 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "a", some 0⟩, rules := [{ kind := .effect, who := "civilians employed by the Armed Forces outside the US", what := "subject to US criminal jurisdiction under the Act", quote := "subject to U.S. criminal jurisdiction under" },
        { kind := .duty, who := "responsible authorities", what := "hold civilians employed by Armed Forces outside US accountable", quote := "shall be held accountable for their actions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "b", some 1⟩, rules := [{ kind := .effect, who := "civilians accompanying the Armed Forces outside the US", what := "subject to US criminal jurisdiction under the Act", quote := "subject to U.S. criminal jurisdiction under" },
        { kind := .duty, who := "responsible authorities", what := "hold civilians accompanying Armed Forces outside US accountable", quote := "shall be held accountable for their actions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "c", some 2⟩, rules := [{ kind := .effect, who := "former members of the Armed Forces", what := "subject to US criminal jurisdiction under the Act", cond := ["ceased UCMJ jurisdiction without court-martial trial"], quote := "subject to U.S. criminal jurisdiction under" },
        { kind := .duty, who := "responsible authorities", what := "hold former members of Armed Forces accountable", cond := ["ceased UCMJ jurisdiction without court-martial trial"], quote := "shall be held accountable for their actions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "comply with applicable SOFAs and international agreements", quote := "shall comply with applicable Status of Forces" },
        { kind := .permission, who := "DoD", what := "employ part 153 procedures outside the United States", cond := ["foreign country briefed and has not objected"], scope := "outside the United States", quote := "may be employed outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "e", some 4⟩, rules := [{ kind := .purpose, who := "the Act and this part", what := "close jurisdictional gap and permit prosecution of covered persons", quote := "provide a mechanism for furthering this objective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "f", some 5⟩, rules := [{ kind := .purpose, who := "the Act and this part", what := "reserve procedures generally for serious misconduct", quote := "should be reserved generally for serious misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "g", some 6⟩, rules := [{ kind := .exemption, who := "cases seeking return of fugitive offenders", what := "exempt from procedures in Act and this part", refs := [⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "g", some 6⟩], quote := "do not apply to cases in which" },
        { kind := .exemption, who := "cases under the Act", what := "exempt from extradition procedures", refs := [⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "g", some 6⟩], quote := "nor are extradition procedures applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p153_app_Appendix_B_to_Part_153 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p153/app-Appendix-B-to-Part-153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-B-to-Part-153», "", none⟩, rules := [{ kind := .procedure, who := "person to be represented", what := "acknowledge limited scope of military legal representation", quote := "" }] }],
    worded := [none] }

noncomputable def c_p155_app_Appendix_A_to_Part_155 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "", none⟩, rules := [{ kind := .procedure, who := "DISCO", what := "refer case promptly to DOHA", when := "DISCO cannot find clearance clearly consistent", quote := "case will be promptly referred to" },
        { kind := .duty, who := "DOHA", what := "make prompt clearance determination, issue SOR, or take interim action", when := "upon referral from DISCO", quote := "DOHA shall make a prompt determination" },
        { kind := .prohibition, who := "DOHA", what := "not make unfavorable clearance decision without providing written SOR", quote := "An unfavorable clearance decision shall not" },
        { kind := .duty, who := "applicant", what := "submit detailed written answer under oath admitting or denying allegations", when := "within 20 days from receipt of SOR", quote := "applicant must submit a detailed written" },
        { kind := .power, who := "Director, DOHA", what := "discontinue case, deny clearance, and direct DISCO to revoke clearance", cond := ["applicant fails to file timely responsive answer"], quote := "Director, DOHA, or designee, may discontinue" },
        { kind := .duty, who := "Department Counsel", what := "take appropriate action including SOR withdrawal upon reviewing answer", cond := ["allegations unfounded or evidence insufficient"], quote := "Department Counsel shall take such action" },
        { kind := .procedure, who := "DOHA", what := "assign case to Administrative Judge on written record", cond := ["applicant and Counsel request no hearing"], when := "20 days after answer receipt", quote := "case shall be assigned to an Administrative Judge for a clearance decision based on the written record" },
        { kind := .duty, who := "Department Counsel", what := "provide applicant copy of relevant and material information", when := "case assigned on written record", quote := "Department Counsel shall provide the applicant" },
        { kind := .right, who := "applicant", what := "submit documentary response setting forth objections, rebuttal, or mitigation", when := "within 30 days from information receipt", quote := "applicant shall have 30 days from" },
        { kind := .procedure, who := "DOHA", what := "assign case to Administrative Judge for hearing record decision", cond := ["applicant or Counsel requests hearing"], quote := "case shall be assigned to an Administrative Judge for a clearance decision based on the hearing record" },
        { kind := .duty, who := "applicant", what := "appear in person at designated time and place", when := "following notice of hearing", quote := "applicant shall appear in person with" },
        { kind := .duty, who := "Administrative Judge", what := "notify applicant at least 15 days before hearing", quote := "applicant shall be notified at least" },
        { kind := .power, who := "Administrative Judge", what := "require prehearing conference", quote := "Administrative Judge may require a prehearing" },
        { kind := .power, who := "Administrative Judge", what := "rule on procedure, discovery, and evidence, and conduct proceedings", quote := "Administrative Judge may rule on questions" },
        { kind := .right, who := "applicant", what := "discover non-privileged documents and materials subject to DOHA control", quote := "Discovery by the applicant is limited" },
        { kind := .power, who := "Administrative Judge", what := "grant discovery to Department Counsel after SOR issuance", cond := ["good cause shown"], quote := "Discovery by Department Counsel after issuance" },
        { kind := .procedure, who := "Administrative Judge", what := "hold hearing open", exc := ["closed upon request, classified info protection, good cause"], quote := "A hearing shall be open except" },
        { kind := .duty, who := "Department Counsel and applicant", what := "serve one another with copy of pleadings and evidence", when := "as far in advance as practical", quote := "serve one another with a copy" },
        { kind := .duty, who := "Department Counsel", what := "present witnesses and evidence to establish controverted SOR facts", quote := "Department Counsel is responsible for presenting" },
        { kind := .duty, who := "applicant", what := "present evidence to rebut, explain, extenuate, or mitigate facts", quote := "applicant is responsible for presenting witnesses" },
        { kind := .right, who := "applicant and Department Counsel", what := "cross-examine testifying witnesses", quote := "Witnesses shall be subject to cross-examination" },
        { kind := .power, who := "Administrative Judge", what := "amend SOR at hearing on motion or own motion", quote := "SOR may be amended at the" },
        { kind := .duty, who := "Administrative Judge", what := "notify applicant and witnesses that 18 U.S.C. 1001 applies", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "notify the applicant and all witnesses" },
        { kind := .power, who := "Administrative Judge", what := "receive business records without authenticating witnesses", exc := ["DoD personnel background ROI"], quote := "Official records or evidence compiled or" },
        { kind := .power, who := "Administrative Judge", what := "receive classified records uninspected by applicant", cond := ["GC DoD makes relevancy and national security determinations"], quote := "Records that cannot be inspected by" },
        { kind := .duty, who := "DOHA", what := "furnish applicant comprehensive summary of item 21 or 22 evidence", refs := [⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "2", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "make final determination adverse to applicant on item 21/22 evidence", refs := [⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "2", some 1⟩], quote := "" },
        { kind := .duty, who := "DOHA", what := "make verbatim transcript and provide one free copy to applicant", quote := "" },
        { kind := .duty, who := "Administrative Judge", what := "make timely written clearance decision with findings and conclusions", quote := "" },
        { kind := .duty, who := "Director, DOHA", what := "notify DISCO of final clearance decision granting clearance", refs := [⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "", none⟩], quote := "" },
        { kind := .duty, who := "Director, DOHA", what := "notify DISCO expeditiously of clearance denial or revocation", quote := "" },
        { kind := .right, who := "applicant and Department Counsel", what := "appeal clearance decision by filing written notice with Appeal Board", when := "within 15 days of clearance decision", quote := "" },
        { kind := .duty, who := "Appeal Board", what := "receive case record and consider no new evidence", when := "upon receipt of notice of appeal", quote := "" },
        { kind := .duty, who := "applicant or Department Counsel", what := "file written appeal brief", when := "within 45 days from clearance decision date", quote := "" },
        { kind := .power, who := "Appeal Board", what := "control docket, grant brief extension, and dismiss or vacate appeal", quote := "" },
        { kind := .duty, who := "Appeal Board", what := "review material issues to determine whether harmful error occurred", quote := "" },
        { kind := .power, who := "Appeal Board", what := "affirm, remand, or reverse Administrative Judge decision", quote := "" },
        { kind := .duty, who := "Appeal Board", what := "provide copy of written clearance decision to parties", quote := "" },
        { kind := .procedure, who := "Administrative Judge", what := "correct error and issue new decision upon remand", quote := "" },
        { kind := .definition, who := "final clearance decision", what := "clearance granted, no appeal, appeal withdrawn, affirmance/reversal, or head decision", quote := "" },
        { kind := .penalty, who := "applicant", what := "barred from reapplication for 1 year from unfavorable decision date", when := "clearance finally denied or revoked", quote := "" },
        { kind := .procedure, who := "applicant's employer", what := "make clearance reapplication initially to DISCO", quote := "" },
        { kind := .power, who := "Director, DOHA", what := "determine whether reconsideration of clearance application is warranted", quote := "" },
        { kind := .penalty, who := "applicant", what := "barred from further reapplication for 1 year from rejection date", cond := ["Director determines reconsideration not warranted"], quote := "" },
        { kind := .right, who := "applicant", what := "file written petition for reimbursement of loss of earnings", quote := "" },
        { kind := .procedure, who := "applicant", what := "file reimbursement claim with Director, DOHA", when := "within 1 year after clearance granted", quote := "" },
        { kind := .right, who := "applicant", what := "receive reimbursement of loss of earnings", cond := ["loss primarily caused by gross negligence and not non-cooperation"], quote := "" },
        { kind := .effect, who := "applicant", what := "reimbursement capped at earnings difference less mitigation and excluded categories", quote := "" },
        { kind := .procedure, who := "Director, DOHA", what := "forward approved reimbursement claims to Department or Agency for payment", quote := "" },
        { kind := .duty, who := "DOHA", what := "index and make public in redacted form clearance decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "1", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "receive adverse statement without cross-examination", cond := ["agency head certifies confidential informant or GC DoD determinations met"], quote := "written or oral statement adverse to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "2", some 1⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "receive adverse statement without cross-examination", cond := ["GC DoD determinations met and attendance prevented by good cause"], quote := "Some other cause determined by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p158_app_Appendix_A_to_Part_158 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "", none⟩, rules := [{ kind := .purpose, who := "Operational Contract Support Outside the United States Program", what := "supported by the policies listed in this appendix", quote := "supported by the following policies:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "z", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "cc", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "dd", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "ee", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "ff", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "gg", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "hh", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "jj", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "kk", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "ll", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "mm", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_p170_app_Appendix_A_to_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "CMMC Model Overview guidance document available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "CMMC Assessment Guide—Level 1 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "c", some 2⟩, rules := [{ kind := .other, who := "public", what := "CMMC Assessment Guide—Level 2 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "d", some 3⟩, rules := [{ kind := .other, who := "public", what := "CMMC Assessment Guide—Level 3 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "e", some 4⟩, rules := [{ kind := .other, who := "public", what := "CMMC Scoping Guide—Level 1 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "f", some 5⟩, rules := [{ kind := .other, who := "public", what := "CMMC Scoping Guide—Level 2 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "g", some 6⟩, rules := [{ kind := .other, who := "public", what := "CMMC Scoping Guide—Level 3 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "h", some 7⟩, rules := [{ kind := .other, who := "public", what := "CMMC Hashing Guide available online", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p173_app_Appendix_to_Part_173 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p173/app-Appendix-to-Part-173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p173/app-Appendix-to-Part-173», "", none⟩, rules := [{ kind := .other, who := "Department of Defense", what := "list of contractors required to provide Competitive Information Certificate", refs := [⟨UsLaw.Cfr.T32.«s173.2», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p179_app_Appendix_A_to_Part_179 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p179/app-Appendix-A-to-Part-179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p179/app-Appendix-A-to-Part-179», "", none⟩, rules := [{ kind := .purpose, who := "tables", what := "solely for use in implementing part 179", quote := "solely for use in implementing 32 CFR" }] }],
    worded := [none] }

noncomputable def c_p187_app_Enclosure_1_to_Part_187 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p187/app-Enclosure-1-to-Part-187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-1-to-Part-187», "", none⟩, rules := [{ kind := .duty, who := "DoD component", what := "prepare environmental impact statement for major actions significantly harming commons", cond := ["action significantly harms environment of global commons"], quote := "" },
        { kind := .prohibition, who := "Department of Defense", what := "taking action doing significant harm or limiting alternatives before meeting requirements | until: requirements of this enclosure have been met", quote := "" },
        { kind := .duty, who := "DoD component", what := "consult ASD(MRA&L) if emergency necessitates taking significant-harm action without compliance", cond := ["emergency circumstances necessitate action without meeting requirements"], quote := "" },
        { kind := .exemption, who := "DoD component", what := "preparing new EIS not required if statement already exists", cond := ["environmental impact statement for particular action exists"], quote := "" },
        { kind := .power, who := "Department of Defense", what := "designate lead agency to supervise EIS preparation with other agencies", cond := ["other Federal agencies involved with DoD"], quote := "" },
        { kind := .power, who := "Assistant Secretary of Defense (MRA&L)", what := "establish categorical exclusions for actions not doing significant harm", quote := "" },
        { kind := .duty, who := "Department of Defense", what := "make environmental assessment available to public in US upon request", quote := "" },
        { kind := .duty, who := "DoD component", what := "make draft statement available to public in United States", quote := "" },
        { kind := .duty, who := "DoD component", what := "inform State, CEQ, and interested agencies of draft statement availability", quote := "" },
        { kind := .duty, who := "DoD component", what := "consider substantive comments and make final statement available to public", quote := "" },
        { kind := .duty, who := "DoD component", what := "circulate supplemental statements for comment", exc := ["alternative procedures approved by ASD(MRA&L)"], quote := "" },
        { kind := .prohibition, who := "DoD official", what := "deciding on proposed action before expiration of applicable waiting period", amt := "90 days after draft, 30 days after final", quote := "" },
        { kind := .duty, who := "DoD component", what := "allow not less than 45 days for public comment", amt := "45 days", quote := "" },
        { kind := .power, who := "Assistant Secretary of Defense (MRA&L)", what := "reduce 30-day, 45-day, and 90-day waiting and comment periods", cond := ["showing of probable important adverse effect"], amt := "30-day, 45-day, and 90-day periods", quote := "" },
        { kind := .duty, who := "Department of Defense", what := "safeguard classified environmental information and disseminate only unclassified portions to public", quote := "" },
        { kind := .duty, who := "DoD component", what := "coordinate formal communications with foreign governments through State via ASD(ISA)", refs := [⟨UsLaw.Cfr.T32.«s187.4», "d", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p187_app_Enclosure_2_to_Part_187 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "inform officials of environmental considerations for actions significantly harming foreign environments", quote := "This enclosure implements the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "1", some 0⟩, rules := [{ kind := .definition, who := "Environmental studies", what := "bilateral or multilateral environmental studies by US and foreign nations or international bodies", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "1", some 0⟩], quote := "bilateral or multilateral environmental studies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩, rules := [{ kind := .definition, who := "Environmental reviews", what := "concise reviews of environmental issues involved prepared unilaterally by the United States", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩], quote := "concise reviews of the environmental" },
        { kind := .exemption, who := "DoD", what := "no new document required if an environmental document already exists", cond := ["an environmental document already exists"], refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩], quote := "no new document is required" },
        { kind := .power, who := "DoD", what := "designate a lead agency or joint lead agencies to supervise environmental documentation", when := "other Federal agencies are involved", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩], quote := "a lead agency may be designated" },
        { kind := .exemption, who := "DoD", what := "actions that do not significantly harm foreign environments or designated global resources", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩], quote := "Actions that the DoD component concerned" },
        { kind := .exemption, who := "DoD", what := "actions taken by the President and DoD actions preparing presidential recommendations", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩], quote := "Actions taken by the President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "3", some 2⟩, rules := [{ kind := .exemption, who := "DoD", what := "actions taken in armed conflict by President or cabinet officer", when := "as long as the armed conflict continues", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "3", some 2⟩], quote := "Actions taken by or pursuant to" },
        { kind := .definition, who := "armed conflict", what := "declared war, statutory armed force authorizations, War Powers Resolution reports, or defensive hostilities", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "3", some 2⟩], quote := "refers to: hostilities for which Congress" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "4", some 3⟩, rules := [{ kind := .exemption, who := "DoD", what := "actions directed by President or cabinet officer involving national security or national interest", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "4", some 3⟩], quote := "when the national security or national" },
        { kind := .duty, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "make written determination that national security or national interest is involved", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "4", some 3⟩], quote := "must be made in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "5", some 4⟩, rules := [{ kind := .exemption, who := "DoD", what := "activities of intelligence components utilized under Executive Order 12036", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "5", some 4⟩], quote := "The activities of the intelligence components" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "6", some 5⟩, rules := [{ kind := .exemption, who := "DoD", what := "decisions and actions regarding arms transfers to foreign nations", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "6", some 5⟩], quote := "with respect to arms transfers to" },
        { kind := .definition, who := "arms transfers", what := "grant, loan, lease, exchange, sale of defense articles, services, or related credit", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "6", some 5⟩], quote := "includes the grant, loan, lease, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "7", some 6⟩, rules := [{ kind := .exemption, who := "DoD", what := "votes and other actions in international conferences and organizations", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "7", some 6⟩], quote := "Votes and other actions in international" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "8", some 7⟩, rules := [{ kind := .exemption, who := "DoD", what := "disaster and emergency relief actions", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "8", some 7⟩], quote := "Disaster and emergency relief actions." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "9", some 8⟩, rules := [{ kind := .exemption, who := "DoD", what := "actions involving non-nuclear export licenses, permits, or approvals", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "9", some 8⟩], quote := "Actions involving export licenses, export permits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10", some 9⟩, rules := [{ kind := .exemption, who := "DoD", what := "actions relating to nuclear activities, except providing foreign production, utilization, or waste facilities", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10", some 9⟩], quote := "Actions relating to nuclear activities and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/a", some 10⟩, rules := [{ kind := .power, who := "DoD component heads", what := "approve emergency exemptions on a case-by-case basis", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/a", some 10⟩], quote := "authorized to approve emergency exemptions" },
        { kind := .duty, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "consult as soon as feasible with State and CEQ regarding emergency exemptions", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/a", some 10⟩], quote := "shall undertake the necessary consultations." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩, rules := [{ kind := .power, who := "DoD component heads", what := "exempt action from documentation requirements", cond := ["prior approval obtained from ASD (MRA&L)"], refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "authorized to exempt a particular action" },
        { kind := .duty, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "consult with State and CEQ before approving an exemption", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "shall consult, before approving the exemption" },
        { kind := .power, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "establish class exemptions after consultation with State and CEQ", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "Class exemptions may be established by" },
        { kind := .exemption, who := "DoD", what := "actions covered by a categorical exclusion require no environmental document", cond := ["covered by a categorical exclusion"], refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "no environmental document is required." },
        { kind := .power, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "establish categorical exclusions", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "Categorical exclusions will be established by" },
        { kind := .duty, who := "DoD", what := "coordinate communications and formal arrangements with foreign governments through State", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "will be coordinated with the Department" },
        { kind := .prohibition, who := "DoD", what := "take proposal action causing significant harm before environmental study completion and consideration", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "no action concerning the proposal may" },
        { kind := .duty, who := "DoD", what := "make completed environmental studies available to State, CEQ, agencies, and public", exc := ["limitations apply", "classified information is involved"], refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "environmental studies will be made available" },
        { kind := .duty, who := "DoD", what := "safeguard classified information under 32 CFR 159 and Executive Order 12065", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "Classified information will be safeguarded from" },
        { kind := .prohibition, who := "DoD", what := "take action doing significant environmental harm until environmental review is completed", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "no action concerning the proposal may" },
        { kind := .duty, who := "DoD", what := "make completed environmental reviews available to State, CEQ, agencies, and public", exc := ["limitations apply", "classified information is involved"], refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "environmental reviews will be made available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p192_app_Appendix_A_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p192/app-Appendix-A-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-A-to-Part-192», "", none⟩, rules := [{ kind := .other, who := "commanders", what := "checklist of questions for reviewing off-base housing equal opportunity", refs := [⟨UsLaw.Cfr.T32.«s192.5», "d", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p192_app_Appendix_B_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "", none⟩, rules := [{ kind := .procedure, who := "DoD personnel seeking off-base housing", what := "be processed as prescribed", quote := "DoD personnel seeking off-base housing shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "1", some 0⟩, rules := [{ kind := .procedure, who := "HRS personnel", what := "offer to check availability of listings by telephone", quote := "Offering to check by telephone the availability" },
        { kind := .duty, who := "HRS personnel", what := "record date, time, and nature of conversation", when := "confirming the availability of a facility", quote := "A record shall be made and retained" },
        { kind := .prohibition, who := "HRS personnel", what := "not divulge race, color, religion, sex, handicap, or status", quote := "familial status of the applicant shall not" },
        { kind := .duty, who := "HRS personnel", what := "ensure confirmation only for minorities does not develop", quote := "Caution must be exercised to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "2", some 1⟩, rules := [{ kind := .procedure, who := "HRS personnel", what := "offer services of command representative to accompany applicant", quote := "Offering the services of a command representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "3", some 2⟩, rules := [{ kind := .procedure, who := "HRS personnel", what := "explain discriminatory methods agents may employ", quote := "Explaining various discriminatory methods that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "3/a", some 3⟩, rules := [{ kind := .duty, who := "command representative", what := "query agent on reasons unit is not available", quote := "The agent shall be queried on the" },
        { kind := .duty, who := "command representative", what := "make reasonable effort to persuade agent", cond := ["valid nondiscriminatory reason cannot be shown"], quote := "reasonable effort shall be made to persuade" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "3/b", some 4⟩, rules := [{ kind := .duty, who := "command representative and applicant", what := "report incident immediately to HRS", quote := "incident shall be reported immediately by the" },
        { kind := .duty, who := "commanders", what := "ensure personnel informed and advised to report discrimination", quote := "Commanders shall ensure that all DoD personnel" },
        { kind := .duty, who := "command", what := "begin complaint inquiry within 3 working days", when := "after receipt of complaint", quote := "inquiry into the complaint shall begin within" },
        { kind := .duty, who := "HRS", what := "notify commander immediately upon receipt of discrimination complaint", quote := "Immediately notify the commander" },
        { kind := .duty, who := "HRS", what := "interview complainant promptly to determine details", quote := "Promptly interview the complainant to determine" },
        { kind := .duty, who := "HRS", what := "telephone or visit facility shortly after alleged act", cond := ["concerns change in vacancy availability"], quote := "Immediately telephone or visit the facility and/or" },
        { kind := .duty, who := "HRS", what := "advise complainant of provisions and right to pursue actions", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "3/b", some 4⟩], quote := "Advise the complainant of the provisions" },
        { kind := .duty, who := "HRS", what := "coordinate efforts with legal counsel for legal assistance", quote := "Coordinate efforts with the Office of Judge" },
        { kind := .duty, who := "HRS", what := "assist complainant in completing HUD Form 903", amt := "7 notarized copies", quote := "Assist the complainant in completing seven signed" },
        { kind := .duty, who := "HRS", what := "document complainant action and inform commander of inquiry results", quote := "Document the complainant's action for future" },
        { kind := .duty, who := "commander", what := "take action to assist complainant in obtaining suitable housing", quote := "commander shall take action to assist the" },
        { kind := .power, who := "verifiers", what := "determine if vacancy exists and if practices are discriminatory", quote := "Verifiers are authorized to determine if a" },
        { kind := .prohibition, who := "command", what := "not use verifiers only for determining agent's normal practices", cond := ["HRS has not received complaint"], quote := "Verifiers shall not be used only for" },
        { kind := .procedure, who := "verifier", what := "make vacancy verification expediently after alleged discrimination", quote := "Verification of the vacancy shall be made" },
        { kind := .permission, who := "verifiers", what := "be volunteers", quote := "Verifiers may be volunteers" },
        { kind := .prohibition, who := "verifiers", what := "not contract, pay money, or say they want unit", quote := "Verifiers are not to make a verbal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "4", some 5⟩, rules := [{ kind := .duty, who := "verifiers", what := "be knowledgeable and ask for identical housing requirements", quote := "Verifiers shall be knowledgeable concerning family composition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "5", some 6⟩, rules := [{ kind := .duty, who := "verifier", what := "obtain specified facility and applicant information if possible", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "5/a", some 7⟩, ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "5/b", some 8⟩], quote := "following information shall be obtained by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "5/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "5/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6", some 9⟩, rules := [{ kind := .duty, who := "verifier", what := "complete verifier statement immediately after visit if possible", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/a", some 10⟩, ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/b", some 11⟩, ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/c", some 12⟩], quote := "verifier's statement shall be completed immediately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/c", some 12⟩, rules := [{ kind := .duty, who := "commander", what := "ensure specified actions begin within 3 working days", cond := ["inquiry appears to substantiate complaint"], when := "of receipt of inquiry report", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/c", some 12⟩], quote := "commander shall ensure that the following actions" },
        { kind := .duty, who := "commander", what := "give written notice to agent explaining hearing rights", quote := "Give written notice to the agent explaining" },
        { kind := .effect, who := "agent", what := "waives right to hearing if no request received in 5 days", quote := "lack of response shall be considered as" },
        { kind := .procedure, who := "commander or designee", what := "conduct informal hearing at convenient location", quote := "informal hearing shall be conducted by the" },
        { kind := .duty, who := "commander", what := "make hearing summary part of complaint file", quote := "summary of the hearing shall be made" },
        { kind := .duty, who := "commander", what := "accomplish legal review before final decision", quote := "legal review shall be accomplished following the" },
        { kind := .duty, who := "Staff Judge Advocate or legal counsel", what := "sign and include legal review statement in case file", quote := "statement that such a review was conducted" },
        { kind := .power, who := "commander", what := "impose restrictive sanctions", quote := "responsibility for imposition of restrictive sanctions rests" },
        { kind := .duty, who := "commander", what := "appoint officer from outside HRS for formal inquiry", cond := ["further inquiry deemed necessary"], quote := "officer shall be appointed from sources other" },
        { kind := .duty, who := "commander", what := "inform complainant, summarize practices, inform agent, and retain report", cond := ["inquiry fails to support complaint"], quote := "case shall be considered closed and the" },
        { kind := .duty, who := "commander", what := "forward unsubstantiated reports to HUD and DoJ", cond := ["requested by complainant"], quote := "Forward unsubstantiated complaint reports and HUD Form" },
        { kind := .duty, who := "commander", what := "retain report file copy for 2 years", when := "inquiry fails to support complaint", quote := "Retain a copy of the report file" },
        { kind := .duty, who := "commander", what := "impose restrictive sanctions for minimum of 180 days", cond := ["inquiry supports discrimination charge"], amt := "180 days", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/d", some 13⟩, ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/e", some 14⟩, ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/f", some 15⟩], quote := "Impose restrictive sanctions against the agent and/or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/d", some 13⟩, rules := [{ kind := .duty, who := "commander", what := "inform agent by correspondence of sanctions and removal actions", quote := "Inform the agent concerned by command correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/e", some 14⟩, rules := [{ kind := .duty, who := "commander", what := "provide personnel with sanction list and advise armed forces", quote := "Provide all DoD personnel reporting to the" },
        { kind := .prohibition, who := "members of Armed Forces", what := "not rent, lease, purchase, or reside in sanctioned facility", quote := "may not rent, lease, purchase, or" },
        { kind := .duty, who := "commander", what := "obtain signed acknowledgment of sanction list using DD 1746", quote := "Obtain a signed acknowledgment of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/f", some 15⟩, rules := [{ kind := .duty, who := "commander", what := "advise other military installations of restrictive sanction action", quote := "Advise other military installations of the restrictive" },
        { kind := .duty, who := "commander", what := "inform complainant in writing of actions taken", quote := "Inform the complainant in writing of all" },
        { kind := .duty, who := "commander", what := "prepare memorandum outlining relief efforts and sanction impact", when := "before forwarding report to Military Department", quote := "Before forwarding the report to the respective" },
        { kind := .duty, who := "commander", what := "forward complaint and report to HUD and DoJ within 180 days", quote := "forward a copy of the complaint and" },
        { kind := .duty, who := "commander", what := "consolidate complaints for inquiry, legal review, and memorandum", cond := ["multiple complaints allege discrimination by same entity"], quote := "consolidate the complaints for the inquiry, legal" },
        { kind := .duty, who := "commander", what := "forward subsequent complaint summary indicating impact on previous action", cond := ["subsequent complaint received after case closed"], quote := "forward the summary of the facts on" },
        { kind := .duty, who := "commander", what := "cooperate with HUD, DoJ, and local or State agencies", quote := "Cooperate with the HUD, the DoJ," },
        { kind := .duty, who := "commander", what := "maintain liaison with HUD office until case resolved", quote := "Contact shall be maintained until such time" },
        { kind := .duty, who := "commander", what := "ensure complainant kept informed directly by HUD and DoJ", quote := "Ensure that the complainant is kept informed" },
        { kind := .duty, who := "commander", what := "ensure DoD personnel comply with restrictive sanctions", quote := "Ensure that DoD personnel comply with the" },
        { kind := .prohibition, who := "military personnel", what := "not enter rental, purchase, or lease arrangement with sanctioned entity", quote := "may not enter into a rental, purchase" },
        { kind := .duty, who := "housing personnel", what := "implement procedures ensuring personnel counselled on sanctions", quote := "Implement procedures for ensuring that DoD personnel" },
        { kind := .exemption, who := "DoD personnel residing when sanction imposed", what := "restrictive sanctions do not apply", quote := "Sanctions are not applicable to the DoD" },
        { kind := .prohibition, who := "military tenant", what := "not relocate within restricted facility without written commander approval", quote := "Relocation of a military tenant within a" },
        { kind := .duty, who := "commander", what := "take disciplinary action against member intentionally residing in facility", quote := "commander shall take appropriate disciplinary action against" },
        { kind := .duty, who := "housing personnel", what := "periodically publish current listing of restricted facilities in bulletin", quote := "Periodically publish a current listing of restricted" },
        { kind := .power, who := "senior installation commander or designee", what := "lift restrictive sanction before 180 days upon approved waiver", cond := ["exceptional circumstances and agent assurance of nondiscrimination"], quote := "restrictive sanction may be removed before completion" },
        { kind := .duty, who := "commander", what := "inform HRS, equal opportunity office, and agent of removal", quote := "commander shall inform the HRS, the equal" },
        { kind := .procedure, who := "command", what := "process information requests under 32 CFR parts 285 and 286a", quote := "processed in accordance with 32 CFR parts" },
        { kind := .duty, who := "commanders outside US", what := "ensure personnel informed of program and advised to report", scope := "outside United States", quote := "Commanders of installations or activities outside the" },
        { kind := .duty, who := "commander and HRS", what := "consult with legal counsel regarding foreign laws", scope := "outside United States", quote := "Consult with the Staff Judge Advocate or" },
        { kind := .procedure, who := "commander and HRS", what := "take prescribed actions without completing HUD Form 903", scope := "outside United States", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "3/b", some 4⟩], quote := "except that a HUD Form 903 shall" },
        { kind := .duty, who := "commander and HRS", what := "determine whether host country redress should be sought", scope := "outside United States", quote := "Determine, with legal advice, whether redress for" },
        { kind := .duty, who := "installation commander", what := "submit substantiated report to Military Department within 45 days", when := "of case completion", amt := "45 days", quote := "submitted to the appropriate Military Department (manpower" },
        { kind := .duty, who := "installation commander", what := "complete required investigation and processing within 45 days", when := "from date housing complaint filed", amt := "45 days", quote := "complete the required investigation and processing complaints" },
        { kind := .duty, who := "installation commander", what := "retain unsubstantiated complaint reports on file for 24 months", when := "beginning from date case completed", amt := "24 months", quote := "kept on file at the installation level" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p195_app_Appendix_A_to_Part_195 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p195/app-Appendix-A-to-Part-195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p195/app-Appendix-A-to-Part-195», "", none⟩, rules := [{ kind := .other, who := "Part 195", what := "applies to listed programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_p197_app_Appendix_A_to_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a", some 0⟩, rules := [{ kind := .exemption, who := "records and information", what := "exempt from FOIA disclosure", scope := "/us/cfr/t32/p197/app-Appendix-A-to-Part-197/a/1", quote := "" },
        { kind := .prohibition, who := "anyone", what := "consider information for classification", exc := ["unauthorized disclosure causes damage to national security", "pertains to enumerated category"], refs := [⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/viii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p197/app-Appendix-A-to-Part-197», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p199_app_Appendix_A_to_Part_199 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p199/app-Appendix-A-to-Part-199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p199/app-Appendix-A-to-Part-199», "", none⟩, rules := [{ kind := .definition, who := "Part 199 Acronyms", what := "list of abbreviations and acronyms used in part 199", quote := "" }] }],
    worded := [none] }

noncomputable def c_p2002_app_Appendix_A_to_Part_2002 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p2002/app-Appendix-A-to-Part-2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p2002/app-Appendix-A-to-Part-2002», "", none⟩, rules := [{ kind := .definition, who := "CNSI", what := "Classified National Security Information", quote := "CNSI—Classified National Security Information" },
        { kind := .definition, who := "Council or the Council", what := "The CUI Advisory Council", quote := "Council or the Council—The CUI Advisory" },
        { kind := .definition, who := "CUI", what := "Controlled unclassified information", quote := "CUI—Controlled unclassified information" },
        { kind := .definition, who := "EA", what := "The CUI Executive Agent (which is ISOO)", quote := "EA—The CUI Executive Agent (which" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act", quote := "FOIA—Freedom of Information Act" },
        { kind := .definition, who := "FRD", what := "Formerly Restricted Data", quote := "FRD—Formerly Restricted Data" },
        { kind := .definition, who := "ISOO", what := "Information Security Oversight Office at NARA", quote := "ISOO—Information Security Oversight Office at" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "NARA—National Archives and Records Administration" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget within OIRA", quote := "OMB—Office of Management and Budget" },
        { kind := .definition, who := "PM", what := "the agency's CUI program manager", quote := "PM—the agency's CUI program manager" },
        { kind := .definition, who := "RD", what := "Restricted Data", quote := "RD—Restricted Data" },
        { kind := .definition, who := "SAO", what := "the senior agency official for CUI", quote := "SAO—the senior agency official" },
        { kind := .definition, who := "TR", what := "Transfer Request in NARA's ERA", quote := "TR—Transfer Request in NARA's" }] }],
    worded := [none] }

noncomputable def c_p2004_app_Appendix_A_to_Part_2004 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p2004/app-Appendix-A-to-Part-2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p2004/app-Appendix-A-to-Part-2004», "", none⟩, rules := [{ kind := .other, who := "Appendix A to Part 2004", what := "provide table of acronyms used in part", refs := [⟨UsLaw.Cfr.T32.«s2004.4», "", none⟩], quote := "For details on many of these" }] }],
    worded := [none] }

noncomputable def c_p21_app_Appendix_A_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p21/app-Appendix-A-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p21/app-Appendix-A-to-Part-21», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "summarize general subject areas and applicability", quote := "the following table summarizes the general" }] }],
    worded := [none] }

noncomputable def c_p212_app_Appendix_A_to_Part_212 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p212/app-Appendix-A-to-Part-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p212/app-Appendix-A-to-Part-212», "", none⟩, rules := [{ kind := .other, who := "non-Federal entities", what := "lists statutory authorizations for particular support to non-Federal entities", quote := "" }] }],
    worded := [none] }

noncomputable def c_p216_app_Appendix_A_to_Part_216 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p216/app-Appendix-A-to-Part-216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p216/app-Appendix-A-to-Part-216», "", none⟩, rules := [{ kind := .other, who := "Department of Defense", what := "sample letter of inquiry regarding military recruiting access", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T32.«s216.3», "", none⟩], quote := "Tailor letter to situation presented" }] }],
    worded := [none] }

noncomputable def c_p216_app_Appendix_B_to_Part_216 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p216/app-Appendix-B-to-Part-216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p216/app-Appendix-B-to-Part-216», "", none⟩, rules := [{ kind := .other, who := "Department of Defense", what := "sample letter of inquiry regarding Senior ROTC access", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "Tailor letter to situation presented" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_A_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address MDR requests to DoD Component having custody", quote := "MDR requests therefore should be addressed" },
        { kind := .procedure, who := "requester", what := "direct MDR request to Washington Headquarters Services", cond := ["unsure of custody or Component not listed"], refs := [⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/1", some 2⟩], quote := "MDR request should be directed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address MDR requests for listed OSD and Joint Staff entities", scope := "Washington Headquarters Services", quote := "Records and Declassification Division, Suite 02F09-02" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "address Army MDR requests to US Army Declassification Activity", scope := "Department of the Army", quote := "U.S. Army Declassification Activity, Attention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "address Navy collateral MDR requests to CNO N09N2", scope := "Department of the Navy", quote := "CNO N09N2, 2000 Navy Pentagon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "address Navy SCI MDR requests to CNO N2/N6", scope := "Department of the Navy", quote := "CNO N2/N6, 2000 Navy Pentagon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "address Air Force MDR requests to HAF/IMIO", scope := "Department of the Air Force", quote := "HAF/IMIO (MDR), 1000 Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "address Marine Corps MDR requests to HQMC Code PP&O", scope := "United States Marine Corps", quote := "HQMC Code PP&O, Security Division" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "address DARPA MDR requests to DARPA", scope := "Defense Advanced Research Projects Agency", quote := "Defense Advanced Research Projects Agency, 3701" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "address DCAA MDR requests to Director DCAA Attention CPS", scope := "Defense Contract Audit Agency", quote := "Director, Defense Contract Audit Agency, Attention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/8", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "address DISA MDR requests to DISA Security Division", scope := "Defense Information Systems Agency", quote := "Defense Information Systems Agency, Attention: Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/9", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "address DIA MDR requests to DIA Attention DAN-1A", scope := "Defense Intelligence Agency", quote := "Defense Intelligence Agency, Attention: DAN-1A" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/10", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "address DLA MDR requests to DLA Attention DLA/DSS-S", scope := "Defense Logistics Agency", quote := "Defense Logistics Agency, Attention: DLA/DSS-S" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/11", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "address DSS MDR requests to DSS Office of FOIA & Privacy", scope := "Defense Security Service", quote := "Defense Security Service, Office of FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/12", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "address DTRA MDR requests to DTRA Attention SCR", scope := "Defense Threat Reduction Agency", quote := "Defense Threat Reduction Agency, Attention: SCR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/13", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "address MDA MDR requests to MDA Attention MDA/DS", scope := "Missile Defense Agency", quote := "Missile Defense Agency, Attention: MDA/DS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/14", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "address NGA MDR requests to NGA Mail Stop D-10", scope := "National Geospatial-Intelligence Agency", quote := "National Geospatial-Intelligence Agency, Mail Stop" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/15", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "address NRO MDR requests to NRO NRO-MSO-ASG-IMSC-IART", scope := "National Reconnaissance Office", quote := "National Reconnaissance Office, NRO-MSO-ASG-IMSC-IART" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/16", some 19⟩, rules := [{ kind := .procedure, who := "requester", what := "address NSA MDR requests to NSA Declassification Office DJP5", scope := "National Security Agency", quote := "National Security Agency, Declassification Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/17", some 20⟩, rules := [{ kind := .procedure, who := "requester", what := "address NORAD MDR requests to HQ NORAD/CSO", scope := "NORAD", quote := "HQ NORAD/CSO, 250 Vandenberg St" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/18", some 21⟩, rules := [{ kind := .procedure, who := "requester", what := "address US Africa Command MDR requests to Unit 29951", scope := "U.S. Africa Command", quote := "US Africa Command, Unit 29951" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/19", some 22⟩, rules := [{ kind := .procedure, who := "requester", what := "address US Central Command MDR requests to CCJ6-RDD", scope := "U.S. Central Command", quote := "CCJ6-RDD, 7115 South Boundary Blvd" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/20", some 23⟩, rules := [{ kind := .procedure, who := "requester", what := "address US European Command MDR requests to Unit 30400", scope := "U.S. European Command", quote := "ECJ1-AX, Unit 30400, APO AE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/21", some 24⟩, rules := [{ kind := .procedure, who := "requester", what := "address US Joint Forces Command MDR requests to Code J02SM", scope := "U.S. Joint Forces Command", quote := "Code J02SM, 1562 Mitscher Ave" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/22", some 25⟩, rules := [{ kind := .procedure, who := "requester", what := "address US Northern Command MDR requests to HQ USNORTHCOM/CSO", scope := "U.S. Northern Command", quote := "HQ USNORTHCOM/CSO, 250 Vandenberg Street" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/23", some 26⟩, rules := [{ kind := .procedure, who := "requester", what := "address US Pacific Command MDR requests to Attention J151 FOIA", scope := "U.S. Pacific Command", quote := "Attention: J151 FOIA, Box 64017" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/24", some 27⟩, rules := [{ kind := .procedure, who := "requester", what := "address US Southern Command MDR requests to SCJ2-SM-CFO", scope := "U.S. Southern Command", quote := "SCJ2-SM-CFO (FOIA)”.3511 NW 91st Avenue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/25", some 28⟩, rules := [{ kind := .procedure, who := "requester", what := "address US Special Operations Command MDR requests to SOCS-SJS-SI", scope := "U.S. Special Operations Command", quote := "Attention: SOCS-SJS-SI (FOIA), 7701" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/26", some 29⟩, rules := [{ kind := .procedure, who := "requester", what := "address US Strategic Command MDR requests to Attention CS50", scope := "U.S. Strategic Command", quote := "Attention: CS50, 901 SAC Blvd" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/27", some 30⟩, rules := [{ kind := .procedure, who := "requester", what := "address US Transportation Command MDR requests to Chief CIM", scope := "U.S. Transportation Command", quote := "Chief, Command Information Management, ATTN" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/28", some 31⟩, rules := [{ kind := .other, who := "ISCAP", what := "link provided for Interagency Security Classification Appeals Panel", quote := "Interagency Security Classification Appeals Panel http://www.archives.gov" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "b/29", some 32⟩, rules := [{ kind := .other, who := "Federal Agencies", what := "link provided for principal MDR contacts at federal agencies", quote := "Principal Mandatory Declassification Review (MDR) Contacts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_p231_app_Appendix_A_to_Part_231 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231», "", none⟩, rules := [{ kind := .procedure, who := "commander and financial institution", what := "enter into sample operating agreement for on-base services", quote := "Agreement is made and entered into" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231», "1", some 0⟩, rules := [{ kind := .effect, who := "financial institution and commander", what := "agreement does not alter real property lease terms", quote := "shall in no way modify, change," }] },
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231», "2", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "operate on-base chartered office per DoD directives", quote := "agrees to operate a (federally or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231», "3", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide demand checking account services to individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231», "4", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "cash personal and government checks for accountholders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231», "5", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "maintain savings and interestbearing accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231», "6", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "sell official checks money orders and travelers checks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231», "7", some 6⟩, rules := [{ kind := .duty, who := "financial institution", what := "sell and redeem United States savings bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231», "8", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide direct deposit service and other specified services", refs := [⟨UsLaw.Cfr.T32.«p231/app-Appendix-A-to-Part-231», "8", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p231_app_Appendix_B_to_Part_231 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p231/app-Appendix-B-to-Part-231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-B-to-Part-231», "", none⟩, rules := [{ kind := .procedure, who := "installation commander and DoD Component", what := "select on-base financial institution for in-store banking", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c", some 19⟩], quote := "purpose of this guidance is to" }] }],
    worded := [none] }

noncomputable def c_p231_app_Appendix_C_to_Part_231 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p231/app-Appendix-C-to-Part-231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p231/app-Appendix-C-to-Part-231», "", none⟩, rules := [{ kind := .procedure, who := "credit union official", what := "certify compliance with Federal Credit Union Act space allotment", refs := [⟨UsLaw.Usc.T12.«s1770», "", none⟩], quote := "certify that this credit union complies" }] }],
    worded := [none] }

noncomputable def c_p238_app_Appendix_A_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p238/app-Appendix-A-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p238/app-Appendix-A-to-Part-238», "", none⟩, rules := [{ kind := .procedure, who := "production company", what := "appeal suspension or termination to DoD Director", quote := "" },
        { kind := .duty, who := "DoD project officer", what := "be present each day military portrayed", quote := "" },
        { kind := .duty, who := "production company", what := "consult with the DoD project officer", quote := "" },
        { kind := .duty, who := "production company", what := "cast actors conforming to military standards", quote := "" },
        { kind := .duty, who := "production company", what := "obtain advance DoD concurrence for changes", quote := "" },
        { kind := .duty, who := "production company", what := "restore damaged, used, or altered DoD property", quote := "" },
        { kind := .duty, who := "production company", what := "reimburse US Government for additional expenses", quote := "" },
        { kind := .duty, who := "production company", what := "post advance payment or letter of credit", quote := "" }] }],
    worded := [none] }

noncomputable def c_p238_app_Appendix_B_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p238/app-Appendix-B-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p238/app-Appendix-B-to-Part-238», "", none⟩, rules := [{ kind := .permission, who := "DoD", what := "provide assistance to production company for documentary", quote := "" },
        { kind := .other, who := "Agreement", what := "not authorize obligation of US Government funding", quote := "" },
        { kind := .duty, who := "DoD", what := "make reasonable efforts to provide requested assistance", quote := "" },
        { kind := .power, who := "DoD", what := "revoke agreement or withdraw military resources", cond := ["non-compliance with terms herein"], quote := "" },
        { kind := .procedure, who := "DoD project officer", what := "give written notice of non-compliance to company", cond := ["dispute arises"], quote := "" },
        { kind := .right, who := "production company", what := "have 72-hour cure period after notice", quote := "" },
        { kind := .power, who := "DoD", what := "temporarily suspend support during cure period", quote := "" },
        { kind := .power, who := "DoD", what := "permanently withdraw support after cure period expires", when := "after cure period has expired", quote := "" },
        { kind := .right, who := "production company", what := "appeal suspension or termination decision solely to designee", quote := "" },
        { kind := .duty, who := "production company", what := "consult with DoD project officer in all phases", quote := "" },
        { kind := .duty, who := "production company", what := "obtain DoD concurrence for proposed military depiction changes", quote := "" },
        { kind := .exemption, who := "DoD", what := "not be liable for negative impact to production", cond := ["unforeseen contingencies or emergency circumstances preclude resources"], quote := "" },
        { kind := .duty, who := "production company", what := "restore damaged, used, or altered DoD property", quote := "" },
        { kind := .duty, who := "production company", what := "reimburse US Government for additional expenses incurred", quote := "" },
        { kind := .duty, who := "production company", what := "provide round-trip transportation and ground transfers", quote := "" },
        { kind := .duty, who := "production company", what := "provide equivalent hotel accommodations to DoD personnel", quote := "" },
        { kind := .effect, who := "DoD", what := "provide general release for photography and sound recordings", quote := "" },
        { kind := .duty, who := "production company", what := "indemnify and hold harmless DoD against claims", exc := ["claims arise from defects or DoD negligence"], quote := "" },
        { kind := .duty, who := "production company", what := "provide proof of adequate liability insurance naming DoD", when := "prior to commencement of production", quote := "" },
        { kind := .prohibition, who := "production company", what := "not carry controlled substances or alcohol onto property", exc := ["prior coordination with DoD project officer"], quote := "" },
        { kind := .prohibition, who := "production company", what := "not carry weapons, explosives, or FX devices onto property", exc := ["prior approval of DoD project officer"], quote := "" },
        { kind := .duty, who := "production company", what := "allow DoD public affairs personnel access to site", quote := "" },
        { kind := .prohibition, who := "DoD personnel", what := "not photograph actual filming", exc := ["prior approval of production company"], quote := "" },
        { kind := .duty, who := "production company", what := "screen roughly edited version for DoD officers", quote := "" },
        { kind := .duty, who := "production company", what := "remove compromising material identified by DoD", cond := ["DoD determines material compromises specified concerns"], quote := "" },
        { kind := .duty, who := "production company", what := "gain written consent for medical treatment imagery", refs := [⟨UsLaw.Cfr.T32.«p238/app-Appendix-B-to-Part-238», "", none⟩], quote := "" },
        { kind := .prohibition, who := "DoD personnel", what := "not receive compensation from production company for appearance", when := "photographed or sound recorded on duty", quote := "" },
        { kind := .prohibition, who := "person", what := "not reuse or sell photography or sound recordings", exc := ["DoD approval obtained"], quote := "" },
        { kind := .duty, who := "production company", what := "identify re-enactments with legible on-screen word", quote := "" },
        { kind := .duty, who := "production company", what := "use best efforts to place credit in titles", quote := "" },
        { kind := .duty, who := "production company", what := "provide minimum of five DVD copies within deadline", when := "within 7 working days of broadcast", amt := ">= 5 DVDs", quote := "" },
        { kind := .prohibition, who := "DoD", what := "not exhibit DVDs publicly or copy them", quote := "" },
        { kind := .prohibition, who := "DoD", what := "not provide support to projects complying with PRC censorship", quote := "" },
        { kind := .duty, who := "production company", what := "immediately notify DoD project officer in writing of demand", cond := ["company becomes aware of PRC censorship demand"], quote := "" },
        { kind := .duty, who := "DoD", what := "initial each page of Agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_p247_app_Appendix_A_to_Part_247 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩, rules := [{ kind := .permission, who := "DoD personnel", what := "print overseas Funded newspapers under S&S contract", scope := "overseas", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "DoD personnel", what := "print Funded newspapers by other means", cond := ["S&S printing not feasible"], scope := "overseas", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "DoD personnel", what := "include command or installation name or emblem", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD Components and subordinate levels", what := "trademark names of publications when possible", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .duty, who := "command", what := "include specified personnel and contact information in masthead", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .power, who := "commander and public affairs staff", what := "select and generate materials to be used", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "commander and public affairs staff", what := "use civilian community service news and announcements", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .prohibition, who := "military and DoD civilian personnel", what := "perform contract printer's business activities at premises", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "public affairs staff members", what := "work on contract printer premises as liaison", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .duty, who := "public affairs staff member", what := "review proof copy to prevent mistakes", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .effect, who := "publishing command", what := "charge publishing and distribution expenses to appropriated funds", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .duty, who := "publishing command", what := "handle printing per DoD Directive 5330.3", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "publishing command", what := "use color if determined to enhance communication", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "publishing command", what := "distribute Funded publications through official channels", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "publishing command", what := "use appropriated funds and manpower for distribution", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Funded publications", what := "carry commercial advertising", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "Funded newspaper", what := "carry nonpaid personal sale listings for members", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "Funded publications", what := "publish noncommercial announcements for commissaries and NAF", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .prohibition, who := "DoD personnel", what := "accept gratuities from or employment with GPO-contracted printers", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD personnel", what := "avoid conflicts of interest regarding relatives' employment", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p247_app_Appendix_B_to_Part_247 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "", none⟩, rules := [{ kind := .definition, who := "CE publications", what := "DoD newspapers, magazines, guides, and installation maps", quote := "CE publications consist of DoD newspapers" },
        { kind := .purpose, who := "CE publications", what := "support command internal communications", quote := "support command internal communications" },
        { kind := .power, who := "commander or public affairs office", what := "provide oversight and final approval for news and editorial content", quote := "provides oversight and final approval authority" },
        { kind := .permission, who := "CE publishers", what := "sell advertising to cover costs, secure earnings, and print publications", quote := "sell advertising to cover costs" },
        { kind := .permission, who := "CE publishers", what := "make all or part of distribution", quote := "may make all or part of" },
        { kind := .prohibition, who := "anyone", what := "use appropriated or nonappropriated funds for CE publisher costs", quote := "Neither appropriated nor nonappropriated funds shall" },
        { kind := .permission, who := "anyone", what := "include name or emblem of command or installation in nameplate", quote := "name of the publication may include" },
        { kind := .duty, who := "DoD Components and their subordinates", what := "trademark names of publications as stated in § 247.6(d)", cond := ["possible"], quote := "shall trademark the names of their publications" },
        { kind := .duty, who := "anyone", what := "include stated responsibility disclaimer and personnel names in newspaper masthead", refs := [⟨UsLaw.Cfr.T32.«s247.4», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«s247.4», "j", some 9⟩], quote := "The masthead shall include the following" },
        { kind := .exemption, who := "CE guides and installation maps", what := "masthead staff listing requirement", quote := "but is not required in CE guides" },
        { kind := .permission, who := "anyone", what := "list publisher and employees separately in masthead", quote := "names of the publisher and employees" },
        { kind := .duty, who := "commander or public affairs office", what := "provide oversight and final approval authority for news and editorial materials", quote := "shall provide oversight and final approval authority" },
        { kind := .permission, who := "CE contractor personnel", what := "provide material for use in publication", cond := ["approved by commander or PAO"], quote := "contractor personnel may provide material" },
        { kind := .prohibition, who := "anyone", what := "normally use commercial news and opinion sources in DoD publications", exc := ["stated in § 247.4(q)"], refs := [⟨UsLaw.Cfr.T32.«s247.4», "q", some 25⟩], quote := "are not normally authorized for use" },
        { kind := .permission, who := "newspapers", what := "publish civilian community service news and announcements", quote := "Newspapers may publish community service news" },
        { kind := .duty, who := "anyone", what := "ensure imagery used complies with § 247.4(r)", refs := [⟨UsLaw.Cfr.T32.«s247.4», "r", some 26⟩], quote := "Imagery used will be in compliance" },
        { kind := .prohibition, who := "military or DoD civilian personnel", what := "be assigned to duty at CE publisher premises", quote := "personnel shall be assigned to duty" },
        { kind := .prohibition, who := "military or DoD civilian personnel", what := "perform job functions of CE publisher's business or contractual responsibilities", quote := "shall perform any job functions that" },
        { kind := .permission, who := "PAO and non-advertising staff", what := "perform specified installation liaison functions on publisher premises", quote := "may perform certain installation liaison functions" },
        { kind := .duty, who := "public affairs staff", what := "review proof copy to prevent mistakes", quote := "One or more members of the public affairs staff shall review" },
        { kind := .permission, who := "CE publisher", what := "place pagination and copy terminals in public affairs office under contract", quote := "copy terminals owned by the CE publisher may be placed" },
        { kind := .duty, who := "CE newspaper publishers", what := "bear all costs and retain title and damage/loss responsibility for terminals", quote := "All costs of these terminals shall be borne" },
        { kind := .duty, who := "CE publisher", what := "supervise CE employees including performance, pay, leave, discipline, and tasks", quote := "Supervision of CE employees; that is" },
        { kind := .power, who := "contracting officer", what := "make any modification of the contract", quote := "Any modification of the contract must be made" },
        { kind := .prohibition, who := "anyone", what := "distribute funded newspaper as insert to CE newspaper or vice versa", exc := ["provided for in CE contract for funded newspaper insert"], quote := "funded newspaper shall not be distributed" },
        { kind := .permission, who := "anyone", what := "insert and distribute labeled supplements and advertising inserts with CE newspaper", quote := "Supplements, clearly labeled as such, and" },
        { kind := .duty, who := "commercial publisher", what := "make as much distribution to intended readership as possible", quote := "shall make as much of the distribution" },
        { kind := .permission, who := "anyone", what := "distribute CE publications through official channels", quote := "CE publications may be distributed through" },
        { kind := .prohibition, who := "anyone", what := "distribute CE publications outside intended DoD audience and retirees", exc := ["authorized by next higher headquarters for special situations"], quote := "shall not be distributed outside the intended" },
        { kind := .effect, who := "electronic publication on internet", what := "not considered distribution outside intended DoD audience", quote := "Electronic publication on the internet/world wide web" },
        { kind := .permission, who := "CE publisher", what := "provide complete copies of issue to advertisers carrying advertisements therein", quote := "publisher may provide complete copies of" },
        { kind := .duty, who := "CE publisher", what := "provide appropriate number of news racks determined by commander and maintain them", quote := "CE publisher of a CE newspaper will provide" },
        { kind := .permission, who := "anyone", what := "deliver CE guides, magazines, and maps in bulk for official distribution", quote := "CE guides, magazines, and installation maps may be delivered" },
        { kind := .duty, who := "CE publisher", what := "use space agreed upon for advertising and maintain responsibility for advertising", quote := "Only the CE publisher shall use the" },
        { kind := .duty, who := "public affairs staff", what := "retain responsibility to review advertisements before printing", quote := "retains the responsibility to review advertisements" },
        { kind := .effect, who := "CE publisher decision", what := "decision to accept or reject advertisement is final", quote := "Any decision by a CE publisher" },
        { kind := .prohibition, who := "PAO", what := "substitute judgment for publisher's decision not to run advertisement", quote := "cannot substitute his judgment for that" },
        { kind := .duty, who := "public affairs staff", what := "review advertisements before printing to identify unlawful, dangerous, or disruptive ads", quote := "public affairs staff shall review advertisements" },
        { kind := .duty, who := "public affairs office", what := "obtain legal coordination before requesting deletion of objectionable advertisements", cond := ["unlawful or objectionable advertisements are identified"], quote := "public affairs office shall obtain a legal coordination" },
        { kind := .duty, who := "public affairs office", what := "request commercial publisher delete identified objectionable advertisements | after: legal coordination obtained", quote := "shall request, in writing if necessary" },
        { kind := .power, who := "commander", what := "prohibit distribution of issue containing objectionable advertisement printed by publisher", refs := [⟨UsLaw.Cfr.T32.«s247.4», "", none⟩], quote := "commander may prohibit distribution in accordance" },
        { kind := .duty, who := "commander", what := "determine whether publisher advertisements interfere with mission performance", quote := "Each commander shall determine whether particular" },
        { kind := .duty, who := "commander", what := "obtain legal coordination prior to determining to prohibit distribution", quote := "commander shall obtain a legal coordination" },
        { kind := .permission, who := "CE publications", what := "carry paid and nonpaid advertising of nonappropriated fund activities and commissaries", cond := ["allowed by DoD and Military Service regulations"], quote := "CE publications may carry paid and" },
        { kind := .duty, who := "Military Departments", what := "coordinate standard ratios of advertising-to-editorial copy for page multiples", quote := "Military Departments will coordinate a standard" },
        { kind := .effect, who := "inserts and advertising supplements", what := "will not count in total ad-to-copy ratio", quote := "Inserts and advertising supplements will not" },
        { kind := .power, who := "commander", what := "prohibit distribution of excessive supplemental advertising", quote := "commander may prohibit the distribution of supplemental" },
        { kind := .prohibition, who := "anyone", what := "advertise bingo games and lotteries of commercial lottery-primary entities in CE publications", exc := ["authorized state, non-profit, governmental, ancillary promotional, or Indian gaming"], refs := [⟨UsLaw.Usc.T25.«s2720», "", none⟩], quote := "Bingo games and lotteries conducted by" },
        { kind := .permission, who := "anyone", what := "advertise non-lottery activities of commercial lottery entities in CE publications", quote := "Non-lottery activities (such as dining" },
        { kind := .permission, who := "anyone", what := "include command name and emblem in CE guides and maps", quote := "name of the publication may include the name" },
        { kind := .permission, who := "commander", what := "include installation telephone directory as section of CE guide", quote := "telephone directory may be included as" },
        { kind := .duty, who := "anyone", what := "make telephone section part of guide contract specifications", cond := ["telephone directory included in CE guide"], quote := "telephone section shall be part of" },
        { kind := .prohibition, who := "anyone", what := "enter into separate contracts for CE telephone directories", quote := "Separate contracts for CE telephone directories" },
        { kind := .permission, who := "anyone", what := "perform over-run printing of telephone directory/yellow pages section of guide", quote := "Over-run printing of the telephone directory/yellow" },
        { kind := .duty, who := "anyone", what := "print required communication security information on first page of telephone section", quote := "Required communication security information shall be" },
        { kind := .permission, who := "anyone", what := "notify users on guide cover that publication contains telephone directory", quote := "cover of the guide may notify" },
        { kind := .duty, who := "anyone", what := "establish firm delivery dates and command-controlled distribution in guide and map contracts", quote := "CE contracts for guides and maps shall" },
        { kind := .prohibition, who := "DoD personnel", what := "accept gratuities from or employment with CE publisher violating DoD Directive 5500.7-R", quote := "personnel shall not accept any gratuities" },
        { kind := .duty, who := "DoD personnel", what := "take action to avoid conflicts of interest when family offered CE employment", quote := "must take appropriate action to avoid" },
        { kind := .power, who := "DoD Components and subordinate commands", what := "contract in writing for CE publications", quote := "authorized to contract in writing for" },
        { kind := .prohibition, who := "anyone", what := "enter into oral contracts for CE publications", quote := "Oral contracts are not acceptable" },
        { kind := .duty, who := "command or installation", what := "guarantee first publication and distribution of locally-produced editorial content", quote := "guarantees first publication and distribution of" },
        { kind := .effect, who := "CE publication", what := "becomes property of command, installation, or intended reader upon contract delivery", quote := "publication becomes the property of the" },
        { kind := .duty, who := "anyone", what := "include legally sufficient statement of work in CE contract solicitation and contract", quote := "contract solicitation and the contract itself" },
        { kind := .duty, who := "contracting officer", what := "combine statement of work with appropriate terms using 48 CFR chapters I and II", quote := "contracting officer shall combine the statement" },
        { kind := .duty, who := "contracting officer", what := "solicit proposals from all known potential commercial publishers", quote := "Proposals shall be solicited from all known" },
        { kind := .duty, who := "contracting officer", what := "award CE contract upon SSAC evaluation and winner selection", quote := "CE contract shall be awarded by" },
        { kind := .prohibition, who := "CE contract", what := "require contractor to pay money or provide consideration not directly related to publication", quote := "CE contract shall not require the contractor" },
        { kind := .permission, who := "SSAC", what := "recommend no award or sole offeror negotiations to selecting official", cond := ["only one offer is received"], quote := "SSAC may recommend to the selecting" },
        { kind := .duty, who := "anyone", what := "address mandatory scope and editorial content items in CE statement of work", quote := "key issues that shall be addressed" },
        { kind := .duty, who := "anyone", what := "include mandatory advertising restrictions in CE contracts substantially as specified", quote := "contract will contain provisions which" },
        { kind := .duty, who := "contractor", what := "refrain from exclusive advertising agreements associated with CE contract", quote := "contractor agrees not to enter into" },
        { kind := .duty, who := "anyone", what := "describe in SOW CE contractor distribution responsibilities including rack maintenance", quote := "description of the CE contractor's responsibilities" },
        { kind := .duty, who := "anyone", what := "describe required contractor-owned or furnished equipment in SOW", quote := "description of contractor-owned and/or contractor-furnished" },
        { kind := .duty, who := "anyone", what := "describe contractor-furnished editorial support services in terms of end products required", quote := "must be in terms of the" },
        { kind := .prohibition, who := "anyone", what := "treat contractor personnel performing support services as Government employees", quote := "personnel performing such support services shall" },
        { kind := .duty, who := "anyone", what := "consider use of recycled paper where economically feasible for award", quote := "recycled paper for internal products will" },
        { kind := .duty, who := "anyone", what := "specify recyclable standard newsprint in SOWs and RFPs for CE newspapers", quote := "SOW's and RFP's for CE newspapers shall" },
        { kind := .duty, who := "contractor", what := "provide bulk copies of each magazine printing to GPO for Depository Libraries", quote := "requiring the contractor to provide a" },
        { kind := .duty, who := "anyone", what := "include mandatory FAR status clause in all new CE contracts", quote := "following clause shall be included in" },
        { kind := .permission, who := "Government", what := "acquire similar supplies or services upon termination for default", cond := ["Government terminates contract in whole or part"], quote := "" },
        { kind := .duty, who := "contractor", what := "continue non-terminated work after partial default termination", quote := "" },
        { kind := .power, who := "contracting officer", what := "terminate contract by written notice for Government convenience at no cost", quote := "" },
        { kind := .duty, who := "Government", what := "use best efforts to mitigate financial hardship on publisher upon termination", quote := "" },
        { kind := .permission, who := "anyone", what := "enter initial CE contracts for up to 2 years with 1 or 2 year options", amt := "2 years", quote := "" },
        { kind := .prohibition, who := "anyone", what := "exceed 6 years total contract period including options without recompeting", amt := "6 years", quote := "" },
        { kind := .right, who := "Government", what := "exclusive right to exercise contract option", quote := "" },
        { kind := .duty, who := "parties", what := "make contract changes by written modification signed by both parties", quote := "" },
        { kind := .duty, who := "commander", what := "appoint SSAC to develop SSP, evaluate proposals, and recommend source", quote := "" },
        { kind := .duty, who := "SSAC", what := "include chairperson, PA and printing representatives, and minimum two specialists", amt := "5 members", quote := "" },
        { kind := .duty, who := "SSAC", what := "have non-voting legal and contracting advisors", quote := "" },
        { kind := .duty, who := "SSAC", what := "follow SSP and relevant information in arriving at recommendations", quote := "" },
        { kind := .duty, who := "SSAC", what := "coordinate work with contracting officer", quote := "" },
        { kind := .prohibition, who := "SSAC members or selecting official", what := "communicate directly with offeror regarding source selection", quote := "" },
        { kind := .prohibition, who := "anyone", what := "discuss competitors' proposals with unsuccessful offerors during debriefings", quote := "" },
        { kind := .duty, who := "contracting officer", what := "develop SSP in coordination with PAO and SSAC members", quote := "" },
        { kind := .duty, who := "anyone", what := "complete and approve SSP before receipt of proposals", when := "before receipt of proposals", quote := "" },
        { kind := .duty, who := "contracting officer", what := "specify in solicitation evaluation factors in order of importance and proposal requirements", quote := "" },
        { kind := .prohibition, who := "evaluators", what := "consider offer of unlisted services and items in evaluating proposals", quote := "" },
        { kind := .permission, who := "Government", what := "accept unlisted offered services and items in contract award", cond := ["directly related to publication and lawful"], quote := "" },
        { kind := .duty, who := "SSAC", what := "consist of chairperson, minimum four other voting members, and non-voting advisors", amt := "5 voting members", scope := "Attachment 1", quote := "" },
        { kind := .power, who := "selecting official", what := "approve SSP, review SSAC evaluation, consider recommendations, and select offeror", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "Chairperson of SSAC", what := "review SSP, approve membership, analyze findings, apply weights, approve report", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "contracting officer", what := "conduct source selection, guide SSAC, and receive and protect proposals", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "SSAC members", what := "review RFP/SSP, evaluate proposals impartially, and document evaluations", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "legal advisor", what := "review RFP/SSP, advise SSAC, attend meetings, review decision documents, advise official", scope := "Attachment 1", quote := "" },
        { kind := .prohibition, who := "evaluators", what := "suggest or disclose numerical scores or standings outside committee meetings", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "SSAC members", what := "secure all offeror and evaluation materials when not in use", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "offerors' representatives", what := "direct all attempted communications to contracting officer", scope := "Attachment 1", quote := "" },
        { kind := .prohibition, who := "SSAC members or selecting official", what := "communicate with offerors regarding award or evaluation", exc := ["called upon under J.8.d of appendix B"], scope := "Attachment 1", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSAC members or selecting official", what := "disclose source selection information to offerors without contracting officer authorization", scope := "Attachment 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "1", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "extend CE publisher contract term by written notice within specified period", quote := "Government may extend the term of" },
        { kind := .duty, who := "Government", what := "give contractor preliminary written notice of option intent at least 60 days prior", when := "at least 60 days before expiration", quote := "Government shall give the contractor a" },
        { kind := .right, who := "publisher", what := "request contract renegotiation in case of base closure or realignment", cond := ["base closure or realignment occurs"], quote := "publisher has the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "2", some 1⟩, rules := [{ kind := .effect, who := "extended contract", what := "considered to include option provision if Government exercises option", quote := "extended contract shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "3", some 2⟩, rules := [{ kind := .prohibition, who := "Government and contractor", what := "exceed 6 years total duration of contract including options", amt := "6 years", quote := "shall not exceed 6 years" },
        { kind := .power, who := "Government", what := "terminate contract in whole or in part by written notice of default", cond := ["contractor fails under 3/a, 3/b, or 3/c"], quote := "Government may, by written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "3/a", some 3⟩, rules := [{ kind := .effect, who := "default trigger", what := "failure to deliver publications in quantity or perform services on time", quote := "Deliver the CE publications in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "3/b", some 4⟩, rules := [{ kind := .effect, who := "default trigger", what := "failure to make progress endangering performance of contract", quote := "Make progress, so as to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "3/c", some 5⟩, rules := [{ kind := .effect, who := "default trigger", what := "failure to perform any other provisions of contract", quote := "Perform any of the other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "4", some 6⟩, rules := [{ kind := .prohibition, who := "SSAC members or selecting official", what := "not discuss substantive issues of evaluation with unauthorized individual", quote := "Neither SSAC members or the selecting" },
        { kind := .procedure, who := "SSAC", what := "evaluate proposals using evaluation worksheet attachment 2", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "4", some 6⟩], quote := "The evaluation worksheet (attachment 2 to" },
        { kind := .duty, who := "each SSAC member", what := "independently review proposal and assign points to factor", quote := "each member of the SSAC will" },
        { kind := .duty, who := "SSAC", what := "meet in committee and determine single numeric score", when := "upon completion of individual evaluations", quote := "group will meet in committee with" },
        { kind := .duty, who := "SSAC", what := "determine weighting factors and describe weights in RFP", quote := "SSAC must determine its own weighting" },
        { kind := .duty, who := "SSAC", what := "prepare written report of findings and recommendations", when := "after completing final evaluation and weighting", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "4", some 6⟩], quote := "committee will prepare a written report" },
        { kind := .duty, who := "Chairperson", what := "sign report to confirm accuracy and agreement", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "4", some 6⟩], quote := "Chairperson will sign the report to" },
        { kind := .duty, who := "SSAC", what := "return proposals and worksheets to contracting officer", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "4", some 6⟩], quote := "evaluation worksheets will be returned to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p247_app_Appendix_C_to_Part_247 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p247/app-Appendix-C-to-Part-247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-C-to-Part-247», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "keep mailing costs at minimum consistent with regulations", quote := "mailing costs shall be kept at" },
        { kind := .duty, who := "responsible officials", what := "consult with postal authorities to resolve specific problems", quote := "Responsible officials shall consult with appropriate" },
        { kind := .definition, who := "DoD appropriated fund postage", what := "all means of paying postage using appropriated funds", quote := "DoD appropriated fund postage includes all" },
        { kind := .prohibition, who := "DoD Components", what := "use DoD appropriated fund postage only for listed purposes", quote := "appropriated fund postage shall be used" },
        { kind := .prohibition, who := "DoD Components", what := "not use appropriated fund postage for prohibited mailings", quote := "appropriated fund postage shall not be" },
        { kind := .procedure, who := "DoD Components", what := "mail DoD and CE publications at specified mail classes", quote := "Generally, DoD newspapers, magazines, and CE" },
        { kind := .duty, who := "DoD Components", what := "comply with 18 USC 1302 and 1307", refs := [⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1307», "", none⟩], quote := "Compliance with 18 U.S.C., 1302" },
        { kind := .definition, who := "Lottery", what := "scheme containing prize chance and consideration", quote := "Lottery is defined as containing the" },
        { kind := .duty, who := "DoD Components", what := "review mailing and distribution lists annually", when := "annually", quote := "lists shall be reviewed annually to" },
        { kind := .duty, who := "DoD Components", what := "revalidate distribution techniques and postal use annually", when := "annually", quote := "consistent with timeliness shall be revalidated" },
        { kind := .duty, who := "commander", what := "afford reputable distributors opportunity to distribute publications", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-C-to-Part-247», "", none⟩], quote := "commander shall afford reputable distributors of" },
        { kind := .prohibition, who := "anyone", what := "not distribute non-DoD publications through official channels", quote := "publications shall not be distributed through" },
        { kind := .permission, who := "distributor", what := "provide non-DoD publications by subscription or designated areas", quote := "publications may be made available through" },
        { kind := .duty, who := "responsible publisher", what := "place publications only in stands and maintain them", quote := "placed only in stands or racks" },
        { kind := .permission, who := "commercial distributor", what := "home-deliver paid subscriptions in installation residential areas", quote := "Subscriptions paid for by a recipient" }] }],
    worded := [none] }

noncomputable def c_p247_app_Appendix_D_to_Part_247 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p247/app-Appendix-D-to-Part-247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-D-to-Part-247», "", none⟩, rules := [{ kind := .purpose, who := "PMD", what := "develop, publish, and distribute print media products", quote := "PMD), an element of AFIS, develops" },
        { kind := .permission, who := "DoD newspaper and magazine editors", what := "reproduce or adapt PMD materials except copyrighted matter", exc := ["copyrighted matter"], quote := "materials published by PMD may be" },
        { kind := .duty, who := "DoD newspaper and magazine editors", what := "maintain accuracy and DoD policy conformance when revising", when := "when PMD material is edited or", quote := "" },
        { kind := .duty, who := "DoD newspaper and magazine editors", what := "preserve original context tone and meaning of DEFENSE magazine", quote := "particular care shall be taken to" },
        { kind := .right, who := "listed activities", what := "eligible to receive PMD products", quote := "activities are eligible to receive the" }] }],
    worded := [none] }

noncomputable def c_p247_app_Appendix_E_to_Part_247 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247», "", none⟩, rules := [{ kind := .purpose, who := "DoD command review system", what := "assist commanders in maintaining cost-effective internal communications", quote := "purpose of the DoD command newspaper" },
        { kind := .duty, who := "DoD Components", what := "review and report newspapers and magazines biennially", when := "biennially", quote := "magazines shall be reviewed and reported" },
        { kind := .procedure, who := "reviewer", what := "evaluate newspaper and magazine on four specified criteria", quote := "Each newspaper and magazine shall be" },
        { kind := .duty, who := "DoD Components less Military Departments", what := "forward reporting information biennially by January 31", when := "by January 31 of even years", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247», "", none⟩], quote := "Departments) shall forward, by January 31" },
        { kind := .duty, who := "Secretary of each Military Department", what := "forward newspaper and magazine review report by April 15", when := "no later than April 15", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247», "", none⟩], quote := "April 15 of each even-numbered year" },
        { kind := .duty, who := "DoD Components", what := "forward one information copy of each issue on publication", when := "on publication date", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247», "", none⟩], quote := "magazines shall be forwarded on publication" },
        { kind := .duty, who := "DoD Components", what := "forward copies of CE contracts upon request", when := "upon request", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247», "", none⟩], quote := "contracts shall be forwarded to the" },
        { kind := .power, who := "Director, AFIS", what := "issue administrative instructions for review and reporting", quote := "Instructions shall be issued by the" }] }],
    worded := [none] }

noncomputable def c_p277_app_Appendix_to_Part_277 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "", none⟩, rules := [{ kind := .power, who := "Department of Defense", what := "impose civil penalties and assessments for false claims", quote := "authority to impose civil penalties and" },
        { kind := .duty, who := "authorities and authority heads", what := "comply with uniform policies and procedures in enclosure", quote := "established by this enclosure are binding" },
        { kind := .power, who := "authority heads", what := "issue additional administrative regulations consistent with appendix", quote := "Additional administrative regulations necessary to carry" },
        { kind := .definition, who := "Adequate Evidence", what := "information supporting reasonable belief act or omission occurred", quote := "Information sufficient to support the reasonable" },
        { kind := .definition, who := "Authority", what := "DOD, Army, Navy, or Air Force", quote := "Authority a. The Department of Defense" },
        { kind := .definition, who := "Authority Head", what := "Deputy Secretary of Defense or designated official", quote := "Authority Head a. For the Department" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statements", quote := "Benefit In the context of statements" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission made as specified", quote := "Claim Any request, demand, or submission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "1", some 0⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request to recipient where US provided property", quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "1/a", some 1⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request where US provided property or services", quote := "Provided such property or services;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "1/b", some 2⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request where US provided purchase funds", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "1/c", some 3⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request where US will reimburse purchase", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "2", some 4⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request to recipient for payment of money", quote := "For the payment of money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "2/a", some 5⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request where US provided portion of money", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "2/b", some 6⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request where US will reimburse money paid", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "3", some 7⟩, rules := [{ kind := .effect, who := "Claim", what := "includes submission decreasing obligation to pay or account", quote := "decreasing an obligation to pay or" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under section G", quote := "Complaint The administrative complaint served by" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable", quote := "Defendant Any person alleged in a" },
        { kind := .definition, who := "DoD Criminal Investigative Organizations", what := "USACIDC, Naval Security, AFOSI, and DCIS", quote := "DoD Criminal Investigative Organizations The U.S." },
        { kind := .definition, who := "Government", what := "the U.S. Government", quote := "Government The U.S. Government." },
        { kind := .definition, who := "Individual", what := "a natural person", quote := "Individual A natural person." },
        { kind := .definition, who := "Initial Decision", what := "written decision of presiding officer under J or KK", quote := "Initial Decision The Written decision of" },
        { kind := .definition, who := "Investigating Official", what := "IG DoD or designated OIG officer or employee", quote := "Investigating Official a. The IG, DoD" },
        { kind := .definition, who := "Knows or Has Reason To Know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or Has Reason To Know" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes Includes the terms presents, submits" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person Any individual, partnership, corporation," },
        { kind := .definition, who := "Preponderance of the Evidence", what := "evidence supporting decision that PFCRA violation occurred", quote := "Preponderance of the Evidence The evidence" },
        { kind := .definition, who := "Presiding Officer", what := "qualified DOD officer or employee detailed from agency", quote := "Presiding Officer An officer or employee" },
        { kind := .definition, who := "Representative", what := "licensed attorney entering appearance or defendant's officer or employee", quote := "Representative An Attorney-at-law duly licensed" },
        { kind := .definition, who := "Reviewing Official", what := "designated officer or employee meeting Grade and independence criteria", quote := "Reviewing Official a. In all cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "3/a", some 8⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "excludes official subject to supervision by investigating official", quote := "Not subject to supervision by, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "3/b", some 9⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "excludes official in investigating official's organizational unit", quote := "Not employed in the organizational unit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "3/c", some 10⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "excludes official designated to make debarment decisions", quote := "Not an official designated to make" },
        { kind := .power, who := "GC, DLA and GC, NSA", what := "act as reviewing official or redelegate authority", quote := "shall be the reviewing official for" },
        { kind := .duty, who := "authority head of each Military Department", what := "select reviewing official to review Department cases", quote := "shall select a reviewing official, who" },
        { kind := .definition, who := "Statement", what := "written representation, certification, affirmation, document, or accounting", quote := "Statement Any written representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "4", some 11⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "subject to civil penalty", amt := "<= $5,000 per claim", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "civil penalty of not more than $5,000" },
        { kind := .effect, who := "voucher, invoice, or demand", what := "constitutes a separate claim", quote := "constitutes a separate claim." },
        { kind := .effect, who := "claim", what := "deemed made when received by agent acting for authority", quote := "claim shall be considered made to" },
        { kind := .effect, who := "claim", what := "subject to penalty regardless of delivery or payment", quote := "subject to a civil penalty regardless" },
        { kind := .penalty, who := "person liable under subparagraph C.1.a.(1)", what := "subject to assessment if Government made payment", amt := "<= 2 * claim amount", quote := "assessment of not more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "4/a", some 12⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "subject to civil penalty", amt := "<= $5,000 per statement", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "4/b", some 13⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement", quote := "constitutes a separate statement." },
        { kind := .effect, who := "statement", what := "deemed made when received by agent acting for authority", quote := "statement shall be considered made to" },
        { kind := .other, who := "authority", what := "specific intent to defraud not required for liability", quote := "No proof of specific intent to" },
        { kind := .effect, who := "liable persons", what := "may be held jointly and severally liable", quote := "held jointly and severally liable for" },
        { kind := .effect, who := "liable persons", what := "assessment may be imposed jointly and severally", quote := "jointly and severally against any combination" },
        { kind := .duty, who := "subpoena", what := "identify records sought and notify authority under which issued", cond := ["investigating official concludes subpoena is warranted"], quote := "subpoena so issued shall notify the" },
        { kind := .power, who := "investigating official", what := "designate person to receive subpoenaed documents", quote := "designate a person to act on" },
        { kind := .duty, who := "person receiving subpoena", what := "tender documents or certification of nonavailability or privilege", quote := "person receiving such subpoena shall be" },
        { kind := .duty, who := "investigating official", what := "submit report of findings to appropriate reviewing official", cond := ["action under PFCRA may be warranted"], quote := "submit a report containing the findings" },
        { kind := .power, who := "investigating official", what := "refer cases involving multiple authorities to one reviewing official", quote := "refer the case(s) to the reviewing" },
        { kind := .duty, who := "consolidated reviewing official", what := "consolidate claims and statements and act for all", quote := "" },
        { kind := .power, who := "investigating official", what := "refer allegations to Department of Justice directly", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3730», "", none⟩], quote := "refer allegations directly to the Department" },
        { kind := .other, who := "investigating official", what := "investigation provisions do not modify criminal reporting duties", quote := "Nothing in this section modifies any" },
        { kind := .power, who := "investigating official", what := "obtain assistance of DOD and Military Department investigative units", quote := "obtain the assistance of any investigative" },
        { kind := .duty, who := "reviewing official", what := "transmit written notice to DOJ of intention to issue complaint", cond := ["adequate evidence person is liable"], quote := "transmit to the Attorney General or" },
        { kind := .duty, who := "reviewing official", what := "include reasons, evidence, claim description, and estimates in notice", quote := "Such notice shall include the following" },
        { kind := .power, who := "reviewing official", what := "issue complaint", cond := ["AG approves and claim amount <= $150,000"], refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may issue a complaint" },
        { kind := .definition, who := "related group of claims", what := "claims from same transaction submitted simultaneously", quote := "related group of claims submitted at" },
        { kind := .power, who := "reviewing official", what := "join unrelated claims in single complaint", quote := "join in a single complaint against" },
        { kind := .power, who := "reviewing officials", what := "have concurrent jurisdiction and coordinate across multiple DOD entities", quote := "concurrent jurisdiction to make the required" },
        { kind := .power, who := "reviewing official", what := "serve complaint on defendant after DOJ approval", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may serve a complaint" },
        { kind := .duty, who := "complaint", what := "state liability allegations, penalty maximum, and answer instructions", quote := "complaint shall state the following" },
        { kind := .duty, who := "reviewing official", what := "serve copy of part and implementing regulations with complaint", quote := "notify the defendant with a copy" },
        { kind := .procedure, who := "reviewing official", what := "serve complaint by certified or registered mail or under FRCP 4", quote := "Service of a complaint must be" },
        { kind := .procedure, who := "person serving complaint", what := "make proof of service by affidavit, return receipt, or acknowledgment", quote := "Proof of service, stating the name" },
        { kind := .right, who := "defendant", what := "request hearing by filing answer", when := "within 30 days of service", quote := "request a hearing by filing an" },
        { kind := .duty, who := "defendant", what := "admit or deny allegations and state defenses in answer", quote := "admit or deny each of the" },
        { kind := .power, who := "defendant", what := "file general answer and request extension before 30 days expire", quote := "file with the reviewing official a" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and extension request with presiding officer", quote := "file promptly with the presiding officer" },
        { kind := .power, who := "presiding officer", what := "grant defendant additional time to answer for good cause", quote := "presiding officer may grant the defendant" },
        { kind := .power, who := "parties and authority head", what := "toll 30-day answer deadline by written agreement", quote := "limitation for filing an answer may" },
        { kind := .power, who := "reviewing official", what := "refer complaint to presiding officer upon failure to answer", cond := ["no timely answer and no approved tolling agreement"], quote := "reviewing official may then refer the" },
        { kind := .duty, who := "presiding officer", what := "serve notice that initial decision will issue upon default referral", quote := "promptly serve on defendant, in the" },
        { kind := .duty, who := "presiding officer", what := "assume alleged facts true and issue initial decision imposing penalties", cond := ["facts establish liability"], quote := "assume the facts alleged in the" },
        { kind := .effect, who := "defendant", what := "waives further review and initial decision becomes final", when := "30 days after issuance unless motion filed", quote := "defendant waives any right to further" },
        { kind := .effect, who := "initial decision", what := "stayed pending decision on defendant's motion to reopen", cond := ["defendant files motion before decision becomes final"], quote := "initial decision shall be stayed pending" },
        { kind := .duty, who := "presiding officer", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates good cause"], quote := "withdraw the initial decision in subsection" },
        { kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after denial", quote := "appeal to the authority head the" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides appeal of reopening denial", quote := "timely filing of a notice of" },
        { kind := .duty, who := "presiding officer", what := "forward record to authority head upon timely notice of appeal", quote := "forward the record of the proceeding" },
        { kind := .duty, who := "authority head", what := "decide good cause expeditiously based solely on presiding officer's record", quote := "decide expeditiously whether good cause excused" },
        { kind := .duty, who := "authority head", what := "remand with instructions to allow answer", cond := ["good cause excused failure to file"], quote := "remand the case to the presiding" },
        { kind := .duty, who := "authority head", what := "approve initial decision", cond := ["failure to file timely answer not excused"], quote := "approve the initial decision of the" },
        { kind := .duty, who := "reviewing official", what := "file complaint and answer with presiding officer upon receipt", quote := "file the complaint and answer with" },
        { kind := .permission, who := "parties", what := "delay referral of complaint and answer by approved written agreement", quote := "referral of complaint and answer to" },
        { kind := .duty, who := "presiding officer", what := "promptly serve notice of hearing on defendant and Government", quote := "promptly serve a notice of hearing" },
        { kind := .duty, who := "notice of hearing", what := "include tentative time, place, legal authority, and procedures", quote := "Such notice shall include: a. The" },
        { kind := .establishment, who := "hearing parties", what := "parties to hearing are defendant and authority", quote := "parties to the hearing shall be" },
        { kind := .duty, who := "reviewing official", what := "designate attorneys to represent authority in hearings", quote := "designate attorneys within that authority to" },
        { kind := .prohibition, who := "investigating official and reviewing official", what := "preside, advise on decision, or collect penalties in same case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "may not do the following: a." },
        { kind := .prohibition, who := "presiding officer", what := "be responsible to or supervised by investigating or reviewing official", quote := "presiding officer shall not be responsible" },
        { kind := .prohibition, who := "person or party", what := "communicate ex parte with presiding officer on matter at issue", quote := "communicate in any way with the" },
        { kind := .permission, who := "reviewing official or presiding officer", what := "disqualify himself or herself at any time", quote := "disqualify himself or herself at any" },
        { kind := .power, who := "party", what := "file motion and affidavit for disqualification of officer", quote := "file a motion for disqualification of" },
        { kind := .duty, who := "party", what := "file disqualification motion promptly upon discovery of reasons", quote := "filed promptly upon the party's discovery" },
        { kind := .duty, who := "presiding officer", what := "stay proceedings and resolve disqualification motion", quote := "proceed no further in the case" },
        { kind := .right, who := "parties", what := "be represented, participate, conduct discovery, present evidence, and cross-examine", quote := "Except as otherwise limited by this" },
        { kind := .duty, who := "presiding officer", what := "conduct fair and impartial hearing and assure record is made", quote := "conduct a fair and impartial hearing" },
        { kind := .power, who := "presiding officer", what := "regulate hearings, discovery, subpoenas, evidence, and rule on motions", quote := "presiding officer has the authority to" },
        { kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to" },
        { kind := .power, who := "presiding officer", what := "schedule prehearing conferences", quote := "schedule prehearing conferences as appropriate." },
        { kind := .duty, who := "presiding officer", what := "schedule prehearing conference upon motion of any party", quote := "schedule at least one prehearing conference" },
        { kind := .right, who := "defendant", what := "inspect and copy nonprivileged documents supporting investigating official findings", quote := "defendant may review any relevant and" },
        { kind := .duty, who := "reviewing official", what := "disclose exculpatory information to defendant upon written request", exc := ["disclosure violates Fed R Crim P 6(e)"], quote := "obtain a copy of all exculpatory" },
        { kind := .prohibition, who := "parties", what := "discover notice sent to Attorney General under section E", quote := "not discoverable under any circumstances." },
        { kind := .power, who := "defendant", what := "file motion to compel document disclosure after complaint service", quote := "file a motion to compel disclosure" },
        { kind := .effect, who := "discovery", what := "available only as ordered by presiding officer or agreed", quote := "discovery is available only as ordered" },
        { kind := .duty, who := "presiding officer", what := "issue deposition subpoena upon granting motion for deposition", quote := "issue a subpoena for the deponent" },
        { kind := .power, who := "deponent", what := "file motion to quash or for protective order", when := "within 10 days of service", quote := "motion to quash the subpoena or" },
        { kind := .duty, who := "party taking deposition", what := "provide transcript and make available to parties for copying", quote := "provide for the taking of a" },
        { kind := .duty, who := "parties", what := "exchange witness lists, statements, and proposed exhibits", when := "at least 15 days before hearing", quote := "exchange witness lists, copies of prior" },
        { kind := .duty, who := "presiding officer", what := "exclude unlisted witnesses or unexchanged exhibits upon objection", exc := ["good cause shown or no prejudice"], quote := "presiding officer shall not admit into" },
        { kind := .right, who := "party", what := "request presiding officer to issue subpoena for hearing appearance", quote := "request that the presiding officer issue" },
        { kind := .duty, who := "party seeking hearing subpoena", what := "file request specifying documents and witnesses", when := ">= 15 days before hearing date", quote := "written request therefor not less than" },
        { kind := .power, who := "subpoenaed person", what := "file motion to quash hearing subpoena", when := "within 10 days after service", quote := "file with the presiding officer a" },
        { kind := .power, who := "party or witness", what := "file motion for protective order regarding discovery or hearing", quote := "file a motion for a protective" },
        { kind := .power, who := "presiding officer", what := "issue protective order limiting availability or disclosure of evidence", quote := "make any order that justice requires" },
        { kind := .duty, who := "requesting party", what := "pay witness fees and mileage for subpoenaed witness", exc := ["subpoena issued on behalf of authority"], quote := "pay the cost of the witness" },
        { kind := .duty, who := "party filing paper", what := "include original and two copies, caption, and signature", quote := "Documents filed with the presiding officer" },
        { kind := .duty, who := "party filing document", what := "serve copy on every other party or representative", quote := "serve a copy of such document" },
        { kind := .procedure, who := "parties and officer", what := "compute deadlines excluding start day and counting next business day", quote := "In computing any period of time" },
        { kind := .procedure, who := "responding party", what := "add 5 days to response deadline when served by mail", quote := "additional 5 days will be added" },
        { kind := .duty, who := "applicant", what := "make written motion stating relief, authority, and facts", quote := "application to the presiding officer for" },
        { kind := .right, who := "party", what := "file response within 15 days after service of motion", quote := "Within 15 days after a written" },
        { kind := .prohibition, who := "presiding officer", what := "grant written motion before response time expires", exc := ["parties consent or following hearing on motion"], quote := "not grant a written motion before" },
        { kind := .power, who := "presiding officer", what := "sanction person for failure to comply, prosecute, or defend", quote := "presiding officer may sanction a person" },
        { kind := .duty, who := "presiding officer", what := "conduct hearing on record regarding liability and penalties", quote := "conduct a hearing on the record" },
        { kind := .duty, who := "authority", what := "prove liability and aggravating factors by preponderance of evidence", quote := "prove defendant's liability and any aggravating" },
        { kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "prove any affirmative defenses and any" },
        { kind := .right, who := "public", what := "hearing open to public", exc := ["presiding officer orders otherwise for good cause"], quote := "open to the public unless otherwise" },
        { kind := .duty, who := "presiding officer and authority head", what := "evaluate mitigating and aggravating factors and articulate reasons", quote := "evaluate any circumstances that mitigate or" },
        { kind := .power, who := "presiding officer", what := "determine location of hearing among authorized districts or places", quote := "hearing may be held as follows" },
        { kind := .duty, who := "witnesses", what := "give oral testimony under oath or affirmation", exc := ["presiding officer admits written or videotaped statement"], quote := "testimony at the hearing shall be" },
        { kind := .duty, who := "presiding officer", what := "exclude witnesses upon motion", exc := ["party, party representative, or essential person"], quote := "order witnesses excluded so that they" },
        { kind := .power, who := "presiding officer", what := "determine admissibility of evidence outside Federal Rules of Evidence", quote := "determine the admissibility of evidence." },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, and privileged evidence", quote := "exclude irrelevant and immaterial evidence." },
        { kind := .duty, who := "presiding officer", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed." },
        { kind := .duty, who := "authority", what := "fund hearing and record except presiding officer's cost", quote := "Funding for the hearing and record" },
        { kind := .power, who := "presiding officer", what := "permit or require post-hearing briefs", when := "deadline <= 60 days from transcript", quote := "fix the time for filing any" },
        { kind := .duty, who := "presiding officer", what := "issue written initial decision based only on record", quote := "issue an initial decision based only" },
        { kind := .duty, who := "presiding officer", what := "serve initial decision within 90 days after post-hearing briefs", quote := "promptly serve the initial decision on" },
        { kind := .right, who := "party", what := "file motion for reconsideration of initial decision", when := "within 20 days of service", quote := "motion for reconsideration of the initial" },
        { kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion" },
        { kind := .power, who := "presiding officer", what := "deny motion for reconsideration or issue revised initial decision", quote := "denying it or by issuing a" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of authority head", when := "30 days after reconsideration denied or revised", quote := "constitute the final decision of the" },
        { kind := .right, who := "defendant", what := "appeal initial decision to authority head by filing notice", when := "within 30 days after decision", quote := "Any defendant who has filed a" },
        { kind := .power, who := "authority head", what := "extend appeal period for additional 30 days for good cause", quote := "extend the initial 30-day period" },
        { kind := .duty, who := "presiding officer", what := "forward record to authority head upon timely notice of appeal", quote := "forward the record of the proceeding" },
        { kind := .right, who := "representative for Government", what := "file brief in opposition to appeal exceptions", when := "within 30 days of receiving notice", quote := "brief in opposition to the exceptions" },
        { kind := .prohibition, who := "authority head", what := "consider objection not raised before presiding officer", exc := ["extraordinary circumstances caused failure"], quote := "authority head shall not consider any" },
        { kind := .duty, who := "authority head", what := "remand matter to presiding officer to consider material evidence", cond := ["party shows reasonable grounds for prior failure"], quote := "remand the matter to the presiding" },
        { kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "affirm, reduce, reverse, compromise, remand" },
        { kind := .duty, who := "authority head", what := "serve party with copy of decision and judicial review statement", quote := "promptly serve each party to the" },
        { kind := .effect, who := "liability determination", what := "final and non-reviewable unless judicial review filed", when := "within 60 days of service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "final and is not subject to" },
        { kind := .power, who := "authority heads", what := "designate GS-17 or SES employee for appellate responsibilities", quote := "designate an officer or employee of" },
        { kind := .duty, who := "authority head", what := "stay administrative process immediately upon DOJ written finding", refs := [⟨UsLaw.Usc.T31.«s3803», "b/3", some 14⟩], quote := "stay the process immediately. The authority" },
        { kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "stayed automatically pending disposition of a" },
        { kind := .prohibition, who := "authority head", what := "grant administrative stay following final decision", quote := "No administrative stay is available following" },
        { kind := .right, who := "authority", what := "collect final penalty or assessment by administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "collected by administrative offset under 31" },
        { kind := .prohibition, who := "authority", what := "offset tax overpayment refund under this section", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "offset may not be made under" },
        { kind := .duty, who := "authority", what := "deposit collected amounts into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" },
        { kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "make offers of compromise or settlement" },
        { kind := .power, who := "reviewing official", what := "compromise or settle case prior to initial decision", quote := "exclusive authority to compromise or settle" },
        { kind := .power, who := "authority head", what := "compromise or settle case after initial decision", exc := ["during judicial review or collection action"], quote := "exclusive authority to compromise or settle" },
        { kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or collection action", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" },
        { kind := .duty, who := "authority", what := "put compromise or settlement in writing", quote := "compromise or settlement must be in" },
        { kind := .duty, who := "reviewing official", what := "serve notice of hearing within 6 years of claim or statement", refs := [⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "served in the manner specified in" },
        { kind := .effect, who := "notice under subsection J.2", what := "deemed notice of hearing for limitations purposes", cond := ["defendant fails to file timely answer"], quote := "deemed a notice of hearing for" },
        { kind := .duty, who := "authority head", what := "report corruption information immediately to AG and DOD IG", quote := "immediately report such information to the" },
        { kind := .power, who := "General Counsel for Department of Defense", what := "issue implementing regulations, decide appeals, and appoint presiding officers", quote := "General Counsel for the Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p28_app_Appendix_A_to_Part_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p28/app-Appendix-A-to-Part-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p28/app-Appendix-A-to-Part-28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p28/app-Appendix-A-to-Part-28», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for influencing covered actions", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p28/app-Appendix-A-to-Part-28», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Standard Form-LLL if non-appropriated funds paid for lobbying", quote := "complete and submit Standard Form-LLL, “Disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p28/app-Appendix-A-to-Part-28», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subaward documents at all tiers", quote := "require that the language of this certification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p281_app_Appendix_to_Part_281 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "perform claim settlement and advance decision functions under listed statutes", quote := "authorized to perform the claim settlement and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p282_app_Appendix_A_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claims following procedures in Appendix C", quote := "procedures a claimant must follow to submit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "b", some 1⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "process claims following procedures in Appendix D", quote := "procedures a DoD Component must follow in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal initial determinations following procedures in Appendix E", quote := "procedures for appealing initial determinations are at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Component Concerned official", what := "pay claim in accordance with final action", quote := "shall pay a claim in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Component Concerned official", what := "appoint committee under State law for minor or incompetent before payment", cond := ["state law requires"], quote := "a committee must be appointed for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "e", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "request advance decisions following procedures in Appendix F", refs := [⟨UsLaw.Usc.T31.«s3529», "", none⟩], quote := "Procedures for requesting an advance decision under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "f", some 7⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "make redacted copies of reconsideration responses and advance decisions publicly available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall make redacted copies of responses to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_p282_app_Appendix_B_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "perform claims settlement and advance decision functions under listed statutes", quote := "authorized to perform the claims settlement and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p282_app_Appendix_C_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "submit claim for money or property under listed statutes", quote := "Any person (“claimant”) may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim to Component concerned per guidance", quote := "A claimant must submit a claim to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit written claim signed by claimant or authorized representative", quote := "must submit a claim in the format" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "d", some 9⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "include power of attorney or documentary evidence of right to act", cond := ["claim submitted by agent or attorney"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c", some 2⟩], quote := "must include or have attached a duly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e/1", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "state relationship, custodian info, and affirm moneys use for minor", cond := ["guardian or committee not appointed", "claim for minor or incompetent"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c", some 2⟩], quote := "If a guardian or committee has not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e/2", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "include court certificate of guardian or committee appointment", cond := ["guardian or committee appointed", "claim for minor or incompetent"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c", some 2⟩], quote := "If a guardian or committee has been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim received by Component concerned within statutory time limit", quote := "must submit a claim so that it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/i", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit Treasury check claim received within 1 year of issuance", refs := [⟨UsLaw.Usc.T31.«s3702», "c", some 13⟩], quote := "must be received within 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/ii", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim received within 6 years of accrual", refs := [⟨UsLaw.Usc.T31.«s3702», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s2771», "", none⟩, ⟨UsLaw.Usc.T32.«s714», "", none⟩], quote := "must be received within 6 years of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/iii", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit property disposal claim received within 5 years of disposal", refs := [⟨UsLaw.Usc.T10.«s2575», "d/3", some 10⟩], quote := "must be received within 5 years after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/iv", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim received within 6 years after death of resident", refs := [⟨UsLaw.Usc.T10.«s9712», "", none⟩, ⟨UsLaw.Usc.T24.«s420», "d/1", some 23⟩], quote := "must be received within 6 years after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/v", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit missing person personal property claim within 5-year period", quote := "must be received before the end of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/2", some 23⟩, rules := [{ kind := .prohibition, who := "DoD", what := "extend or waive statutory time limits", quote := "limits set by statute may not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "g", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "prove claim by clear and convincing evidence on written record", quote := "claimant must prove, by clear and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p282_app_Appendix_D_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Component concerned", what := "date stamp claim on date received", quote := "Date stamp the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Component concerned", what := "determine if claim timely and follow procedures", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b", some 9⟩], quote := "Determine whether the claim was received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Component concerned", what := "investigate claim", quote := "Investigate the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Component concerned", what := "decide if claimant proved claim clearly and convincingly", quote := "Decide whether the claimant provided clear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Component concerned", what := "issue initial determination explaining granted and denied amounts", quote := "Issue an initial determination that grants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Component concerned", what := "notify claimant of action if determination becomes final", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "c", some 15⟩], quote := "The action the Component shall take" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Component concerned", what := "notify claimant of procedures to appeal partial or full denial", quote := "The procedures the claimant must follow" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b", some 9⟩, rules := [{ kind := .duty, who := "Component concerned", what := "make initial determination of untimely receipt", cond := ["claim not received within statutory limit"], quote := "make an initial determination of untimely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Component concerned", what := "cite statute and explain reasons in initial determination", quote := "cite the applicable statute and explain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "Component concerned", what := "send notice stating claim untimely and appeal procedures", quote := "States the claim was not received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Component concerned", what := "state statutory limit may not be extended or waived", exc := ["claim qualifies under 31 USC 3702(e)"], refs := [⟨UsLaw.Usc.T31.«s3702», "e", some 17⟩], quote := "states that the statutory time limit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Component concerned", what := "state claim requires waiver and explain application procedures", cond := ["claim qualifies under 31 USC 3702(e)"], refs := [⟨UsLaw.Usc.T31.«s3702», "e", some 17⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d", some 16⟩], quote := "states that the claim may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Component concerned", what := "return claim with finality notice when initial determination final", exc := ["claimant applied under paragraph (d) for waiver"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d", some 16⟩, ⟨UsLaw.Usc.T31.«s3702», "e", some 17⟩], quote := "return the claim to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "c", some 15⟩, rules := [{ kind := .effect, who := "initial determination granting all of claim", what := "become final action when issued", quote := "final action when it is issued" },
        { kind := .effect, who := "initial determination", what := "become final action if no appeal received within 30 days", exc := ["appeal received within 30 days plus extension"], quote := "final action if the Component concerned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d", some 16⟩, rules := [{ kind := .permission, who := "claimant", what := "request waiver of time limit under 31 USC 3702(e)", cond := ["claim untimely under 31 USC 3702(b) or (c)"], refs := [⟨UsLaw.Usc.T31.«s3702», "b", some 7⟩, ⟨UsLaw.Usc.T31.«s3702», "c", some 13⟩, ⟨UsLaw.Usc.T31.«s3702», "e", some 17⟩], quote := "claimant may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "claim", what := "contain information and documents generally required", quote := "The claim must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Component concerned", what := "investigate claim and make initial determination on merits", quote := "Component concerned must investigate the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/3", some 19⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "request or recommend in writing that time limit be waived", cond := ["initial determination grants claim", "Secretary agrees"], quote := "Secretary may request or recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "forward request or recommendation to DOHA Claims Division", quote := "Secretary concerned shall forward the request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "attach entire record including initial determination to request", quote := "entire record concerning the claim, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/4/i", some 23⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "grant request and waive statutory time limit", cond := ["Director finds claim proven"], quote := "Grant the request and waive the" },
        { kind := .power, who := "Director, DOHA", what := "modify finding concerning amount proven", quote := "Director may also modify the finding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/4/ii", some 24⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "deny request", cond := ["Director finds no part of claim proven"], quote := "Deny the request, if the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/4/iii", some 25⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "notify Secretary concerned and claimant of decision", quote := "Notify the Secretary concerned and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/5", some 26⟩, rules := [{ kind := .permission, who := "Secretary concerned or claimant", what := "request reconsideration", cond := ["Director denies request or modifies proven amount"], quote := "Secretary concerned or the claimant may" },
        { kind := .effect, who := "Director's decision", what := "become final action if no reconsideration request within 30 days", exc := ["reconsideration request received within 30 days plus extension"], quote := "Director's decision is a final action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p282_app_Appendix_E_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "appeal initial determination denying claim or finding untimely receipt", quote := "claimant may appeal if an initial" },
        { kind := .prohibition, who := "claimant", what := "appeal decision of Secretary concerned not to recommend waiver", exc := ["Secretary as matter of discretion provides appeals"], quote := "decision of the Secretary concerned not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant's appeal", what := "be received by Component concerned within 30 days", quote := "appeal must be received by the" },
        { kind := .power, who := "Component concerned", what := "extend appeal period up to 30 additional days", cond := ["good cause shown"], quote := "Component may extend this period for" },
        { kind := .prohibition, who := "Component concerned", what := "accept appeal after time expired", quote := "No appeal may be accepted after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c", some 2⟩, rules := [{ kind := .procedure, who := "appeal", what := "be written and signed by claimant agent or attorney", quote := "appeal must be written and be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appeal", what := "provide claimant mailing address", quote := "Provide the claimant's mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "appeal", what := "provide claimant telephone number", quote := "Provide the claimant's telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "appeal", what := "state amount claimed on appeal or appeal of untimely receipt", quote := "State the amount claimed on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/4/i", some 7⟩, rules := [{ kind := .procedure, who := "appeal", what := "identify specific errors or omissions of material fact", quote := "Errors or omissions of material and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/4/ii", some 8⟩, rules := [{ kind := .procedure, who := "appeal", what := "identify specific legal considerations overlooked or misapplied", quote := "Legal considerations that were overlooked or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/4/iii", some 9⟩, rules := [{ kind := .procedure, who := "appeal", what := "identify specific arbitrary capricious conclusions or abuse of discretion", quote := "Conclusions that were arbitrary, capricious, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "appeal", what := "present evidence of correct or additional facts alleged", quote := "Present evidence of the correct or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "appeal", what := "explain reasons findings or conclusions should be reversed", quote := "Explain the reasons the findings or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "appeal", what := "have attached copies of documents referred to in appeal", quote := "Have attached copies of documents referred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/8", some 13⟩, rules := [{ kind := .procedure, who := "appeal", what := "include or attach attested supporting statements", quote := "Include or have attached statements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "d", some 14⟩, rules := [{ kind := .duty, who := "Component concerned", what := "review appeal and affirm modify or reverse initial determination", quote := "Component concerned must review a claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Component concerned", what := "notify claimant in writing and explain action taken", cond := ["claim granted entirely or as requested on appeal"], quote := "Component must notify the claimant in" },
        { kind := .effect, who := "Component grant of entire claim", what := "be final action", quote := "This is a final action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Component concerned", what := "notify claimant in writing and process claim on merits", cond := ["Component determines claim was timely received"], quote := "notify the claimant in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Component concerned", what := "forward appeal to DOHA with recommendation and report", exc := ["claim granted entirely or timely receipt found"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "e", some 18⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f", some 19⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g", some 25⟩], quote := "Component must forward the appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "e", some 18⟩, rules := [{ kind := .duty, who := "Component concerned", what := "send record recommendation and report to DOHA", when := "31 days after report or day rebuttal expires", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f", some 19⟩], quote := "Component must send the entire record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f", some 19⟩, rules := [{ kind := .procedure, who := "recommendation and administrative report", what := "include claimant name, file number, recommendation, and documents", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/1", some 20⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/2", some 21⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/3", some 22⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/4", some 23⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/5", some 24⟩], quote := "recommendation and administrative report required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g", some 25⟩, rules := [{ kind := .permission, who := "claimant", what := "submit written signed rebuttal to Component", when := "within 30 days of report date", quote := "claimant may submit a written rebuttal" },
        { kind := .power, who := "Component", what := "grant extension up to 30 additional days", cond := ["good cause shown"], quote := "Component may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g/1", some 26⟩, rules := [{ kind := .procedure, who := "rebuttal", what := "explain points and reasons for disagreeing with report", quote := "explanation of the points and reasons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g/2", some 27⟩, rules := [{ kind := .procedure, who := "rebuttal", what := "include Component file reference number", quote := "The Component's file reference number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g/3", some 28⟩, rules := [{ kind := .procedure, who := "rebuttal", what := "include documents referred to in rebuttal", quote := "Any documents referred to in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g/4", some 29⟩, rules := [{ kind := .procedure, who := "rebuttal", what := "include attested statements supporting rebuttal", quote := "Statements (that are attested to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h/1", some 31⟩, rules := [{ kind := .duty, who := "Component", what := "date stamp claimant rebuttal on date received", quote := "Date stamp the claimant's rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h/2", some 32⟩, rules := [{ kind := .duty, who := "Component", what := "send entire record to DOHA", when := "31 days after report or day rebuttal expires", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "e", some 18⟩], quote := "Send the entire record to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "i", some 33⟩, rules := [{ kind := .duty, who := "DOHA", what := "base decision on written record", exc := ["provided in paragraph (p)"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "p", some 56⟩], quote := "DOHA must base its decision on" },
        { kind := .duty, who := "DOHA", what := "coordinate decision in advance with GC DoD", cond := ["major policy issues or quasi-contractual claim"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "i/3", some 36⟩], quote := "coordinate its decision in advance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "i/3", some 36⟩, rules := [{ kind := .duty, who := "DOHA", what := "coordinate decision in advance with GC DoD", cond := ["controversy exceeds $100,000"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "i/3/i", some 37⟩, rules := [{ kind := .duty, who := "DOHA", what := "affirm modify reverse or remand Component determination in decision", quote := "Affirm, modify, reverse, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "i/3/ii", some 38⟩, rules := [{ kind := .duty, who := "DOHA", what := "state granted and denied amounts or timeliness in decision", quote := "State the amount of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "i/3/iii", some 39⟩, rules := [{ kind := .duty, who := "DOHA", what := "explain reasons for decision in written decision", quote := "Explain the reasons for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "j/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "j/1/i", some 42⟩, rules := [{ kind := .duty, who := "DOHA", what := "send decision to claimant and notify of Component action", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "k", some 45⟩], quote := "Send the claimant the decision and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "j/1/ii", some 43⟩, rules := [{ kind := .duty, who := "DOHA", what := "notify claimant of procedures to request reconsideration", cond := ["claim not fully granted or not timely found"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "l", some 46⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "m", some 47⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "n", some 48⟩], quote := "procedures under this appendix to request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "j/2", some 44⟩, rules := [{ kind := .duty, who := "DOHA", what := "notify Component concerned of decision and appropriate action", quote := "Notify the Component concerned of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "k", some 45⟩, rules := [{ kind := .effect, who := "appeal decision finding timely receipt", what := "be final action when issued", quote := "final action when issued" },
        { kind := .effect, who := "appeal decision", what := "be final action if no reconsideration request within 30 days", exc := ["timely receipt found", "reconsideration request received in 30 days"], quote := "final action if the DOHA does" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "l", some 46⟩, rules := [{ kind := .right, who := "claimant or Component concerned", what := "request reconsideration of DOHA appeal decision", quote := "claimant or the Component concerned, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "m", some 47⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "be received by DOHA within 30 days of decision", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "e", some 18⟩], quote := "DOHA must receive a request for" },
        { kind := .power, who := "DOHA", what := "extend reconsideration period up to 30 additional days", cond := ["good cause shown"], quote := "DOHA may extend this period for" },
        { kind := .prohibition, who := "DOHA", what := "accept request for reconsideration after time expired", quote := "No request for reconsideration may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "n", some 48⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "comply with content requirements of appeal", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c", some 2⟩], quote := "requirements of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/1/i", some 51⟩, rules := [{ kind := .duty, who := "DOHA", what := "consider request for reconsideration", when := "31 days after decision or day request expires", quote := "Consider a request or requests for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/1/ii", some 52⟩, rules := [{ kind := .duty, who := "DOHA", what := "affirm modify reverse or remand appeal decision", quote := "Affirm, modify, reverse, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/1/iii", some 53⟩, rules := [{ kind := .duty, who := "DOHA", what := "prepare response explaining reasons for finding", quote := "Prepare a response that explains the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/1/iv", some 54⟩, rules := [{ kind := .duty, who := "DOHA", what := "send response to claimant and Component and notify of action", quote := "Send the response to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/2", some 55⟩, rules := [{ kind := .effect, who := "response to reconsideration request", what := "be final action and precedent unless stated otherwise", quote := "response is a final action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "p", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "p/1", some 57⟩, rules := [{ kind := .power, who := "DOHA", what := "take administrative notice of generally known or verifiable matters", quote := "Take administrative notice of matters that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "p/2", some 58⟩, rules := [{ kind := .power, who := "DOHA", what := "remand matter to Component for additional information", quote := "Remand a matter to the Component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_p282_app_Appendix_F_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "a", some 0⟩, rules := [{ kind := .permission, who := "disbursing or certifying official or Head of Component", what := "request advance decision on payable payment or certifiable voucher", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "a/2", some 2⟩], quote := "may request an advance decision on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "render advance decision on specified Uniformed Services claims", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/iii", some 7⟩], quote := "Secretary of Defense for requests involving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/2", some 8⟩, rules := [{ kind := .power, who := "Director of OPM", what := "render advance decision for civilian employees' compensation and leave", quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/3", some 9⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "render advance decision for civilian travel and relocation expenses", quote := "Administrator of General Services for requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "c", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "send requests through Component General Counsel to GC DoD", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩], quote := "must be sent through the General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "specifically request advance decision pursuant to 31 USC 3529", refs := [⟨UsLaw.Usc.T31.«s3529», "", none⟩], quote := "Specifically request an advance decision pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "describe all relevant facts", quote := "Describe all the relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "explain factual and legal reasons proposed payment questionable", quote := "Explain the reasons (both factual and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "attach vouchers and copies of relevant documents", quote := "Have attached vouchers, if any, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/5", some 16⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "attach Component General Counsel legal memorandum on legality", quote := "Have attached a legal memorandum from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/6", some 17⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "comply with requirements of OPM Director or GSA Administrator", quote := "Comply with any other requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e", some 18⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "take action under paragraphs (e)(1), (e)(2), or (e)(3)", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/1", some 19⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/2", some 23⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3", some 26⟩], quote := "GC, DoD must take action under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/1", some 19⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "review request and issue advance decision", cond := ["request described in paragraph (b)(1)"], exc := ["GC DoD proceeds under paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3", some 26⟩], quote := "GC, DoD must review the request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "send decision to requester and DOHA Director for publication", quote := "GC, DoD must send the decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/1/ii", some 21⟩, rules := [{ kind := .effect, who := "advance decision issued by GC DoD", what := "be controlling in case and evidence of due diligence", quote := "decision is controlling in the case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/1/iii", some 22⟩, rules := [{ kind := .effect, who := "advance decision", what := "be precedent in similar claims under this part", exc := ["otherwise stated in decision"], quote := "advance decision is precedent in similar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/2/i", some 24⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "forward request to appropriate authority and notify requester", cond := ["request not described in (b)(1)", "request not returned under (e)(2)(ii)"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩], quote := "Forward the request to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "return request to requester with explanatory memorandum", cond := ["request not described in (b)(1)", "advance decision not necessary"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩], quote := "Return the request, through the General" },
        { kind := .duty, who := "GC, DoD", what := "forward resubmitted request to appropriate authority and notify requester", cond := ["requester resubmits request through Component General Counsel"], quote := "GC, DoD must forward the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3", some 26⟩, rules := [{ kind := .power, who := "GC, DoD", what := "refer request to General Counsel DFAS", cond := ["request described in (b)(1)", "claim not over $250"], amt := "<= $250", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩], quote := "GC, DoD may refer the request" },
        { kind := .duty, who := "General Counsel, DFAS", what := "review referred request and issue advance decision", quote := "General Counsel, DFAS, shall review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3/i", some 27⟩, rules := [{ kind := .duty, who := "General Counsel, DFAS", what := "send decision to requester and copy to GC DoD", quote := "General Counsel, DFAS, must send" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3/ii", some 28⟩, rules := [{ kind := .effect, who := "DFAS advance decision", what := "be controlling in case and evidence of due diligence", quote := "decision is controlling in the case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3/iii", some 29⟩, rules := [{ kind := .effect, who := "DFAS advance decision", what := "not be precedent in similar claims under this part", quote := "An advance decision issued by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_p284_app_Appendix_A_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-A-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-A-to-Part-284», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure submissions satisfy 5 USC 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "submission and filing of waiver applications/appeals" },
        { kind := .duty, who := "DoD Components", what := "ensure submissions satisfy 5 USC 552/552a", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "submission and filing of waiver applications/appeals satisfy" },
        { kind := .duty, who := "Component concerned", what := "refund amount repaid to extent of waiver", cond := ["final action waives repaid debt"], quote := "refund the amount repaid." },
        { kind := .duty, who := "Director, DOHA", what := "make redacted response copies available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "make redacted copies of responses to" }] }],
    worded := [none] }

noncomputable def c_p284_app_Appendix_B_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-B-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-B-to-Part-284», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make restitution of erroneous payment", exc := ["debt is waived under statutory authority"], refs := [⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "bound in equity and good conscience" },
        { kind := .power, who := "determining official", what := "waive debts from erroneous payments", cond := ["collection violates equity and not applicant fault"], refs := [⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Debts may be waived only when" },
        { kind := .duty, who := "recipient", what := "notify official and set aside funds", cond := ["recipient knows payment is erroneous"], quote := "duty to notify an appropriate official" },
        { kind := .duty, who := "recipient", what := "ascertain reason and set aside funds", cond := ["recipient receives unexplained payment increase"], quote := "duty to ascertain the reason for" }] }],
    worded := [none] }

noncomputable def c_p284_app_Appendix_C_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-C-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-C-to-Part-284», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "submit waiver application", refs := [⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "may submit a waiver application under" },
        { kind := .power, who := "authorized official or Director, DOHA", what := "initiate waiver application during claim processing", quote := "initiate a waiver application during the" },
        { kind := .duty, who := "applicant", what := "submit waiver application to Component concerned", quote := "submit a waiver application to the" },
        { kind := .procedure, who := "applicant", what := "submit written signed application with specified contents", quote := "submit a waiver application in the" },
        { kind := .procedure, who := "agent or attorney", what := "include power of attorney with application", quote := "include or have attached a duly" },
        { kind := .procedure, who := "applicant", what := "include required statements when submitting for minor", exc := ["guardian or committee has been appointed"], quote := "State the applicant's relationship to the" },
        { kind := .procedure, who := "applicant", what := "include court appointment certificate with application", cond := ["guardian or committee has been appointed"], quote := "include or have attached a certificate" },
        { kind := .procedure, who := "applicant", what := "ensure application received within three years", when := "within three years after discovery", refs := [⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "received by the Component concerned within" }] }],
    worded := [none] }

noncomputable def c_p284_app_Appendix_D_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩, rules := [{ kind := .duty, who := "Component concerned", what := "date stamp, check timeliness, and investigate", quote := "Date stamp the application on the" },
        { kind := .duty, who := "Component concerned", what := "refer application to appropriate determining official", quote := "Refer the application to the appropriate" },
        { kind := .duty, who := "Component concerned", what := "send applicant notice of untimely receipt", cond := ["application received after three years"], quote := "send the applicant a notice of" },
        { kind := .right, who := "applicant", what := "submit written rebuttal within 30 days", when := "within 30 days of notice", quote := "submit a written rebuttal, signed by" },
        { kind := .power, who := "Component concerned", what := "grant rebuttal extension up to 30 days", cond := ["good cause shown"], amt := "30 days", quote := "grant an extension of up to" },
        { kind := .effect, who := "notice of untimely receipt", what := "is a final action", cond := ["applicant does not timely submit rebuttal"], quote := "notice of untimely receipt is a" },
        { kind := .duty, who := "Component concerned", what := "return application with finality notice", cond := ["applicant does not timely submit rebuttal"], quote := "return the application to the applicant" },
        { kind := .duty, who := "Component concerned", what := "reverse untimely finding and process on merits", cond := ["Component finds application was timely received"], quote := "reverse its finding of untimely receipt" },
        { kind := .duty, who := "Component concerned", what := "forward record to determining official", cond := ["Component does not reverse untimely finding"], quote := "forward the record, including the application" },
        { kind := .power, who := "determining official", what := "return application or determine merits", cond := ["official finds application was timely"], quote := "Return the application to the Component" },
        { kind := .power, who := "determining official", what := "determine timeliness, deny, or grant application", quote := "make an initial determination for the" },
        { kind := .duty, who := "determining official", what := "notify applicant of determination and appeals", quote := "Notify the applicant. The notification must" },
        { kind := .duty, who := "determining official", what := "notify Component concerned of final action", cond := ["determining official not of Component concerned"], quote := "Notify the Component concerned if the" },
        { kind := .effect, who := "initial determination", what := "is final action", cond := ["appeal not received within 30 days"], when := "30 days from initial determination", quote := "final action if the determining official" },
        { kind := .power, who := "determining official", what := "grant appeal extension up to 30 days", cond := ["good cause shown"], amt := "30 days", quote := "extension of up to 30 additional" }] }],
    worded := [none] }

noncomputable def c_p284_app_Appendix_E_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩, rules := [{ kind := .procedure, who := "Component concerned", what := "date stamp waiver application on date received", amt := "> $1,500", quote := "Date stamp the application on the" },
        { kind := .procedure, who := "Component concerned", what := "determine whether application was received within three years", amt := "> $1,500", quote := "Determine whether the application was received" },
        { kind := .procedure, who := "Component concerned", what := "follow procedures in paragraph B if application untimely", cond := ["application was not timely"], amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "follow the procedures in paragraph B" },
        { kind := .duty, who := "Component concerned", what := "investigate circumstances relating to erroneous payment", amt := "> $1,500", quote := "Investigate the circumstances relating to the" },
        { kind := .duty, who := "Component concerned", what := "refer waiver application to appropriate determining official", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Refer the waiver application to the" },
        { kind := .power, who := "determining official", what := "deny waiver application in its entirety and follow Appendix D", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩], quote := "Deny the application in its entirety" },
        { kind := .power, who := "determining official", what := "refer application with recommendation to DOHA for initial determination", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Refer the application with a recommendation" },
        { kind := .duty, who := "determining official", what := "send entire record and submit recommendation and administrative report", cond := ["referring application to DOHA"], amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "The determining official must send the" },
        { kind := .duty, who := "Component concerned", what := "send applicant notice of untimely receipt", cond := ["application not received within 3 years"], amt := "> $1,500", quote := "Component must send the applicant a" },
        { kind := .duty, who := "Component concerned", what := "include statutory citation, reasons, and statutory bar in notice", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Cite the applicable statute and explain" },
        { kind := .permission, who := "applicant", what := "submit written rebuttal to notice of untimely receipt", amt := "> $1,500", quote := "applicant may submit a written rebuttal" },
        { kind := .procedure, who := "Component concerned", what := "receive rebuttal within 30 days of notice", amt := "> $1,500", quote := "Component concerned must receive the rebuttal" },
        { kind := .power, who := "Component concerned", what := "grant extension up to additional 30 days for good cause", amt := "> $1,500", quote := "grant an extension of up to" },
        { kind := .effect, who := "notice of untimely receipt", what := "becomes final action if no rebuttal submitted timely", cond := ["applicant does not submit rebuttal"], amt := "> $1,500", quote := "notice of untimely receipt is a" },
        { kind := .duty, who := "Component concerned", what := "return application with notice finding is final", cond := ["applicant does not submit timely rebuttal"], amt := "> $1,500", quote := "Component must return the application to" },
        { kind := .duty, who := "Component concerned", what := "reverse finding of untimely receipt and process on merits", cond := ["application was received within time limit"], amt := "> $1,500", quote := "reverse its finding of untimely receipt" },
        { kind := .duty, who := "Component concerned", what := "forward record to determining official for initial determination", cond := ["finding of untimely receipt not reversed"], amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩], quote := "forward the record, including the application" },
        { kind := .duty, who := "determining official", what := "follow procedures in Appendix D after initial determination on timeliness", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩], quote := "determining official must follow the procedures" },
        { kind := .power, who := "determining official", what := "return application to Component for processing on merits", cond := ["official finds application was timely"], amt := "> $1,500", quote := "Return the application to the Component" },
        { kind := .power, who := "determining official", what := "recommend to DOHA to grant all or part of application", cond := ["official finds application was timely"], amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Make a recommendation to the DOHA" },
        { kind := .power, who := "DOHA", what := "make initial determination denying waiver application in its entirety", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Make an initial determination denying a" },
        { kind := .power, who := "DOHA", what := "make initial determination granting all or part of waiver application", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Make an initial determination granting all" },
        { kind := .duty, who := "determining official", what := "send record, recommendation, and administrative report to DOHA address", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "record and the report must be" },
        { kind := .duty, who := "DOHA", what := "notify applicant if waiver application is denied in whole/part", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩, ⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Notify the applicant if all or" },
        { kind := .duty, who := "DOHA", what := "notify Component concerned when and if determination is final", amt := "> $1,500", quote := "Notify the Component concerned when and" },
        { kind := .effect, who := "initial determination", what := "is final action granting application or timely receipt", amt := "> $1,500", quote := "final action is an initial determination" },
        { kind := .effect, who := "initial determination", what := "becomes final action if appeal not received within 30 days", exc := ["appeal received within 30 days"], amt := "> $1,500", quote := "initial determination (including one of untimely" }] }],
    worded := [none] }

noncomputable def c_p284_app_Appendix_F_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal initial determination denying waiver or finding untimely receipt", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "applicant may appeal if an initial" },
        { kind := .procedure, who := "determining official", what := "receive applicant's appeal within 30 days of initial determination", cond := ["determining official not in DOHA"], refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "determining official must receive an applicant's" },
        { kind := .power, who := "determining official", what := "extend appeal period up to additional 30 days", cond := ["determining official not in DOHA"], quote := "determining official may extend this period" },
        { kind := .prohibition, who := "determining official", what := "accept appeal after time has expired", cond := ["determining official not in DOHA"], quote := "No appeal may be accepted after" },
        { kind := .procedure, who := "DOHA", what := "receive applicant's appeal within 30 days of initial determination", cond := ["determining official is in DOHA"], refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "DOHA must receive an applicant's appeal" },
        { kind := .power, who := "DOHA", what := "extend appeal period up to additional 30 days", cond := ["determining official is in DOHA"], quote := "DOHA may extend this period for" },
        { kind := .prohibition, who := "DOHA", what := "accept appeal after time has expired", cond := ["determining official is in DOHA"], quote := "No appeal may be accepted after this" },
        { kind := .procedure, who := "applicant", what := "submit written and signed appeal", quote := "written and signed by the applicant" },
        { kind := .duty, who := "determining official", what := "review appeal and affirm, modify, or reverse initial determination", quote := "determining official must review an applicant's" },
        { kind := .duty, who := "determining official", what := "notify applicant and Component of grant of appeal", cond := ["debt $1,500 or less", "entire appeal granted"], amt := "<= $1,500", quote := "notify the applicant in writing and" },
        { kind := .duty, who := "determining official", what := "notify applicant and take action upon finding timely receipt", cond := ["application found timely on appeal"], refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩, ⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "take the appropriate action under paragraph" },
        { kind := .duty, who := "determining official", what := "forward appeal to DOHA and send report and notice", exc := ["appeal granted under D.1", "timely under D.2"], refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "forward the appeal to the DOHA" },
        { kind := .procedure, who := "determining official", what := "date stamp applicant's rebuttal on date received", quote := "date stamp the applicant's rebuttal on" },
        { kind := .procedure, who := "determining official", what := "send record, recommendation, and report to DOHA", when := ">= 31 days after report or expiry", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "send the entire record along with" },
        { kind := .permission, who := "applicant", what := "submit written rebuttal to recommendation and administrative report", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "applicant may submit a written rebuttal" },
        { kind := .procedure, who := "determining official", what := "receive rebuttal within 30 days of report date", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "rebuttal must be received by the" },
        { kind := .power, who := "determining official", what := "extend rebuttal period up to additional 30 days", quote := "grant an extension of up to an" },
        { kind := .duty, who := "DOHA", what := "issue written decision affirming, modifying, reversing, or remanding determination", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩, ⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "written decision must: 1. Affirm, modify" },
        { kind := .duty, who := "DOHA", what := "send decision to applicant and notify Component concerned", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "Send the applicant the decision and" },
        { kind := .effect, who := "DOHA appeal decision", what := "is final action granting application or finding timely receipt", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "appeal decision that grants the waiver" },
        { kind := .effect, who := "DOHA appeal decision", what := "becomes final action if reconsideration not received in 30 days", exc := ["reconsideration received within 30 days"], refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "appeal decision is a final action" },
        { kind := .right, who := "applicant", what := "request reconsideration of DOHA appeal decision", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "applicant may request reconsideration of a" },
        { kind := .procedure, who := "DOHA", what := "receive request for reconsideration within 30 days of decision", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "DOHA must receive a request for" },
        { kind := .power, who := "DOHA", what := "extend reconsideration period up to additional 30 days", quote := "DOHA may extend this period for up" },
        { kind := .prohibition, who := "DOHA", what := "accept request for reconsideration after time has expired", quote := "No request for reconsideration may be" },
        { kind := .duty, who := "DOHA", what := "review request, affirm/modify/reverse decision, and notify parties", when := ">= 31 days after decision or expiry", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "Consider a request for reconsideration. 2." },
        { kind := .effect, who := "DOHA reconsideration response", what := "is final action and precedent in waiver applications", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "response is a final action. It" },
        { kind := .power, who := "DOHA", what := "take administrative notice of generally known facts or remand", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "Take administrative notice of matters that" }] }],
    worded := [none] }

noncomputable def c_p310_app_Appendix_A_to_Part_310 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p310/app-Appendix-A-to-Part-310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p310/app-Appendix-A-to-Part-310», "", none⟩, rules := [{ kind := .permission, who := "DoD Component", what := "refer records to agency investigating or prosecuting violation", cond := ["system indicates violation of law"], quote := "the relevant records in the system" },
        { kind := .permission, who := "DoD Component", what := "disclose record to agency maintaining enforcement info", cond := ["necessary to obtain hiring, security, licensing info"], quote := "disclosed as a routine use to" },
        { kind := .permission, who := "DoD Component", what := "disclose requested record to requesting Federal agency", cond := ["relevant and necessary to agency decision"], quote := "disclosed to a Federal agency, in" },
        { kind := .permission, who := "DoD Component", what := "disclose record to congressional office upon individual request", quote := "Disclosure from a system of records" },
        { kind := .permission, who := "Department of Defense", what := "disclose relevant pre-1975 records to OMB", cond := ["reviewing private relief legislation under Circular A-19"], refs := [⟨UsLaw.Cfr.T32.«p310/app-Appendix-A-to-Part-310», "", none⟩], quote := "may be disclosed to the Office" },
        { kind := .permission, who := "DoD Component", what := "disclose record to foreign authorities under international agreements", quote := "disclosed to foreign law enforcement, security" },
        { kind := .permission, who := "DoD Component", what := "disclose W-2 info to agreed State or local taxing authorities", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "Any information normally contained in Internal" },
        { kind := .permission, who := "DoD Component", what := "disclose records to OPM for government-wide personnel functions", quote := "disclosed to the Office of Personnel" },
        { kind := .permission, who := "DoD Component", what := "disclose record to DOJ component for litigation representation", quote := "disclosed as a routine use to" },
        { kind := .permission, who := "DoD Component", what := "provide current military addresses to overseas military banking facilities", quote := "Information as to current military addresses" },
        { kind := .permission, who := "DoD Component", what := "provide last known address of separated personnel to banking facility", cond := ["certified returned check or defaulted loan"], quote := "information as to last known residential" },
        { kind := .permission, who := "DoD Component", what := "disclose record to GSA for records management inspections", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s2906», "", none⟩], quote := "disclosed as a routine use to" },
        { kind := .permission, who := "DoD Component", what := "disclose record to NARA for records management inspections", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s2906», "", none⟩], quote := "disclosed as a routine use to" },
        { kind := .permission, who := "DoD Component", what := "disclose record to MSPB and Special Counsel for statutory functions", refs := [⟨UsLaw.Usc.T5.«s1205», "", none⟩, ⟨UsLaw.Usc.T5.«s1206», "", none⟩], quote := "disclosed as a routine use to" },
        { kind := .permission, who := "DoD Component", what := "disclose record outside DoD or US Government for counterintelligence", quote := "disclosed as a routine use outside" },
        { kind := .permission, who := "DoD or Component", what := "disclose record to appropriate entities for data breach response", cond := ["breach suspected or confirmed", "harm risk", "disclosure necessary"], quote := "disclosed to appropriate agencies, entities, and" },
        { kind := .permission, who := "DoD or Component", what := "disclose record to another Federal entity assisting with breach", cond := ["reasonably necessary to assist response or remedies"], quote := "disclosed to another Federal agency or" },
        { kind := .permission, who := "DoD Component", what := "disclose terrorism, homeland security, or enforcement info to agencies", refs := [⟨UsLaw.Usc.T6.«s485», "a/4", some 4⟩, ⟨UsLaw.Usc.T6.«s482», "f/1", some 44⟩], quote := "may be disclosed to a Federal" },
        { kind := .permission, who := "DoD or Component", what := "disclose record to agency for comparison in OIG review", quote := "disclosed to another Federal, State, or" }] }],
    worded := [none] }

noncomputable def c_p34_app_Appendix_A_to_Part_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p34/app-Appendix-A-to-Part-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p34/app-Appendix-A-to-Part-34», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified provisions in all contracts awarded by recipient", quote := "All contracts awarded by a recipient, including" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_D_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p37/app-Appendix-D-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p37/app-Appendix-D-to-Part-37», "", none⟩, rules := [{ kind := .duty, who := "DoD official", what := "include terms providing recipient compliance with Federal statutes", quote := "terms and conditions of the agreement" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_E_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p37/app-Appendix-E-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p37/app-Appendix-E-to-Part-37», "", none⟩, rules := [{ kind := .duty, who := "DoD official", what := "inform recipients of national policy requirements for purchases", refs := [⟨UsLaw.Cfr.T32.«s37.705», "", none⟩], quote := "you must inform recipients of any" }] }],
    worded := [none] }

noncomputable def c_p44_app_Appendix_A_to_Part_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "a", some 0⟩, rules := [{ kind := .duty, who := "Employers", what := "ensure key position determinations do not violate USERRA", quote := "" },
        { kind := .effect, who := "this part", what := "does not reduce, limit, or eliminate rights under USERRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Employers", what := "designate essential positions as key positions not for Ready Reservists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider whether position can be filled in reasonable time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider whether position requires unique technical or managerial skills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider whether position is associated directly with defense mobilization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider whether position includes emergency mobilization or relocation assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider whether position is directly associated with industrial/manpower mobilization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/vi", some 9⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider other factors affecting availability without overbroad application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Employers", what := "conduct annual review of key positions and employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "Employers", what := "petition Military Service for adjudication of Ready Reservists in critical positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "Employer", what := "not take employment action regarding position based on military service | until: relevant Service Secretary approves petition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p47_app_Appendix_A_to_Part_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p47/app-Appendix-A-to-Part-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p47/app-Appendix-A-to-Part-47», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow instructions in submitting group applications", refs := [⟨UsLaw.Cfr.T32.«s47.4», "", none⟩], quote := "In Submitting a Group Application:" }] }],
    worded := [none] }

noncomputable def c_p47_app_Appendix_B_to_Part_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p47/app-Appendix-B-to-Part-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p47/app-Appendix-B-to-Part-47», "", none⟩, rules := [{ kind := .establishment, who := "DoD", what := "establishes DoD Civilian/Military Service Review Board and Panel", refs := [⟨UsLaw.Cfr.T32.«s47.4», "", none⟩], quote := "The board shall consist of a" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_A_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p50/app-Appendix-A-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p50/app-Appendix-A-to-Part-50», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "provide written description for each marketed product", scope := "on DoD installations", quote := "Companies must provide DoD personnel" },
        { kind := .duty, who := "companies", what := "write product descriptions clearly and disclose nature", scope := "on DoD installations", quote := "These descriptions must be written" },
        { kind := .duty, who := "companies", what := "demonstrate required state filing and approval", scope := "on DoD installations", quote := "Companies must be able to demonstrate" },
        { kind := .duty, who := "companies", what := "conform overseas products to state of incorporation", scope := "overseas installations", quote := "Insurance products marketed to DoD personnel" },
        { kind := .duty, who := "companies", what := "comply with local insurance laws and requirements", scope := "on DoD installations", quote := "Comply with the insurance laws" },
        { kind := .duty, who := "companies", what := "omit military restrictions unless clearly indicated", scope := "on DoD installations", quote := "Contain no restrictions by reason" },
        { kind := .duty, who := "companies", what := "plainly indicate extra military premium charges", scope := "on DoD installations", quote := "Plainly indicate any extra premium charges" },
        { kind := .duty, who := "companies", what := "omit duration variations unless clearly described", scope := "on DoD installations", quote := "Contain no variation in the amount" },
        { kind := .duty, who := "companies", what := "inform members of SGLI availability and cost", scope := "on DoD installations", quote := "The availability and cost of government" },
        { kind := .duty, who := "companies", what := "inform members of State complaint contact information", scope := "on DoD installations", quote := "The address and phone number where" },
        { kind := .duty, who := "companies", what := "inform members government has not sanctioned product", scope := "on DoD installations", quote := "That the U.S. Government has" },
        { kind := .duty, who := "companies", what := "provide resident or domicile commissioner complaint info", scope := "overseas DoD facilities", quote := "insurance products must contain the address" },
        { kind := .duty, who := "companies", what := "stamp reference describing military restrictions on cover", scope := "on DoD installations", refs := [⟨UsLaw.Cfr.T32.«p50/app-Appendix-A-to-Part-50», "", none⟩], quote := "an appropriate reference stamped on the" },
        { kind := .permission, who := "companies", what := "offer variable life meeting regulatory criteria", quote := "Variable life insurance products may be" },
        { kind := .prohibition, who := "companies", what := "market or sell insurance disguised as investments", quote := "Insurance products shall not be marketed" },
        { kind := .duty, who := "agents", what := "provide written breakdown of savings component", cond := ["product has a savings component"], quote := "the agent shall provide the customer" },
        { kind := .duty, who := "agents", what := "provide customer signed copy showing annual premiums", cond := ["product has a savings component"], quote := "The customer must be provided a" },
        { kind := .duty, who := "sellers", what := "register all securities with SEC", quote := "All securities must be registered with" },
        { kind := .duty, who := "sellers", what := "comply with SEC regulations", quote := "All sales of securities must comply" },
        { kind := .duty, who := "securities representatives", what := "apply to installation commander for solicitation permission", scope := "on DoD installations", quote := "All securities representatives must apply to" },
        { kind := .permission, who := "overseas accredited life insurance agents", what := "offer life insurance and securities simultaneously", cond := ["accredited insurer's policy permits", "agent is qualified to engage"], scope := "overseas installations", quote := "an overseas accredited life insurance agent—if" },
        { kind := .prohibition, who := "DoD personnel", what := "allot pay for securities purchase to insurer", quote := "the allotment of pay for the" },
        { kind := .duty, who := "DoD personnel", what := "make military pay allotments per DoD 7000.14-R", quote := "Allotments of military pay for life" },
        { kind := .duty, who := "DoD personnel", what := "enforce 7-day cooling-off period before certification", cond := ["personnel are E-4 and below"], quote := "at least seven calendar days shall" },
        { kind := .duty, who := "installation finance officers", what := "monitor and enforce seven-day cooling-off period", quote := "Installation Finance Officers are responsible for" },
        { kind := .power, who := "commanding officers", what := "grant waiver of cooling-off period for cause", quote := "The purchaser's commanding officer may grant" },
        { kind := .duty, who := "association management", what := "comply fully with part policies", quote := "the management of the association is" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_B_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p50/app-Appendix-B-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p50/app-Appendix-B-to-Part-50», "", none⟩, rules := [{ kind := .duty, who := "insurers", what := "demonstrate 5 years continuous operation for registration", quote := "Insurers must demonstrate continuous successful operation" },
        { kind := .duty, who := "insurers", what := "maintain B+ or better Best's rating", quote := "Insurers must be listed in Best's" },
        { kind := .duty, who := "insurers", what := "satisfy registration criteria and compliance for re-registration", quote := "Insurers must demonstrate a record of" },
        { kind := .power, who := "DoD", what := "consider waivers for insurers demonstrating substantial compliance", quote := "Waivers of the initial registration or" },
        { kind := .duty, who := "insurers", what := "apply annually by June 30 for privileges", when := "by June 30 annually", quote := "Insurers must apply by June 30" },
        { kind := .prohibition, who := "DoD", what := "consider late applications", cond := ["sent or postmarked after June 30"], quote := "Applications e-mailed, faxed, or postmarked" },
        { kind := .duty, who := "insurers", what := "submit application letter with required contents", refs := [⟨UsLaw.Cfr.T32.«p50/app-Appendix-B-to-Part-50», "", none⟩], quote := "A letter of application, signed by" },
        { kind := .duty, who := "subsidiary companies", what := "register separately on own merits", quote := "If a company is a life insurance" },
        { kind := .duty, who := "agents", what := "possess current State license", quote := "An agent must possess a current" },
        { kind := .power, who := "overseas combatant commanders", what := "waive license requirement for qualified overseas agents", quote := "This requirement may be waived for" },
        { kind := .prohibition, who := "agents", what := "represent more than one registered commercial company", exc := ["waived by overseas Combatant Commander"], quote := "General agents and agents may represent" },
        { kind := .power, who := "overseas combatant commanders", what := "waive single-company representation requirement", quote := "This principle may be waived by" },
        { kind := .duty, who := "agents", what := "possess one year domestic underwriting experience", quote := "An agent must have at least 1" },
        { kind := .power, who := "overseas combatant commanders", what := "exercise further agent control procedures as necessary", quote := "The overseas Combatant Commanders may exercise" },
        { kind := .prohibition, who := "agents", what := "change general agent staff without written release", exc := ["certified without justifiable prejudice"], quote := "An agent, once registered in an" },
        { kind := .power, who := "overseas combatant commanders", what := "determine justifiable prejudice regarding agent release", quote := "Overseas Combatant Commanders will have final" },
        { kind := .duty, who := "DoD", what := "announce registrations to applicants and commanders", when := "annually in September", quote := "Registration by the Department of Defense" },
        { kind := .prohibition, who := "insurers", what := "advertise or represent DoD endorsement", quote := "Any advertising by insurers or verbal" },
        { kind := .duty, who := "DoD", what := "provide specific reasons when registration is denied", cond := ["registration is denied"], quote := "specific reasons for the denial shall" },
        { kind := .right, who := "insurers", what := "request reconsideration within 30 days of denial", when := "within 30 days from receipt", quote := "The insurer shall have 30 days" },
        { kind := .effect, who := "Office of the PDUSD(P&R)", what := "actions on reconsideration requests are final", quote := "Action by the Office of the PDUSD(P&R)" },
        { kind := .duty, who := "denied registered insurers", what := "close operations within 90 calendar days", when := "within 90 calendar days", quote := "An applicant that is presently registered" },
        { kind := .duty, who := "approved companies", what := "send verified agent list to overseas commander", quote := "each company shall send to the" },
        { kind := .duty, who := "registered companies", what := "report material financial changes to MWR Directorate", quote := "Material changes affecting the corporate status" },
        { kind := .power, who := "Office of the PDUSD(P&R)", what := "terminate registration for material changes or nonreporting", quote := "The Office of the PDUSD(P&R) reserves" },
        { kind := .power, who := "Office of the PDUSD(P&R)", what := "request company action statement on unfavorable trends", quote := "the Office of the PDUSD(P&R) may, at" }] }],
    worded := [none] }

noncomputable def c_p516_app_Appendix_A_to_Part_516 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p516/app-Appendix-A-to-Part-516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-A-to-Part-516», "", none⟩, rules := [{ kind := .other, who := "user", what := "publications referenced in part 516", quote := "Publications referenced in this part can" }] }],
    worded := [none] }

noncomputable def c_p516_app_Appendix_B_to_Part_516 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p516/app-Appendix-B-to-Part-516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-B-to-Part-516», "", none⟩, rules := [{ kind := .other, who := "user", what := "mailing addresses for Department of the Army entities", quote := "list of frequently referred to Department" }] }],
    worded := [none] }

noncomputable def c_p516_app_Appendix_C_to_Part_516 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p516/app-Appendix-C-to-Part-516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-C-to-Part-516», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy and procedures for release of official information in litigation", quote := "this Directive establishes policy, assigns responsibilities" },
        { kind := .other, who := "DoD Components and personnel", what := "apply Directive to DoD Components and all personnel thereof", quote := "This Directive applies to the Office" },
        { kind := .exemption, who := "DoD personnel", what := "release of information or testimony is exempt from this Directive", cond := ["proceeding is before court-martial or DoD administrative proceeding", "proceeding is before EEOC, MSPB, or negotiated grievance", "responding to Federal Government counsel for US", "assisting under Defense Industrial Personnel Security Clearance", "disclosing to prosecuting or law enforcement authorities for investigation"], quote := "This Directive does not apply to" },
        { kind := .other, who := "DoD", what := "preserve existing laws, programs, and FOIA/Privacy Act requests", quote := "This Directive does not supersede or" },
        { kind := .other, who := "Department of Justice", what := "preserve DOJ responsibilities in conducting litigation on behalf of US", quote := "not intended to infringe upon or" },
        { kind := .permission, who := "DoD personnel", what := "officially comment on matters in litigation in appropriate cases", quote := "does not preclude official comment on" },
        { kind := .other, who := "Department of Defense", what := "provide internal guidance creating no enforceable legal right or benefit", quote := "not intended to, does not, and" },
        { kind := .definition, who := "Demand", what := "subpoena, court order, or demand for official information or testimony", quote := "Subpoena, order, or other demand of" },
        { kind := .definition, who := "DoD Personnel", what := "military personnel, cadets, midshipmen, civilian employees, foreign contractors, or personnel", quote := "Present and former U.S. military personnel" },
        { kind := .definition, who := "Litigation", what := "pretrial, trial, post-trial proceedings before civilian courts or tribunals", quote := "All pretrial, trial, and post-trial stages" },
        { kind := .definition, who := "Official Information", what := "all information in custody, control, or acquired by DoD personnel", quote := "All information of any kind, however" },
        { kind := .purpose, who := "DoD", what := "make official information reasonably available unless classified, privileged, or protected", exc := ["information is classified, privileged, or protected"], quote := "official information should generally be made" },
        { kind := .duty, who := "General Counsel, DoD", what := "provide general policy and procedural guidance by supplemental instructions", quote := "The General Counsel, Department of Defense" },
        { kind := .duty, who := "Heads of DoD Components", what := "issue regulations implementing Directive and identifying litigation official information", quote := "The Heads of DoD Components shall issue" },
        { kind := .power, who := "designated DoD officials", what := "determine release of official information, witness interviews, and conditions", quote := "are authorized—after consulting and coordinating with" },
        { kind := .duty, who := "receiving DoD Component", what := "forward litigation request for another Component's information to originating Component", quote := "the receiving Component shall forward the appropriate" },
        { kind := .duty, who := "receiving DoD Component", what := "notify requestor or court of transfer of request or demand", quote := "receiving Component shall also notify the" },
        { kind := .power, who := "General Counsel, DoD", what := "assume primary responsibility for litigation requests and demands in sensitive matters", quote := "GC, DoD, in litigation involving terrorism" },
        { kind := .procedure, who := "DoD officials", what := "consider factors including burden, privilege, classification, and enforcement proceedings", quote := "DoD officials should consider the following" },
        { kind := .prohibition, who := "DoD personnel", what := "produce, disclose, release, comment, or testify without prior approval", exc := ["prior written or recorded oral approval granted", "under paragraph F.3.e."], refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-C-to-Part-516», "", none⟩], quote := "DoD personnel shall not, in response" },
        { kind := .duty, who := "requestor", what := "set forth in writing the nature and relevance of information", quote := "individual seeking such release or testimony must" },
        { kind := .duty, who := "DoD personnel", what := "notify designated DoD official upon receiving litigation request or demand", quote := "the personnel upon whom the request or" },
        { kind := .duty, who := "designated DoD official", what := "notify DOJ, determine required compliance, and notify requestor or court", quote := "DoD official shall determine whether the" },
        { kind := .duty, who := "designated DoD official", what := "furnish Directive, inform request is under review, and seek stay", when := "response is required before instructions are received", quote := "responsible official designated in paragraph F.1." },
        { kind := .duty, who := "DoD personnel", what := "notify responsible DoD official of court order denying stay", quote := "DoD personnel upon whom the request or" },
        { kind := .duty, who := "DoD personnel", what := "comply with court order to produce information or testify", cond := ["DoD official determines no further review sought"], quote := "affected DoD personnel shall comply with" },
        { kind := .duty, who := "DoD personnel", what := "respectfully decline to comply with demand when directed by official", cond := ["directed by appropriate DoD official"], quote := "affected DoD personnel shall respectfully decline" },
        { kind := .power, who := "designated DoD officials", what := "charge reasonable fees to reimburse Government for providing official information", quote := "are authorized to charge reasonable fees" },
        { kind := .prohibition, who := "DoD personnel", what := "provide opinion or expert testimony concerning official information or activities", exc := ["on behalf of US or represented party", "granted special written authorization under exceptional need"], quote := "DoD personnel shall not provide, with" },
        { kind := .power, who := "designated DoD officials", what := "grant special written authorization for expert testimony at no US expense", cond := ["exceptional need shown and testimony not adverse"], quote := "may, in writing, grant special authorization" },
        { kind := .duty, who := "DoD personnel", what := "notify responsible DoD official of court order compelling expert testimony", quote := "personnel shall notify the responsible DoD" },
        { kind := .duty, who := "DoD personnel", what := "comply with court order for expert testimony if no review sought", cond := ["DoD official determines no further review sought"], quote := "affected DoD personnel shall comply with the" },
        { kind := .duty, who := "DoD personnel", what := "respectfully decline to comply with expert testimony order when directed", cond := ["directed by appropriate DoD official"], quote := "affected DoD personnel shall respectfully decline to" },
        { kind := .duty, who := "Heads of DoD Components", what := "forward two copies of implementing documents to General Counsel, DoD", when := "within 120 days", quote := "Forward two copies of implementing documents" }] }],
    worded := [none] }

noncomputable def c_p516_app_Appendix_D_to_Part_516 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "update policies and responsibilities for remedies coordination", quote := "update policies, procedures, and responsibilities" },
        { kind := .other, who := "DoD Components", what := "Directive applies to OSD, IG, Military Departments, and Agencies", quote := "applies to the Office of the Secretary" },
        { kind := .definition, who := "DoD Criminal Investigative Organizations", what := "Army CID, Naval IS, Air Force OSI, and DCIS", quote := "Refers to the U.S. Army Criminal" },
        { kind := .definition, who := "Significant", what := "cases over $100,000, corruption, or serious hazard product substitution", amt := "$100,000", quote := "involving an alleged loss of $100,000" },
        { kind := .duty, who := "DoD Components", what := "monitor all significant procurement fraud or corruption investigations", quote := "Each of the DoD Components shall monitor" },
        { kind := .duty, who := "DoD Components", what := "review all procurement fraud investigations to determine appropriate actions", quote := "All investigations of fraud or corruption related" },
        { kind := .duty, who := "DoD Components", what := "take civil, contractual, and administrative actions expeditiously", quote := "actions, including those set forth in enclosure" },
        { kind := .duty, who := "Heads of DoD Components", what := "establish a centralized organization to coordinate remedies", quote := "Establish a centralized organization (hereafter referred" },
        { kind := .duty, who := "Heads of DoD Components", what := "establish procedures for regular discussion with investigative organizations", quote := "Establish procedures requiring the centralized organization" },
        { kind := .duty, who := "Heads of DoD Components", what := "establish procedures that DoJ coordination involves investigative organization", quote := "Establish procedures requiring that all coordination" },
        { kind := .duty, who := "Heads of DoD Components", what := "establish procedures for coordination between centralized organizations", quote := "Establish procedures to ensure appropriate coordination" },
        { kind := .duty, who := "Heads of DoD Components", what := "establish procedures ensuring available remedies are promptly undertaken", when := "within 30 days of an indictment", quote := "considered and undertaken promptly by the" },
        { kind := .duty, who := "Heads of DoD Components", what := "establish procedures ensuring comprehensive remedies plan is developed", quote := "specific comprehensive remedies plan is developed" },
        { kind := .duty, who := "Heads of DoD Components", what := "establish procedures ensuring mission adverse impact is identified", refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "2", some 1⟩, ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "3", some 2⟩, ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "4", some 3⟩, ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "5", some 4⟩], quote := "adverse impact is identified and documented" },
        { kind := .duty, who := "Heads of DoD Components", what := "ensure procurement training materials and instruction on fraud", quote := "" },
        { kind := .duty, who := "Heads of DoD Components", what := "establish procedures ensuring safety and readiness issues examined", quote := "" },
        { kind := .duty, who := "Heads of DoD Components", what := "provide information to determine if further inquiry warranted", quote := "" },
        { kind := .duty, who := "Secretaries of Military Departments and IG DoD", what := "establish procedures ensuring criminal investigative organizations notify centralized organization", quote := "" },
        { kind := .duty, who := "criminal investigative organizations", what := "notify DIS expeditiously of evidence impacting cleared facilities", quote := "" },
        { kind := .duty, who := "criminal investigative organizations", what := "discuss current status regularly with centralized organization", quote := "" },
        { kind := .duty, who := "criminal investigative organizations", what := "provide evidence to procurement, command, and debarment officials", when := "within 30 days of an indictment", quote := "" },
        { kind := .duty, who := "criminal investigative organizations", what := "provide adverse impact information expeditiously to prosecutors", quote := "" },
        { kind := .duty, who := "criminal investigative organizations", what := "gather relevant contractor background information early without grand jury", quote := "" },
        { kind := .duty, who := "criminal investigative organizations", what := "provide timely notice to other investigative organizations", quote := "" },
        { kind := .duty, who := "criminal investigative organizations", what := "ascertain impact of remedies on investigation and advise centralized organization", quote := "" },
        { kind := .duty, who := "criminal investigative organizations", what := "obtain DD 350 report and notify centralized organization", cond := ["serious hazard product substitution indicated"], quote := "" },
        { kind := .duty, who := "criminal investigative organizations", what := "obtain DD 350 report and notify centralized organization", cond := ["significant fraud investigation"], quote := "" },
        { kind := .duty, who := "IG DoD", what := "develop training materials on fraud in procurement", quote := "" },
        { kind := .duty, who := "IG DoD", what := "establish procedures providing DD Form 350 reports", quote := "" },
        { kind := .duty, who := "DoD criminal investigative organizations", what := "transmit required information as expeditiously as possible", quote := "" },
        { kind := .permission, who := "head of DoD criminal investigative organization", what := "delay information transmission to prevent compromising investigation", quote := "" },
        { kind := .effect, who := "DoD Directive 7050.5", what := "becomes effective immediately", when := "immediately", quote := "" },
        { kind := .duty, who := "DoD Components", what := "forward two copies of implementing documents to IG", when := "within 120 days", quote := "" },
        { kind := .duty, who := "centralized organization", what := "review notice immediately to determine safety or readiness issues", cond := ["product substitution serious hazard alleged"], quote := "" },
        { kind := .duty, who := "centralized organization", what := "notify safety, procurement, and program officials", cond := ["product substitution serious hazard alleged"], quote := "" },
        { kind := .duty, who := "centralized organization", what := "obtain assessment of adverse impact from officials", cond := ["product substitution serious hazard alleged"], quote := "" },
        { kind := .duty, who := "centralized organization", what := "ensure component provides full testing support for defective products", cond := ["product substitution serious hazard alleged"], quote := "" },
        { kind := .duty, who := "centralized organization", what := "prepare comprehensive impact statement describing adverse impact", cond := ["product substitution serious hazard alleged"], quote := "" },
        { kind := .duty, who := "centralized organizations of affected DoD Components", what := "identify a lead Agency", cond := ["product substitution affects multiple components"], quote := "" },
        { kind := .duty, who := "lead centralized organization", what := "ensure information provided to other affected centralized organizations", cond := ["product substitution affects multiple components"], refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "", none⟩], quote := "" },
        { kind := .duty, who := "lead centralized organization", what := "ensure compliance with section A product substitution requirements", cond := ["product substitution affects multiple components"], refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "", none⟩], quote := "" },
        { kind := .duty, who := "lead centralized organization", what := "prepare comprehensive Victim Impact Statement", cond := ["product substitution affects multiple components"], refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "", none⟩], quote := "" },
        { kind := .duty, who := "Defense Criminal Investigative Organization", what := "immediately notify centralized organization of case beginning", cond := ["allegations of product substitution"], quote := "" },
        { kind := .duty, who := "Defense Criminal Investigative Organization", what := "continue providing information indicating substituted products provided", cond := ["allegations of product substitution"], quote := "" },
        { kind := .duty, who := "Defense Criminal Investigative Organization", what := "provide request for testing to centralized organization", cond := ["allegations of product substitution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "1", some 0⟩, rules := [{ kind := .other, who := "adverse impact on a DoD mission", what := "includes endangerment of personnel or property", refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "", none⟩], quote := "Endangerment of personnel or property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "2", some 1⟩, rules := [{ kind := .other, who := "adverse impact on a DoD mission", what := "includes monetary loss", refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "", none⟩], quote := "Monetary loss." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "3", some 2⟩, rules := [{ kind := .other, who := "adverse impact on a DoD mission", what := "includes denigration of program or personnel integrity", refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "", none⟩], quote := "Denigration of program or personnel integrity." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "4", some 3⟩, rules := [{ kind := .other, who := "adverse impact on a DoD mission", what := "includes compromise of the procurement process", refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "", none⟩], quote := "Compromise of the procurement process." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "5", some 4⟩, rules := [{ kind := .other, who := "adverse impact on a DoD mission", what := "includes reduction or loss of mission readiness", refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "", none⟩], quote := "Reduction or loss of mission readiness." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "6", some 5⟩, rules := [{ kind := .duty, who := "criminal investigative organizations", what := "include suspected offenses in initial notification", refs := [⟨UsLaw.Cfr.T32.«p516/app-Appendix-D-to-Part-516», "", none⟩], quote := "Suspected offense(s)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p516_app_Appendix_E_to_Part_516 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p516/app-Appendix-E-to-Part-516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-E-to-Part-516», "", none⟩, rules := [{ kind := .other, who := "DOD Directive 5505.5", what := "located in 32 CFR part 277", quote := "DOD Directive 5505.5 is contained in" }] }],
    worded := [none] }

noncomputable def c_p516_app_Appendix_F_to_Part_516 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p516/app-Appendix-F-to-Part-516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-F-to-Part-516», "", none⟩, rules := [{ kind := .definition, who := "terms and abbreviations", what := "defined as set forth in the glossary", quote := "" }] }],
    worded := [none] }

noncomputable def c_p516_app_Appendix_G_to_Part_516 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "present figures cited or quoted throughout this part", quote := "contains figures cited or quoted throughout" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "1", some 0⟩, rules := [{ kind := .effect, who := "military member or employee", what := "establish attorney-client relationship with DA counsel", cond := ["suspected or accused by OSC of misconduct", "assigned counsel by DA General Counsel"], quote := "attorney-client relationship will not be established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "2", some 1⟩, rules := [{ kind := .right, who := "military member or employee", what := "obtain legal representation from DA", cond := ["reasonably believes suspected or accused by OSC"], quote := "may obtain legal representation from DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "3/a", some 3⟩, rules := [{ kind := .procedure, who := "military member or civilian employee", what := "obtain supervisor certification of acting within scope of duties", quote := "Obtain written certification from their supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "3/b", some 4⟩, rules := [{ kind := .procedure, who := "military member or civilian employee", what := "obtain supervisor certification DA initiated no adverse action", quote := "DA has not initiated any adverse or disciplinary action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p552_app_Appendix_A_to_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Part-552», "", none⟩, rules := [{ kind := .exemption, who := "DoD personnel", what := "use specified areas without permit", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "non-DoD personnel", what := "obtain permit to fish at Chambers Lake", scope := "Fort Lewis", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_A_to_Subpart_L_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-L-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-L-of-Part-552», "", none⟩, rules := [{ kind := .other, who := "Office of Staff Judge Advocate", what := "maintain listed publications available for inspection", scope := "Fort Jackson", quote := "available for inspection at the Office" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_A_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .exemption, who := "DoD member", what := "use specified DPCA areas without permit other than ID card", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "non-DoD member", what := "obtain permit to use Chambers Lake or Nisqually River for fishing", scope := "Fort Lewis", quote := "" },
        { kind := .permission, who := "Weyerhaeuser and Lone Star Corporation personnel", what := "use Solo Point and South Sanitary Fill roads east-west", scope := "Fort Lewis", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_B_to_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-B-to-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-B-to-Part-552», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use specified public easement routes without permit", quote := "may be used without permit" },
        { kind := .permission, who := "any person", what := "use specified military routes without permit", quote := "military routes may be used" },
        { kind := .permission, who := "Weyerhauser Corporation personnel", what := "use Solo Point Road for business and recreation", quote := "open to Weyerhauser Corporation personnel" },
        { kind := .permission, who := "DOD and Fort Lewis contractor personnel", what := "use DEH-maintained paved and two lane gravel roads", cond := ["on official business"], scope := "training areas", quote := "may use all DEH-maintained" },
        { kind := .duty, who := "user", what := "coordinate use of one lane gravel or unlisted roads", exc := ["specified in § 552.87(b)(2)"], quote := "must be coordinated with the Area" },
        { kind := .prohibition, who := "any person", what := "use closed range roads until opened", quote := "will not be used until opened" },
        { kind := .prohibition, who := "any person", what := "bypass barricades and road guards placed by Range Control", quote := "may not be by-passed" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_B_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-B-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-B-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use specified public easement and military routes without permit or check-in", scope := "Fort Lewis", quote := "" },
        { kind := .permission, who := "Weyerhaeuser Corporation personnel", what := "use Solo Point Road for business and recreation", scope := "Fort Lewis", quote := "" },
        { kind := .permission, who := "DoD personnel and Fort Lewis contractor personnel", what := "use DEH-maintained range roads and trails on official business", scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "person", what := "use range roads closed by barricades or road guards", scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "person", what := "bypass barricades and road guards", scope := "Fort Lewis", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_C_to_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Part-552», "", none⟩, rules := [{ kind := .permission, who := "authorized persons", what := "conduct specified authorized activities for Fort Lewis maneuver area access", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-B-to-Part-552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_C_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .permission, who := "person", what := "engage in specified authorized activities in maneuver training areas", scope := "Fort Lewis, Yakima Training Center, Camp Bonneville", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_D_to_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-D-to-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-D-to-Part-552», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct specified unauthorized activities in Fort Lewis maneuver areas", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Part-552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_D_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-D-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-D-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in specified unauthorized activities in maneuver training areas", scope := "Fort Lewis, Yakima Training Center, Camp Bonneville", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_E_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-E-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-E-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain referenced Army Regulations from NTIS", quote := "" },
        { kind := .procedure, who := "person", what := "view referenced Fort Lewis Regulations and forms at designated offices", scope := "Fort Lewis", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_F_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-F-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-F-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "listed acronym meanings in subpart M", quote := "" }] }],
    worded := [none] }

noncomputable def c_p623_app_Appendix_A_to_Part_623 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p623/app-Appendix-A-to-Part-623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p623/app-Appendix-A-to-Part-623», "", none⟩, rules := [{ kind := .definition, who := "Accouterments", what := "equipment associated with small arms available from Army stocks", quote := "Equipment that is associated with" },
        { kind := .definition, who := "Approving authority", what := "person authorized to approve specific loans of Army materiel", refs := [⟨UsLaw.Cfr.T32.«p623/app-Appendix-B-to-Part-623», "", none⟩], quote := "authorized to approve specific types" },
        { kind := .definition, who := "Arms", what := "weapons for use in war", quote := "Weapons for use in war." },
        { kind := .definition, who := "Civil authorities", what := "elected and appointed officials and employees governing States and territories", quote := "elected and appointed public officials" },
        { kind := .definition, who := "Civil defense", what := "activities and measures designed or undertaken to address enemy attack", quote := "activities and measures designed or undertaken" },
        { kind := .definition, who := "Community relations program", what := "military command program of action to earn public understanding", quote := "program of action, to earn" },
        { kind := .definition, who := "Defense Civil Preparedness Agency (DCPA)", what := "defense department agency responsible for civil defense plans", quote := "defense department agency responsible for" },
        { kind := .definition, who := "Department of Housing and Urban Development (HUD)", what := "federal department responsible for coordinating federal disaster assistance", quote := "Federal department responsible for directing" },
        { kind := .definition, who := "Domestic action program", what := "program of assistance to agencies for improvement of society", quote := "program of assistance to local," },
        { kind := .definition, who := "Emergency", what := "catastrophe in US requiring Presidential federal supplementary assistance", quote := "catastrophe in any of the" },
        { kind := .definition, who := "Emergency medical treatment", what := "immediate application of medical procedures by trained professional personnel", quote := "immediate application of medical procedures" },
        { kind := .definition, who := "Executive agent", what := "individual or designee authorized to act in making certain loans", refs := [⟨UsLaw.Cfr.T32.«p623/app-Appendix-B-to-Part-623», "", none⟩], quote := "individual or his designee authorized" },
        { kind := .definition, who := "Federal agency", what := "executive branch department, establishment, corporation, or agency excluding ANRC", quote := "executive branch of the Federal" },
        { kind := .definition, who := "Federal Coordinating Officer (FCO)", what := "person appointed by President to coordinate Federal disaster assistance", quote := "person appointed by the President" },
        { kind := .definition, who := "Federal Disaster Assistance Administration (FDAA)", what := "agency within HUD delegated disaster relief responsibilities", quote := "agency within HUD delegated the" },
        { kind := .definition, who := "Federal function", what := "function, operation, or action carried out under United States laws", quote := "function, operation, or action carried" },
        { kind := .definition, who := "Federal property", what := "property owned, leased, possessed, or occupied by Federal Government", quote := "property which is owned, leased," },
        { kind := .definition, who := "Imminent serious condition", what := "disaster or civil disturbance of severity requiring immediate life-saving assistance", quote := "severity that immediate assistance is" },
        { kind := .definition, who := "Local government", what := "county, parish, city, town, tribe, or political subdivision of State", quote := "county, parish, city, village," },
        { kind := .definition, who := "Major disaster", what := "catastrophe determined by President of sufficient severity for federal assistance", quote := "catastrophe which, in the determination" },
        { kind := .definition, who := "Objective area", what := "specific geographical location where civil disturbance or disaster is occurring", quote := "specific geographical location where a" },
        { kind := .definition, who := "Routine requests", what := "requests from predictable situations not requiring immediate life-saving action", quote := "Requests resulting from situations which" },
        { kind := .definition, who := "Small arms", what := "hand and shoulder weapons for use in war", quote := "Hand and shoulder weapons for" },
        { kind := .definition, who := "Surety bond", what := "bond guaranteeing performance of a contract or obligations", quote := "bond, including dollar deposit, guaranteeing" },
        { kind := .definition, who := "Terrorist incident", what := "criminal civil disturbance advancing political objective endangering safety", quote := "form of civil disturbance which" },
        { kind := .definition, who := "Threatened major disaster", what := "catastrophe determined by FDAA Administrator threatening sufficient severity for assistance", quote := "catastrophe which, in the determination" },
        { kind := .definition, who := "Urgent requests", what := "requests resulting from unforeseeable circumstances when immediate action is necessary", quote := "resulting from unforeseeable circumstances, civil" },
        { kind := .definition, who := "Youth groups", what := "groups such as Boy Scouts, Girl Scouts, and similar groups", quote := "Youth groups are groups such" }] }],
    worded := [none] }

noncomputable def c_p623_app_Appendix_B_to_Part_623 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p623/app-Appendix-B-to-Part-623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p623/app-Appendix-B-to-Part-623», "", none⟩, rules := [{ kind := .other, who := "Approving authorities", what := "addresses and telephone numbers of authorized approving authorities", quote := "B-1. HQDA (DACA-BUS), WASH DC" }] }],
    worded := [none] }

noncomputable def c_p623_app_Appendix_H_to_Part_623 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p623/app-Appendix-H-to-Part-623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p623/app-Appendix-H-to-Part-623», "", none⟩, rules := [{ kind := .other, who := "Army", what := "listing of referenced Army regulations, manuals, and memoranda", quote := "AR 1-4 Deployment of DA" }] }],
    worded := [none] }

noncomputable def c_p631_app_Appendix_A_to_Part_631 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩, rules := [{ kind := .purpose, who := "AFDCB", what := "prescribe procedures for AFDCBs", quote := "prescribes procedures for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "1", some 0⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite federal, state, and local officials", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Federal, State, and local judicial, legislative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "2", some 1⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite housing part and enforcement authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Housing part and enforcement authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "3", some 2⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite health and social service authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Health, and social service authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "4", some 3⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite environmental protection authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Environmental protection authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "5", some 4⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite alcoholic beverage control authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Alcoholic beverage control authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "6", some 5⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite equal employment opportunity authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Equal employment opportunity authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "7", some 6⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite consumer affairs advocates", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Consumer affairs advocates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "8", some 7⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite Chamber of Commerce representatives", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Chamber of Commerce representatives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "9", some 8⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite public works or utility authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Public works or utility authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "10", some 9⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite local fire marshal and public safety authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Local fire marshal, and public safety" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "11", some 10⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite school board or education officials", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "State and local school board or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "12", some 11⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite other representation deemed appropriate by sponsoring command", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Any other representation deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "12/a", some 12⟩, rules := [{ kind := .duty, who := "president of the board", what := "review findings and decision of previous meeting", when := "prior to calling proprietor", quote := "Review the findings and decision of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "12/b", some 13⟩, rules := [{ kind := .duty, who := "president of the board", what := "call for inspection reports", when := "prior to calling proprietor", quote := "Call for inspection reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "12/c", some 14⟩, rules := [{ kind := .duty, who := "president of the board", what := "allow questioning and discussion of the case", when := "prior to calling proprietor", quote := "Allow those present to ask questions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p68_app_Appendix_A_to_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "sponsor postsecondary educational programs using various modalities", quote := "requires DoD to sponsor postsecondary educational programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "2/b", some 3⟩, rules := [{ kind := .effect, who := "this MOU", what := "not an obligation of funds or guarantee of enrollments", quote := "This MOU is not an obligation of funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4/e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7", some 14⟩, rules := [{ kind := .duty, who := "educational institutions", what := "charge all Service members the same tuition rate", quote := "All Service members attending the same educational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/a", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/b", some 16⟩, rules := [{ kind := .duty, who := "educational institutions", what := "provide course enrollment and billing information to Service education office", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "provide course enrollment, course withdrawal, course cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/c", some 17⟩, rules := [{ kind := .duty, who := "educational institutions", what := "disclose general degree requirements and evaluated educational plan", quote := "disclose general degree requirements for the Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/c/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/c/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/e", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_p68_app_Appendix_B_to_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "", none⟩, rules := [{ kind := .purpose, who := "USAF and educational institutions", what := "provide guidelines for delivery of educational services", quote := "purpose of this agreement is to provide guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "1", some 0⟩, rules := [{ kind := .duty, who := "USAF ETS Chief", what := "maintain continuing liaison and inspect and accept services", quote := "Maintain a continuing liaison with the designated" },
        { kind := .duty, who := "USAF ETS Chief", what := "assist Institution representative with military and USAF orientation", quote := "assist the Institution representative to provide military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "2", some 1⟩, rules := [{ kind := .duty, who := "USAF ETS Chief", what := "review requests from Institutions with no on-installation MOU", quote := "Review requests from Institutions with no" },
        { kind := .duty, who := "installation commander", what := "extend approval equally to all TA-eligible schools", quote := "Approval of any school eligible for Military TA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "3", some 2⟩, rules := [{ kind := .duty, who := "USAF ETS Chief", what := "assist Institution or refer to contractor for portal training", quote := "Assist the Institution or refer them to" },
        { kind := .duty, who := "Institution", what := "appoint representative to maintain continuing liaison with ETS Chief", quote := "Appoint and designate an Institution representative" },
        { kind := .duty, who := "Institution", what := "provide general degree requirements to member and ETS", when := "makes known intention to register", quote := "Provide general degree requirements to each member" },
        { kind := .duty, who := "Institution", what := "assume responsibility for administration and proctoring of exams", quote := "Assume responsibility for the administration and proctoring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "4", some 3⟩, rules := [{ kind := .duty, who := "Institution", what := "provide to airmen upon request information on policies", quote := "Provide to airmen, upon their request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "5", some 4⟩, rules := [{ kind := .duty, who := "Institution", what := "register and use AI Portal to input required information", quote := "Register and use the AI Portal to input" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "6", some 5⟩, rules := [{ kind := .duty, who := "Institution", what := "submit one consolidated invoice per term via AI Portal", when := "after add/drop date, within 30 days post-term", quote := "Submit one consolidated invoice per term via" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "7", some 6⟩, rules := [{ kind := .duty, who := "Institution", what := "submit course grades via AI Portal for enrolled airmen", when := "no later than 30 days after term", quote := "Submit course grades via the AI Portal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "8", some 7⟩, rules := [{ kind := .duty, who := "Institution", what := "adopt AI Portal procedures for payment processing", exc := ["holding current waiver approved by Air Force"], quote := "Adopt the AI Portal procedures for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "9", some 8⟩, rules := [{ kind := .duty, who := "Institution", what := "provide list of graduates via AI Portal or ETS", when := "no later than 30 days post-term", quote := "Provide a list of program graduates via" },
        { kind := .permission, who := "Institutions with no on-installation MOU", what := "request installation access and space within ETS", quote := "authorized to request permission for DoD installation" },
        { kind := .permission, who := "Institutions with on-installation MOU or invitation", what := "counsel or provide information on any of their programs", quote := "authorized to counsel or provide information on any" },
        { kind := .power, who := "installation commander", what := "grant or revoke DoD installation access for non-DoD personnel", quote := "access of non-DoD and non-installation personnel" },
        { kind := .prohibition, who := "off-base school", what := "receive permanent space or recurring scheduled time on-base", quote := "No off-base school will be given permanent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p68_app_Appendix_C_to_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Army and educational institutions", what := "provide guidelines for delivery of educational services", quote := "purpose of this agreement is to provide guidelines" },
        { kind := .duty, who := "Army ESO", what := "maintain continuing liaison, inspect, and accept services", quote := "maintain a continuing liaison with a designated Institution" },
        { kind := .duty, who := "Army ESO", what := "assist Institution representative with military and Army orientation", quote := "provide assistance to the Institution representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68», "1", some 0⟩, rules := [{ kind := .duty, who := "Institution", what := "appoint representative to maintain continuing liaison with ESO", quote := "Appoint and designate an Institution representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68», "2", some 1⟩, rules := [{ kind := .duty, who := "Institution", what := "adopt GoArmyEd processes", quote := "Adopt the GoArmyEd processes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68», "3", some 2⟩, rules := [{ kind := .duty, who := "Institution", what := "agree to terms in ACES policies and procedures", quote := "Agree to all of the terms in" },
        { kind := .exemption, who := "non-LOI institutions satisfying paragraph 3.f", what := "exempt from ACES requirements requiring membership in SOC", refs := [⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "", none⟩], quote := "requirements in ACES policies and procedures requiring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68», "4", some 3⟩, rules := [{ kind := .permission, who := "LOI and non-LOI schools", what := "continue participating with GoArmyEd at discretion of ACES", quote := "may continue to do so at the discretion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p68_app_Appendix_D_to_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Marine Corps and educational institutions", what := "provide guidelines for delivery of educational services", quote := "purpose of this agreement is to provide guidelines" },
        { kind := .duty, who := "Marine Corps ESO", what := "maintain liaison, inspect, and accept Institution services", quote := "maintain a continuing liaison with a designated Institution" },
        { kind := .duty, who := "Marine Corps ESO", what := "assist Institution representative with Marine Corps orientation", quote := "provide assistance to the Institution representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "1", some 0⟩, rules := [{ kind := .duty, who := "Institution", what := "appoint representative to maintain continuing liaison with ESO", quote := "Appoint and designate an Institution representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "2", some 1⟩, rules := [{ kind := .duty, who := "Institution", what := "provide open enrollment during designated periods in media courses", quote := "Provide open enrollment during a designated time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "3", some 2⟩, rules := [{ kind := .duty, who := "Institution", what := "provide all required equipment when operating on installation", scope := "on Marine Corps installation", quote := "provide all required equipment when the Institution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "4", some 3⟩, rules := [{ kind := .duty, who := "Institution", what := "provide library services of similar quality to home campus", scope := "on Marine Corps installation", quote := "provide library services to the Marine Corps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "5", some 4⟩, rules := [{ kind := .permission, who := "Institution", what := "employ off-duty military or Government civilian personnel", exc := ["conflicts with DoD 5500.7-R or involved in addendum"], quote := "Permit employment of off-duty military personnel" },
        { kind := .duty, who := "Institution", what := "comply with wide area work flow process for invoicing", refs := [⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "", none⟩], quote := "Comply with wide area work flow process" },
        { kind := .duty, who := "Institution", what := "submit grades through Navy College Management Information System", refs := [⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "", none⟩], quote := "Grades will be submitted through the Navy" },
        { kind := .duty, who := "Institution", what := "provide grade reports within 30 days of term completion", when := "within 30 days of term ending or completion", refs := [⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "", none⟩], quote := "Grade reports will be provided to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p68_app_Appendix_E_to_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Navy and educational institutions", what := "provide guidelines for delivery of educational services", quote := "purpose of this agreement is to provide guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "1", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "determine voluntary education needs and recommend base programs", quote := "Determine the local voluntary education program needs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "2", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "administer agreement and provide program management support", quote := "Administer this agreement and provide program management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "3", some 2⟩, rules := [{ kind := .duty, who := "commanding officer", what := "manage NCPDLP agreements", quote := "Manage the Navy College Program Distance Learning" },
        { kind := .duty, who := "Navy College Office", what := "maintain liaison, inspect, accept services, and provide orientation", quote := "maintain a continuing liaison with the designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "3/i", some 3⟩, rules := [{ kind := .duty, who := "distance learning partner institution", what := "comply with NCPDLP agreements", cond := ["institution participates in NCPDLP"], quote := "Comply with NCPDLP agreements, if an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "3/ii", some 4⟩, rules := [{ kind := .permission, who := "distance learning partner institution", what := "provide link to institution through Navy College Web site", cond := ["designated as an NCPDLP school"], quote := "Provide a link to the institution through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "3/iii", some 5⟩, rules := [{ kind := .permission, who := "distance learning partner institution", what := "display advertising materials at all NCOs", cond := ["designated as an NCPDLP school"], quote := "Display the Institution's advertising materials" },
        { kind := .duty, who := "Institution", what := "appoint representative to maintain continuing liaison with NCO", quote := "Appoint and designate an Institution representative" },
        { kind := .duty, who := "Institution", what := "comply with wide area work flow processes for invoicing", quote := "Comply with wide area work flow processes" },
        { kind := .duty, who := "Institution", what := "submit grades to Navy College Management Information System", quote := "Grades will be submitted to the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "4", some 6⟩, rules := [{ kind := .duty, who := "Institution", what := "ensure library resource arrangements meet accreditation and State standards", quote := "Ensure library resource arrangements are in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "5", some 7⟩, rules := [{ kind := .duty, who := "Institution", what := "respond to student emails generally within two workdays", quote := "Respond to email messages from students within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "6", some 8⟩, rules := [{ kind := .duty, who := "Institution", what := "comply with host command procedures before starting courses", quote := "Comply with host command procedures before starting" },
        { kind := .duty, who := "Navy College Office", what := "negotiate separate agreement with Institution for host command", quote := "NCO will negotiate a separate agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "7", some 9⟩, rules := [{ kind := .duty, who := "Institution", what := "mail official degree completion transcript at no cost", quote := "Mail an official transcript indicating degree completion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p724_app_Appendix_A_to_Part_724 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p724/app-Appendix-A-to-Part-724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-A-to-Part-724», "", none⟩, rules := [{ kind := .duty, who := "Secretary of a Military Department", what := "consider applications to review drug-related administrative discharges for recharacterization", cond := ["case finalized or in process on or before July 7, 1971"], refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "each Secretary of a Military Department," },
        { kind := .power, who := "Secretary of a Military Department", what := "issue discharge under honorable conditions upon facts showing drug use", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Each Secretary is authorized to issue" },
        { kind := .duty, who := "Secretary of a Military Department", what := "notify applicant and Veterans' Administration of drug-related review results", quote := "Former service members will be notified" },
        { kind := .power, who := "Secretary of a Military Department", what := "review and recharacterize drug-related punitive discharges and dismissals", cond := ["executed or in process on or before July 7, 1971"], refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p724_app_Appendix_B_to_Part_724 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p724/app-Appendix-B-to-Part-724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-B-to-Part-724», "", none⟩, rules := [{ kind := .duty, who := "NDRB member", what := "execute prescribed oath or affirmation before undertaking Board member duties", when := "prior to undertaking duties", quote := "each person assigned to such duties" }] }],
    worded := [none] }

noncomputable def c_p724_app_Appendix_C_to_Part_724 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p724/app-Appendix-C-to-Part-724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-C-to-Part-724», "", none⟩, rules := [{ kind := .other, who := "NDRB", what := "prescribes formats for en bloc decision notifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_p724_app_Appendix_D_to_Part_724 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "deny benefits under temporarily revised standards", quote := "An Act To deny entitlement to veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "1", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "amends 38 USC 3103(a)", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩], quote := "Inserting “or on the basis of an absence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "2", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "adds subsection 3103(e) to 38 USC", refs := [⟨UsLaw.Usc.T38.«s3103», "e", some 12⟩], quote := "Adding at the end of such section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "not terminate benefits until earliest specified date", when := "enactment date", refs := [⟨UsLaw.Usc.T38.«s3103», "e/2", some 14⟩], quote := "such benefits shall not be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "2/B", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "not claim to recover provided benefits value", quote := "United States shall not make any claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "2/C", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "governs retroactive and prospective application of amendments", refs := [⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "1", some 0⟩], quote := "The amendments made by clause (1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p776_app_Appendix_to_Subpart_D_of_Part_776 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit outside practice of law questionnaire and request", refs := [⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "2", some 1⟩, ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "3", some 2⟩, ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "4", some 3⟩], quote := "OUTSIDE PRACTICE OF LAW REQUEST ICO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p855_app_Attachment_1_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Attachment-1-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-1-to-Part-855», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "contrivance used or designated for navigation of or flight in navigable airspace", quote := "Any contrivance now known or hereafter" },
        { kind := .definition, who := "Airfield", what := "area prepared for accommodation, landing, and take-off of aircraft", quote := "An area prepared for the accommodation" },
        { kind := .definition, who := "Authorized Credit Letter", what := "letter filed to purchase fuel and oil on credit", refs := [⟨UsLaw.Cfr.T32.«p855/app-Attachment-1-to-Part-855», "", none⟩], quote := "A letter of agreement that qualified" },
        { kind := .definition, who := "Civil Aircraft", what := "non-Governmental aircraft and commercial foreign Government-owned aircraft", quote := "Any United States or foreign-registered aircraft" },
        { kind := .definition, who := "Civil Aviation", what := "all civil aircraft of any national registry", quote := "All civil aircraft of any national" },
        { kind := .definition, who := "Commercial Aviation", what := "civil aircraft that transport passengers or cargo for hire", quote := "Civil aircraft that transport passengers or" },
        { kind := .definition, who := "General Aviation", what := "civil aircraft that do not transport passengers or cargo for hire", quote := "Civil aircraft that do not transport" },
        { kind := .definition, who := "Civil Reserve Air Fleet (CRAF)", what := "US aircraft obligated by contract to provide aircraft during contingencies", quote := "US registered aircraft, certificated under FAR" },
        { kind := .definition, who := "DD Form 2400, Civil Aircraft Certificate of Insurance", what := "certificate showing third-party liability insurance carried by user", quote := "A certificate that shows the amount" },
        { kind := .definition, who := "DD Form 2401, Civil Aircraft Landing Permit", what := "license authorizing civil aircraft owner or operator to use Air Force airfields", quote := "A license which, when validated by" },
        { kind := .definition, who := "DD Form 2402, Civil Aircraft Hold Harmless Agreement", what := "agreement releasing US Government from liabilities from civil aircraft airfield use", quote := "An agreement, completed by the user," },
        { kind := .definition, who := "Government Aircraft", what := "aircraft owned, operated, or controlled for exclusive long-term Government use", quote := "Aircraft owned, operated, or controlled for" },
        { kind := .definition, who := "Government Furnished or Bailed Aircraft", what := "US Government-owned aircraft provided to contractor for specific contractual requirement", quote := "US Government-owned aircraft provided to a" },
        { kind := .definition, who := "Installation Commander", what := "individual with ultimate responsibility for operating airfield and base operations", quote := "The individual with ultimate responsibility for" },
        { kind := .definition, who := "Joint-Use Agreement", what := "agreement establishing public airport on Air Force airfield", quote := "An agreement between the Air Force and" },
        { kind := .definition, who := "Loaned Aircraft", what := "US Government-owned aircraft made available for use by another agency", quote := "US Government-owned aircraft made available for" },
        { kind := .definition, who := "Military Aircraft", what := "aircraft used exclusively in military services bearing military markings", quote := "Aircraft used exclusively in the military" },
        { kind := .definition, who := "Official Government Business", what := "activities supporting or serving needs of US Federal agencies", quote := "Activities that support or serve the" },
        { kind := .definition, who := "Other Agreement", what := "agreement for temporary runway use or special event", quote := "An agreement between the Air Force and" },
        { kind := .definition, who := "Scheduled Air Carrier", what := "air carrier providing scheduled service year round between points", quote := "An air carrier that holds a" },
        { kind := .definition, who := "Unauthorized Landing", what := "landing at Air Force airfield without prior authority", refs := [⟨UsLaw.Cfr.T32.«p855/app-Attachment-1-to-Part-855», "", none⟩], quote := "A landing at an Air Force airfield" },
        { kind := .definition, who := "User", what := "person or entity operating civil aircraft at Air Force airfields", quote := "The person, corporation, or other responsible" }] }],
    worded := [none] }

noncomputable def c_p855_app_Attachment_2_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Attachment-2-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-2-to-Part-855», "", none⟩, rules := [{ kind := .other, who := "user", what := "designated weather alternate airfields", quote := "ALTUS AFB OK ANDERSEN AFB" }] }],
    worded := [none] }

noncomputable def c_p855_app_Attachment_3_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Attachment-3-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-3-to-Part-855», "", none⟩, rules := [{ kind := .procedure, who := "applicant, insurer, decision authority", what := "follow instructions for completing landing permit forms DD 2400, 2401, 2402", quote := "must complete and sign the DD Form" }] }],
    worded := [none] }

noncomputable def c_p855_app_Attachment_4_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Attachment-4-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-4-to-Part-855», "", none⟩, rules := [{ kind := .other, who := "Secretary of the Air Force and airport sponsor", what := "enter sample joint-use agreement", quote := "This Joint Use Agreement is made" }] }],
    worded := [none] }

noncomputable def c_p855_app_Attachment_5_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Attachment-5-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-5-to-Part-855», "", none⟩, rules := [{ kind := .other, who := "Bunker International Airport and Warbucks AFB", what := "enter sample temporary agreement", quote := "This letter of agreement establishes policies" }] }],
    worded := [none] }

noncomputable def c_p855_app_Table_1_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Table-1-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Table-1-to-Part-855», "", none⟩, rules := [{ kind := .prohibition, who := "potential contractors", what := "not land at Air Force airfields to pursue unsolicited proposals", quote := "Potential contractors may not land at Air" },
        { kind := .permission, who := "decision authority", what := "authorize landing if authorized representative verifies potential contractor invited", quote := "One time authorization can be provided when" },
        { kind := .duty, who := "applicant", what := "provide required contract numbers and details on DD Form 2401", quote := "current Government contract numbers; the Air Force" },
        { kind := .prohibition, who := "civil aircraft", what := "not dispatch from point of departure to approved weather alternate", quote := "Aircraft may not be dispatched from the" },
        { kind := .prohibition, who := "aircraft occupants", what := "not offload passengers and cargo at weather alternate", exc := ["approved by installation commander with no reasonable alternative"], quote := "Passengers and cargo may not be offloaded," },
        { kind := .prohibition, who := "aircraft operators", what := "not board new passengers or load new cargo at weather alternate", quote := "Boarding new passengers and or loading" },
        { kind := .prohibition, who := "installation commander", what := "not permit political rallies or speeches on installation", quote := "Not permit political rallies or speeches" },
        { kind := .prohibition, who := "installation commander", what := "not provide special facilities or official transportation to unauthorized personnel", quote := "Not provide special facilities." },
        { kind := .duty, who := "installation commander", what := "provide minimum official welcoming party for political candidate", quote := "Provide minimum official welcoming party." },
        { kind := .duty, who := "aircraft crew", what := "purchase necessary ropes chains and devices if arriving without sufficient equipment", quote := "aircraft crew will be responsible for purchasing" },
        { kind := .effect, who := "media flights", what := "landing fees charged for White House Press Corps flights", exc := ["Air Force invited media coverage of specific events"], quote := "Landing fees are charged for White House" },
        { kind := .effect, who := "private non-revenue flights", what := "landing fees charged", exc := ["operating in support of official Government business"], quote := "Landing fees are charged if flight is" },
        { kind := .effect, who := "foreign government or FMS flights", what := "landing fees charged", exc := ["US Government charters have reciprocal privileges in foreign country"], quote := "Landing fees are charged unless US Government" }] }],
    worded := [none] }

noncomputable def c_p855_app_Table_2_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Table-2-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Table-2-to-Part-855», "", none⟩, rules := [{ kind := .effect, who := "aircraft 12500 lbs and under", what := "liability coverage required per person, accident, property damage, and passengers", amt := "$100,000 bodily injury per person; $300,000 bodily injury per accident; $100,000 property damage; $100,000 times passenger seats", quote := "12,500 Pounds and Under Each Person" },
        { kind := .effect, who := "aircraft more than 12500 lbs", what := "liability coverage required per person, accident, property damage, and passengers", amt := "$100,000 bodily injury per person; $1,000,000 bodily injury per accident; $1,000,000 property damage; $100,000 times 0.75 times passenger seats", quote := "More than 12,500 Pounds Each" }] }],
    worded := [none] }

noncomputable def c_p855_app_Table_3_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Table-3-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Table-3-to-Part-855», "", none⟩, rules := [{ kind := .effect, who := "landing aircraft", what := "normal landing fee in US territories and possessions", amt := "$1.50 per 1,000 lbs MGTOW or fraction thereof, minimum $20.00", scope := "United States, Territories, and Possessions", quote := "$1.50 per 1,000 lbs MGTOW" },
        { kind := .effect, who := "landing aircraft", what := "normal landing fee overseas", amt := "$1.70 per 1,000 lbs MGTOW or fraction thereof, minimum $25.00", scope := "Overseas", quote := "$1.70 per 1,000 lbs MGTOW" },
        { kind := .effect, who := "unauthorized landing aircraft", what := "unauthorized fee based on weight", amt := "$100.00 for up to 12,500 lbs; $300.00 for 12,501 to 40,000 lbs; $600.00 for over 40,000 lbs", quote := "Up to and including 12,500 lbs" },
        { kind := .effect, who := "intentional unauthorized landing aircraft", what := "increase unauthorized landing fee by 100% or 200%", quote := "Increase unauthorized fee by 100% or" }] }],
    worded := [none] }

noncomputable def c_p855_app_Table_4_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Table-4-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Table-4-to-Part-855», "", none⟩, rules := [{ kind := .effect, who := "parked aircraft", what := "ramp parking fee per 24 hours starting 6 hours after landing", when := "6 hours after landing", amt := "$1.00 per 100,000 lbs MGTOW or fraction thereof, minimum $20.00", quote := "$1.00 per 100,000 lbs MGTOW" },
        { kind := .effect, who := "parked aircraft", what := "hangar storage fee per 24 hours starting immediately", when := "immediately", amt := "$2.00 per 100,000 lbs MGTOW or fraction thereof, minimum $20.00", quote := "$2.00 per 100,000 lbs MGTOW" }] }],
    worded := [none] }

noncomputable def c_p97_app_Appendix_A_to_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit litigation request or demand to appropriate disclosure authority", when := "at least 14 days before desired date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "a", some 0⟩, rules := [{ kind := .power, who := "SJAs, chief counsel, and legal advisors", what := "act as disclosure authorities for unclassified information", cond := ["United States has no interest in litigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b", some 1⟩, rules := [{ kind := .power, who := "General Litigation Branch, USALSA", what := "act as disclosure authority or delegate disclosure authority", refs := [⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "c", some 9⟩, rules := [{ kind := .power, who := "Medical Center and Command Judge Advocates and SJAs", what := "act as disclosure authorities for requests involving medical records", refs := [⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d", some 10⟩, rules := [{ kind := .power, who := "Contract Litigation & Intellectual Property Division, USALSA", what := "act as disclosure authority for intellectual property and contracts", refs := [⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/1", some 11⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/2", some 12⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "e", some 14⟩, rules := [{ kind := .power, who := "Procurement Fraud Division, USALSA", what := "act as disclosure authority for procurement fraud matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "f", some 15⟩, rules := [{ kind := .power, who := "Environmental Law Division, USALSA", what := "act as disclosure authority for energy and environmental matters", refs := [⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "f/1", some 16⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "f/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "g", some 18⟩, rules := [{ kind := .power, who := "Tort Litigation Branch, USALSA", what := "act as disclosure authority for medical recovery and property claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "h", some 19⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel, USACE", what := "act as disclosure authority for USACE navigation and civil works", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "h/i", some 20⟩, rules := [{ kind := .prohibition, who := "DA personnel", what := "not release IG records or testimony without specified approval", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p97_app_Appendix_B_to_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p97/app-Appendix-B-to-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-B-to-Part-97», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit litigation request to appropriate determining authority and deliver demand", quote := "" }] }],
    worded := [none] }

noncomputable def c_p97_app_Appendix_C_to_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p97/app-Appendix-C-to-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-C-to-Part-97», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request or demand to base SJA or HQ center", quote := "" }] }],
    worded := [none] }

noncomputable def c_p99_app_Appendix_to_Part_99 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p99/app-Appendix-to-Part-99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p99/app-Appendix-to-Part-99», "", none⟩, rules := [{ kind := .other, who := "relevant US agencies", what := "designated addresses for notification under part 99", refs := [⟨UsLaw.Cfr.T32.«s99.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "comprehensive SAPR program providing policy guidance and assigning responsibilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 103", what := "applies to DoD Components, certain members, dependents, and personnel", refs := [⟨UsLaw.Cfr.T32.«s103.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoD Components", what := "subject to part 103", refs := [⟨UsLaw.Cfr.T32.«s103.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National Guard and Reserve Component members", what := "subject to part 103 when sexually assaulted during active service", refs := [⟨UsLaw.Usc.T10.«s101», "d/3", some 76⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "adult military dependents", what := "file unrestricted or restricted reports of sexual assault", cond := ["victim of assault by non-spouse or non-partner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/4", some 4⟩, rules := [{ kind := .right, who := "non-military personnel", what := "eligible for emergency healthcare and limited SAPR services OCONUS", refs := [⟨UsLaw.Cfr.T32.«s103.2», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a/4/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "DoD civilian employees and dependents 18 and older", what := "eligible for emergency care and SAPR services OCONUS", refs := [⟨UsLaw.Cfr.T32.«s103.2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "U.S. citizen DoD contractor personnel and employees", what := "eligible for emergency care and SAPR services OCONUS", refs := [⟨UsLaw.Cfr.T32.«s103.2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/5", some 7⟩, rules := [{ kind := .right, who := "active duty service members", what := "receive full SAPR services for assaults prior to enlistment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "b", some 8⟩, rules := [{ kind := .exemption, who := "part 103", what := "does not apply to intimate partner assaults or minor dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "c", some 9⟩, rules := [{ kind := .effect, who := "part 103", what := "supersedes inconsistent non-statutory DoD policy and regulatory guidance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "", none⟩, rules := [{ kind := .definition, who := "Accessions training", what := "training received upon initial entry into Military Service", scope := "this part", quote := "Training that a Service member receives upon" },
        { kind := .definition, who := "Case management group (CMG)", what := "multi-disciplinary group meeting monthly to review Unrestricted Reports of sexual assault", scope := "this part", quote := "A multi-disciplinary group that meets monthly" },
        { kind := .duty, who := "Case management group", what := "consist at minimum of specified military or civilian professionals", scope := "this part", quote := "At a minimum, each group shall consist" },
        { kind := .definition, who := "Certification", what := "credentialing SARCs and SAPR VAs, assessing advocacy, and evaluating training", scope := "this part", quote := "Refers to the process by which the" },
        { kind := .definition, who := "Collateral misconduct", what := "victim misconduct associated with victim's sexual assault incident", scope := "this part", quote := "Victim misconduct that might be in time," },
        { kind := .definition, who := "Confidential communication", what := "communications of victim PII provided in a Restricted Report", scope := "this part", quote := "Oral, written, or electronic communications of" },
        { kind := .definition, who := "Consent", what := "freely given agreement to conduct at issue by competent person", scope := "this part", quote := "A freely given agreement to the conduct" },
        { kind := .effect, who := "lack of consent", what := "expression of lack through words or conduct constitutes no consent", scope := "this part", quote := "An expression of lack of consent through" },
        { kind := .effect, who := "lack of resistance or submission", what := "not consent if resulting from force, threat, or fear", scope := "this part", quote := "Lack of verbal or physical resistance or" },
        { kind := .effect, who := "relationship or dress", what := "current or prior relationship or dress alone not consent", scope := "this part", quote := "A current or previous dating or social" },
        { kind := .effect, who := "sleeping, unconscious, or incompetent person", what := "cannot consent", scope := "this part", quote := "A sleeping, unconscious, or incompetent person" },
        { kind := .definition, who := "Credible information", what := "information sufficiently believable to presume facts in question are true", scope := "this part", quote := "Information that, considering the source and nature" },
        { kind := .definition, who := "Credible report", what := "report for Expedited Transfer determined to have credible information", scope := "this part", quote := "Either a written or verbal report made" },
        { kind := .definition, who := "Crisis intervention", what := "emergency non-clinical care alleviating potential negative consequences and connecting resources", scope := "this part", quote := "Emergency non-clinical care aimed at assisting" },
        { kind := .duty, who := "SARC or SAPR VA", what := "intervene quickly to assess safety, determine needs, and connect referrals", scope := "this part", quote := "Either the SARC or SAPR VA will" },
        { kind := .definition, who := "Culturally competent care", what := "care that provides culturally and linguistically appropriate services", scope := "this part", quote := "Care that provides culturally and linguistically appropriate" },
        { kind := .definition, who := "Defense Sexual Assault Incident Database (DSAID)", what := "centralized DoD case-level database capturing uniform sexual assault data", scope := "this part", quote := "A DoD database that captures uniform data" },
        { kind := .duty, who := "DoD", what := "make DSAID available to SAPRO and DoD for congressional reporting", scope := "this part", quote := "DSAID shall be available to the SAPRO" },
        { kind := .prohibition, who := "DoD", what := "disclose data in DSAID", exc := ["authorized by law", "needed for internal review", "ordered by judge or law"], scope := "this part", quote := "disclosure of data stored in DSAID will" },
        { kind := .definition, who := "Designated activity", what := "agency processing PCS or PCA for Expedited Transfers", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s103.3», "2", some 1⟩, ⟨UsLaw.Cfr.T32.«s103.3», "3", some 2⟩, ⟨UsLaw.Cfr.T32.«s103.3», "4", some 3⟩, ⟨UsLaw.Cfr.T32.«s103.3», "5", some 4⟩], quote := "The agency that processes PCS or PCA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Designated activity for Air Force", what := "Air Force Personnel Center", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "(1) Air Force: Air Force Personnel Center." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Designated activity for Army", what := "Human Resources Command for inter-installation, installation personnel center for intra-installation", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "(2) Army: Human Resources Command for inter-installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Designated activity for Navy", what := "Bureau of Naval Personnel", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "(3) Navy: Bureau of Naval Personnel." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Designated activity for U.S. Marine Corps", what := "order writing section of Headquarters Marine Corps", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "(4) U.S. Marine Corps: The order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Designated activity for National Guard", what := "NGB or Joint Forces Headquarters-State for State involved", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "(5) Air and Army National Guard: The" },
        { kind := .definition, who := "Emergency", what := "situation requiring immediate intervention to prevent loss of life, limb, suffering", scope := "this part", quote := "A situation that requires immediate intervention to" },
        { kind := .duty, who := "DoD personnel", what := "give sexual assault victims priority as emergency cases", scope := "this part", quote := "Sexual assault victims shall be given priority" },
        { kind := .definition, who := "Emergency care", what := "emergency physical and psychological medical services and a SAFE", scope := "this part", quote := "Emergency medical care includes physical and emergency" },
        { kind := .definition, who := "Executive agent", what := "Head of DoD Component assigned specific support responsibilities and authorities", scope := "this part", quote := "The Head of a DoD Component to" },
        { kind := .definition, who := "FAP", what := "DoD program addressing child abuse and domestic abuse in military", scope := "this part", quote := "A DoD program designated to address child" },
        { kind := .definition, who := "Final disposition", what := "actions resolving incident, documenting case outcome, and addressing perpetrator misconduct", scope := "this part", quote := "Actions taken to resolve the reported incident," },
        { kind := .definition, who := "Gender-responsive care", what := "care acknowledging and sensitive to gender differences and issues", scope := "this part", quote := "Care that acknowledges and is sensitive to" },
        { kind := .definition, who := "Healthcare", what := "medical (physical) and mental healthcare", scope := "this part", quote := "Medical (physical) and mental healthcare." },
        { kind := .definition, who := "Healthcare personnel", what := "persons assisting or supporting healthcare providers, including providers", scope := "this part", quote := "Persons assisting or otherwise supporting healthcare providers" },
        { kind := .definition, who := "Healthcare provider", what := "individuals employed, assigned, or credentialed to provide healthcare services", scope := "this part", quote := "Those individuals who are employed or assigned" },
        { kind := .definition, who := "Hospital facilities (Level 3)", what := "minimum operational functions required for a Level 3 hospital", scope := "this part", quote := "Minimum operational functions required for a Level" },
        { kind := .definition, who := "Installation", what := "base, camp, post, station, yard, center, homeport, or DoD activity", scope := "this part", quote := "A base, camp, post, station, yard," },
        { kind := .definition, who := "Installation commander", what := "commander of base, camp, post, station, yard, center, or activity", scope := "this part", quote := "Commander of a base, camp, post," },
        { kind := .definition, who := "Intimate partner", what := "person sharing common child or domicile with victim", scope := "this part", quote := "A person with whom the victim shares" },
        { kind := .definition, who := "Law enforcement", what := "all DoD law enforcement units, security forces, and MCIOs", scope := "this part", quote := "Includes all DoD law enforcement units, security" },
        { kind := .definition, who := "MCIOs", what := "U.S. Army CID, NCIS, and Air Force OSI", scope := "this part", quote := "The U.S. Army Criminal Investigation Command," },
        { kind := .definition, who := "Medical care", what := "physical and psychological medical services", scope := "this part", quote := "Includes physical and psychological medical services." },
        { kind := .definition, who := "Military OneSource", what := "DoD-funded program providing comprehensive information on military life", scope := "this part", quote := "A DoD-funded program providing comprehensive information" },
        { kind := .definition, who := "Military Services", what := "Army, Air Force, Navy, Marines, Reserve Components, and Academies", scope := "this part", quote := "The term, as used in the SAPR" },
        { kind := .definition, who := "Non-identifiable personal information", what := "facts and circumstances or information enabling individual identity to remain anonymous", scope := "this part", quote := "Non-identifiable personal information includes those facts" },
        { kind := .definition, who := "Non-participating victim", what := "victim choosing not to participate in military justice system", scope := "this part", quote := "Victim choosing not to participate in the" },
        { kind := .definition, who := "Official investigative process", what := "formal process law enforcement uses to gather evidence on assault", scope := "this part", quote := "The formal process a law enforcement organization" },
        { kind := .definition, who := "Open with limited information", what := "DSAID entry used when specified victim or jurisdictional conditions apply", scope := "this part", quote := "Entry in DSAID to be used in" },
        { kind := .definition, who := "Personal Identifiable Information", what := "descriptions or circumstances reasonably understood to identify person", scope := "this part", quote := "Includes the person's name, other particularly" },
        { kind := .definition, who := "Qualifying conviction", what := "felony sexual assault, equivalent UCMJ conviction, or sex offender registration", scope := "this part", quote := "A State or Federal conviction, or a" },
        { kind := .definition, who := "Re-victimization", what := "pattern where victim has statistically higher tendency to be victimized", scope := "this part", quote := "A pattern wherein the victim of abuse" },
        { kind := .definition, who := "Recovery-oriented care", what := "victim focus supporting recovery and full mission capability", scope := "this part", quote := "Focus on the victim and on doing" },
        { kind := .duty, who := "SARC", what := "respond or direct SAPR VA, assign VA, and offer care", scope := "this part", quote := "The SARC shall be notified, respond," },
        { kind := .duty, who := "on-call SAPR VA", what := "respond, offer care and SAFE, and immediately notify SARC", cond := ["no SARC onsite"], scope := "this part", quote := "In geographic locations where there is no" },
        { kind := .definition, who := "Responders", what := "first responders and other responders including judge advocates, chaplains, commanders", scope := "this part", quote := "Includes first responders, who are generally composed" },
        { kind := .definition, who := "Restricted Reporting", what := "reporting option allowing confidential disclosure without triggering investigation", scope := "this part", quote := "Reporting option that allows sexual assault victims" },
        { kind := .prohibition, who := "healthcare personnel, SARCs, or SAPR VAs", what := "report Restricted Report to law enforcement or command", exc := ["victim consents", "established exception applies"], scope := "this part", quote := "will NOT be reported to law enforcement" },
        { kind := .definition, who := "Safe Helpline", what := "sole DoD crisis support hotline for sexual assault", scope := "this part", quote := "A crisis support service for members of" },
        { kind := .definition, who := "SAFE Kit", what := "medical and forensic examination of sexual assault victim for evidence", scope := "this part", quote := "The medical and forensic examination of a" },
        { kind := .definition, who := "Safety assessment", what := "guidelines post-assault to determine imminent danger of harm to survivor", scope := "this part", quote := "A set of guidelines and considerations post-sexual" },
        { kind := .definition, who := "SAPR Integrated Product Team (IPT)", what := "team advising USD(P&R) and SecDef on sexual assault policies", scope := "this part", quote := "A team of individuals that advises the" },
        { kind := .definition, who := "SAPR Program", what := "DoD program establishing worldwide SAPR policies across Departments and Components", scope := "this part", quote := "A DoD program for the Military Departments" },
        { kind := .definition, who := "SAPR VA", what := "person providing non-clinical crisis intervention and ongoing support to victims", scope := "this part", quote := "A person who, as a victim advocate," },
        { kind := .definition, who := "SAPRO", what := "DoD single point of authority, accountability, and oversight for SAPR", scope := "this part", quote := "Serves as the DoD's single point" },
        { kind := .definition, who := "SARC", what := "single point of contact overseeing SAPR training, treatment, and tracking", scope := "this part", quote := "The single point of contact at an" },
        { kind := .definition, who := "Secondary victimization", what := "re-traumatization occurring through responses of individuals and institutions to victim", scope := "this part", quote := "The re-traumatization of the sexual assault," },
        { kind := .definition, who := "Senior commander", what := "officer grade O-6 or higher designated to oversee SAPR", scope := "this part", quote := "An officer, usually in the grade of" },
        { kind := .definition, who := "Service member", what := "active duty, and National Guard or Reserve performing specified service", scope := "this part", quote := "An active duty member of a Military" },
        { kind := .definition, who := "Sexual assault", what := "intentional sexual contact characterized by force, threats, intimidation, or non-consent", scope := "this part", quote := "Intentional sexual contact characterized by use of" },
        { kind := .definition, who := "SVC", what := "attorneys assigned to provide legal services under section 1716", scope := "this part", quote := "Attorneys who are assigned to provide legal" },
        { kind := .definition, who := "SVIP capability", what := "group of skilled professionals collaboratively investigating, prosecuting, and supporting victims", scope := "this part", quote := "A distinct, recognizable group of appropriately skilled" },
        { kind := .definition, who := "Trauma informed care", what := "approach engaging people with trauma histories recognizing trauma symptoms and role", scope := "this part", quote := "An approach to engage people with histories" },
        { kind := .definition, who := "Victim", what := "person asserting direct harm from sexual assault eligible for MTF", scope := "this part", quote := "A person who asserts direct physical, emotional," },
        { kind := .definition, who := "VLC", what := "attorneys assigned to provide legal services under section 1716", scope := "this part", quote := "Attorneys who are assigned to provide legal services in accordance with section 1716 of Public Law 113-66, “The National Defense Authorization Act" },
        { kind := .definition, who := "VWAP", what := "program providing guidance for assisting victims and witnesses of crime", scope := "this part", quote := "Provides guidance for assisting victims and witnesses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement SAPR policy and provide reporting options to eligible persons", quote := "This part implements the DoD SAPR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD SAPR Program", what := "focus on prevention, training, response, support, reporting, and accountability", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "DoD SAPR Program focuses on prevention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "c", some 2⟩, rules := [{ kind := .definition, who := "official report", what := "report filed via DD Form 2910 or initiated by MCIO", quote := "an official report is made only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "d", some 3⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "immediately contact SARC or SAPR VA to fill DD Form 2910", when := "report made to healthcare personnel", quote := "healthcare personnel then immediately contact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "adult sexual assault victim", what := "exempt from State laws requiring PII disclosure to law enforcement", exc := ["reporting necessary to prevent serious imminent threat"], quote := "State laws or regulations that require" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "f", some 5⟩, rules := [{ kind := .other, who := "Chaplain or military attorney", what := "advise victim to consult SARC or facilitate contact", quote := "A Chaplain or military attorney should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "g/1", some 7⟩, rules := [{ kind := .duty, who := "SAPR Program", what := "focus on victim recovery and mission capability, providing responsive care", quote := "Focus on the victim and on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "SAPR Program", what := "provide policy for JAG legal processes or IG DoD investigations", quote := "Not provide policy for legal processes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "h", some 9⟩, rules := [{ kind := .duty, who := "DoD", what := "focus standardized SAPR requirements and materials on awareness, prevention, response", quote := "Standardized SAPR requirements, terminology, guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "i", some 10⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "use SARC and SAPR VA as standard terms", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "shall be used as standard terms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "i/1", some 11⟩, rules := [{ kind := .duty, who := "SARC", what := "coordinate victim care and response, and supervise SAPR VAs", quote := "The SARC shall serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "i/2", some 12⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "provide crisis intervention, ongoing support, and referrals for adult victims", quote := "SAPR VA shall provide non-clinical crisis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "j", some 13⟩, rules := [{ kind := .duty, who := "DoD", what := "maintain immediate trained sexual assault response capability in all locations", quote := "sexual assault response capability shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "k", some 14⟩, rules := [{ kind := .right, who := "victim of sexual assault", what := "be protected from coercion, retaliation, and reprisal", quote := "shall be protected from coercion, retaliation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "l", some 15⟩, rules := [{ kind := .right, who := "victim of sexual assault", what := "receive protection, respectful treatment, and timely comprehensive healthcare", quote := "shall receive timely access to comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "m", some 16⟩, rules := [{ kind := .definition, who := "Emergency care for victims of sexual assault", what := "emergency healthcare and the offer of a SAFE", quote := "Emergency care for victims of sexual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "m/1", some 17⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "give sexual assault patients priority and treat as emergency cases", quote := "Sexual assault patients shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "m/2", some 18⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "assess needs and treat sexual assault patients uniformly as emergency cases", quote := "Patients' needs shall be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "n", some 19⟩, rules := [{ kind := .duty, who := "installation commander", what := "identify trained personnel to perform prompt safety assessments of victims", quote := "installation commander or the deputy installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o", some 20⟩, rules := [{ kind := .right, who := "Service members and adult dependents", what := "choose between Unrestricted and Restricted Reporting options", quote := "have two reporting options: Unrestricted or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/1", some 21⟩, rules := [{ kind := .duty, who := "SARC", what := "respond, assign SAPR VA, and offer healthcare and SAFE", when := "sexual assault reported through Unrestricted Reporting", quote := "SARC shall be notified as soon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2", some 22⟩, rules := [{ kind := .duty, who := "SARC", what := "respond, assign SAPR VA, and offer healthcare and SAFE", when := "sexual assault reported through Restricted Reporting", quote := "SARC shall be notified as soon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2/i", some 23⟩, rules := [{ kind := .definition, who := "Restricted Reporting eligibility", what := "Service members and military dependents 18 years and older", quote := "Restricted Reporting option applies to Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2/ii", some 24⟩, rules := [{ kind := .purpose, who := "DoD", what := "protect victims while supporting law enforcement through dual reporting vehicles", quote := "DoD is committed to ensuring victims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2/iii", some 25⟩, rules := [{ kind := .power, who := "SARC, SAPR VA, or healthcare personnel", what := "accept a Restricted Report", quote := "Only the SARC, SAPR VA, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2/iv", some 26⟩, rules := [{ kind := .effect, who := "SAFE and SAFE information", what := "afforded same confidentiality as Restricted Reporting victim statements", quote := "afforded the same confidentiality as is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2/v", some 27⟩, rules := [{ kind := .prohibition, who := "SARC, assigned SAPR VA, and healthcare personnel", what := "disclose confidential communications or SAFE Kit information under Restricted Reporting", quote := "may not disclose confidential communications or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "p", some 28⟩, rules := [{ kind := .duty, who := "DoD", what := "inform eligible victims of legal assistance and right to consult SVC/VLC", quote := "Eligible victims must be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "q", some 29⟩, rules := [{ kind := .prohibition, who := "Military Services", what := "enlist or commission person with qualifying sexual assault conviction", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "Enlistment or commissioning of personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "r", some 30⟩, rules := [{ kind := .duty, who := "DoD", what := "provide support to active duty Service member regardless of time/place", quote := "DoD shall provide support to an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "s", some 31⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "release Unrestricted Report communications improperly or without need to know", quote := "Improper disclosure of confidential communications under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "t", some 32⟩, rules := [{ kind := .duty, who := "DoD", what := "retain DD Forms 2910 and 2911 for 50 years", amt := "50 years", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "DoD will retain the DD Forms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "u", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "u/1", some 34⟩, rules := [{ kind := .duty, who := "SARC", what := "enter Unrestricted DD Form 2910 in DSAID within 48 hours", when := "within 48 hours of report", amt := "50 years", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "SARC will enter the Unrestricted Report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "u/2", some 35⟩, rules := [{ kind := .duty, who := "DoD", what := "retain DD Form 2911 in accordance with Department internal policies", quote := "DD Form 2911 shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "u/3", some 36⟩, rules := [{ kind := .duty, who := "DoD", what := "retain SAFE Kit for Unrestricted Reports for 5 years", amt := "5 years", quote := "SAFE Kit will be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "u/4", some 37⟩, rules := [{ kind := .duty, who := "DoD", what := "retain personal property evidence for sexual assault investigation for 5 years", amt := "5 years", quote := "Personal property retained as evidence collected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "v/1", some 39⟩, rules := [{ kind := .duty, who := "SARC", what := "retain Restricted Report DD Form 2910 for 50 years", amt := "50 years", quote := "SARC will retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "v/2", some 40⟩, rules := [{ kind := .duty, who := "DoD", what := "retain Restricted Report DD Form 2911 for 50 years", amt := "50 years", quote := "Restricted Report DD Form 2911 will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "v/3", some 41⟩, rules := [{ kind := .duty, who := "Military Service concerned", what := "retain Restricted Report SAFE Kit for 5 years", amt := "5 years", quote := "SAFE Kit will be retained for 5" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "v/4", some 42⟩, rules := [{ kind := .duty, who := "DoD", what := "retain personal property evidence for 5 years, subject to victim request", amt := "5 years", quote := "Personal property retained as evidence collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "develop overall policy and provide oversight for the DoD SAPR Program", exc := ["legal processes in UCMJ", "criminal investigative matters assigned elsewhere"], quote := "Develop overall policy and provide oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "develop guidance, planning objectives, terminology, and identify legislative changes", quote := "Develop strategic program guidance, joint planning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "develop compliance metrics, analyze data, and make recommendations to Secretaries", quote := "Develop metrics to measure compliance and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "monitor compliance and coordinate with Secretaries regarding Service SAPR policies", quote := "Monitor compliance with this part and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "collaborate with Federal and State agencies and strengthen collaboration with VA", quote := "Collaborate with Federal and State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "oversee the DoD Sexual Assault Prevention and Response Office", quote := "Oversee the DoD Sexual Assault Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "implement and monitor compliance with DoD sexual assault policy", exc := ["legal processes", "assigned criminal investigative matters"], refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Implementing and monitoring compliance with DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "provide technical assistance to Heads of DoD Components concerning SAPR", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Providing technical assistance to the Heads" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "acquire SAPR data, assemble annual congressional reports, and consult JAGs", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Acquiring quarterly and annual SAPR data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "establish reporting categories and monitor specific goals in annual assessments", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Establishing reporting categories and monitoring specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "oversee creation, implementation, maintenance, and function of DSAID", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Overseeing the creation, implementation, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "oversee guidance development and make recommendations on modifications to policy", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Overseeing development of strategic program guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "b", some 13⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "advise USD(P&R) on DoD sexual assault healthcare policies and standards", quote := "advise the USD(P&R) on DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "b/1", some 14⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "direct priority treatment of sexual assault patients as emergency cases", refs := [⟨UsLaw.Cfr.T32.«s103.5», "b", some 13⟩], quote := "Direct that all sexual assault patients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "b/2", some 15⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "require standardized, timely, accessible, comprehensive medical care at MTFs", refs := [⟨UsLaw.Cfr.T32.«s103.5», "b", some 13⟩], quote := "Require standardized, timely, accessible, and comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "b/3", some 16⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "require medical care consistent with established community standards", refs := [⟨UsLaw.Cfr.T32.«s103.5», "b", some 13⟩], quote := "Require that medical care be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "b/4", some 17⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "establish guidance requiring SARC or SAPR VA be called in", refs := [⟨UsLaw.Cfr.T32.«s103.5», "b", some 13⟩], quote := "Establish guidance for medical personnel that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "c", some 18⟩, rules := [{ kind := .duty, who := "Director of DoDHRA", what := "provide operational support to USD(P&R)", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "shall provide operational support to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "d", some 19⟩, rules := [{ kind := .duty, who := "GC DoD", what := "provide legal advice and assistance on SAPRO-affecting legal matters", quote := "shall provide legal advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "e/1", some 21⟩, rules := [{ kind := .duty, who := "IG DoD", what := "develop and oversee investigative policy and establish evidence collection guidelines", quote := "Develop and oversee the promulgation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "e/2", some 22⟩, rules := [{ kind := .duty, who := "IG DoD", what := "oversee criminal investigations of sexual assault conducted by DoD Components", quote := "Oversee criminal investigations of sexual assault" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "e/3", some 23⟩, rules := [{ kind := .duty, who := "IG DoD", what := "collaborate with DoD SAPRO in developing investigative policy", quote := "Collaborate with the DoD SAPRO in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish SAPR policies and monitor departmental compliance with this part", quote := "Establish departmental policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "coordinate all Military Service SAPR policy changes with USD(P&R)", quote := "Coordinate all Military Service SAPR policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/3", some 27⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "implement recommendations regarding compliance and effectiveness of SAPR policies", quote := "implement recommendations regarding Military Service compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/4", some 28⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "align Service SAPR strategic plans with DoD SAPR Strategic Plan", quote := "Align Service SAPR strategic plans with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/5", some 29⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "align Service prevention strategies with DoD Sexual Assault Prevention Strategy", quote := "Align Service prevention strategies with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/6", some 30⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "utilize defined SARC and SAPR VA terms as standard terms", quote := "Utilize the terms “Sexual Assault Response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/7", some 31⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish SARC position as single point of contact for victim care", quote := "Establish the position of the SARC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/8", some 32⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "direct immediate call-in of SARC or SAPR VA for assault incidents", quote := "Direct that the SARC or a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/9", some 33⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "offer victims assistance of D-SAACP credentialed SARC or SAPR VA", quote := "Sexual assault victims shall be offered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/10", some 34⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish and codify Service SAPR Program support to Combatant Commands", quote := "Establish and codify Service SAPR Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/11", some 35⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide SAPR Program and obligation data to USD(P&R) as required", quote := "Provide SAPR Program and obligation data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/12", some 36⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "submit data to DSAID and require multi-disciplinary CMG confirmation", quote := "Submit required data to DSAID. Require" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/13", some 37⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide annual reports of sexual assaults to DoD SAPRO", quote := "Provide annual reports of sexual assaults" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/14", some 38⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide data connectivity to ensure assault reports incorporate into DSAID", quote := "Provide data connectivity, or other means," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/15", some 39⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure case-level Service data systems comply with DoD reporting requirements", quote := "Ensure that Service data systems used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/16", some 40⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require extensive continuing SAPR training and specialized training for personnel", quote := "Require extensive, continuing in-depth SAPR training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/17", some 41⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require SARC and FAP staff coordination on domestic or child abuse", quote := "Require the installation SARC and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/18", some 42⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "oversee sexual assault training within the DoD law enforcement community", quote := "Oversee sexual assault training within the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/19", some 43⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "direct military criminal investigative organizations to communicate with SARC and CMG", quote := "Direct that Service military criminal investigative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/20", some 44⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish procedures for trial counsel to notify qualifying victims regarding record", quote := "Establish procedures to ensure that, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/21", some 45⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require distribution of completed DD Form 2701 to victim", quote := "Require that a completed DD Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/22", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/22/i", some 47⟩, rules := [{ kind := .duty, who := "commanders", what := "require local providers notify SARC or SAPR VA under agreements", scope := "local civilian medical facility agreements", refs := [⟨UsLaw.Cfr.T32.«s103.5», "f/22", some 46⟩], quote := "Local private or public sector providers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/22/ii", some 48⟩, rules := [{ kind := .duty, who := "commanders", what := "require local providers assess that community standards meet national protocol", scope := "local civilian medical facility agreements", refs := [⟨UsLaw.Cfr.T32.«s103.5», "f/22", some 46⟩], quote := "Local private or public sector providers shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/23", some 49⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "comply with collective bargaining obligations", cond := ["applicable"], quote := "Comply with collective bargaining obligations, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/24", some 50⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide SAPR training and education for civilian employees", quote := "Provide SAPR training and education for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/25", some 51⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require SARCs and SAPR VAs collaborate with SVIP Capability personnel", quote := "Require the SARCs and SAPR VAs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s103_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a", some 0⟩, rules := [{ kind := .right, who := "adult service members and adult military dependents", what := "elect unrestricted or restricted reporting for sexual assault", quote := "" },
        { kind := .duty, who := "DoD", what := "maintain confidentiality of medical information", quote := "" },
        { kind := .right, who := "DoD civilian employees, dependents, and contractors", what := "access only unrestricted reporting and limited emergency care", exc := ["\"otherwise eligible as a Service member\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unrestricted reporting", what := "triggers investigation, command notification, healthcare, and assigned advocates", quote := "" },
        { kind := .duty, who := "SARC", what := "respond or direct SAPR VA and offer care and SAFE", when := "\"a sexual assault is reported through Unrestricted Reporting\"", quote := "" },
        { kind := .prohibition, who := "sexual assault victim", what := "change from unrestricted to restricted report", cond := ["\"the victim elects the Unrestricted Reporting option\""], quote := "" },
        { kind := .duty, who := "DoD law enforcement agents", what := "distribute completed DD Form 2701 to victim", cond := ["\"the Unrestricted option is elected\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "restricted reporting", what := "does not trigger an investigation", quote := "" },
        { kind := .right, who := "sexual assault victim", what := "convert restricted report to unrestricted report at any time", cond := ["\"a victim elects this reporting option\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "contact SARC or SAPR VA upon receiving restricted report", cond := ["\"received a Restricted Report\""], refs := [⟨UsLaw.Cfr.T32.«s103.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "SAFE and SAFE Kit information", what := "provided same confidentiality as victim statements under restricted reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "DoD", what := "make advocacy, medical, psychological, and legal services available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "SARC, SAPR VA, or healthcare provider", what := "produce report or disclose communications if victim departs unsigned", cond := ["\"victim approaches\" and \"leaves without signing the DD Form 2910\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "b", some 7⟩, rules := [{ kind := .prohibition, who := "SARC, SAPR VA, and healthcare personnel", what := "disclose confidential communications or SAFE Kit under restricted reporting", exc := ["\"an exception applies\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c", some 8⟩, rules := [{ kind := .duty, who := "commander", what := "report matter immediately to MCIO", cond := ["\"information about a sexual assault comes\" and \"from a source other than a victim\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/1", some 9⟩, rules := [{ kind := .effect, who := "sexual assault victim", what := "loses option of restricted reporting", cond := ["\"DoD law enforcement informs the SARC\" and \"victim has not already elected Restricted Reporting\""], refs := [⟨UsLaw.Cfr.T32.«s103.6», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s103.6», "c/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "SARC", what := "inform victim restricted reporting option is no longer available", cond := ["\"SARC is notified of an ongoing independent investigation\" and \"victim has not signed a DD Form 2910\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "independent investigation", what := "has no impact on prior formally elected restricted report", cond := ["\"independent investigation begins after the victim has formally\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "d", some 15⟩, rules := [{ kind := .effect, who := "DoD", what := "honor restricted report to the extent possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "e", some 16⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "initiate emergency care and treatment and notify SARC or SAPR VA", quote := "" },
        { kind := .prohibition, who := "healthcare personnel", what := "report restricted report to law enforcement or command", exc := ["\"an exception to Restricted Reporting applies\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "f", some 17⟩, rules := [{ kind := .purpose, who := "DoD", what := "seek increased reporting and provide victim control over information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "g", some 18⟩, rules := [{ kind := .duty, who := "SARC and SAPR VA", what := "inform victims of resources to report retaliation, reprisal, or harassment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/1", some 23⟩, rules := [{ kind := .duty, who := "SARC", what := "serve as single point of contact coordinating sexual assault response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/2", some 24⟩, rules := [{ kind := .duty, who := "SARC", what := "comply with DoD Sexual Assault Advocate Certification requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/3", some 25⟩, rules := [{ kind := .duty, who := "SARC", what := "be trained in confidentiality and MRE 514 exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/4", some 26⟩, rules := [{ kind := .power, who := "SARC", what := "accept reports of sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/5", some 27⟩, rules := [{ kind := .duty, who := "SARC", what := "provide 24/7 response capability to victims of sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6", some 28⟩, rules := [{ kind := .duty, who := "SARC", what := "ensure safety assessment is performed in every sexual assault case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/i", some 29⟩, rules := [{ kind := .duty, who := "SARC", what := "respond in person to every report on military installation", exc := ["\"otherwise requested by the victim\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/ii", some 30⟩, rules := [{ kind := .permission, who := "SARC", what := "ask SAPR VA to respond and speak to victim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/ii/A", some 31⟩, rules := [{ kind := .duty, who := "SARC or SAPR VA", what := "respond pursuant to MOU or MOA when notified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/ii/B", some 32⟩, rules := [{ kind := .right, who := "sexual assault victim", what := "decline speaking to SARC or SAPR VA or reschedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/iii", some 33⟩, rules := [{ kind := .duty, who := "SARC", what := "provide trauma-informed response recognizing pre-existing trauma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/iv", some 34⟩, rules := [{ kind := .duty, who := "SARC", what := "provide gender-responsive, culturally competent, recovery-oriented response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/v", some 35⟩, rules := [{ kind := .duty, who := "SARC", what := "offer appropriate referrals and provide them upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/v/A", some 36⟩, rules := [{ kind := .duty, who := "SARC", what := "encourage follow-up and facilitate referrals as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/v/B", some 37⟩, rules := [{ kind := .duty, who := "SARC", what := "inquire whether victim is Reservist or National Guard member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7", some 38⟩, rules := [{ kind := .duty, who := "SARC", what := "explain services are optional and can be declined anytime", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/i", some 39⟩, rules := [{ kind := .duty, who := "SARC", what := "explain available reporting options to victim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/i/A", some 40⟩, rules := [{ kind := .duty, who := "SARC or SAPR VA", what := "assist victim filling out DD Form 2910 and explain right to SVC/VLC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/i/B", some 41⟩, rules := [{ kind := .duty, who := "SARC", what := "inform victim DD Form 2910 retained for 50 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/i/C", some 42⟩, rules := [{ kind := .duty, who := "SARC or SAPR VA", what := "inform victim of reporting requirements and MRE 514 protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/ii", some 43⟩, rules := [{ kind := .duty, who := "SARC", what := "give victim signed DD Form 2910 and advise keeping it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/iii", some 44⟩, rules := [{ kind := .duty, who := "SARC", what := "explain SAFE confidentiality and prosecution information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/iv", some 45⟩, rules := [{ kind := .duty, who := "SARC", what := "activate victim advocacy 24/7 for reported sexual assaults", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/v", some 46⟩, rules := [{ kind := .duty, who := "SARC", what := "consult with legal, healthcare, and MCIOs on reporting laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/vi", some 47⟩, rules := [{ kind := .duty, who := "SARC", what := "collaborate with MTFs to establish notification protocols and training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/vii", some 48⟩, rules := [{ kind := .duty, who := "SARC", what := "collaborate through MOU/MOA with civilian entities providing SAFEs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/viii", some 49⟩, rules := [{ kind := .duty, who := "SARC", what := "establish protocols for direct notification and training with civilian entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/ix", some 50⟩, rules := [{ kind := .duty, who := "SARC", what := "provide off-installation referrals to civilian resources as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/x", some 51⟩, rules := [{ kind := .duty, who := "SARC", what := "document and track services requested by victim until case close", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/xi", some 52⟩, rules := [{ kind := .duty, who := "SARC", what := "maintain in DSAID an account of services referred and requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/xii", some 53⟩, rules := [{ kind := .duty, who := "SARC", what := "open case in DSAID as Open with Limited Information without form", cond := ["\"there is no signed DD 2910\""], refs := [⟨UsLaw.Cfr.T32.«s103.6», "h/7/i/A", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/xiii", some 54⟩, rules := [{ kind := .duty, who := "SARC", what := "participate in CMG to review unrestricted reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/xiv", some 55⟩, rules := [{ kind := .duty, who := "SARC", what := "offer victims opportunity to participate in feedback surveys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/i", some 58⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "comply with D-SAACP certification requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/ii", some 59⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "be trained in confidentiality and MRE 514 exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/iii", some 60⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "facilitate care and provide referrals and non-clinical support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/iv", some 61⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "provide information on available options and resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/v", some 62⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "be notified and immediately respond upon receipt of report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/vi", some 63⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "coordinate referrals, support victim, and facilitate care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/vii", some 64⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "report directly to SARC while carrying out advocacy responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j", some 66⟩, rules := [{ kind := .effect, who := "healthcare professional guidance", what := "applies to all MHS personnel managing sexual assault victims", scope := "/us/cfr/t32/s103.6/j", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/1", some 67⟩, rules := [{ kind := .duty, who := "MHS personnel", what := "notify SARC immediately when victim discloses sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2", some 68⟩, rules := [{ kind := .duty, who := "MTF", what := "maintain selection, training, and certification standards for examiners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/i/A", some 70⟩, rules := [{ kind := .duty, who := "MTF", what := "apply screening and selection criteria consistent with Public Law 112-81", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/i/B", some 71⟩, rules := [{ kind := .duty, who := "licensed DoD provider", what := "pass National Agency Check prior to SAFE training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/i/C", some 72⟩, rules := [{ kind := .duty, who := "non-licensed candidate", what := "meet D-SAACP screening standards for SARCs", cond := ["\"the candidate is a non-licensed professional\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/ii", some 73⟩, rules := [{ kind := .duty, who := "healthcare provider performing SAFE", what := "receive specialized training to proficiently conduct SAFE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/ii/A", some 74⟩, rules := [{ kind := .duty, who := "healthcare provider performing SAFE", what := "train and remain proficient in conducting SAFEs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/ii/B", some 75⟩, rules := [{ kind := .duty, who := "provider conducting SAFE", what := "have documented education, training, and clinical practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/iii/A", some 77⟩, rules := [{ kind := .duty, who := "provider", what := "pass all selection and screening criteria for certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/iii/B", some 78⟩, rules := [{ kind := .duty, who := "provider", what := "submit documentation of successful SAFE training completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/iii/C", some 79⟩, rules := [{ kind := .duty, who := "provider", what := "obtain letter of recommendation from commander", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/iii/D", some 80⟩, rules := [{ kind := .effect, who := "SAFE competency certification", what := "valid for 3 years from issuance and requires reassessment", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/3", some 81⟩, rules := [{ kind := .duty, who := "MTF without 24-hour ED", what := "make sexual assault forensic medical examiner available upon need determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/3/i", some 82⟩, rules := [{ kind := .duty, who := "MTF MOU or MOA", what := "require SARC notification and collection of SAFE Kits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/3/ii", some 83⟩, rules := [{ kind := .duty, who := "DoD", what := "address forensic kit custody and SARC notification in MOU/MOA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/4", some 84⟩, rules := [{ kind := .duty, who := "MTF", what := "verify civilian entities meet forensic exam standards and notify SARC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/5", some 85⟩, rules := [{ kind := .duty, who := "MTF", what := "provide medical providers in remote/deployed areas proper exam equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/6", some 86⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "use SAFE Kit and DD Form 2911 if exam performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/7", some 87⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "provide care that is gender-responsive, culturally competent, recovery-oriented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/8", some 88⟩, rules := [{ kind := .duty, who := "DoD healthcare personnel", what := "offer transport to non-DoD provider if DoD provider unavailable", cond := ["\"absence of a properly trained DoD healthcare\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/9", some 89⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "provide victim hard copy of completed DD Form 2911", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/10", some 90⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "maintain confidentiality of restricted report communications and SAFE Kit", exc := ["\"an exception to Restricted Reporting applies\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11", some 91⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "limit psychotherapy records to diagnosis and treatment information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11/i", some 92⟩, rules := [{ kind := .duty, who := "Surgeons General of the Military Departments", what := "provide sexual assault victims priority treatment as emergency cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii", some 93⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "consult clinically stable victim regarding STD, pregnancy, and behavioral care", when := "\"once clinically stable\"", refs := [⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/A", some 94⟩, ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/B", some 95⟩, ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/C", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k", some 97⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "collect and retain forensic evidence per SAPR policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/1", some 98⟩, rules := [{ kind := .right, who := "eligible victim of sexual assault", what := "elect SAFE and medical management related to sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/2", some 99⟩, rules := [{ kind := .procedure, who := "healthcare provider", what := "complete medical forensic history, exam, and evidence collection", refs := [⟨UsLaw.Cfr.T32.«s103.6», "k", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/3", some 100⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "place evidence in SAFE Kit marked with RRCN", cond := ["\"Restricted Reporting option\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/4", some 101⟩, rules := [{ kind := .duty, who := "SARC or SAPR VA", what := "inform victim of mandatory reporting laws before proceeding with SAFE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/5", some 102⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "package, seal, label evidence with victim's name and notify MCIO", cond := ["\"Unrestricted Reporting case\""], when := "\"Upon completion of the SAFE in an\"", quote := "" },
        { kind := .effect, who := "SAFE Kit", what := "retained for 5 years in unrestricted reporting cases", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/6", some 103⟩, rules := [{ kind := .duty, who := "DoD", what := "include SARC notification and evidence transfer instructions in MOUs/MOAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/7", some 104⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "package, seal, label evidence with RRCN and store", cond := ["\"Restricted Reporting case\""], when := "\"Upon completion of the SAFE in a\"", quote := "" },
        { kind := .effect, who := "SAFE Kit", what := "retained for 5 years in restricted reporting cases", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/8", some 105⟩, rules := [{ kind := .duty, who := "designated activity", what := "store evidence and SAFE Kit for 5 years from report", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9", some 106⟩, rules := [{ kind := .duty, who := "SARC", what := "contact victim at 1-year mark regarding converting to unrestricted", when := "\"at the 1-year mark of the\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/i", some 107⟩, rules := [{ kind := .duty, who := "SARC", what := "explain 5-year retention and destruction to victim maintaining restricted status", cond := ["\"the victim does not change to Unrestricted\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/ii", some 108⟩, rules := [{ kind := .duty, who := "SARC", what := "assist victim in accessing requested form copies within 7 business days", cond := ["\"the victim needs another copy of either\""], when := "\"within 7 business days\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/iii", some 109⟩, rules := [{ kind := .duty, who := "DoD law enforcement or MCIO", what := "notify installation SARC of upcoming storage period expiration", when := "\"At least 30 days before the\"", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/iv", some 110⟩, rules := [{ kind := .permission, who := "designated activity", what := "destroy evidence maintained under RRCN upon expiration", cond := ["\"there has been no change\""], when := "\"at the expiration of the storage period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/v", some 111⟩, rules := [{ kind := .duty, who := "SARC", what := "notify respective MCIO if victim converts to unrestricted", cond := ["\"victim changes his or her reporting preference\""], when := "\"before the expiration of the 5-year\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/v/A", some 112⟩, rules := [{ kind := .duty, who := "DoD", what := "designate DoD law enforcement agency to receive and store evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/v/B", some 113⟩, rules := [{ kind := .duty, who := "designated DoD law enforcement agency", what := "be trained and capable of evidence collection prior to custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/10", some 114⟩, rules := [{ kind := .duty, who := "DoD law enforcement agency", what := "store evidence until 5-year period ends or victim converts", amt := "5 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s103_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "a", some 0⟩, rules := [{ kind := .effect, who := "CMG oversight", what := "triggered by open cases in DSAID", refs := [⟨UsLaw.Cfr.T32.«s103.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s103.7», "a/2", some 2⟩], quote := "CMG oversight for Unrestricted Reports of adult" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MCIO", what := "provide case management information to CMG", cond := ["investigation initiated by MCIO", "no corresponding Unrestricted DD Form 2910"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "a", some 0⟩], quote := "MCIO would provide case management information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SARC", what := "open case in DSAID", cond := ["investigation initiated by MCIO", "no corresponding Unrestricted DD Form 2910"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "a", some 0⟩], quote := "SARC would open a case in DSAID" },
        { kind := .duty, who := "SARC", what := "only use information from MCIO", cond := ["initiating Open with Limited Information case"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "a", some 0⟩], quote := "SARC will only use information from the" },
        { kind := .prohibition, who := "SARC", what := "not use information provided by victim", cond := ["Restricted Report filed prior to independent investigation"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "a", some 0⟩], quote := "SARC will not use any information provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMG members", what := "consider and implement victim recovery measures", quote := "CMG members shall carefully consider and implement" },
        { kind := .duty, who := "CMG members", what := "closely monitor victim progress and recovery", quote := "They will closely monitor the victim's progress" },
        { kind := .duty, who := "CMG members", what := "strive to protect victim privacy", quote := "strive to protect the victim's privacy, ensuring" },
        { kind := .duty, who := "CMG", what := "review each case independently where possible", quote := "each case shall be reviewed independently, bringing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "CMG chair", what := "confirm SARCs and SAPR VAs have needed resources", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "Confirm that the SARCs and SAPR VAs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CMG chair", what := "require update of status of each MPO", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "Require an update of the status of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "CMG chair", what := "require SARC to inform CMG of CPO", cond := ["victim informed SARC of existing CPO"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "chair shall require the SARC to inform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "DoD law enforcement agents", what := "document protective order information in investigative case file", when := "after protective order documentation presented at CMG", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "DoD law enforcement agents at the CMG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "CMG chair", what := "ask members about retaliation reprisal ostracism or maltreatment", when := "at every CMG meeting", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "CMG Chair will ask the CMG members" },
        { kind := .duty, who := "CMG chair", what := "forward retaliation allegations to proper authorities", cond := ["any allegations are reported"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "CMG Chair will forward the information to" },
        { kind := .permission, who := "CMG chair", what := "exercise discretion in disclosing retaliation allegations", cond := ["allegations involve parties to the CMG"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "Discretion may be exercised in disclosing allegations" },
        { kind := .duty, who := "CMG", what := "keep retaliation allegations on agenda for updates | until: victim case closed or allegation appropriately addressed", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "allegations involving the victim, SARCs, and SAPR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "CMG chair", what := "confirm each victim receives safety assessment", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "CMG chair will confirm that each victim" },
        { kind := .duty, who := "CMG chair", what := "identify trained installation personnel for safety assessments", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "CMG chair will identify installation personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/vii", some 12⟩, rules := [{ kind := .duty, who := "CMG chair", what := "immediately stand up High-Risk Response Team", cond := ["victim assessed in high-risk situation", "not already done"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "CMG chair will, if it has not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/viii", some 13⟩, rules := [{ kind := .duty, who := "HRRT", what := "include designated members and be chaired by commander", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "High-Risk Response Team (HRRT) shall be" },
        { kind := .prohibition, who := "HRRT members", what := "not delegate duty to attend and participate", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "actively participate in them will not be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_p103_app_Appendix_A_to_Part_103, c_p107_app_Enclosure_1_to_Part_107, c_p113_app_Appendix_A_to_Part_113, c_p113_app_Appendix_B_to_Part_113, c_p1290_app_Appendix_A_to_Part_1290, c_p1292_app_Appendix_A_to_Part_1292, c_p147_app_Attachment_A_to_Subpart_B_of_Part_147, c_p147_app_Attachment_B_to_Subpart_B_of_Part_147, c_p147_app_Attachment_C_to_Subpart_B_of_Part_147, c_p147_app_Attachment_D_to_Subpart_B_of_Part_147, c_p150_app_Appendix_A_to_Part_150, c_p150_app_Appendix_B_to_Part_150, c_p152_app_Appendix_A_to_Part_152, c_p153_app_Appendix_A_to_Part_153, c_p153_app_Appendix_B_to_Part_153, c_p155_app_Appendix_A_to_Part_155, c_p158_app_Appendix_A_to_Part_158, c_p170_app_Appendix_A_to_Part_170, c_p173_app_Appendix_to_Part_173, c_p179_app_Appendix_A_to_Part_179, c_p187_app_Enclosure_1_to_Part_187, c_p187_app_Enclosure_2_to_Part_187, c_p192_app_Appendix_A_to_Part_192, c_p192_app_Appendix_B_to_Part_192, c_p195_app_Appendix_A_to_Part_195, c_p197_app_Appendix_A_to_Part_197, c_p199_app_Appendix_A_to_Part_199, c_p2002_app_Appendix_A_to_Part_2002, c_p2004_app_Appendix_A_to_Part_2004, c_p21_app_Appendix_A_to_Part_21, c_p212_app_Appendix_A_to_Part_212, c_p216_app_Appendix_A_to_Part_216, c_p216_app_Appendix_B_to_Part_216, c_p222_app_Appendix_A_to_Part_222, c_p231_app_Appendix_A_to_Part_231, c_p231_app_Appendix_B_to_Part_231, c_p231_app_Appendix_C_to_Part_231, c_p238_app_Appendix_A_to_Part_238, c_p238_app_Appendix_B_to_Part_238, c_p247_app_Appendix_A_to_Part_247, c_p247_app_Appendix_B_to_Part_247, c_p247_app_Appendix_C_to_Part_247, c_p247_app_Appendix_D_to_Part_247, c_p247_app_Appendix_E_to_Part_247, c_p277_app_Appendix_to_Part_277, c_p28_app_Appendix_A_to_Part_28, c_p281_app_Appendix_to_Part_281, c_p282_app_Appendix_A_to_Part_282, c_p282_app_Appendix_B_to_Part_282, c_p282_app_Appendix_C_to_Part_282, c_p282_app_Appendix_D_to_Part_282, c_p282_app_Appendix_E_to_Part_282, c_p282_app_Appendix_F_to_Part_282, c_p284_app_Appendix_A_to_Part_284, c_p284_app_Appendix_B_to_Part_284, c_p284_app_Appendix_C_to_Part_284, c_p284_app_Appendix_D_to_Part_284, c_p284_app_Appendix_E_to_Part_284, c_p284_app_Appendix_F_to_Part_284, c_p310_app_Appendix_A_to_Part_310, c_p34_app_Appendix_A_to_Part_34, c_p37_app_Appendix_D_to_Part_37, c_p37_app_Appendix_E_to_Part_37, c_p44_app_Appendix_A_to_Part_44, c_p47_app_Appendix_A_to_Part_47, c_p47_app_Appendix_B_to_Part_47, c_p50_app_Appendix_A_to_Part_50, c_p50_app_Appendix_B_to_Part_50, c_p516_app_Appendix_A_to_Part_516, c_p516_app_Appendix_B_to_Part_516, c_p516_app_Appendix_C_to_Part_516, c_p516_app_Appendix_D_to_Part_516, c_p516_app_Appendix_E_to_Part_516, c_p516_app_Appendix_F_to_Part_516, c_p516_app_Appendix_G_to_Part_516, c_p552_app_Appendix_A_to_Part_552, c_p552_app_Appendix_A_to_Subpart_L_of_Part_552, c_p552_app_Appendix_A_to_Subpart_M_of_Part_552, c_p552_app_Appendix_B_to_Part_552, c_p552_app_Appendix_B_to_Subpart_M_of_Part_552, c_p552_app_Appendix_C_to_Part_552, c_p552_app_Appendix_C_to_Subpart_M_of_Part_552, c_p552_app_Appendix_D_to_Part_552, c_p552_app_Appendix_D_to_Subpart_M_of_Part_552, c_p552_app_Appendix_E_to_Subpart_M_of_Part_552, c_p552_app_Appendix_F_to_Subpart_M_of_Part_552, c_p623_app_Appendix_A_to_Part_623, c_p623_app_Appendix_B_to_Part_623, c_p623_app_Appendix_H_to_Part_623, c_p631_app_Appendix_A_to_Part_631, c_p68_app_Appendix_A_to_Part_68, c_p68_app_Appendix_B_to_Part_68, c_p68_app_Appendix_C_to_Part_68, c_p68_app_Appendix_D_to_Part_68, c_p68_app_Appendix_E_to_Part_68, c_p724_app_Appendix_A_to_Part_724, c_p724_app_Appendix_B_to_Part_724, c_p724_app_Appendix_C_to_Part_724, c_p724_app_Appendix_D_to_Part_724, c_p776_app_Appendix_to_Subpart_D_of_Part_776, c_p855_app_Attachment_1_to_Part_855, c_p855_app_Attachment_2_to_Part_855, c_p855_app_Attachment_3_to_Part_855, c_p855_app_Attachment_4_to_Part_855, c_p855_app_Attachment_5_to_Part_855, c_p855_app_Table_1_to_Part_855, c_p855_app_Table_2_to_Part_855, c_p855_app_Table_3_to_Part_855, c_p855_app_Table_4_to_Part_855, c_p97_app_Appendix_A_to_Part_97, c_p97_app_Appendix_B_to_Part_97, c_p97_app_Appendix_C_to_Part_97, c_p99_app_Appendix_to_Part_99, c_s103_1, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s103_6, c_s103_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p103_app_Appendix_A_to_Part_103, c_p107_app_Enclosure_1_to_Part_107, c_p113_app_Appendix_A_to_Part_113, c_p113_app_Appendix_B_to_Part_113, c_p1290_app_Appendix_A_to_Part_1290, c_p1292_app_Appendix_A_to_Part_1292, c_p147_app_Attachment_A_to_Subpart_B_of_Part_147, c_p147_app_Attachment_B_to_Subpart_B_of_Part_147, c_p147_app_Attachment_C_to_Subpart_B_of_Part_147, c_p147_app_Attachment_D_to_Subpart_B_of_Part_147, c_p150_app_Appendix_A_to_Part_150, c_p150_app_Appendix_B_to_Part_150, c_p152_app_Appendix_A_to_Part_152, c_p153_app_Appendix_A_to_Part_153, c_p153_app_Appendix_B_to_Part_153, c_p155_app_Appendix_A_to_Part_155, c_p158_app_Appendix_A_to_Part_158, c_p170_app_Appendix_A_to_Part_170, c_p173_app_Appendix_to_Part_173, c_p179_app_Appendix_A_to_Part_179, c_p187_app_Enclosure_1_to_Part_187, c_p187_app_Enclosure_2_to_Part_187, c_p192_app_Appendix_A_to_Part_192, c_p192_app_Appendix_B_to_Part_192, c_p195_app_Appendix_A_to_Part_195, c_p197_app_Appendix_A_to_Part_197, c_p199_app_Appendix_A_to_Part_199, c_p2002_app_Appendix_A_to_Part_2002, c_p2004_app_Appendix_A_to_Part_2004, c_p21_app_Appendix_A_to_Part_21, c_p212_app_Appendix_A_to_Part_212, c_p216_app_Appendix_A_to_Part_216, c_p216_app_Appendix_B_to_Part_216, c_p222_app_Appendix_A_to_Part_222, c_p231_app_Appendix_A_to_Part_231, c_p231_app_Appendix_B_to_Part_231, c_p231_app_Appendix_C_to_Part_231, c_p238_app_Appendix_A_to_Part_238, c_p238_app_Appendix_B_to_Part_238, c_p247_app_Appendix_A_to_Part_247, c_p247_app_Appendix_B_to_Part_247, c_p247_app_Appendix_C_to_Part_247, c_p247_app_Appendix_D_to_Part_247, c_p247_app_Appendix_E_to_Part_247, c_p277_app_Appendix_to_Part_277, c_p28_app_Appendix_A_to_Part_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p281_app_Appendix_to_Part_281, c_p282_app_Appendix_A_to_Part_282, c_p282_app_Appendix_B_to_Part_282, c_p282_app_Appendix_C_to_Part_282, c_p282_app_Appendix_D_to_Part_282, c_p282_app_Appendix_E_to_Part_282, c_p282_app_Appendix_F_to_Part_282, c_p284_app_Appendix_A_to_Part_284, c_p284_app_Appendix_B_to_Part_284, c_p284_app_Appendix_C_to_Part_284, c_p284_app_Appendix_D_to_Part_284, c_p284_app_Appendix_E_to_Part_284, c_p284_app_Appendix_F_to_Part_284, c_p310_app_Appendix_A_to_Part_310, c_p34_app_Appendix_A_to_Part_34, c_p37_app_Appendix_D_to_Part_37, c_p37_app_Appendix_E_to_Part_37, c_p44_app_Appendix_A_to_Part_44, c_p47_app_Appendix_A_to_Part_47, c_p47_app_Appendix_B_to_Part_47, c_p50_app_Appendix_A_to_Part_50, c_p50_app_Appendix_B_to_Part_50, c_p516_app_Appendix_A_to_Part_516, c_p516_app_Appendix_B_to_Part_516, c_p516_app_Appendix_C_to_Part_516, c_p516_app_Appendix_D_to_Part_516, c_p516_app_Appendix_E_to_Part_516, c_p516_app_Appendix_F_to_Part_516, c_p516_app_Appendix_G_to_Part_516, c_p552_app_Appendix_A_to_Part_552, c_p552_app_Appendix_A_to_Subpart_L_of_Part_552, c_p552_app_Appendix_A_to_Subpart_M_of_Part_552, c_p552_app_Appendix_B_to_Part_552, c_p552_app_Appendix_B_to_Subpart_M_of_Part_552, c_p552_app_Appendix_C_to_Part_552, c_p552_app_Appendix_C_to_Subpart_M_of_Part_552, c_p552_app_Appendix_D_to_Part_552, c_p552_app_Appendix_D_to_Subpart_M_of_Part_552, c_p552_app_Appendix_E_to_Subpart_M_of_Part_552, c_p552_app_Appendix_F_to_Subpart_M_of_Part_552, c_p623_app_Appendix_A_to_Part_623, c_p623_app_Appendix_B_to_Part_623, c_p623_app_Appendix_H_to_Part_623, c_p631_app_Appendix_A_to_Part_631, c_p68_app_Appendix_A_to_Part_68, c_p68_app_Appendix_B_to_Part_68, c_p68_app_Appendix_C_to_Part_68, c_p68_app_Appendix_D_to_Part_68, c_p68_app_Appendix_E_to_Part_68, c_p724_app_Appendix_A_to_Part_724, c_p724_app_Appendix_B_to_Part_724, c_p724_app_Appendix_C_to_Part_724, c_p724_app_Appendix_D_to_Part_724, c_p776_app_Appendix_to_Subpart_D_of_Part_776].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p855_app_Attachment_1_to_Part_855, c_p855_app_Attachment_2_to_Part_855, c_p855_app_Attachment_3_to_Part_855, c_p855_app_Attachment_4_to_Part_855, c_p855_app_Attachment_5_to_Part_855, c_p855_app_Table_1_to_Part_855, c_p855_app_Table_2_to_Part_855, c_p855_app_Table_3_to_Part_855, c_p855_app_Table_4_to_Part_855, c_p97_app_Appendix_A_to_Part_97, c_p97_app_Appendix_B_to_Part_97, c_p97_app_Appendix_C_to_Part_97, c_p99_app_Appendix_to_Part_99, c_s103_1, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s103_6, c_s103_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N0
