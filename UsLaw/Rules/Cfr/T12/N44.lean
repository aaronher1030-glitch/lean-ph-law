import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S3
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N44
open UsLaw

noncomputable def c_s163_172 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "a", some 0⟩, rules := [{ kind := .definition, who := "financial derivative", what := "financial contract whose value depends on underlying assets, indices, or rates", quote := "financial derivative is a financial contract" },
        { kind := .definition, who := "financial derivative", what := "does not include mortgage derivative security", quote := "is not a financial derivative under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "engage in transaction involving a financial derivative", cond := ["authorized to invest in underlying assets", "transaction is safe and sound", "paragraphs (c) through (e) are met"], refs := [⟨UsLaw.Cfr.T12.«s163.172», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s163.172», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s163.172», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s163.172», "c/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s163.172», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s163.172», "d/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s163.172», "e", some 12⟩], quote := "may engage in a transaction involving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "maintain effective oversight of financial derivatives activities", quote := "responsible for effective oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/2", some 4⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish written policies and procedures governing authorized financial derivatives", when := "before engaging in financial derivative transaction", quote := "must establish written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "periodically review compliance with established policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s163.172», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "board of directors", what := "periodically review adequacy of derivatives policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/4", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "ensure management establishes adequate internal controls for financial derivatives", quote := "must ensure that management establishes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "d/1", some 10⟩, rules := [{ kind := .duty, who := "management of Federal savings association", what := "implement derivatives policies and procedures and establish internal controls system", quote := "must implement the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "d/2", some 11⟩, rules := [{ kind := .duty, who := "management of Federal savings association", what := "ensure financial derivatives activities are conducted safely and soundly", quote := "Management must ensure that financial derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "e", some 12⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain records adequate to demonstrate compliance with this section and policies", quote := "must maintain records adequate to demonstrate" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s163_176 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.176», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors or committee", what := "review interest-rate-risk exposure and devise risk management policy", quote := "review the savings association's interest-rate-risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.176», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "formally adopt policy for management of interest-rate risk", quote := "formally adopt a policy for the" },
        { kind := .duty, who := "management of savings association", what := "establish guidelines and procedures to implement board's policy", quote := "establish guidelines and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.176», "c", some 2⟩, rules := [{ kind := .duty, who := "management of savings association", what := "periodically report to board on policy implementation and provide to OCC", quote := "periodically report to the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.176», "d", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "review operations results quarterly and make necessary policy adjustments", when := "at least quarterly", quote := "review the results of operations at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s163_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly make false or misleading statement or omission to banking agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly make false or misleading statement or omission to auditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/i", some 6⟩, rules := [{ kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network of Department of Treasury", quote := "FinCEN means the Financial Crimes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/ii", some 7⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "institution-affiliated party defined in 12 U.S.C. 1813(u) and 1818(b)(9)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩, ⟨UsLaw.Usc.T12.«s1818», "b/9", some 59⟩], quote := "Institution-affiliated party means any institution-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/iii", some 8⟩, rules := [{ kind := .definition, who := "SAR", what := "Suspicious Activity Report", quote := "SAR means a Suspicious Activity" },
        { kind := .duty, who := "savings association or service corporation", what := "file SAR with law enforcement and Treasury by sending to FinCEN", cond := ["circumstances in paragraph (d)(3) apply"], refs := [⟨UsLaw.Cfr.T12.«s163.180», "i", some 9⟩, ⟨UsLaw.Cfr.T12.«s163.180», "ii", some 10⟩], quote := "shall file a SAR with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "i", some 9⟩, rules := [{ kind := .duty, who := "savings association or service corporation", what := "file SAR for detected insider abuse regardless of amount involved", quote := "Whenever the savings association or service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii", some 10⟩, rules := [{ kind := .duty, who := "savings association or service corporation", what := "file SAR for criminal violations aggregating $5,000 or more with suspect", amt := ">= $5000", quote := "Violations aggregating $5,000 or more" },
        { kind := .duty, who := "savings association or service corporation", what := "file SAR for criminal violations aggregating $25,000 or more without suspect", amt := ">= $25000", quote := "Violations aggregating $25,000 or more" },
        { kind := .duty, who := "savings association or service corporation", what := "file SAR for suspicious transaction aggregating $5,000 or more", cond := ["transaction meets conditions in (A), (B), or (C)"], amt := ">= $5000", refs := [⟨UsLaw.Cfr.T12.«s163.180», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s163.180», "ii/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s163.180», "ii/C", some 13⟩], quote := "Transactions aggregating $5,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/C", some 13⟩, rules := [{ kind := .permission, who := "service corporation or parent savings association", what := "file required SAR on behalf of service corporation", refs := [⟨UsLaw.Cfr.T12.«s163.180», "d/iii", some 8⟩], quote := "either the service corporation or a" },
        { kind := .procedure, who := "savings association or service corporation", what := "file SAR within 30 calendar days after initial detection", when := "within 30 calendar days of detection", quote := "file a SAR no later than" },
        { kind := .permission, who := "savings association or service corporation", what := "delay filing SAR up to additional 30 calendar days to identify suspect", when := "max 60 calendar days from detection", quote := "may delay filing a SAR for" },
        { kind := .duty, who := "savings association or service corporation", what := "immediately notify law enforcement and banking agency by telephone for ongoing violations", cond := ["violation requires immediate attention"], quote := "shall immediately notify, by telephone, an" },
        { kind := .exemption, who := "savings association or service corporation", what := "SAR filing requirement does not apply to reported robbery or burglary", quote := "need not file a SAR for" },
        { kind := .duty, who := "savings association or service corporation", what := "maintain copy of SAR and supporting documentation for five years", when := "5 years from filing date", quote := "maintain a copy of any SAR" },
        { kind := .duty, who := "savings association or service corporation", what := "make supporting documentation available to specified agencies upon request", quote := "make all supporting documentation available to" },
        { kind := .duty, who := "management of savings association or service corporation", what := "promptly notify board of directors or designated committee of SAR filing", quote := "shall promptly notify its board of" },
        { kind := .prohibition, who := "savings association or service corporation", what := "notify suspect director or executive officer of SAR filing", cond := ["suspect is director or executive officer"], refs := [⟨UsLaw.Usc.T31.«s5318», "g/2", some 34⟩], quote := "may not notify the suspect, pursuant" },
        { kind := .duty, who := "savings association or service corporation", what := "notify all non-suspect directors of SAR filing", cond := ["suspect is director or executive officer"], quote := "shall notify all directors who are" },
        { kind := .penalty, who := "savings association, service corporation, or affiliate", what := "supervisory action for failure to file SAR in accordance with section", quote := "may subject the savings association or" },
        { kind := .permission, who := "savings association or service corporation", what := "obtain SARs and instructions from appropriate Federal banking agency", quote := "may obtain SARs and the instructions" },
        { kind := .effect, who := "SAR", what := "SAR and information revealing its existence are confidential", quote := "A SAR, and any information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/C/i", some 14⟩, rules := [{ kind := .prohibition, who := "savings association, service corporation, or personnel", what := "disclose SAR or information revealing existence of SAR", quote := "No savings association or service corporation," },
        { kind := .duty, who := "savings association, service corporation, or personnel", what := "decline subpoena for SAR and notify OCC Litigation or FDIC and FinCEN", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall decline to produce the SAR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/C/ii", some 15⟩, rules := [{ kind := .permission, who := "savings association, service corporation, or personnel", what := "disclose SAR or information to FinCEN, banking agencies, or regulators", cond := ["no person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T12.«s163.180», "ii/C/ii/1", some 16⟩], quote := "paragraph (d)(1) of this section shall not be construed as prohibiting" },
        { kind := .permission, who := "savings association, service corporation, or personnel", what := "disclose underlying facts, transactions, and documents for joint SAR or references", cond := ["no person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T12.«s163.180», "ii/C/ii/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s163.180», "ii/C/ii/2/ii", some 19⟩, ⟨UsLaw.Usc.T31.«s5318», "g/2/B", some 38⟩], quote := "The underlying facts, transactions, and documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/C/ii/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/C/ii/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/C/ii/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/C/ii/2/ii", some 19⟩, rules := [{ kind := .permission, who := "savings association, service corporation, or personnel", what := "share SAR within corporate organizational structure consistent with BSA Title II", cond := ["no person involved in transaction is notified"], quote := "sharing by a savings association or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/C/iii", some 20⟩, rules := [{ kind := .prohibition, who := "appropriate Federal banking agency and personnel", what := "disclose SAR or revealing info except for official duties under BSA", refs := [⟨UsLaw.Cfr.T12.«s4.33», "", none⟩], quote := "appropriate Federal banking agency will not," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "ii/C/iv", some 21⟩, rules := [{ kind := .exemption, who := "savings association, service corporation, or personnel", what := "protected from liability for voluntary or required disclosure under 31 U.S.C. 5318(g)(3)", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "protected from liability for any such" },
        { kind := .effect, who := "safe harbor", what := "31 U.S.C. 5318(g) covers all reports of suspected violations to authorities", refs := [⟨UsLaw.Usc.T31.«s5318», "g", some 32⟩], quote := "covers all reports of suspected or" },
        { kind := .duty, who := "savings association", what := "report specified data items to Federal Home Loan Bank upon request", quote := "all savings associations within the jurisdiction" },
        { kind := .definition, who := "data items", what := "data items previously collected from monthly Thrift Financial Report or Call Reports", quote := "" },
        { kind := .definition, who := "adjustable-rate mortgage index", what := "index calculated and published by FHLB or FHLBB on or before August 9, 1989", quote := "" },
        { kind := .power, who := "OCC", what := "grant Federal savings association or service corporation exemption from section requirements", quote := "OCC may grant a Federal savings" },
        { kind := .duty, who := "Federal savings association or service corporation", what := "submit written exemption request to OCC and FinCEN if Treasury relief required", quote := "must submit a request in writing" },
        { kind := .duty, who := "OCC", what := "respond in writing to exemption request after considering specified factors", quote := "OCC will respond in writing to" },
        { kind := .power, who := "OCC", what := "extend period or revoke exemption in its sole discretion upon written notice", quote := "OCC may extend the period of" },
        { kind := .effect, who := "requestor", what := "relieved of obligations under section to extent of OCC and FinCEN approvals", quote := "requestor will be relieved of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s163_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "director, officer, employee, or fiduciary", what := "advance personal or business interests at expense of savings association", quote := "You must not advance your own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interested director, officer, employee, or fiduciary", what := "disclose to board all material nonprivileged information relevant to decision", refs := [⟨UsLaw.Cfr.T12.«s163.200», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s163.200», "b/1/ii", some 4⟩], quote := "Disclose to the board all material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b/2", some 5⟩, rules := [{ kind := .duty, who := "interested director, officer, employee, or fiduciary", what := "refrain from participating in board's discussion of matter or transaction", quote := "Refrain from participating in the board's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b/3", some 6⟩, rules := [{ kind := .duty, who := "interested director", what := "recuse self from voting on matter or transaction", quote := "Recuse yourself from voting on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s163_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "director, officer, or fiduciary of savings association", what := "not take corporate opportunities belonging to the savings association", quote := "you must not take advantage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.201», "b/1", some 2⟩, rules := [{ kind := .definition, who := "corporate opportunity", what := "opportunity within corporate powers of savings association or subsidiary", quote := "opportunity is within the corporate powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.201», "b/2", some 3⟩, rules := [{ kind := .definition, who := "corporate opportunity", what := "opportunity of present or potential practical advantage to association", quote := "of present or potential practical advantage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.201», "c", some 4⟩, rules := [{ kind := .effect, who := "OCC", what := "not deem person to have taken corporate opportunity", cond := ["disinterested independent board rejected opportunity", "sound business judgment after full fair presentation"], quote := "OCC will not deem you to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s163_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.27», "", none⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "use inaccurate advertising or misrepresent services, contracts, investments, or condition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s163_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.33», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "seat majority of directors who are salaried officers or employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.33», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "seat more than two directors from the same immediate family", amt := "<= 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.33», "a/iii", some 3⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "seat more than one director who is attorney with same firm", amt := "<= 1", quote := "" },
        { kind := .exemption, who := "director serving on October 5, 1983", what := "board composition requirements", refs := [⟨UsLaw.Cfr.T12.«s163.33», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s163.33», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s163.33», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.33», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s163_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.36», "", none⟩, rules := [{ kind := .other, who := "Federal savings association", what := "see Federal Reserve Board regulations for tying restriction exception rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s163_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal savings association or service corporation", what := "sponsor employee pension plan risking material financial loss or damage", quote := "No Federal savings association or service" },
        { kind := .definition, who := "employee pension plan", what := "meaning in section 3(2) of ERISA", quote := "employee pension plan is defined in" },
        { kind := .duty, who := "plan sponsor", what := "state prospective obligation or liability to each participant in plan", quote := "prospective obligation or liability of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "use permitted actuarial cost methods to determine plan funding", quote := "Actuarial cost methods permitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "amend plan to provide reasonable annual cost-of-living increases", quote := "A plan may be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "limit cost-of-living increase to period, amount, and CPI cap", quote := "Any such increase shall be for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "c/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "grant cost-of-living increase", exc := ["board finds charges reasonable by resolution"], quote := "No increase shall be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "grant cost-of-living increase", cond := ["increase reduces regulatory capital below requirement"], quote := "The increase will not reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "permit board and successors to terminate plan", quote := "plan shall permit the sponsor's board" },
        { kind := .duty, who := "plan sponsor", what := "file notice of intent to terminate with OCC", when := "at least 60 days before termination", quote := "Notice of intent to terminate shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "establish and maintain specified records", exc := ["subject to ERISA and IRC recordkeeping"], refs := [⟨UsLaw.Cfr.T12.«s163.47», "e/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s163.47», "e/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s163.47», "e/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s163.47», "e/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s163.47», "e/5", some 13⟩], quote := "establish and maintain records containing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "maintain plan description in records", quote := "Plan description;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "maintain schedule of participants and beneficiaries", quote := "Schedule of participants and beneficiaries;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "maintain schedule of participants and beneficiaries' rights", quote := "Schedule of participants and beneficiaries' rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "maintain plan's financial statements", quote := "Plan's financial statements; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "maintain enrolled actuary opinion on aggregate assumptions", exc := ["defined contribution plan"], quote := "Except for defined contribution plans, an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s163_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.5», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "include clear statement in securities that security is not FDIC-insured", quote := "" }] }],
    worded := [none] }

noncomputable def c_s163_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mutual savings association", what := "issue or amend mutual capital certificates", exc := ["obtained written approval of appropriate Federal agency"], quote := "No savings association that is in" },
        { kind := .prohibition, who := "appropriate Federal banking agency", what := "grant approval", exc := ["issuance and application comply with this section"], quote := "No approval shall be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider and process certificate issuance application", cond := ["authorized by law and not inconsistent with charter"], quote := "consider and process an application for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "c", some 2⟩, rules := [{ kind := .duty, who := "mutual savings association", what := "submit application and supporting exhibits in prescribed form", quote := "application for approval of the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mutual savings association", what := "file certificate issuance application", exc := ["charter amendment or authority approved beforehand"], quote := "No application for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "e", some 4⟩, rules := [{ kind := .duty, who := "mutual savings association", what := "publicly file application for issuance of certificates", quote := "application for issuance of mutual capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "f", some 5⟩, rules := [{ kind := .prohibition, who := "appropriate Federal banking agency", what := "approve application", cond := ["policies, condition, or operation afford supervisory objection"], quote := "No application or approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "g", some 6⟩, rules := [{ kind := .effect, who := "mutual savings association", what := "offering period limited to one year to complete sale", quote := "association shall have an offering period" },
        { kind := .power, who := "appropriate Federal banking agency", what := "extend certificate offering period for good cause", when := "requested at least 30 days before expiration", quote := "extend such offering period if a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "h", some 7⟩, rules := [{ kind := .duty, who := "mutual savings association", what := "transmit report of securities sold and proceeds to agency", when := "within 30 days after completion", quote := "transmit to the appropriate Federal banking" },
        { kind := .duty, who := "mutual savings association", what := "transmit written report stating number of purchasers", when := "within 90 days after completion", quote := "within 90 days it shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i", some 9⟩, rules := [{ kind := .duty, who := "mutual savings association", what := "print non-insured security legend on certificate face", quote := "Shall bear on its face, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii", some 10⟩, rules := [{ kind := .duty, who := "mutual savings association", what := "state certificate is subject to paragraph (i)(2) requirements", refs := [⟨UsLaw.Cfr.T12.«s163.74», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/iv", some 14⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/v", some 15⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/vi", some 16⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii", some 17⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/viii", some 24⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/ix", some 25⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/x", some 26⟩], quote := "Shall clearly state that the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/i", some 11⟩, rules := [{ kind := .effect, who := "mutual capital certificate", what := "subordinate to claims having priority of savings accounts", quote := "Be subordinate to all claims against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/ii", some 12⟩, rules := [{ kind := .prohibition, who := "issuing association", what := "use mutual capital certificate as collateral for loan", quote := "Not be eligible for use as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/iii", some 13⟩, rules := [{ kind := .effect, who := "mutual capital certificate", what := "constitutes limited liquidation claim on remaining reserves and surplus", quote := "Constitute a claim in liquidation not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/iv", some 14⟩, rules := [{ kind := .right, who := "mutual capital certificate", what := "entitled to declared dividends out of legally available funds", quote := "Be entitled to the payment of" },
        { kind := .prohibition, who := "mutual savings association", what := "declare or pay dividend causing failure to meet capital requirements", exc := ["approved by appropriate Federal banking agency"], quote := "no dividend may be declared or" },
        { kind := .prohibition, who := "mutual savings association", what := "pay dividend violating 12 U.S.C. 1828(b)", refs := [⟨UsLaw.Usc.T12.«s1828», "b", some 25⟩], quote := "no dividend may be paid if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/v", some 15⟩, rules := [{ kind := .prohibition, who := "mutual capital certificate", what := "be redeemed", exc := ["weighted term exceeds 7 years, merger, or refinancing"], quote := "Not be redeemable, except: where the" },
        { kind := .definition, who := "dollar weighted average term", what := "sum of products of certificate term years and dollar fractions", quote := "dollar weighted average term” of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/vi", some 16⟩, rules := [{ kind := .prohibition, who := "mutual capital certificate", what := "have preemptive rights", quote := "Not have preemptive rights;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii", some 17⟩, rules := [{ kind := .prohibition, who := "mutual capital certificate", what := "have voting rights", exc := ["nonpayment of dividends, merger, or adverse certificate changes"], refs := [⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/B", some 19⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/C", some 20⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/D", some 21⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/E", some 22⟩, ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/F", some 23⟩], quote := "Not have voting rights, except that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/A", some 18⟩, rules := [{ kind := .permission, who := "certificate holders", what := "elect up to one-third of directors", cond := ["association fails to pay dividends for three periods"], quote := "may elect by a majority vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/B", some 19⟩, rules := [{ kind := .permission, who := "mutual savings association", what := "provide voting rights", cond := ["unapproved non-surviving merger reduces available capital"], quote := "merger, consolidation, or reorganization (except in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/C", some 20⟩, rules := [{ kind := .permission, who := "mutual savings association", what := "provide voting rights", cond := ["proposed action creates senior class of certificates"], quote := "create any class of mutual capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/D", some 21⟩, rules := [{ kind := .permission, who := "mutual savings association", what := "provide voting rights", cond := ["proposed action adversely changes specific terms"], quote := "adversely change the specific terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/E", some 22⟩, rules := [{ kind := .permission, who := "mutual savings association", what := "provide voting rights", cond := ["action increases number of senior or parity certificates"], quote := "increase the number of a class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/vii/F", some 23⟩, rules := [{ kind := .permission, who := "mutual savings association", what := "provide voting rights", cond := ["action authorizes additional class without meeting financial standards"], quote := "authorize the issuance of an additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/viii", some 24⟩, rules := [{ kind := .effect, who := "mutual capital certificate", what := "confers no rights giving rise to claim for default", quote := "Not constitute an obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/ix", some 25⟩, rules := [{ kind := .prohibition, who := "mutual capital certificate", what := "be converted into any account, security, or interest", exc := ["exchanged for preferred stock upon conversion to stock"], quote := "Not be convertible into any account," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "ii/x", some 26⟩, rules := [{ kind := .duty, who := "mutual capital certificate", what := "provide for charging losses after exhausting regulatory capital items", quote := "Provide for charging of losses after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s163_76 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "offer or sell debt or equity securities at association office", exc := ["conversion equity securities meeting specified conditions"], refs := [⟨UsLaw.Cfr.T12.«s163.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/8", some 8⟩], quote := "A Federal saving association may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "offer or sell conversion securities at office", cond := ["OCC objects on supervisory grounds"], quote := "OCC does not object on supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "savings association or affiliate", what := "pay commissions or bonuses for office security sales", exc := ["industry-norm compensation to registered broker-dealer personnel"], quote := "No commissions, bonuses, or comparable payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "make offers or sales by tellers or at teller counter", quote := "No offers or sales are made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "conduct sales activity in segregated area apart from deposits", quote := "Sales activity is conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "make offers and sales", exc := ["by regular full-time employees or supervised broker-dealer personnel"], quote := "Offers and sales are made only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/6", some 6⟩, rules := [{ kind := .duty, who := "customer", what := "sign acknowledgment form prior to security sale in office", refs := [⟨UsLaw.Cfr.T12.«s163.76», "c", some 10⟩], quote := "acknowledgment, in the form set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "place prominent non-insured legend on security and offering documents", quote := "legend that the security is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "comply with current capital requirements upon conversion offering completion", quote := "savings association will be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "b", some 9⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "securities sales literature subject to 12 CFR 16.32", refs := [⟨UsLaw.Cfr.T12.«s16.32», "", none⟩], quote := "sales literature used in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "c", some 10⟩, rules := [{ kind := .duty, who := "savings association or affiliate", what := "use specified one-page certification form for office securities sales", quote := "must use a one-page, unambiguous," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "d", some 11⟩, rules := [{ kind := .definition, who := "office", what := "any premises used by association identified to public through signage", quote := "office” of an association means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s163_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "savings association", what := "borrow outside provisions of this section", exc := ["permitted by appropriate Federal banking agency in writing"], quote := "savings association may borrow only in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "borrow up to amount authorized by operating laws", quote := "savings association may borrow up to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "c", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "give security for borrowings subject to agency or FDIC requirements", quote := "association may give security for borrowings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "print non-insured legend in prominent place on security face", quote := "Each security shall bear on its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "file notice of intent to issue securities with maturities over 1 year", exc := ["meets applicable regulatory capital requirements"], when := "at least 10 business days beforehand", refs := [⟨UsLaw.Cfr.T12.«s163.80», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/vii", some 12⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/viii", some 13⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/ix", some 14⟩], quote := "file a notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "savings association", what := "include principal amount in borrowing notice", quote := "Principal amount of the securities;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "savings association", what := "include anticipated interest rate range and price range", quote := "Anticipated interest rate range and price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "savings association", what := "include minimum denomination in borrowing notice", quote := "Minimum denomination;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "savings association", what := "include stated and average effective maturity in notice", quote := "Stated and average effective maturity;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/v", some 10⟩, rules := [{ kind := .duty, who := "savings association", what := "include prepayment provisions in borrowing notice", quote := "Mandatory and optional prepayment provisions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/vi", some 11⟩, rules := [{ kind := .duty, who := "savings association", what := "include collateral description, amount, and maintenance in notice", quote := "Description, amount, and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/vii", some 12⟩, rules := [{ kind := .duty, who := "savings association", what := "include trustee provisions if any in notice", quote := "Trustee provisions if any;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/viii", some 13⟩, rules := [{ kind := .duty, who := "savings association", what := "include events of default and remedies in notice", quote := "Events of default and remedies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/ix", some 14⟩, rules := [{ kind := .duty, who := "savings association", what := "include provisions restricting association operations in notice", quote := "Any provisions which restrict, conditionally or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/2", some 15⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "object to issuance of securities", when := "within 10 business days after receipt", quote := "appropriate Federal banking agency shall have" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "object if terms place unreasonable burdens or control on association", quote := "appropriate Federal banking agency shall object" },
        { kind := .effect, who := "savings association", what := "has 120 calendar days to issue securities if no objection", quote := "savings association shall have 120" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "f", some 16⟩, rules := [{ kind := .definition, who := "borrowings", what := "excludes note accounts for purposes of this section", quote := "note accounts are not borrowings." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s168_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s168.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s168.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "state authority, applicability, and purpose of part 168", refs := [⟨UsLaw.Usc.T12.«s1882», "", none⟩, ⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "b/1", some 14⟩, ⟨UsLaw.Usc.T15.«s1681s», "", none⟩, ⟨UsLaw.Usc.T15.«s1681w», "", none⟩, ⟨UsLaw.Cfr.T12.«s168.5», "", none⟩], quote := "This part is issued under section 3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association's board of directors", what := "comply with regulation and ensure written security program developed and implemented", quote := "responsibility of a Federal savings association's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s168.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s168.2», "", none⟩, rules := [{ kind := .duty, who := "board of directors of Federal savings association", what := "designate security officer to develop and administer written security program", when := "within 30 days after effective date", quote := "board of directors of each Federal" }] }],
    worded := [none] }

noncomputable def c_s168_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s168.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "security program", what := "establish procedures for opening, closing, and safekeeping valuables", quote := "Establish procedures for opening and closing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "security program", what := "establish crime identification and evidence preservation procedures", quote := "Establish procedures that will assist in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "security program", what := "maintain a camera that records activity in office", quote := "Maintaining a camera that records activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "security program", what := "use identification devices like serial-numbered bills or electronic devices", quote := "Using identification devices, such as prerecorded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "security program", what := "retain record of robbery, burglary, or larceny committed", quote := "Retaining a record of any robbery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "security program", what := "provide initial and periodic training of officers and employees", quote := "Provide for initial and periodic training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/4", some 7⟩, rules := [{ kind := .duty, who := "security program", what := "provide for selecting, testing, operating, and maintaining security devices", refs := [⟨UsLaw.Cfr.T12.«s168.3», "b", some 8⟩], quote := "Provide for selecting, testing, operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "savings association", what := "have means of protecting cash and liquid assets", quote := "means of protecting cash and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "savings association", what := "have lighting system illuminating vault area during darkness", cond := ["vault is visible from outside office"], quote := "lighting system for illuminating, during the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/3", some 11⟩, rules := [{ kind := .duty, who := "savings association", what := "have tamper-resistant locks on exterior doors and openable windows", quote := "Tamper-resistant locks on exterior doors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "savings association", what := "have alarm system or device promptly notifying law enforcement", quote := "alarm system or other appropriate device" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5", some 13⟩, rules := [{ kind := .duty, who := "savings association", what := "have other security devices determined appropriate by security officer", refs := [⟨UsLaw.Cfr.T12.«s168.3», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s168.3», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s168.3», "b/5/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s168.3», "b/5/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s168.3», "b/5/v", some 18⟩, ⟨UsLaw.Cfr.T12.«s168.3», "b/5/vi", some 19⟩], quote := "Such other devices as the security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/vi", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s168_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s168.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s168.4», "", none⟩, rules := [{ kind := .duty, who := "security officer for Federal savings association", what := "report at least annually to board on security program", quote := "report at least annually to the" }] }],
    worded := [none] }

noncomputable def c_s168_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s168.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s168.5», "", none⟩, rules := [{ kind := .duty, who := "Federal savings associations and subsidiaries", what := "comply with Interagency Guidelines in appendix B to part 30", exc := ["broker, dealer, insurer, investment company, or adviser"], quote := "must comply with the Interagency Guidelines" }] }],
    worded := [none] }

noncomputable def c_s169_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s169.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "security holder", what := "person having right to vote through ownership of security", quote := "Ownership of any security of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "security holder", what := "person having right to vote through indebtedness to association", quote := "Any indebtedness to the association." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "a/2", some 4⟩, rules := [{ kind := .definition, who := "security holder", what := "account holder having right to vote in mutual savings association", quote := "include any account holder having the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "b", some 5⟩, rules := [{ kind := .definition, who := "person", what := "natural persons, corporations, partnerships, funds, trusts, and associated groups", quote := "person includes, in addition to natural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "c", some 6⟩, rules := [{ kind := .definition, who := "proxy", what := "authorization designating a person to act for security holder", quote := "proxy includes every form of authorization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "d/1/i", some 9⟩, rules := [{ kind := .definition, who := "solicit and solicitation", what := "request for proxy whether or not with proxy form", quote := "Any request for a proxy whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "d/1/ii", some 10⟩, rules := [{ kind := .definition, who := "solicit and solicitation", what := "request to execute, not execute, or revoke proxy", quote := "Any request to execute, not execute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "d/1/iii", some 11⟩, rules := [{ kind := .definition, who := "solicit and solicitation", what := "furnishing form or communication calculated to procure, withhold, revoke proxy", quote := "furnishing of a form of proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "solicit and solicitation", what := "furnishing proxy upon request or performing ministerial acts", quote := "terms do not apply, however, to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s169_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s169.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s169.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.2», "a", some 0⟩, rules := [{ kind := .duty, who := "form of proxy", what := "be revocable at will without conditions or limitations", exc := ["stock proxy coupled with interest valid under state law"], quote := "proxy shall be revocable at will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "form of proxy", what := "not be part of any other document or instrument", quote := "proxy may not be part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.2», "c", some 2⟩, rules := [{ kind := .duty, who := "form of proxy", what := "be clearly labeled Revocable Proxy in boldface 18-point type", amt := "18 point", quote := "clearly labeled “Revocable Proxy” in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s169.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s169.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not designate unauthorized proxy holder for mutual savings association", cond := ["term over 11 months or solicited at association expense"], exc := ["board as whole or appointed board committee"], quote := "No proxy of a mutual savings" }] }],
    worded := [none] }

noncomputable def c_s169_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s169.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxy by communication soliciting undated or postdated proxy", quote := "Solicits any undated or postdated proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxy by communication providing deemed subsequent date", quote := "Solicits any proxy that provides that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxy by communication containing false or misleading statement", quote := "Contains any statement that is false" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "c/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxy omitting material fact needed to prevent misleadingness", quote := "Omits to state any material fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxy omitting material fact needed to correct prior statement", quote := "Necessary to correct any statement in" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "state authority under section 501 of Public Law 96-221", quote := "Authority. This part contains regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "preempt state interest-rate ceilings on Federally-related residential mortgage loans", refs := [⟨UsLaw.Cfr.T12.«s190.2», "", none⟩], quote := "purpose of this permanent preemption of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.100», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "adheres to formal interpretations under Public Law 96-161", quote := "The OCC continues to adhere to the views" }] }],
    worded := [none] }

noncomputable def c_s190_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacted section 501 preempting state interest ceilings", refs := [⟨UsLaw.Usc.T12.«s1735f–7a», "", none⟩], quote := "Section 501 provides that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.101», "b", some 1⟩, rules := [{ kind := .effect, who := "section 501", what := "preempts criminal and civil state interest rate limits", refs := [⟨UsLaw.Usc.T12.«s1735f–7a», "", none⟩], quote := "Section 501 preempts all state laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Loans", what := "any loans, mortgages, credit sales, or advances", quote := "Loans mean any loans, mortgages, credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made by lender whose deposits or accounts are Federally insured", quote := "Made by any lender whose deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made by lender regulated by any Federal agency", quote := "Made by any lender regulated by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made by lender HUD-approved for mortgage insurance programs", quote := "Made by any lender approved by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made, insured, guaranteed, assisted, or under program of HUD/Federal officer", quote := "Made in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan eligible for FNMA, GNMA, FHLMC purchase or made by FHLMC-eligible institution", quote := "Eligible for purchase by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/6/i", some 8⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made by entity regularly extending or arranging credit with finance charge", quote := "Regularly extends, or arranges for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/6/ii", some 9⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made by entity making or investing over $1,000,000 annually in residential loans", amt := "$1,000,000", quote := "Makes or invests in residential real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Loans which are secured by first liens on real estate", what := "loans on security of instrument making real estate interest specific security", quote := "Loans which are secured by first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "d", some 11⟩, rules := [{ kind := .definition, who := "Loans secured by first liens on stock in a residential cooperative housing corporation", what := "loans secured by first security interest in stock and assigned proprietary lease", refs := [⟨UsLaw.Cfr.T12.«s190.2», "d/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s190.2», "d/2", some 13⟩], quote := "Loans secured by first liens on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "e", some 14⟩, rules := [{ kind := .definition, who := "Loans secured by first liens on residential manufactured homes", what := "loan where creditor acquires priority security interest in residential manufactured home", quote := "Loans secured by first liens on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "f", some 15⟩, rules := [{ kind := .definition, who := "Residential real property", what := "real estate improved or to be improved primarily for dwelling", quote := "Residential real property means real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Residential manufactured home", what := "manufactured home under 42 U.S.C. 5402(6) used as residence", refs := [⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩], quote := "Residential manufactured home shall mean a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "h", some 17⟩, rules := [{ kind := .definition, who := "State", what := "several states, Puerto Rico, DC, Guam, Trust Territories, Northern Marianas, Virgin Islands", quote := "State means the several states, Puerto" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s190_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federally-related loan", what := "state laws limiting rate or amount of interest or charges", cond := ["made after March 31, 1980", "secured by first lien under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s190.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s190.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s190.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s190.3», "a/2/iii", some 5⟩], quote := "shall not apply to any Federally-related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "b", some 6⟩, rules := [{ kind := .effect, who := "state opt-out law", what := "terminate preemption for state loans if adopted within window", when := "after April 1, 1980 and prior to April 1, 1983", refs := [⟨UsLaw.Cfr.T12.«s190.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s190.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s190.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s190.3», "b/3", some 9⟩], quote := "apply to loans made in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "preemption under paragraph (a)", what := "apply to loan made after state opt-out pursuant to prior commitment", refs := [⟨UsLaw.Cfr.T12.«s190.3», "a", some 0⟩], quote := "apply to any loan which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "preemption under paragraph (a)", what := "apply to rollover of loan made or committed during statutory window", refs := [⟨UsLaw.Cfr.T12.«s190.3», "a", some 0⟩], quote := "apply to any rollover of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "b/3", some 9⟩, rules := [{ kind := .power, who := "any state", what := "adopt law limiting discount points or other charges on loans", quote := "state may adopt a provision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "c", some 10⟩, rules := [{ kind := .effect, who := "section 190.3", what := "not preempt state laws on prepayment, attorneys' fees, late charges", refs := [⟨UsLaw.Cfr.T12.«s190.3», "", none⟩], quote := "Nothing in this section preempts limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s190_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "prepayment", what := "refinancing or consolidation of the indebtedness", quote := "Refinancing or consolidation of the indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "prepayment", what := "actual prepayment of indebtedness by debtor", quote := "Actual prepayment of the indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "prepayment", what := "entry of judgment for indebtedness for creditor", quote := "entry of a judgment for the indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/2", some 5⟩, rules := [{ kind := .definition, who := "actuarial method", what := "allocating debt payments between principal and finance charge", quote := "The term actuarial method means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/3", some 6⟩, rules := [{ kind := .definition, who := "precomputed finance charge", what := "interest or time/price differential by add-on or discount method", quote := "The term precomputed finance charge means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/4", some 7⟩, rules := [{ kind := .definition, who := "creditor", what := "entity covered by part, including regular credit extenders", quote := "The term creditor means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/1", some 9⟩, rules := [{ kind := .effect, who := "state usury laws", what := "not apply to first-lien mobile home loans", cond := ["creditor complies with consumer protection regulations"], refs := [⟨UsLaw.Cfr.T12.«s190.4», "", none⟩], quote := "shall not apply to any loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "creditors", what := "comply with state law regulating uncovered matters", cond := ["state law is otherwise applicable"], refs := [⟨UsLaw.Cfr.T12.«s190.4», "", none⟩], quote := "creditors shall comply with such state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/i/B", some 13⟩, rules := [{ kind := .exemption, who := "creditors", what := "need comply only with provisions of section", exc := ["OCC determines state law provides greater protection"], refs := [⟨UsLaw.Cfr.T12.«s190.4», "", none⟩], quote := "Creditors need comply only with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii", some 14⟩, rules := [{ kind := .right, who := "interested party", what := "petition OCC for determination state law is more protective", refs := [⟨UsLaw.Cfr.T12.«s190.4», "", none⟩], quote := "Any interested party may petition the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of state law to be considered", refs := [⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii", some 14⟩], quote := "A copy of the state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copies of relevant interpretations of state law", refs := [⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii", some 14⟩], quote := "Copies of any relevant judicial, regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "include opinion or memorandum from appropriate state official", refs := [⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii", some 14⟩], quote := "An opinion or memorandum from the state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "c", some 18⟩, rules := [{ kind := .duty, who := "creditor", what := "refund unearned precomputed finance charge to debtor", cond := ["entire indebtedness is prepaid"], exc := ["refund is less than one dollar"], amt := ">= actuarial method refund", refs := [⟨UsLaw.Cfr.T12.«s190.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s190.4», "a/3", some 6⟩], quote := "unearned portion of the precomputed finance charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "c/1", some 19⟩, rules := [{ kind := .effect, who := "unearned precomputed finance charge", what := "portion allocable to all unexpired payment periods", refs := [⟨UsLaw.Cfr.T12.«s190.4», "c", some 18⟩], quote := "That portion of the precomputed finance charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "c/2", some 20⟩, rules := [{ kind := .effect, who := "unearned precomputed finance charge", what := "total precomputed finance charge less earned charge", refs := [⟨UsLaw.Cfr.T12.«s190.4», "c", some 18⟩], quote := "total precomputed finance charge less the earned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "d", some 21⟩, rules := [{ kind := .right, who := "debtor", what := "prepay unpaid balance in full or part without penalty", quote := "prepay in full or in part the unpaid balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "e", some 22⟩, rules := [{ kind := .permission, who := "Federal savings association creditors", what := "enter into non-amortized or partially-amortized loans", quote := "Federal savings association creditors may enter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/1", some 24⟩, rules := [{ kind := .prohibition, who := "creditor", what := "assess, impose, or collect late charge", exc := ["provided for by written contract"], quote := "No late charge may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/2", some 25⟩, rules := [{ kind := .prohibition, who := "creditor", what := "collect late charge on installment paid within 15 days", exc := ["state law provides for longer period"], when := "paid on or before 15th day", quote := "no late charge may be collected on an installment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/3", some 26⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose late charge more than once on an installment", quote := "late charge may be imposed only once" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/4", some 27⟩, rules := [{ kind := .effect, who := "late charge", what := "may not exceed five percent of unpaid amount", exc := ["state law provides lower charge or longer grace"], amt := "<= 5% of unpaid amount", quote := "may not exceed five percent of the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/5", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "separately state total of late charges claimed in notice", when := "providing written notice of unpaid amounts", quote := "notice shall separately state the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/6", some 29⟩, rules := [{ kind := .prohibition, who := "creditor", what := "charge post-maturity interest exceeding maximum or separate late charge", quote := "Interest after the final scheduled maturity date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/1", some 31⟩, rules := [{ kind := .duty, who := "parties", what := "execute deferral agreement in writing", cond := ["transaction contains precomputed finance charges"], refs := [⟨UsLaw.Cfr.T12.«s190.4», "a/3", some 6⟩], quote := "agreements providing for deferral of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/1/i", some 32⟩, rules := [{ kind := .duty, who := "parties", what := "provide deferral charge within specified monthly limits", amt := "<= 1% per month", quote := "Provide, to the extent that applicable state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/1/ii", some 33⟩, rules := [{ kind := .duty, who := "parties", what := "incorporate by reference transaction to which deferral applied", quote := "Incorporate by reference the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/1/iii", some 34⟩, rules := [{ kind := .duty, who := "parties", what := "disclose installment amounts and original and deferred dates", quote := "Disclose each installment or part thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/1/iv", some 35⟩, rules := [{ kind := .duty, who := "parties", what := "set forth deferral charge amount and total dollar amount", quote := "Set forth the fact of the deferral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/2", some 36⟩, rules := [{ kind := .prohibition, who := "creditor", what := "unilaterally grant deferral imposing charge via executed writing", quote := "No term of a writing executed by the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/3", some 37⟩, rules := [{ kind := .definition, who := "deferral period", what := "period in which no payment is required or made", quote := "deferral period is that period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/4", some 38⟩, rules := [{ kind := .effect, who := "payments received", what := "deemed applied first to deferred installments", quote := "Payments received with respect to deferred installments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/5", some 39⟩, rules := [{ kind := .prohibition, who := "creditor", what := "collect deferral charge if refinancing or unrefunded late charge", quote := "charge may not be collected for the deferral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "h/1", some 41⟩, rules := [{ kind := .prohibition, who := "creditor", what := "repossess, foreclose, or accelerate prior to 30 days notice", exc := ["abandonment or other extreme circumstances"], when := "within 30 days after sending notice", refs := [⟨UsLaw.Cfr.T12.«s190.4», "h/2", some 42⟩], quote := "no action to repossess or foreclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "h/2", some 42⟩, rules := [{ kind := .duty, who := "creditor", what := "state nature of default, cure actions, and creditor rights", refs := [⟨UsLaw.Cfr.T12.«s190.4», "h/1", some 41⟩], quote := "The notice in the following form shall state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42] }

noncomputable def c_s191_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "issued regulations under HOLA section 5 and Garn-St Germain", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "This part contains regulations issued under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 191", what := "preempts state due-on-sale prohibitions for real property loans", refs := [⟨UsLaw.Cfr.T12.«s191.2», "", none⟩], quote := "This part applies to all real property loans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "a", some 0⟩, rules := [{ kind := .definition, who := "assumed", what := "transfers of real property subject to real property loan", quote := "Assumed includes transfers of real property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "b", some 1⟩, rules := [{ kind := .definition, who := "due-on-sale clause", what := "contract provision declaring loan due on sale or transfer", quote := "Due-on-sale clause means a contract provision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "meaning provided in 12 CFR 141.11", refs := [⟨UsLaw.Cfr.T12.«s141.11», "", none⟩], quote := "Federal savings association has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal credit union", what := "credit union chartered under Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "Federal credit union means a credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Home", what := "meaning provided in 12 CFR 141.14", refs := [⟨UsLaw.Cfr.T12.«s141.14», "", none⟩], quote := "Home has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Savings association", what := "meaning provided in 12 CFR 161.43", refs := [⟨UsLaw.Cfr.T12.«s161.43», "", none⟩], quote := "Savings association has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "g", some 6⟩, rules := [{ kind := .definition, who := "lender", what := "person or government agency making real property loan", quote := "Lender means a person or government agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "h", some 7⟩, rules := [{ kind := .definition, who := "loan secured by a lien on real property", what := "loan on security of instrument making real property security", quote := "Loan secured by a lien on real property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "h/i/1", some 9⟩, rules := [{ kind := .effect, who := "loan secured by stock in cooperative housing", what := "includes security interest in stock or membership certificate", refs := [⟨UsLaw.Cfr.T12.«s191.2», "h/i", some 8⟩], quote := "A security interest in stock or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "h/i/2", some 10⟩, rules := [{ kind := .effect, who := "loan secured by stock in cooperative housing", what := "includes assignment of proprietary lease or occupancy agreement", refs := [⟨UsLaw.Cfr.T12.«s191.2», "h/i", some 8⟩], quote := "An assignment of the borrower's interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "j", some 11⟩, rules := [{ kind := .definition, who := "loan secured by lien on residential manufactured home", what := "loan acquiring security interest in residential manufactured home", quote := "Loan secured by a lien on a residential manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "k", some 12⟩, rules := [{ kind := .definition, who := "loan originated by a Federal savings association or other lender", what := "loan for which lender makes first advance holding interest", quote := "Loan originated by a Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "l", some 13⟩, rules := [{ kind := .definition, who := "real property loan", what := "loan, mortgage, advance, or credit sale secured by lien", refs := [⟨UsLaw.Cfr.T12.«s191.2», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s191.2», "h/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s191.2», "j", some 11⟩], quote := "Real property loan means any loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "m", some 14⟩, rules := [{ kind := .definition, who := "residential manufactured home", what := "meaning provided in 12 CFR 190.2(g)", refs := [⟨UsLaw.Cfr.T12.«s190.2», "g", some 16⟩], quote := "Residential manufactured home has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "n", some 15⟩, rules := [{ kind := .definition, who := "reverse mortgage", what := "instrument providing payments to homeowner based on equity", quote := "Reverse mortgage means an instrument that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "o", some 16⟩, rules := [{ kind := .definition, who := "state", what := "several states, DC, Puerto Rico, territories, and possessions", quote := "State means the several states" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/1", some 18⟩, rules := [{ kind := .definition, who := "window-period loan", what := "non-Federal-savings-association real property loan made during window period", refs := [⟨UsLaw.Cfr.T12.«s191.2», "p/2", some 19⟩], quote := "A window-period loan means a real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/2/i", some 20⟩, rules := [{ kind := .effect, who := "window-period", what := "begins on date state law adopted or became effective", refs := [⟨UsLaw.Cfr.T12.«s191.2», "p/1", some 18⟩], quote := "The date a state adopted a law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/2/ii", some 21⟩, rules := [{ kind := .effect, who := "window-period", what := "begins on court decision date; ends October 15, 1982", refs := [⟨UsLaw.Cfr.T12.«s191.2», "p/1", some 18⟩], quote := "The date on which the highest court" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/3/i", some 23⟩, rules := [{ kind := .effect, who := "state laws creating window-periods", what := "includes laws restricting due-on-sale unless security impaired", refs := [⟨UsLaw.Cfr.T12.«s191.2», "p/1", some 18⟩], quote := "The lender's security interest or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/3/ii", some 24⟩, rules := [{ kind := .effect, who := "state laws creating window-periods", what := "includes laws requiring lender to accept loan assumption", refs := [⟨UsLaw.Cfr.T12.«s191.2», "p/1", some 18⟩], quote := "lender is required to accept an assumption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s191_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.3», "a", some 0⟩, rules := [{ kind := .power, who := "Federal savings association", what := "include due-on-sale clause in real property loan instrument", quote := "Federal savings association continues to have the power" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.3», "b", some 1⟩, rules := [{ kind := .effect, who := "due-on-sale clause exercise", what := "exclusively governed by loan contract terms", exc := ["loan made on borrower-occupied home under 191.5"], refs := [⟨UsLaw.Cfr.T12.«s191.5», "", none⟩], quote := "exercise by any lender of a due-on-sale clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "a", some 0⟩, rules := [{ kind := .power, who := "lender other than Federal savings association", what := "include due on sale clause in loan instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "b", some 1⟩, rules := [{ kind := .effect, who := "exercise of due-on-sale clauses", what := "be governed exclusively by terms of loan contract", exc := ["/us/cfr/t12/s191.4/c", "/us/cfr/t12/s191.5"], refs := [⟨UsLaw.Cfr.T12.«s191.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s191.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s191.4/b", what := "apply only to transfers on or after October 15, 1985", cond := ["window-period loan"], refs := [⟨UsLaw.Cfr.T12.«s191.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "state", what := "regulate window-period loan contracts by state law", when := "enacted prior to October 16, 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "OCC or NCUA Board", what := "regulate window-period loan contracts by regulations", when := "promulgated prior to October 16, 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale option on window-period loan", cond := ["transfer occurred prior to October 15, 1982"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "lender in real property loan business", what := "require successor to supply credit information and meet standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "lender not in loan business", what := "require successor to meet customary market credit standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/2/i", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "exercise due-on-sale clause in window-period loan", cond := ["successor fails to meet credit standards"], refs := [⟨UsLaw.Cfr.T12.«s191.4», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s191.4», "d/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/2/ii", some 13⟩, rules := [{ kind := .permission, who := "lender", what := "exercise due-on-sale clause in window-period loan", cond := ["successor fails within 15 days to provide info"], refs := [⟨UsLaw.Cfr.T12.«s191.4», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s191.4», "d/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/3", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "determine qualification and provide written notice of decision", when := "within 30 days of receiving completed application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/4", some 15⟩, rules := [{ kind := .right, who := "lender", what := "exercise due-on-sale clause additionally under state law", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s191_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "a", some 0⟩, rules := [{ kind := .effect, who := "due-on-sale practices", what := "be governed exclusively by OCC regulations preempting state law", exc := ["/us/cfr/t12/s191.4/c", "/us/cfr/t12/s191.4/d/4"], refs := [⟨UsLaw.Cfr.T12.«s191.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s191.4», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on subordinate lien creation", exc := ["reverse mortgage", "lien created pursuant to contract for deed"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on purchase-money security for appliances", exc := ["reverse mortgage"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on transfer by death", exc := ["reverse mortgage"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on leasehold of three years or less", exc := ["reverse mortgage", "lease contains option to purchase"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/v/A", some 8⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on relative transfer upon borrower death", exc := ["reverse mortgage"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/v/B", some 9⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on transfer making spouse or child owner", exc := ["reverse mortgage"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/v/C", some 10⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on transfer resulting from divorce or separation", exc := ["reverse mortgage"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/vi", some 11⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on transfer into qualifying inter vivos trust", exc := ["reverse mortgage", "borrower refuses to provide assurances of notice"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "lender", what := "impose prepayment penalty or equivalent fee", cond := ["lender declares loan due pursuant to clause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "lender", what := "impose prepayment penalty or equivalent fee", cond := ["lender commences foreclosure to enforce clause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "lender", what := "impose prepayment penalty upon borrower transfer and full prepayment", cond := ["lender failed within 30 days to approve application", "loan prepaid within 120 days"], amt := "within 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/4", some 16⟩, rules := [{ kind := .effect, who := "lender", what := "waive due-on-sale clause and release borrower upon written agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/5", some 17⟩, rules := [{ kind := .effect, who := "lender right to enforce clause", what := "not restricted upon subsequent disqualifying event", refs := [⟨UsLaw.Cfr.T12.«s191.5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "c", some 18⟩, rules := [{ kind := .effect, who := "lender", what := "may require continued mortgage insurance maintenance as assumption condition", refs := [⟨UsLaw.Cfr.T12.«s191.5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s191_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.6», "", none⟩, rules := [{ kind := .procedure, who := "OCC", what := "publish Garn-St Germain interpretations in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.10», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "convert to stock form by forming holding company", quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.100», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association board", what := "meet with appropriate agency and provide strategic plan", when := "before passing plan of conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "discuss required application information and conversion issues", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "adopt a business plan for conversion proceeds", when := "before filing conversion application", refs := [⟨UsLaw.Cfr.T12.«s192.150», "", none⟩], quote := "must adopt a business plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "business plan", what := "address projected operations for three years following conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "business plan projections", what := "show how association will deploy conversion proceeds", when := "by final year of plan", quote := "Deploy the conversion proceeds at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "business plan projections", what := "show opportunities to achieve planned deployment in market", when := "by final year of plan", quote := "What opportunities are available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "business plan", what := "provide converted association retains at least 50% net proceeds", amt := ">= 50%", quote := "must provide that the converted savings association" },
        { kind := .power, who := "appropriate Federal banking agency", what := "require a larger percentage of proceeds remain in institution", quote := "may require that a larger percentage" },
        { kind := .duty, who := "savings association", what := "include three years of projected financial statements", quote := "must include three years of projected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/2", some 5⟩, rules := [{ kind := .duty, who := "business plan", what := "address plan for deploying proceeds for market credit needs", quote := "The savings association's plan for deploying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/3", some 6⟩, rules := [{ kind := .duty, who := "business plan", what := "address risks and effect on resources, staffing, and facilities", quote := "The risks associated with the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/4", some 7⟩, rules := [{ kind := .duty, who := "business plan", what := "address management and board expertise or staffing and controls", quote := "The expertise of the savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "b", some 8⟩, rules := [{ kind := .prohibition, who := "savings association", what := "project returns of capital or special dividends in plan", quote := "may not project returns of capital" },
        { kind := .prohibition, who := "newly converted company", what := "plan on stock repurchases in first year", when := "first year of business plan", quote := "may not plan on stock repurchases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.110», "a", some 0⟩, rules := [{ kind := .duty, who := "CEO and board of directors", what := "review the business plan", quote := "must review, and at least two-thirds" },
        { kind := .duty, who := "board of directors", what := "approve the business plan by at least two-thirds", amt := ">= 2/3", quote := "at least two-thirds of the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.110», "b", some 1⟩, rules := [{ kind := .duty, who := "CEO and board of directors", what := "certify plan accuracy and that new initiatives are achievable", amt := ">= 2/3 board", quote := "must certify that the business plan" },
        { kind := .duty, who := "savings association", what := "submit certifications with business plan in conversion application", refs := [⟨UsLaw.Cfr.T12.«s192.150», "", none⟩], quote := "must submit these certifications with its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.115», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review business plan for safe and sound deployment", refs := [⟨UsLaw.Cfr.T12.«s192.105», "", none⟩], quote := "will review the savings association's business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.115», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "file plan as separate confidential exhibit to Form AC", quote := "must file its business plan as" },
        { kind := .power, who := "appropriate Federal banking agency", what := "request additional information to support business plan determination", refs := [⟨UsLaw.Cfr.T12.«s192.115», "a", some 0⟩], quote := "may request additional information, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.115», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "operate within the parameters of its business plan", cond := ["application approved and conversion completed"], quote := "must operate within the parameters of" },
        { kind := .duty, who := "savings association", what := "obtain prior written approval for material plan deviations", quote := "must obtain the prior written approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "discuss conversion information with authorized document preparers", quote := "may discuss information about its conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "keep conversion information confidential", exc := ["permitted under paragraph (a)"], when := "until board adopts conversion plan", refs := [⟨UsLaw.Cfr.T12.«s192.120», "a", some 0⟩], quote := "must keep all information about its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require remedial action if confidentiality is violated", cond := ["savings association violates this section"], quote := "may require the savings association to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "c/1", some 3⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require public announcement that conversion is being considered", quote := "Publicly announce that the savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "c/2", some 4⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require setting an acceptable eligibility record date", quote := "Set an eligibility record date acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "c/3", some 5⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "limit subscription rights of person violating confidentiality", quote := "Limit the subscription rights of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "c/4", some 6⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require any other action assuring fair and equitable conversion", quote := "Any other action to assure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.125», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt conforming conversion plan by two-thirds vote", when := "prior to filing conversion application", amt := ">= 2/3 vote", refs := [⟨UsLaw.Cfr.T12.«s192.150», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.320», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.505», "", none⟩], quote := "must adopt a plan of conversion" }] }],
    worded := [none] }

noncomputable def c_s192_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.130», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "include specified information in plan of conversion", refs := [⟨UsLaw.Cfr.T12.«s192.320», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.505», "", none⟩], quote := "must include the information included in" },
        { kind := .power, who := "appropriate Federal banking agency", what := "require deletion or revision of inequitable or detrimental provisions", quote := "may require the savings association to" }] }],
    worded := [none] }

noncomputable def c_s192_135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "promptly notify members that board adopted conversion plan", quote := "must promptly notify its members that" },
        { kind := .duty, who := "savings association", what := "provide notice by mail/electronically or by newspaper publication", quote := "must provide this notice by sending" },
        { kind := .permission, who := "savings association", what := "issue press release and post notice on website", quote := "also may issue a press release" },
        { kind := .power, who := "appropriate Federal banking agency", what := "require broader publication to ensure adequate notice", quote := "may require broader publication, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b", some 1⟩, rules := [{ kind := .prohibition, who := "savings association", what := "include other statements in letter, notice, or press release", refs := [⟨UsLaw.Cfr.T12.«s192.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/9", some 10⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/10", some 11⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/11", some 12⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/12", some 13⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/13", some 14⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/14", some 15⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/15", some 16⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/16", some 17⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/17", some 18⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/18", some 19⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/19", some 20⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/20", some 21⟩], quote := "may include only the following statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "savings association", what := "solicit proxies, give financials, describe benefits, or estimate value", scope := "in letter, notice, or press release", quote := "may not solicit proxies, provide financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "c/2", some 24⟩, rules := [{ kind := .duty, who := "savings association", what := "address only listed matters when responding to inquiries", refs := [⟨UsLaw.Cfr.T12.«s192.135», "b", some 1⟩], quote := "may address only the matters listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s192_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.140», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "amend plan of conversion before soliciting proxies", when := "before soliciting proxies", quote := "may amend its plan of conversion" },
        { kind := .duty, who := "savings association", what := "obtain agency concurrence to amend plan after soliciting proxies", when := "after soliciting proxies", quote := "may amend the plan of conversion" }] }],
    worded := [none] }

noncomputable def c_s192_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.15», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "form charitable organization upon converting to stock form", refs := [⟨UsLaw.Cfr.T12.«s192.550», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.575», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "include all required items in application for conversion", refs := [⟨UsLaw.Cfr.T12.«s192.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/7", some 10⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/8", some 11⟩], quote := "application for conversion must include all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/5", some 8⟩, rules := [{ kind := .permission, who := "savings association", what := "obtain Form AC from appropriate Federal banking agency", quote := "may obtain Form AC from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "b", some 12⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "not accept improperly executed, deficient, or incomplete applications", quote := "will not accept for filing, and" },
        { kind := .power, who := "appropriate Federal banking agency", what := "return improperly executed, deficient, incomplete, or unreasonable applications", quote := "and may return, any application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s192_155 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.155», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file Form AC with appropriate OCC licensing office", quote := "Federal savings association must file Form" },
        { kind := .duty, who := "State savings association", what := "file application with appropriate FDIC region", quote := "State savings association must file its" }] }],
    worded := [none] }

noncomputable def c_s192_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.160», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "make filings available to public", refs := [⟨UsLaw.Cfr.T12.«s192.160», "b", some 1⟩], quote := "makes all filings under this part" },
        { kind := .power, who := "appropriate Federal banking agency", what := "keep portions of conversion application confidential", refs := [⟨UsLaw.Cfr.T12.«s192.160», "b", some 1⟩], quote := "may keep portions of the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.160», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "request confidential treatment for portions of application", quote := "may request that the appropriate Federal" },
        { kind := .duty, who := "savings association", what := "designate confidential portions and submit supporting written statement", cond := ["requesting confidential treatment"], quote := "must clearly designate as “confidential” any" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "not treat CRA-related portion of application as confidential", quote := "will not treat as confidential the" },
        { kind := .prohibition, who := "savings association", what := "incorporate confidential portion by reference into CRA portion", quote := "may not incorporate by reference information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.160», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "determine whether confidential info must be disclosed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will determine whether confidential information must" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "advise savings association before releasing confidential information", quote := "will advise the savings association before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_165 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.165», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "file facing sheet, consecutively number, respond, and conform", refs := [⟨UsLaw.Cfr.T12.«s192.165», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.165», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.165», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.165», "d", some 3⟩], quote := "To amend its application for conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.165», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.165», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s192_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.180», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "publish public notice under 12 CFR 5.8", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩], quote := "must publish a public notice of" },
        { kind := .duty, who := "Federal savings association", what := "prominently post notice in home and branch offices", quote := "must simultaneously prominently post the notice" },
        { kind := .permission, who := "Federal savings association", what := "make notice available on website", quote := "may also make this notice available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.180», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "publish and post new notice and allow 30 days", cond := ["agency does not accept application under § 192.200"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s192.200», "", none⟩], quote := "must publish and post a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_185 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.185», "", none⟩, rules := [{ kind := .permission, who := "commenters", what := "submit comments on Federal savings association application under 12 CFR 5.10", refs := [⟨UsLaw.Cfr.T12.«s5.10», "", none⟩], quote := "Commenters may submit comments on a" }] }],
    worded := [none] }

noncomputable def c_s192_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.20», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "acquire another stock insured depository institution upon conversion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "approve application for conversion only if specified standards met", refs := [⟨UsLaw.Cfr.T12.«s192.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.200», "a/3", some 3⟩], quote := "may approve an application for conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/1", some 5⟩, rules := [{ kind := .duty, who := "appraiser", what := "prepare appraisal report as independent expert acceptable to agency", quote := "must prepare the appraisal report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/2", some 6⟩, rules := [{ kind := .permission, who := "affiliate of appraiser", what := "serve as underwriter or selling agent", cond := ["appraiser is separate and affiliate does not affect appraisal"], quote := "affiliate of the appraiser may serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "appraiser", what := "receive any fee in connection with conversion except appraisal", quote := "may not receive any fee in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/4", some 8⟩, rules := [{ kind := .duty, who := "appraiser", what := "include detailed descriptions, justifications, and supporting data", quote := "appraisal report must include a complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/5", some 9⟩, rules := [{ kind := .duty, who := "appraiser", what := "indicate income basis and appropriate earnings multiple", cond := ["appraisal based on pro forma income capitalization"], quote := "must indicate the basis for determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/6", some 10⟩, rules := [{ kind := .duty, who := "savings association", what := "use reasonably comparable existing stock associations for appraisal", cond := ["appraisal based on peer comparison"], quote := "existing stock associations must be reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/7", some 11⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "decline to process application if appraisal report is materially deficient", quote := "may decline to process the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "savings association", what := "represent or imply agency approved the appraisal", quote := "may not represent or imply that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "c", some 13⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review CRA compliance record and business plan", quote := "will review the savings association's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "c/1", some 14⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "approve, deny, or conditionally approve application based on CRA", quote := "may approve the application, deny the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "c/2", some 15⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "deny application if plan does not meet community credit needs", quote := "may deny the application if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "d", some 16⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "request savings association amend application", quote := "may request that a savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "e", some 17⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "deny application failing to meet subpart requirements", exc := ["waived under § 192.5(c)"], refs := [⟨UsLaw.Cfr.T12.«s192.5», "c", some 2⟩], quote := "will deny an application if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s192_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.205», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek court of appeals review of final agency action", refs := [⟨UsLaw.Usc.T12.«s1464», "i/2/B", some 153⟩], quote := "may ask the court of appeals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.205», "b", some 1⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "file written petition within 30 days of notice or proxy", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s192.235», "", none⟩], quote := "aggrieved person must file the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.225», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "submit conversion plan to members for approval at meeting", when := "after agency approves plan of conversion", quote := "must submit the plan of conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.225», "b", some 1⟩, rules := [{ kind := .duty, who := "members", what := "approve plan of conversion by majority of total votes", exc := ["State law prescribes higher percentage"], amt := "majority", quote := "must approve the plan of conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.225», "c", some 2⟩, rules := [{ kind := .permission, who := "members", what := "vote in person or by proxy", quote := "members may vote in person or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.225», "d", some 3⟩, rules := [{ kind := .permission, who := "savings association", what := "notify non-voting eligible account holders using only § 192.135 info", refs := [⟨UsLaw.Cfr.T12.«s192.135», "", none⟩], quote := "may notify eligible account holders or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.230», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "determine voting eligibility by setting voting record date", quote := "determines members' eligibility to vote by" },
        { kind := .duty, who := "savings association", what := "set record date 20 to 60 calendar days before meeting", exc := ["State law requires different date"], amt := "20 to 60 calendar days", quote := "must set a voting record date" }] }],
    worded := [none] }

noncomputable def c_s192_235 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.235», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "notify members of meeting by sending cleared proxy statement", quote := "must notify its members of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.235», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "notify members 20 to 45 calendar days before meeting", exc := ["State law requires different notice period"], amt := "20 to 45 calendar days", quote := "must notify its members 20 to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.235», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "notify beneficial holder of account held in fiduciary capacity", cond := ["Federal association with records disclosed, or State with voting rights"], refs := [⟨UsLaw.Cfr.T12.«s192.235», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.235», "c/2", some 4⟩], quote := "must also notify each beneficial holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.235», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.235», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "file specified post-meeting information", when := "promptly after members' meeting", quote := "a savings association must file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "savings association", what := "file certified copy of adopted conversion resolution", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "certified copy of each adopted resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "savings association", what := "file total votes eligible to be cast", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "total votes eligible to be cast" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "savings association", what := "file total votes represented in person or proxy", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "total votes represented in person or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "savings association", what := "file total votes cast for and against matters", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "total votes cast in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "savings association", what := "file percentage of votes necessary to approve", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "percentage of votes necessary to approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "savings association", what := "file opinion of counsel regarding meeting compliance", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "opinion of counsel that the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "b", some 7⟩, rules := [{ kind := .duty, who := "savings association", what := "submit opinion of counsel regarding conversion compliance", when := "promptly after conversion", quote := "the savings association must submit an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "", none⟩, rules := [{ kind := .definition, who := "Acting in concert", what := "same meaning as in 12 CFR 5.50(d)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "1", some 0⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "entity where person is officer, partner, or 10% owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "2", some 1⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "trust or estate where person has substantial beneficial interest", refs := [⟨UsLaw.Cfr.T12.«s192.370», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.395», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "blood or marriage relative living in same home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "blood or marriage relative who is director or officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "4", some 5⟩, rules := [{ kind := .definition, who := "Local community", what := "counties, MSAs, CRA areas, and other approved areas", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with proxy solicitation provisions", when := "providing material to members", quote := "savings association must comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b", some 1⟩, rules := [{ kind := .duty, who := "members of savings association", what := "comply with proxy solicitation provisions", exc := ["b/1", "b/2"], when := "providing material to members", refs := [⟨UsLaw.Cfr.T12.«s192.280», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/2", some 3⟩], quote := "Members of the savings association must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "member", what := "exemption from proxy provisions", cond := ["member solicits at most 50 people"], amt := "<= 50 people", quote := "solicits 50 people or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "member", what := "exemption from proxy provisions", cond := ["member solicits via limited newspaper advertisements"], refs := [⟨UsLaw.Cfr.T12.«s192.250», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/2/v", some 8⟩], quote := "solicits proxies through newspaper advertisements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2/v", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_255 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "include bold statement that management solicits proxy", quote := "statement in bold face type stating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "include blank spaces for dating and signing", quote := "Blank spaces where the member must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "identify voting matters clearly and separate charitable contribution", quote := "Clear and impartial identification of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "include Revocable Proxy in at least 18-point bold", amt := ">= 18 point", quote := "phrase “Revocable Proxy” in bold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "e", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "describe charter or State proxy restriction rules", quote := "description of any charter or State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "f", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "include acknowledgment of prior proxy statement receipt", quote := "acknowledgment that the member received a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "g", some 6⟩, rules := [{ kind := .duty, who := "savings association", what := "include meeting date, time, and place when available", quote := "date, time, and the place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "h", some 7⟩, rules := [{ kind := .duty, who := "savings association", what := "provide ballot method to approve or disapprove", quote := "way for the member to specify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "i", some 8⟩, rules := [{ kind := .duty, who := "savings association", what := "state management will vote according to specifications", quote := "statement that management will vote the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "j", some 9⟩, rules := [{ kind := .duty, who := "savings association", what := "state in bold how management votes unspecified choices", quote := "statement in bold face type indicating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.260», "", none⟩, rules := [{ kind := .prohibition, who := "savings association", what := "use previously executed proxies for plan conversion vote", quote := "may not use previously executed proxies" }] }],
    worded := [none] }

noncomputable def c_s192_265 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.265», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "vote proxy on incidental meeting conduct matters", quote := "may vote a proxy obtained under" },
        { kind := .prohibition, who := "savings association", what := "vote proxy at meeting other than conversion vote", quote := "may not vote a proxy obtained" }] }],
    worded := [none] }

noncomputable def c_s192_270 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.270», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "prepare proxy statement under part and Form PS", quote := "must prepare its proxy statement in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.270», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review and clear proxy solicitation material", quote := "will review the proxy solicitation material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.270», "b/2", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "provide cleared proxy statement and mail within 10 days", amt := "<= 10 calendar days", quote := "must provide a cleared written proxy" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s192_275 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "file revised proxy materials as conversion application amendment", quote := "must file revised proxy solicitation materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "savings association", what := "file revised proxy materials per Form PS", refs := [⟨UsLaw.Cfr.T12.«s192.275», "b", some 1⟩], quote := "revised proxy materials as required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "savings association", what := "file revised form of proxy if applicable", refs := [⟨UsLaw.Cfr.T12.«s192.275», "b", some 1⟩], quote := "revised form of proxy, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "savings association", what := "file additional proxy material subject to 192.270", refs := [⟨UsLaw.Cfr.T12.«s192.275», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.270», "", none⟩], quote := "additional proxy solicitation material subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "savings association", what := "file marked copy indicating changes from prior filing", refs := [⟨UsLaw.Cfr.T12.«s192.275», "b", some 1⟩], quote := "marked to clearly indicate changes from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "c", some 6⟩, rules := [{ kind := .duty, who := "savings association", what := "file proxy materials by member release date", quote := "must file no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "d", some 7⟩, rules := [{ kind := .exemption, who := "savings association", what := "need not file member inquiry replies or sign-and-return requests", exc := ["requested by appropriate banking agency"], quote := "does not have to file copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_280 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "mail member's cleared proxy solicitation material", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T12.«s192.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.280», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.280», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.280», "a/4", some 4⟩], quote := "must mail the member's cleared proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "b", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "furnish proxy solicitation information to requesting member", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T12.«s192.280», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s192.280», "b/2", some 7⟩], quote := "must mail or otherwise furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "savings association", what := "furnish approximate member counts to requesting member", refs := [⟨UsLaw.Cfr.T12.«s192.280», "b", some 5⟩], quote := "approximate number of members that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "savings association", what := "furnish estimated mailing cost to requesting member", refs := [⟨UsLaw.Cfr.T12.«s192.280», "b", some 5⟩], quote := "estimated cost of mailing the proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "c", some 8⟩, rules := [{ kind := .duty, who := "savings association", what := "mail cleared material promptly after receiving supplies and postage", when := "promptly after furnished", quote := "must mail cleared proxy solicitation material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "d", some 9⟩, rules := [{ kind := .effect, who := "savings association", what := "not responsible for member proxy solicitation material content", quote := "not responsible for the content of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "e", some 10⟩, rules := [{ kind := .permission, who := "member", what := "furnish own cleared proxy material to other members", refs := [⟨UsLaw.Cfr.T12.«s192.280», "", none⟩], quote := "may furnish other members its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s192_285 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use false or misleading proxy solicitation material", refs := [⟨UsLaw.Cfr.T12.«s192.285», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.285», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.285», "a/1/iii", some 4⟩], quote := "No one may use proxy solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "imply Federal banking agency endorsed proxy solicitation accuracy", quote := "No one may represent or imply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit undated or post-dated proxy", refs := [⟨UsLaw.Cfr.T12.«s192.285», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit proxy stating dating occurs after signing", refs := [⟨UsLaw.Cfr.T12.«s192.285», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit proxy not revocable at will", refs := [⟨UsLaw.Cfr.T12.«s192.285», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit proxy part of another document", refs := [⟨UsLaw.Cfr.T12.«s192.285», "b", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s192_290 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.290», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require remedial measures for proxy solicitation violations", refs := [⟨UsLaw.Cfr.T12.«s192.290», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.290», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.290», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.285», "", none⟩], quote := "may require remedial measures, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.290», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.290», "b", some 4⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "bring enforcement action against violator", quote := "may bring an enforcement action against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_295 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.295», "", none⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require re-solicitation of proxies upon conversion application amendment", quote := "may require the savings association to" }] }],
    worded := [none] }

noncomputable def c_s192_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.300», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "prepare and file offering circular", refs := [⟨UsLaw.Cfr.T12.«s16.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.155», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.165», "", none⟩], quote := "must prepare and file its offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.300», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "condition stock offering on member plan approval", quote := "must condition its stock offering upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.300», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review offering circular without approving adequacy or accuracy", quote := "will review the offering circular and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.300», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "file revised and final offering circulars per procedures", refs := [⟨UsLaw.Cfr.T12.«s192.155», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.165», "", none⟩], quote := "must file any revised offering circular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.300», "e", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "request offering circular be declared effective", refs := [⟨UsLaw.Cfr.T12.«s192.400», "", none⟩], quote := "must request that the appropriate Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.305», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "distribute preliminary offering circular with or after proxy statement", quote := "may distribute a preliminary offering circular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "savings association", what := "distribute final offering circular before declared effective", quote := "may not distribute a final offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.305», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "distribute final offering circular within 10 days of effectiveness", amt := "<= 10 calendar days", quote := "must distribute a final offering circular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.310», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "file post-effective amendment upon material event or circumstances change", quote := "must file a post-effective amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.310», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "deliver post-effective amendment immediately to subscribers", when := "immediately after declared effective", quote := "must immediately have the amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.310», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "state subscribers may change or rescind subscription", quote := "post-effective amendment must indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.310», "d", some 3⟩, rules := [{ kind := .effect, who := "post-effective offering period", what := "remain open between 10 and 20 calendar days", exc := ["banking agency approves longer period"], amt := "10 to 20 calendar days", quote := "must remain open no less than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "offer conversion shares in specified order of priority", refs := [⟨UsLaw.Cfr.T12.«s192.320», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.320», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.320», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.320», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.320», "e", some 4⟩], quote := "must offer to sell its shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_325 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.325», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "offer conversion shares after approval, clearance, and declared effective", quote := "may offer to sell its conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.325», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "commence stock offer concurrently with member proxy solicitation", quote := "offer may commence at the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "sell conversion shares at uniform estimated market value price", quote := "must sell its conversion shares at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum price", what := "must not exceed 15 percent above midpoint", amt := "<= 15%", quote := "maximum price must be no more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "c", some 2⟩, rules := [{ kind := .effect, who := "minimum price", what := "must not be below 15 percent under midpoint", amt := "<= 15%", quote := "minimum price must be no more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "d", some 3⟩, rules := [{ kind := .permission, who := "savings association", what := "increase maximum conversion share price up to 15 percent", cond := ["appropriate Federal banking agency permits"], amt := "<= 15%", refs := [⟨UsLaw.Cfr.T12.«s192.330», "b", some 1⟩], quote := "may increase the maximum price of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "e", some 4⟩, rules := [{ kind := .effect, who := "maximum price", what := "must be between $5 and $50 per share", amt := "$5 to $50", quote := "maximum price must be between $5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "f", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "include estimated price in preliminary offering circular", quote := "must include the estimated price in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_335 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.335», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "distribute order forms to eligible subscribers", quote := "must distribute order forms to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.335», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "sell conversion shares in community or public offering", quote := "may sell its conversion shares in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.335», "c", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "pay underwriting commissions and reimbursable expenses", quote := "may pay underwriting commissions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.335», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "fill all subscription orders first", when := "conducting concurrent community or public offering", quote := "must fill all subscription orders first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.335», "e", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "prepare order form under part and Form OF", quote := "must prepare its order form in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "savings association", what := "engage in fraud or misstatements during share sales", refs := [⟨UsLaw.Cfr.T12.«s192.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.340», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer subscription rights or underlying securities ownership to another", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s192.340», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.340», "c/2", some 10⟩], quote := "Transfer, or enter into any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "offer to buy conversion shares from non-association source", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s192.340», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.340», "c/2", some 10⟩], quote := "Make any offer, or any announcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly acquire shares exceeding plan purchase limit", quote := "Knowingly acquire more than the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "underwriter or selling group", what := "exempt from transfer and purchase offer restrictions", refs := [⟨UsLaw.Cfr.T12.«s192.340», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s192.340», "b/2", some 6⟩], quote := "underwriter or a selling group, acting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "employee stock ownership plan", what := "exempt from transfer and purchase restrictions up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T12.«s192.340», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s192.340», "b/2", some 6⟩], quote := "One or more of the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "d", some 11⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to enforcement, civil penalties, or prosecution", refs := [⟨UsLaw.Cfr.T12.«s192.340», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.340», "b", some 4⟩], quote := "may become subject to an enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s192_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.345», "a", some 0⟩, rules := [{ kind := .permission, who := "subscriber", what := "purchase conversion shares with cash, savings, or CD withdrawal", quote := "subscriber may purchase conversion shares with" },
        { kind := .prohibition, who := "savings association", what := "assess CD withdrawal penalty for conversion share purchase", quote := "may not assess a penalty for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.345», "b", some 1⟩, rules := [{ kind := .prohibition, who := "savings association", what := "extend credit to purchase its conversion shares", quote := "may not extend credit to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.350», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "pay at least passbook interest on conversion payments", amt := ">= passbook rate", quote := "must pay interest from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.350», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "pay interest on savings withdrawals as if retained", quote := "must pay interest on the payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.350», "c", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "cancel CD and pay passbook interest upon min balance failure", amt := ">= passbook rate", quote := "may cancel the certificate and pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_355 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.355», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "grant eligible account holders conversion share subscription rights", refs := [⟨UsLaw.Cfr.T12.«s192.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.355», "a/3", some 3⟩], quote := "must give each eligible account holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.355», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subscription rights", what := "maximum purchase limitation under 192.395", refs := [⟨UsLaw.Cfr.T12.«s192.395», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.355», "a", some 0⟩], quote := "maximum purchase limitation established for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.355», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription rights", what := "one-tenth of one percent of stock offering", amt := "0.1%", refs := [⟨UsLaw.Cfr.T12.«s192.355», "a", some 0⟩], quote := "One-tenth of one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.355», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subscription rights", what := "15 times pro rata eligible account holder share", amt := "15 * total shares * qualifying deposit / total qualifying deposits", refs := [⟨UsLaw.Cfr.T12.«s192.355», "a", some 0⟩], quote := "Fifteen times the following number: The" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.355», "b", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "grant supplemental eligible account holders subscription rights", refs := [⟨UsLaw.Cfr.T12.«s192.355», "a", some 0⟩], quote := "must give subscription rights to purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.360», "", none⟩, rules := [{ kind := .permission, who := "officers, directors, and associates", what := "be eligible account holders", quote := "officers, directors, and their associates may" },
        { kind := .duty, who := "savings association", what := "subordinate subscription rights based on year-before deposit increases", quote := "must subordinate subscription rights for these" }] }],
    worded := [none] }

noncomputable def c_s192_365 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.365», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "give voting members conversion share purchase rights", refs := [⟨UsLaw.Cfr.T12.«s192.365», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.365», "a/2", some 2⟩], quote := "must give rights to purchase its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.365», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchase rights", what := "maximum purchase limitation under 192.395", refs := [⟨UsLaw.Cfr.T12.«s192.395», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.365», "a", some 0⟩], quote := "maximum purchase limitation established for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.365», "a/2", some 2⟩, rules := [{ kind := .effect, who := "purchase rights", what := "one-tenth of one percent of stock offering", amt := "0.1%", refs := [⟨UsLaw.Cfr.T12.«s192.365», "a", some 0⟩], quote := "One-tenth of one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.365», "b", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "subordinate other voting member rights to priority holders", quote := "must subordinate the voting members' rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_370 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.370», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officers, directors, and associates", what := "purchase shares exceeding table aggregate percentages", exc := ["b"], refs := [⟨UsLaw.Cfr.T12.«s192.370», "b", some 1⟩], quote := "may not purchase, in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.370», "b", some 1⟩, rules := [{ kind := .exemption, who := "officers, directors, and associates", what := "purchase limits exclude tax-qualified benefit plan holdings", refs := [⟨UsLaw.Cfr.T12.«s192.370», "a", some 0⟩], quote := "purchase limitations in this section do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_375 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.375», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "allocate conversion shares so each eligible holder may purchase 100", cond := ["conversion shares are oversubscribed by eligible holders"], quote := "must allocate shares among the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.375», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "allocate conversion shares so each supplemental holder may purchase 100", cond := ["conversion shares are oversubscribed by supplemental holders"], quote := "must allocate shares among the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.375», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "include eligible holder's allocation in determining supplemental allocation", cond := ["person is eligible and supplemental holder"], quote := "must include the eligible account holder's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.375», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "allocate unallocated shares equitably based on qualifying deposits", refs := [⟨UsLaw.Cfr.T12.«s192.375», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.375», "b", some 1⟩], quote := "must allocate the shares among the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.375», "e", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "allocate remaining conversion shares equitably among oversubscribed voting members", cond := ["shares remain and voting members oversubscribe"], refs := [⟨UsLaw.Cfr.T12.«s192.375», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.375», "b", some 1⟩], quote := "must allocate its conversion shares among" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_380 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.380», "a", some 0⟩, rules := [{ kind := .permission, who := "employee stock ownership plan", what := "purchase up to 10 percent of conversion shares offering", amt := "10 percent", quote := "may purchase up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.380», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "allocate conversion shares to ESOP up to 10 percent limit", cond := ["valuation range exceeds former maximum offering range"], refs := [⟨UsLaw.Cfr.T12.«s192.380», "a", some 0⟩], quote := "may allocate conversion shares to its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.380», "c", some 2⟩, rules := [{ kind := .permission, who := "employee stock ownership plan", what := "purchase stock on open market or authorized unissued shares", cond := ["prior agency approval and offering circular disclosure"], quote := "purchase stock in the open market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.380», "d", some 3⟩, rules := [{ kind := .permission, who := "savings association", what := "include stock contributed to charitable organization in total offering calculation", exc := ["banking agency objects on supervisory grounds"], refs := [⟨UsLaw.Cfr.T12.«s192.380», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.380», "b", some 1⟩], quote := "may include stock contributed to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_385 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.385», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "limit subscriptions by any person or acting group", amt := "up to 5 percent", quote := "may limit the number of shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.385», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "modify purchase limit to between five and 10 percent", cond := ["agency approves and aggregate does not exceed 10%"], amt := "5 to 10 percent", refs := [⟨UsLaw.Cfr.T12.«s192.385», "a", some 0⟩], quote := "may modify that limit with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.385», "c", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "require persons exercising subscription rights to purchase minimum shares", amt := "lesser of $500 or 25 shares", quote := "may require persons exercising subscription rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.385», "d", some 3⟩, rules := [{ kind := .prohibition, who := "savings association", what := "aggregate ESOP-attributed conversion shares with directly purchased or attributable shares", quote := "may not aggregate conversion shares attributed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_390 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.390», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "give subscription purchase preference to local community residents", quote := "may give a purchase preference to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.390», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "give community offering purchase preference to local natural persons", quote := "must give a purchase preference to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_395 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.395», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "offer and sell stock to achieve widespread distribution", quote := "must offer and sell its stock" }] }],
    worded := [none] }

noncomputable def c_s192_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.400», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "complete all stock sales within 45 calendar days", exc := ["offering extended under § 192.405"], when := "within 45 days after subscription period", refs := [⟨UsLaw.Cfr.T12.«s192.405», "", none⟩], quote := "must complete all sales of its" }] }],
    worded := [none] }

noncomputable def c_s192_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.405», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "submit written extension request to appropriate Federal banking agency", quote := "must submit a request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.405», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "provide post-effective amendment to offering circular to subscribers or orderers", cond := ["appropriate Federal banking agency grants extension"], refs := [⟨UsLaw.Cfr.T12.«s192.310», "", none⟩], quote := "must provide a post-effective amendment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_420 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.420», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "set conversion completion date not exceeding 24 months from approval", amt := "24 months", quote := "must set a date by which" }] }],
    worded := [none] }

noncomputable def c_s192_425 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.425», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "terminate conversion by members failing to approve at meeting", quote := "members failing to approve the conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.425», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "terminate conversion before members' meeting", quote := "before its members' meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.425», "c", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "terminate conversion after members' meeting with banking agency concurrence", quote := "after the members' meeting, but only" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s192_430 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.430», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "apply to OCC to amend charter and bylaws", cond := ["converting from Federal mutual to Federal stock"], refs := [⟨UsLaw.Cfr.T12.«s5.22», "", none⟩], quote := "must apply to the OCC to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.430», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "surrender charter to OCC and file new charter with FDIC", cond := ["converting from Federal mutual to State stock"], quote := "must surrender its charter to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.430», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "apply to OCC for new charter and bylaws", cond := ["converting from State mutual to Federal stock"], refs := [⟨UsLaw.Cfr.T12.«s5.22», "", none⟩], quote := "must apply to the OCC for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.430», "d", some 3⟩, rules := [{ kind := .duty, who := "subsidiary savings association", what := "include prescribed account priority provision in charter", cond := ["conversion involves a mutual holding company"], quote := "charter of each resulting subsidiary savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.430», "e", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "include charter provision to establish and maintain liquidation account", refs := [⟨UsLaw.Cfr.T12.«s192.450», "", none⟩], quote := "charter must require the savings association" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_435 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.435», "", none⟩, rules := [{ kind := .effect, who := "savings association", what := "corporate existence continues following conversion", exc := ["converting to State stock and State law prescribes"], quote := "corporate existence will continue following its" }] }],
    worded := [none] }

noncomputable def c_s192_440 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.440», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "provide stockholders with exclusive voting rights", exc := ["provided in § 192.445(c)"], refs := [⟨UsLaw.Cfr.T12.«s192.445», "c", some 2⟩], quote := "must provide its stockholders with exclusive" }] }],
    worded := [none] }

noncomputable def c_s192_445 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.445», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "provide each savings account holder with equivalent withdrawable savings account", quote := "must provide each savings account holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.445», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "provide liquidation account for each eligible and supplemental account holder", refs := [⟨UsLaw.Cfr.T12.«s192.450», "", none⟩], quote := "must provide a liquidation account for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.445», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.445», "c/1", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "limit account holder and borrower voting rights to State minimum", cond := ["State-chartered and State law requires voting rights"], quote := "Limit these voting rights to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.445», "c/2", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "solicit proxies from account holders and borrowers like stockholders", cond := ["State-chartered and State law requires voting rights"], quote := "Require the savings association to solicit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_450 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.450», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "maintain liquidation sub-account reflecting each eligible holder's potential interest", quote := "must maintain a sub-account to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.450», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "distribute liquidation funds to eligible account holders before common stockholders", quote := "must give a liquidation distribution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.450», "c", some 2⟩, rules := [{ kind := .prohibition, who := "savings association", what := "record liquidation account in financial statements", quote := "may not record the liquidation account" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_455 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.455», "", none⟩, rules := [{ kind := .effect, who := "initial balance of the liquidation account", what := "savings association's net worth in final offering circular statement", quote := "initial balance of the liquidation account" }] }],
    worded := [none] }

noncomputable def c_s192_460 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.460», "a/1", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "calculate initial liquidation sub-account balance at conversion", quote := "must calculate the initial liquidation sub-account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.460», "a/2", some 2⟩, rules := [{ kind := .effect, who := "initial liquidation sub-account balance", what := "initial balance * qualifying deposit / paragraph (a)(5) calculation", refs := [⟨UsLaw.Cfr.T12.«s192.460», "a/5", some 5⟩], quote := "calculated by multiplying the initial liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.460», "a/3", some 3⟩, rules := [{ kind := .effect, who := "initial liquidation sub-account balance", what := "initial balance * qualifying deposit / paragraph (a)(5) calculation", refs := [⟨UsLaw.Cfr.T12.«s192.460», "a/5", some 5⟩], quote := "calculated by multiplying the initial liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.460», "a/4", some 4⟩, rules := [{ kind := .effect, who := "initial liquidation sub-account balance", what := "initial balance * higher qualifying deposit / paragraph (a)(5) calculation", refs := [⟨UsLaw.Cfr.T12.«s192.460», "a/5", some 5⟩], quote := "calculated by multiplying the liquidation account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.460», "a/5", some 5⟩, rules := [{ kind := .effect, who := "sub-account calculation denominator", what := "sum of numerator calculations in paragraphs (a)(2) through (4)", refs := [⟨UsLaw.Cfr.T12.«s192.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.460», "a/4", some 4⟩], quote := "denominator for calculating the initial liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.460», "b", some 6⟩, rules := [{ kind := .prohibition, who := "savings association", what := "increase initial liquidation and sub-account balances", quote := "must not increase the initial liquidation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_465 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.465», "", none⟩, rules := [{ kind := .prohibition, who := "eligible and supplemental eligible account holders", what := "retain voting rights based on liquidation sub-accounts", quote := "do not retain any voting rights" }] }],
    worded := [none] }

noncomputable def c_s192_470 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.470», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "reduce liquidation sub-account if annual deposit falls below eligibility balance", quote := "must reduce the balance of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.470», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "reduce liquidation sub-account if annual deposit falls below lowest subsequent balance", quote := "must reduce the balance of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.470», "a/2", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "ensure reduction in sub-account is proportionate to deposit balance reduction", quote := "reduction in the account holder's liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.470», "b", some 5⟩, rules := [{ kind := .prohibition, who := "savings association", what := "increase liquidation sub-account balance if deposit balance subsequently increases", quote := "may not subsequently increase it if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.470», "c", some 6⟩, rules := [{ kind := .exemption, who := "savings association", what := "not required to adjust balances annually if sufficient records maintained", quote := "is not required to adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.470», "d", some 7⟩, rules := [{ kind := .duty, who := "savings association", what := "maintain liquidation sub-account while account holder maintains same SSN account", quote := "must maintain the liquidation sub-account for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.470», "e", some 8⟩, rules := [{ kind := .duty, who := "savings association", what := "provide distribution equal to remaining sub-account balance upon complete liquidation", quote := "must provide the account holder of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_475 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.475», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "return charter to issuing agency upon liquidation", quote := "must return its charter to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.475», "b", some 1⟩, rules := [{ kind := .duty, who := "surviving institution", what := "assume liquidation account in merger, consolidation, or similar transaction", quote := "surviving institution must assume the liquidation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_480 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.480», "", none⟩, rules := [{ kind := .effect, who := "liquidation account", what := "does not affect savings association net worth", quote := "liquidation account does not affect a" }] }],
    worded := [none] }

noncomputable def c_s192_485 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.485», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "include prescribed liquidation account provision in new charter", cond := ["converting to Federal stock form"], quote := "must include the following provision in" }] }],
    worded := [none] }

noncomputable def c_s192_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern mutual-to-stock conversions and supersede inconsistent charter provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.5», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "use prescribed forms under part 192 and part 16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.5», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "waive any requirement of part or prescribed form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "file request specifying requirements or provisions sought waived", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "file request demonstrating waiver is equitable and safe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "include legal opinion demonstrating lack of statutory conflict", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.5», "d", some 6⟩, rules := [{ kind := .duty, who := "savings association", what := "prepare financial statements in accordance with US GAAP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "disclose management stock plans in proxy statement and offering circular", quote := "discloses the plans in its proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "limit Option Plan to 10 percent of conversion shares", amt := "10 percent", quote := "Option Plan does not encompass more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "limit ESOP and MRP aggregate shares to 10 percent", amt := "10 percent", quote := "ESOP and MRP do not encompass" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "limit MRP to three percent of conversion shares", amt := "3 percent", quote := "MRP does not encompass more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/4", some 6⟩, rules := [{ kind := .duty, who := "savings association", what := "ensure no individual receives over 25 percent under any plan", amt := "25 percent", quote := "No individual receives more than 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/5", some 7⟩, rules := [{ kind := .duty, who := "savings association", what := "limit non-officer director shares under MRP or Option Plan", amt := "5% each, 30% aggregate", quote := "directors who are not officers of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/6", some 8⟩, rules := [{ kind := .duty, who := "savings association", what := "obtain shareholder approval for Option Plan and MRP after six months", when := "at least six months after conversion", quote := "shareholders approve each of the Option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/7", some 9⟩, rules := [{ kind := .duty, who := "savings association", what := "state agency compliance and disclaim agency endorsement in proxy materials", quote := "states that the plan complies with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/8", some 10⟩, rules := [{ kind := .prohibition, who := "savings association", what := "grant stock options at less than market price at grant", quote := "does not grant stock options at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/9", some 11⟩, rules := [{ kind := .prohibition, who := "savings association", what := "fund Option Plan or MRP at conversion", quote := "does not fund the Option Plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/10", some 12⟩, rules := [{ kind := .duty, who := "savings association", what := "ensure vesting starts after one year and rate <= 20% annually", amt := "<= 20 percent per year", quote := "does not begin to vest earlier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/11", some 13⟩, rules := [{ kind := .duty, who := "savings association", what := "limit accelerated vesting to disability, death, or change of control", quote := "permits accelerated vesting only for disability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/12", some 14⟩, rules := [{ kind := .duty, who := "savings association", what := "require executive officers and directors to exercise or forfeit options under stress", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.403», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.201», "", none⟩], quote := "provides that its executive officers or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/13", some 15⟩, rules := [{ kind := .duty, who := "savings association", what := "file proposed plan and certify approved plan matches filed proxy plan", quote := "files a copy of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "a/14", some 16⟩, rules := [{ kind := .duty, who := "savings association", what := "file plan and certification with banking agency within five calendar days", when := "within 5 calendar days after approval", quote := "files the plan and the certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "b", some 17⟩, rules := [{ kind := .permission, who := "savings association", what := "provide dividend equivalent or adjustment rights for stock splits or adjustments", quote := "may provide dividend equivalent rights or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.500», "c", some 18⟩, rules := [{ kind := .exemption, who := "savings association", what := "paragraph (a) restrictions do not apply to plans after 12 months", cond := ["vote materials not distributed within 12 months"], refs := [⟨UsLaw.Cfr.T12.«s192.500», "a", some 0⟩], quote := "restrictions in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s192_505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "directors and officers", what := "not sell conversion shares for one year", exc := ["director or officer dies"], when := "for one year after purchase", quote := "may not sell the shares" },
        { kind := .permission, who := "successor in interest", what := "sell conversion shares upon officer or director death", quote := "successor in interest may sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.505», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "include notice of sales restriction on stock certificate", refs := [⟨UsLaw.Cfr.T12.«s192.505», "a", some 0⟩], quote := "must include notice of the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.505», "c", some 2⟩, rules := [{ kind := .prohibition, who := "officers, directors, and their associates", what := "purchase stock only from SEC-registered broker or dealer", exc := ["negotiated transaction >1% stock", "purchase through management/employee stock benefit plans"], when := "for three years after conversion", quote := "may purchase the savings association's stock" },
        { kind := .permission, who := "officers, directors, and their associates", what := "engage in negotiated stock transaction over one percent", amt := "> 1% outstanding stock", quote := "may engage in a negotiated transaction" },
        { kind := .permission, who := "officers, directors, and their associates", what := "purchase stock through management or employee stock benefit plans", quote := "may purchase stock through any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.505», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "instruct stock transfer agent about transfer restrictions", refs := [⟨UsLaw.Cfr.T12.«s192.505», "", none⟩], quote := "must instruct its stock transfer agent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_510 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "savings association", what := "not repurchase its shares in first year after conversion", exc := ["exceptions in (a)(1) through (a)(4)"], when := "in the first year after conversion", quote := "may not repurchase its shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.510», "a/1", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "make open market repurchases up to five percent", cond := ["extraordinary circumstances", "files notice under 192.515(a)", "agency does not disapprove", "meets 192.515(c)", "consistent with paragraph (c)"], when := "in first year after conversion", amt := "up to 5% outstanding stock", refs := [⟨UsLaw.Cfr.T12.«s192.515», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.515», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s192.510», "c", some 6⟩], quote := "may make open market repurchases" },
        { kind := .prohibition, who := "appropriate Federal banking agency", what := "not approve repurchases unless standards and consistency met", refs := [⟨UsLaw.Cfr.T12.«s192.515», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s192.510», "c", some 6⟩], quote := "will not approve such repurchases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.510», "a/2", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "repurchase qualifying shares of director or agency-approved all-shareholder offer", quote := "may repurchase qualifying shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.510», "a/3", some 3⟩, rules := [{ kind := .effect, who := "repurchases to fund shareholder-ratified management recognition plans", what := "not count toward repurchase limitations", quote := "do not count toward the repurchase" },
        { kind := .duty, who := "savings association", what := "provide prior written notification to agency for first-year repurchases", when := "in the first year", quote := "require prior written notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.510», "a/4", some 4⟩, rules := [{ kind := .effect, who := "purchases to fund tax-qualified employee stock benefit plans", what := "not count toward repurchase limitations", quote := "do not count toward the repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.510», "b", some 5⟩, rules := [{ kind := .permission, who := "savings association", what := "repurchase shares subject to regulatory restrictions and paragraph (c)", when := "after the first year", refs := [⟨UsLaw.Cfr.T12.«s192.510», "c", some 6⟩], quote := "may repurchase its shares, subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.510», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.510», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "savings association", what := "not repurchase shares reducing capital below liquidation account amount", refs := [⟨UsLaw.Cfr.T12.«s192.450», "", none⟩], quote := "may not repurchase its shares if" },
        { kind := .duty, who := "savings association", what := "comply with capital distribution requirements at 12 CFR 5.55", refs := [⟨UsLaw.Cfr.T12.«s5.55», "", none⟩], quote := "must comply with the capital distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.510», "c/2", some 8⟩, rules := [{ kind := .effect, who := "charitable organization under § 192.550", what := "subject to share repurchase restrictions", refs := [⟨UsLaw.Cfr.T12.«s192.550», "", none⟩], quote := "restrictions on share repurchases apply" },
        { kind := .duty, who := "savings association", what := "aggregate charitable organization share purchases with own repurchases", refs := [⟨UsLaw.Cfr.T12.«s192.550», "", none⟩], quote := "must aggregate purchases of shares" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_515 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.515», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "file written notice with OCC or FDIC to repurchase stock", cond := ["repurchasing in first year after conversion"], exc := ["repurchases under § 192.510(a)(3) or (4)"], refs := [⟨UsLaw.Cfr.T12.«s192.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.510», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s192.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.515», "a/3", some 3⟩], quote := "must file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.515», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.515», "b", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "file notice at least 10 calendar days before repurchase", when := "at least 10 calendar days before", quote := "must file its notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.515», "c", some 5⟩, rules := [{ kind := .prohibition, who := "savings association", what := "not repurchase shares if appropriate Federal banking agency objects", quote := "may not repurchase its shares if" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "not object to repurchase program meeting specified criteria", cond := ["no adverse financial effect", "sufficient info", "extraordinary circumstances and valid purpose", "compliant with regulations"], refs := [⟨UsLaw.Cfr.T12.«s192.515», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s192.515», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s192.515», "c/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s192.515», "c/4", some 9⟩], quote := "will not object to a repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.515», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.515», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.515», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.515», "c/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_520 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.520», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "declare or pay dividend on shares after conversion", cond := ["capital above liquidation account", "complies with part 3", "complies with 12 CFR 5.55", "no capital returned during business plan"], refs := [⟨UsLaw.Cfr.T12.«s192.520», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.520», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.520», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.520», "d", some 3⟩], quote := "may declare or pay a dividend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.520», "a", some 0⟩, rules := [{ kind := .effect, who := "dividend", what := "must not reduce regulatory capital below liquidation account amount", refs := [⟨UsLaw.Cfr.T12.«s192.450», "", none⟩], quote := "will not reduce the savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.520», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with all capital requirements under 12 CFR part 3", quote := "complies with all capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.520», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with capital distribution requirements under 12 CFR 5.55", refs := [⟨UsLaw.Cfr.T12.«s5.55», "", none⟩], quote := "complies with the capital distribution requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.520», "d", some 3⟩, rules := [{ kind := .prohibition, who := "savings association", what := "not return capital other than ordinary dividends to purchasers", when := "during term of conversion business plan", quote := "does not return any capital" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s192_525 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not acquire or offer beneficial ownership over 10 percent equity", exc := ["appropriate Federal banking agency gives prior approval"], when := "for three years after conversion", amt := "> 10% of any class", quote := "no person may, directly or indirectly" },
        { kind := .prohibition, who := "savings association", what := "not permit voting or count shares in excess of 10 percent", cond := ["person violates ownership prohibition"], amt := "> 10% of any class", quote := "may not permit the person to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "b", some 1⟩, rules := [{ kind := .definition, who := "beneficial ownership of more than 10 percent", what := "holding shares or proxies giving rise to control determination", refs := [⟨UsLaw.Cfr.T12.«s5.50», "", none⟩], quote := "person acquires beneficial ownership of more" },
        { kind := .effect, who := "appropriate Federal banking agency", what := "presume acquisition of shares upon binding written agreement", quote := "will presume that a person has" },
        { kind := .definition, who := "offer", what := "communication of proposal excluding non-binding letters of intent", quote := "an offer is made when it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "public resale offer to association, underwriters, or selling group", what := "exempt from paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T12.«s192.525», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.525», "b", some 1⟩], quote := "do not apply to any offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "c/2", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "offer or announce offer to acquire up to one percent", exc := ["appropriate Federal banking agency objects in writing"], amt := "up to 1%", quote := "any person may offer or announce" },
        { kind := .duty, who := "person offering to acquire stock", what := "include all same-class acquisitions during prior 12 months", when := "during the prior 12 months", amt := "up to 1% limit", quote := "person must include all of his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "c/3", some 5⟩, rules := [{ kind := .permission, who := "substantially same-owned corporation", what := "acquire or offer over 10 percent common stock", cond := ["made more than one year post-conversion"], when := "more than one year after conversion", amt := "> 10% common stock", quote := "may acquire or offer to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "c/4", some 6⟩, rules := [{ kind := .permission, who := "tax-qualified employee stock benefit plan", what := "acquire savings association shares up to 25 percent", amt := "not > 25% in the aggregate", quote := "may acquire the savings association's shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "acquiror", what := "not file separate application under paragraph (a)", cond := ["files application under 12 CFR 5.50 addressing paragraph (d)", "association does not oppose"], refs := [⟨UsLaw.Cfr.T12.«s192.525», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s5.50», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.525», "d", some 8⟩], quote := "does not have to file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "d", some 8⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "deny application under paragraph (a) based on specified factors", refs := [⟨UsLaw.Cfr.T12.«s192.525», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.525», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.525», "d/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s192.525», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s192.525», "d/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s192.525», "d/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s192.525», "d/6", some 14⟩, ⟨UsLaw.Cfr.T12.«s192.525», "d/7", some 15⟩], quote := "may deny an application under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.525», "d/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_530 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.530», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "promptly register shares under Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Promptly register its shares under the" },
        { kind := .prohibition, who := "savings association", what := "not deregister shares for three years", when := "for three years", quote := "may not deregister the shares for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.530», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "encourage and assist market maker to establish and maintain market", refs := [⟨UsLaw.Cfr.T12.«s192.530», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.530», "b/3", some 4⟩], quote := "Encourage and assist a market maker" },
        { kind := .definition, who := "market maker", what := "dealer regularly publishing quotes, furnishing quotes, or effecting transactions", refs := [⟨UsLaw.Cfr.T12.«s192.530», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.530», "b/3", some 4⟩], quote := "market maker for a security is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.530», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.530», "c", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "use best efforts to list shares on exchange or NASDAQ", quote := "Use its best efforts to list" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.530», "d", some 6⟩, rules := [{ kind := .duty, who := "savings association", what := "file all required post-conversion reports", quote := "File all post-conversion reports that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_550 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.550», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "contribute conversion shares or proceeds to charitable organization", cond := ["plan provides", "members approve", "IRS approves tax-exempt status within two years"], refs := [⟨UsLaw.Cfr.T12.«s192.550», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.550», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.550», "c", some 2⟩], quote := "may contribute some of its conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.550», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s192_555 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.555», "", none⟩, rules := [{ kind := .duty, who := "savings association's members", what := "separately approve charitable contribution by majority of total eligible votes", when := "at meeting to consider conversion", quote := "members must separately approve, by a" },
        { kind := .duty, who := "savings association in mutual holding company form", what := "have minority shareholders separately approve charitable contribution by majority vote", cond := ["adding contribution in second step stock conversion"], quote := "must also have its minority shareholders" }] }],
    worded := [none] }

noncomputable def c_s192_560 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.560», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "contribute reasonable conversion shares or proceeds to charitable organization", cond := ["within IRC charitable deduction limits", "agency does not object"], quote := "may contribute a reasonable amount of" },
        { kind := .effect, who := "appropriate Federal banking agency", what := "generally not object to contribution of eight percent or less", cond := ["savings association is well-capitalized"], amt := "<= 8% shares or proceeds", quote := "generally will not object if the" }] }],
    worded := [none] }

noncomputable def c_s192_565 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.565», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.565», "a", some 0⟩, rules := [{ kind := .duty, who := "charitable organization's charter and gift instrument", what := "provide primary purpose is serving and granting in local community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.565», "b", some 1⟩, rules := [{ kind := .duty, who := "charitable organization's charter and gift instrument", what := "provide controlled shares vote in same ratio as other shares", quote := "must vote those shares in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.565», "c", some 2⟩, rules := [{ kind := .duty, who := "charitable organization's charter and gift instrument", what := "reserve one board seat for independent local community director", when := "for at least five years", quote := "one seat on the charitable organization's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.565», "d", some 3⟩, rules := [{ kind := .duty, who := "charitable organization's charter and gift instrument", what := "reserve one board seat for savings association or acquiror director", when := "for at least five years", quote := "one seat on the charitable organization's" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s192_570 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.570», "a", some 0⟩, rules := [{ kind := .effect, who := "person serving association and charitable organization", what := "subject to 12 CFR 163.200", cond := ["owes fiduciary duty to association", "serves charitable organization"], refs := [⟨UsLaw.Cfr.T12.«s192.570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.570», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s163.200», "", none⟩], quote := "is subject to 12 CFR 163.200" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.570», "b", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "identify directors who will serve on charitable organization board", when := "before board adopts plan of conversion", quote := "must identify its directors that will" },
        { kind := .prohibition, who := "identified directors", what := "not participate in board discussions or vote on contributions", quote := "may not participate in the board's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_575 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "a", some 0⟩, rules := [{ kind := .duty, who := "charitable organization's charter and gift instrument", what := "include examination, directive, policy, self-dealing, and tax-exempt terms", refs := [⟨UsLaw.Cfr.T12.«s192.575», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.575», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.575», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.575», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s192.575», "a/5", some 5⟩], quote := "charter (or trust agreement) and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "b", some 6⟩, rules := [{ kind := .duty, who := "savings association", what := "include specified voting ratio legend on stock certificates", quote := "must include the following legend in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "c", some 7⟩, rules := [{ kind := .duty, who := "savings association", what := "consider charitable organization shares voted in same ratio as others", quote := "must consider those shares as voted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "d", some 8⟩, rules := [{ kind := .duty, who := "savings association", what := "submit required charitable organization documents to OCC or FDIC", when := "after completing stock offering", refs := [⟨UsLaw.Cfr.T12.«s192.575», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.575», "d/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s192.575», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s192.575», "d/4", some 12⟩], quote := "must submit copies of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.575», "d/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s192_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.600», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with this subpart and part 16 for voluntary supervisory conversion", quote := "must comply with this subpart and" },
        { kind := .effect, who := "subpart B of part 192", what := "applies to voluntary supervisory conversions under HOLA section 5", refs := [⟨UsLaw.Usc.T12.«s1464», "i/1", some 150⟩, ⟨UsLaw.Usc.T12.«s1464», "i/2", some 151⟩, ⟨UsLaw.Usc.T12.«s1464», "p", some 226⟩], quote := "applies to all voluntary supervisory conversions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.600», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart A of part 192", what := "applies to voluntary supervisory conversion unless clearly inapplicable", quote := "Subpart A of this part also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.605», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "sell shares or holding company shares to public", quote := "may sell its shares or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.605», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "convert to stock form by merging into interim stock association", quote := "may convert to stock form by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.605», "c", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "sell shares directly to eligible acquiror", quote := "may sell its shares directly to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.605», "d", some 3⟩, rules := [{ kind := .permission, who := "savings association", what := "merge or consolidate with existing or newly created depository institution", quote := "may merge or consolidate with an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s163_172, c_s163_176, c_s163_180, c_s163_200, c_s163_201, c_s163_27, c_s163_33, c_s163_36, c_s163_47, c_s163_5, c_s163_74, c_s163_76, c_s163_80, c_s168_1, c_s168_2, c_s168_3, c_s168_4, c_s168_5, c_s169_1, c_s169_2, c_s169_3, c_s169_4, c_s190_1, c_s190_100, c_s190_101, c_s190_2, c_s190_3, c_s190_4, c_s191_1, c_s191_2, c_s191_3, c_s191_4, c_s191_5, c_s191_6, c_s192_10, c_s192_100, c_s192_105, c_s192_110, c_s192_115, c_s192_120, c_s192_125, c_s192_130, c_s192_135, c_s192_140, c_s192_15, c_s192_150, c_s192_155, c_s192_160, c_s192_165, c_s192_180, c_s192_185, c_s192_20, c_s192_200, c_s192_205, c_s192_225, c_s192_230, c_s192_235, c_s192_240, c_s192_25, c_s192_250, c_s192_255, c_s192_260, c_s192_265, c_s192_270, c_s192_275, c_s192_280, c_s192_285, c_s192_290, c_s192_295, c_s192_300, c_s192_305, c_s192_310, c_s192_320, c_s192_325, c_s192_330, c_s192_335, c_s192_340, c_s192_345, c_s192_350, c_s192_355, c_s192_360, c_s192_365, c_s192_370, c_s192_375, c_s192_380, c_s192_385, c_s192_390, c_s192_395, c_s192_400, c_s192_405, c_s192_420, c_s192_425, c_s192_430, c_s192_435, c_s192_440, c_s192_445, c_s192_450, c_s192_455, c_s192_460, c_s192_465, c_s192_470, c_s192_475, c_s192_480, c_s192_485, c_s192_5, c_s192_500, c_s192_505, c_s192_510, c_s192_515, c_s192_520, c_s192_525, c_s192_530, c_s192_550, c_s192_555, c_s192_560, c_s192_565, c_s192_570, c_s192_575, c_s192_600, c_s192_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s163_172, c_s163_176, c_s163_180, c_s163_200, c_s163_201, c_s163_27, c_s163_33, c_s163_36, c_s163_47, c_s163_5, c_s163_74, c_s163_76, c_s163_80, c_s168_1, c_s168_2, c_s168_3, c_s168_4, c_s168_5, c_s169_1, c_s169_2, c_s169_3, c_s169_4, c_s190_1, c_s190_100, c_s190_101, c_s190_2, c_s190_3, c_s190_4, c_s191_1, c_s191_2, c_s191_3, c_s191_4, c_s191_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s191_6, c_s192_10, c_s192_100, c_s192_105, c_s192_110, c_s192_115, c_s192_120, c_s192_125, c_s192_130, c_s192_135, c_s192_140, c_s192_15, c_s192_150, c_s192_155, c_s192_160, c_s192_165, c_s192_180, c_s192_185, c_s192_20, c_s192_200, c_s192_205, c_s192_225, c_s192_230, c_s192_235, c_s192_240, c_s192_25, c_s192_250, c_s192_255, c_s192_260, c_s192_265, c_s192_270, c_s192_275, c_s192_280, c_s192_285, c_s192_290, c_s192_295, c_s192_300, c_s192_305, c_s192_310, c_s192_320, c_s192_325, c_s192_330, c_s192_335, c_s192_340, c_s192_345, c_s192_350, c_s192_355, c_s192_360, c_s192_365, c_s192_370, c_s192_375, c_s192_380, c_s192_385, c_s192_390, c_s192_395, c_s192_400, c_s192_405, c_s192_420, c_s192_425, c_s192_430, c_s192_435, c_s192_440, c_s192_445, c_s192_450, c_s192_455, c_s192_460, c_s192_465, c_s192_470, c_s192_475].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s192_480, c_s192_485, c_s192_5, c_s192_500, c_s192_505, c_s192_510, c_s192_515, c_s192_520, c_s192_525, c_s192_530, c_s192_550, c_s192_555, c_s192_560, c_s192_565, c_s192_570, c_s192_575, c_s192_600, c_s192_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N44
