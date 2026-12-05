import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T20.N14
open UsLaw

noncomputable def c_s655_453 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.453», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "send Final Determination notice to employer upon denial", cond := ["TLC is denied"], refs := [⟨UsLaw.Cfr.T20.«s655.420», "c", some 4⟩], quote := "the CO will send the Final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.453», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "state certification denial reasons citing regulatory standards in notice", quote := "State the reason(s) certification is denied," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.453», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "offer opportunity to request administrative review under § 655.461", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "Offer the employer an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.453», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "state denial final and no further appeal if review unrequested", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "State that if the employer does" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s655_454 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.454», "", none⟩, rules := [{ kind := .power, who := "CO", what := "issue partial certification reducing period or CW-1 workers", refs := [⟨UsLaw.Cfr.T20.«s655.452», "", none⟩], quote := "CO may issue a partial certification" },
        { kind := .effect, who := "certified CW-1 workers", what := "reduced by one per available qualified U.S. worker", quote := "reduced by one for each U.S. worker" },
        { kind := .duty, who := "CO", what := "send Final Determination notice approving partial certification", refs := [⟨UsLaw.Cfr.T20.«s655.452», "", none⟩], quote := "CO will send the Final Determination notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.454», "a", some 0⟩, rules := [{ kind := .duty, who := "Final Determination notice", what := "state reasons period or workers reduced citing regulatory standards", quote := "State the reason(s) the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.454», "b", some 1⟩, rules := [{ kind := .duty, who := "Final Determination notice", what := "offer employer opportunity to request administrative review", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "Offer the employer an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.454», "c", some 2⟩, rules := [{ kind := .duty, who := "Final Determination notice", what := "state unreviewed partial certification is final without further appeal", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "State that if the employer does not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s655_455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.455», "a", some 0⟩, rules := [{ kind := .effect, who := "TLC", what := "valid only for approved employment period expiring after last day", quote := "valid only for the period of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.455», "b", some 1⟩, rules := [{ kind := .effect, who := "TLC", what := "valid only for specified CW-1 positions places services and employers", quote := "valid only for the number of CW-1" },
        { kind := .prohibition, who := "person", what := "transfer TLC to another employer", exc := ["transferee is successor in interest"], quote := "TLC may not be transferred from one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_456 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "a", some 0⟩, rules := [{ kind := .duty, who := "CW-1 employers", what := "retain documents and records establishing compliance", refs := [⟨UsLaw.Cfr.T20.«s655.456», "c", some 2⟩], quote := "required to retain the documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain records and documents for 3 years from specified dates", amt := "3 years", refs := [⟨UsLaw.Cfr.T20.«s655.462», "", none⟩], quote := "retain records and documents for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c", some 2⟩, rules := [{ kind := .duty, who := "employers", what := "retain specified records and provide them during audit or investigation", refs := [⟨UsLaw.Cfr.T20.«s655.456», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/7", some 13⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/8", some 14⟩], quote := "must retain the following documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "employers", what := "retain proof of placing job offer with CNMI DOL", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩], quote := "Placement of the job offer with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "employers", what := "retain proof of contact with former U.S. employees", refs := [⟨UsLaw.Cfr.T20.«s655.443», "", none⟩], quote := "Contact with former U.S. employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "employers", what := "retain proof of posting notice of job opportunity to employees", refs := [⟨UsLaw.Cfr.T20.«s655.444», "", none⟩], quote := "Posting notice of the job opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "employers", what := "retain proof of additional employer-conducted recruitment required by CO", refs := [⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "All additional employer-conducted recruitment required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employers", what := "retain documentation supporting recruitment report", refs := [⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.446», "", none⟩], quote := "Documentation supporting the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employers", what := "retain records of earnings hours location and specified information", refs := [⟨UsLaw.Cfr.T20.«s655.423», "i", some 19⟩], quote := "Records of each worker's earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/4", some 10⟩, rules := [{ kind := .duty, who := "employers", what := "retain records of transportation and subsistence reimbursements", cond := ["applicable"], quote := "records of reimbursement of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/5", some 11⟩, rules := [{ kind := .duty, who := "employers", what := "retain copies of third-party contracts prohibiting worker payments", quote := "Copies of written contracts with third parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/6", some 12⟩, rules := [{ kind := .duty, who := "employers", what := "retain evidence of contact with U.S. worker applicants", quote := "Evidence of the employer's contact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/7", some 13⟩, rules := [{ kind := .duty, who := "employers", what := "retain written notice provided to OFLC of worker separation", quote := "Written notice provided to and informing OFLC" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/8", some 14⟩, rules := [{ kind := .duty, who := "employers", what := "retain copy of CW-1 application and appendices signed by employer", quote := "A copy of the CW-1 Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "d", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "make retained documents and records available for copying transcribing inspecting", quote := "make available to the Department, DHS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s655_46 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.46», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "instruct employer to conduct additional reasonable recruitment", cond := ["likelihood qualified U.S. workers available"], quote := "The employer may be instructed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.46», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "describe precise number and nature of additional recruitment", quote := "The CO will describe the precise" },
        { kind := .duty, who := "CO", what := "consider cost and likelihood of identifying qualified workers", quote := "the CO will consider the cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.46», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "specify documentation required to prove additional recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "The CO will specify the documentation" },
        { kind := .duty, who := "employer", what := "maintain documentation of additional recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "Documentation must be maintained as required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.460», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "apply for extensions of period of employment", refs := [⟨UsLaw.Cfr.T20.«s655.420», "g", some 10⟩], quote := "employer may apply for extensions" },
        { kind := .prohibition, who := "CO", what := "grant extension exceeding maximum applicable duration permitted", refs := [⟨UsLaw.Cfr.T20.«s655.420», "g", some 10⟩], quote := "CO will not grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.460», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer of decision on extension in writing", quote := "CO will notify the employer" },
        { kind := .right, who := "employer", what := "appeal denial of extension request", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "employer may appeal a denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.460», "c", some 2⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "maintain assurances and obligations under TLC during extension", quote := "assurances and obligations under the TLC" },
        { kind := .duty, who := "employer", what := "immediately provide copy of approved extension to workers", quote := "immediately provide to its CW-1 workers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_461 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "request administrative review before BALCA to exhaust administrative remedies", refs := [⟨UsLaw.Cfr.T20.«s655.461», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.461», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.461», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.461», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.461», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.461», "a/6", some 6⟩], quote := "must request an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "deliver review request within 10 business days from determination", when := "within 10 business days from determination", quote := "received by BALCA, and the CO" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/2", some 2⟩, rules := [{ kind := .duty, who := "review request", what := "clearly identify particular determination for which review is sought", quote := "clearly identify the particular determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/3", some 3⟩, rules := [{ kind := .duty, who := "review request", what := "include copy of CO determination", quote := "include a copy of the CO's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/4", some 4⟩, rules := [{ kind := .duty, who := "review request", what := "set forth particular grounds and specific factual issues", quote := "set forth the particular grounds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/5", some 5⟩, rules := [{ kind := .permission, who := "review request", what := "contain legal argument rebutting CO determination including briefing", quote := "May contain any legal argument" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "review request", what := "contain evidence not actually before CO at determination", quote := "May contain only such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "b", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "send Appeal File by next-day delivery to listed recipients", quote := "CO will send a copy of the Appeal File" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "c", some 8⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "immediately assign single member or three-member BALCA panel", quote := "Chief ALJ will immediately, upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "d", some 9⟩, rules := [{ kind := .procedure, who := "employer", what := "submit brief on appeal as part of request for review", cond := ["employer wishes to submit brief"], quote := "must do so as part of its request" },
        { kind := .permission, who := "counsel for CO", what := "submit brief within 7 business days of Appeal File receipt", when := "within 7 business days of receipt", quote := "counsel for the CO may submit a brief" },
        { kind := .duty, who := "ALJ", what := "uphold CO decision unless arbitrary capricious abuse of discretion or unlawful", quote := "ALJ must uphold the CO's decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "e", some 10⟩, rules := [{ kind := .power, who := "BALCA", what := "affirm reverse modify or remand CO determination", exc := ["Secretary assumed jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s18.95», "", none⟩], quote := "BALCA will, except in cases over" },
        { kind := .prohibition, who := "BALCA", what := "consider evidence not before CO at determination time", quote := "BALCA may not consider evidence not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "f", some 11⟩, rules := [{ kind := .duty, who := "BALCA", what := "issue decision stating reasons within specified timeline via expedited delivery", when := "within 7 or 10 business days", quote := "decision of BALCA must specify the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_462 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.462», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "withdraw CW-1 application after submission to NPC", refs := [⟨UsLaw.Cfr.T20.«s655.450», "", none⟩], quote := "employer may withdraw a CW-1 Application" },
        { kind := .duty, who := "employer", what := "comply with employment terms and work contracts for recruited workers", quote := "employer is still obligated to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.462», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "submit written withdrawal request to NPC identifying application and reasons", quote := "employer must submit a request in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_463 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.463», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "maintain public electronic file with employer TLC application information", quote := "Department will maintain an electronic file" }] }],
    worded := [none] }

noncomputable def c_s655_47 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.47», "", none⟩, rules := [{ kind := .prohibition, who := "SWAs", what := "refer individuals unless apprised of terms, qualified, and available", quote := "SWAs may only refer for employment" }] }],
    worded := [none] }

noncomputable def c_s655_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "", none⟩, rules := [{ kind := .power, who := "CO", what := "conduct audits of certified CW-1 applications", quote := "CO may conduct audits of certified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "choose certified applications selected for audit in sole discretion", quote := "CO has the sole discretion to choose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "issue audit letter to employer and representative", refs := [⟨UsLaw.Cfr.T20.«s655.470», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.470», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.470», "b/3", some 4⟩], quote := "CO will issue an audit letter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b/1", some 2⟩, rules := [{ kind := .duty, who := "audit letter", what := "specify documentation employer must submit", quote := "Specify the documentation that must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b/2", some 3⟩, rules := [{ kind := .duty, who := "audit letter", what := "specify deadline no more than 30 calendar days to send documentation", amt := "30 calendar days", quote := "Specify a date, no more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "audit letter", what := "advise noncompliance may require assisted recruitment for up to 2 years", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T20.«s655.471», "", none⟩], quote := "Advise that failure to comply fully" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "audit letter", what := "advise noncompliance may result in revocation or debarment", quote := "In a revocation of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "c", some 7⟩, rules := [{ kind := .power, who := "CO", what := "request supplemental information or documentation from employer during audit", quote := "CO may request supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "d", some 8⟩, rules := [{ kind := .power, who := "CO", what := "provide audit findings and underlying documentation to DHS or enforcement agencies", quote := "CO may decide to provide the audit findings" },
        { kind := .power, who := "CO", what := "refer discrimination or failure-to-hire findings to DOJ Civil Rights Division", quote := "CO may refer any findings that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_471 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "require employer to engage in assisted recruitment for future applications", cond := ["violation occurred not warranting debarment"], quote := "CO may require the employer to engage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer in writing of assisted recruitment requirements up to 2 years", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "CO will notify the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/1", some 3⟩, rules := [{ kind := .power, who := "CO", what := "require employer to submit draft advertisement for approval at filing", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to submit a draft" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/2", some 4⟩, rules := [{ kind := .power, who := "CO", what := "designate recruitment sources and direct employer placement of advertisements", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Designating the sources where the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/3", some 5⟩, rules := [{ kind := .power, who := "CO", what := "extend length of placement of advertisements", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Extending the length of the placement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/4", some 6⟩, rules := [{ kind := .power, who := "CO", what := "require employer to notify CO in writing when advertisements placed", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/5", some 7⟩, rules := [{ kind := .power, who := "CO", what := "require employer to perform additional assisted recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring an employer to perform any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/6", some 8⟩, rules := [{ kind := .power, who := "CO", what := "require employer to provide proof of publication of advertisements", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to provide proof of the publication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/7", some 9⟩, rules := [{ kind := .power, who := "CO", what := "require proof of all U.S. workers who applied", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to provide proof of all U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/8", some 10⟩, rules := [{ kind := .power, who := "CO", what := "require proof of contact with all referrals and former U.S. workers", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to submit any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/9", some 11⟩, rules := [{ kind := .power, who := "CO", what := "require additional documentation verifying assisted recruitment was conducted", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "d", some 12⟩, rules := [{ kind := .effect, who := "certification", what := "denied if employer materially fails to comply with assisted recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.473», "", none⟩], quote := "certification will be denied" },
        { kind := .penalty, who := "employer and agent", what := "debarment for material failure to comply with assisted recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.473», "", none⟩], quote := "employer and its attorney or agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s655_472 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.472», "a", some 0⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "revoke approved TLC on specified grounds", refs := [⟨UsLaw.Cfr.T20.«s655.472», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.472», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.472», "a/3", some 3⟩], quote := "OFLC Administrator may revoke a TLC" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.472», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OFLC Administrator revocation basis", what := "issuance unjustified due to fraud or material misrepresentation", quote := "issuance of the TLC was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.472», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OFLC Administrator revocation basis", what := "substantial failure to comply with TLC terms or conditions", refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "substantially failed to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.472», "a/3", some 3⟩, rules := [{ kind := .effect, who := "OFLC Administrator revocation basis", what := "impeding audit process or Federal Government Official", refs := [⟨UsLaw.Cfr.T20.«s655.470», "", none⟩], quote := "employer impeded the audit process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.472», "b", some 4⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "issue Notice of Revocation stating grounds and appeal rights", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "OFLC Administrator will issue a Notice" },
        { kind := .effect, who := "Notice of Revocation", what := "final agency action effective immediately if unappealed within 10 days", amt := "10 business days", quote := "notice will become the final agency" },
        { kind := .duty, who := "OFLC Administrator", what := "decide on rebuttal within 10 business days and inform employer", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "OFLC Administrator will inform the employer" },
        { kind := .right, who := "employer", what := "appeal revocation notice or final rebuttal determination to BALCA", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "employer may appeal a Notice of" },
        { kind := .effect, who := "revocation", what := "stayed pending outcome upon timely rebuttal or review request", quote := "review will stay the revocation pending" },
        { kind := .duty, who := "OFLC Administrator", what := "promptly provide copies of final revocation decisions to DHS and DOS", quote := "OFLC Administrator will provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.472», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "pay inbound and outbound transport expenses upon TLC revocation", refs := [⟨UsLaw.Cfr.T20.«s655.472», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.472», "c/2", some 7⟩], quote := "employer is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.472», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.472», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.472», "c/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "pay workers amount due under three-fourths guarantee upon revocation", quote := "Payment to the workers of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.472», "c/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide other wages benefits and working conditions due under subpart", quote := "Any other wages, benefits, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s655_473 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "a", some 0⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "debar employer, agent, attorney, or successor", cond := ["substantially violated material term or condition"], refs := [⟨UsLaw.Cfr.T20.«s655.473», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "OFLC Administrator may debar an employer" },
        { kind := .duty, who := "OFLC Administrator", what := "provide copies of final debarment decisions promptly", refs := [⟨UsLaw.Cfr.T20.«s655.473», "c", some 2⟩], quote := "OFLC Administrator will provide copies of final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "b", some 1⟩, rules := [{ kind := .effect, who := "debarred person or successor", what := "disqualified from filing labor certification applications", refs := [⟨UsLaw.Cfr.T20.«s655.473», "c", some 2⟩], quote := "will be disqualified from filing any labor" },
        { kind := .duty, who := "Department", what := "deny filed application without review", quote := "it will be denied without review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "debar person for more than 5 years", amt := "5 years", quote := "No employer, agent, or attorney may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "failure to pay or provide wages, benefits, conditions", refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "Failure to pay or provide the required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "failure to offer employment to qualified US workers", exc := ["lawful, job-related reasons"], refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "Failure, except for lawful, job-related reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "failure to comply with US worker recruitment obligations", refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "Failure to comply with the employer's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "improper layoff or displacement of protected workers", refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "Improper layoff or displacement of U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1/v", some 9⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "failure to comply with NOD or assisted recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.431», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.471», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "Failure to comply with the NOD process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1/vi", some 10⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "impeding audit process or official performing functions", refs := [⟨UsLaw.Cfr.T20.«s655.470», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "Impeding the audit process, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1/vii", some 11⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "employing CW-1 worker outside Commonwealth or contract terms", refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "Employing a CW-1 worker outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1/viii", some 12⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "violation of 20 CFR 655.423(n) or (o)", refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "A violation of the requirements of § 655.423(n)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1/ix", some 13⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "violation of provisions in 20 CFR 655.423(q)", refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "A violation of any of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/1/x", some 14⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "act showing flagrant disregard for law", refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "Any other act showing such flagrant disregard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/2", some 15⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "fraud involving PWD or temporary employment certification application", refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "Fraud involving the Application for Prevailing Wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "d/3", some 16⟩, rules := [{ kind := .definition, who := "violation of a material term or condition", what := "material misrepresentation of fact during application processing", refs := [⟨UsLaw.Cfr.T20.«s655.473», "d", some 3⟩], quote := "A material misrepresentation of fact during the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "e/1", some 18⟩, rules := [{ kind := .permission, who := "OFLC Administrator", what := "consider previous history of violations under CW-1 program", refs := [⟨UsLaw.Cfr.T20.«s655.473», "e", some 17⟩], quote := "Previous history of violation(s) under the CW-1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "e/2", some 19⟩, rules := [{ kind := .permission, who := "OFLC Administrator", what := "consider number of workers affected by violations", refs := [⟨UsLaw.Cfr.T20.«s655.473», "e", some 17⟩], quote := "The number of CW-1 workers, workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "e/3", some 20⟩, rules := [{ kind := .permission, who := "OFLC Administrator", what := "consider gravity of violations", refs := [⟨UsLaw.Cfr.T20.«s655.473», "e", some 17⟩], quote := "The gravity of the violation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "e/4", some 21⟩, rules := [{ kind := .permission, who := "OFLC Administrator", what := "consider financial gain, potential financial loss, or worker injury", refs := [⟨UsLaw.Cfr.T20.«s655.473», "e", some 17⟩], quote := "The extent to which the violator achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "f", some 22⟩, rules := [{ kind := .procedure, who := "OFLC Administrator", what := "issue Notice of Debarment stating reasons and rights", cond := ["determination to debar is made"], quote := "OFLC Administrator will issue the party a" },
        { kind := .effect, who := "Notice of Debarment", what := "becomes final agency action and takes effect", cond := ["no rebuttal evidence or review requested timely"], when := "within 30 calendar days of notice date", quote := "notice is the final agency action and" },
        { kind := .effect, who := "debarment", what := "stayed pending appeal outcome", cond := ["timely filing of rebuttal evidence or review"], refs := [⟨UsLaw.Cfr.T20.«s655.473», "ii", some 23⟩], quote := "timely filing of rebuttal evidence or a" },
        { kind := .permission, who := "party", what := "submit rebuttal evidence within 30 calendar days", when := "within 30 calendar days of notice", quote := "party who received the Notice of Debarment" },
        { kind := .duty, who := "OFLC Administrator", what := "issue Final Determination within 30 calendar days", when := "within 30 calendar days of rebuttal", quote := "OFLC Administrator will issue a Final Determination" },
        { kind := .duty, who := "OFLC Administrator", what := "issue Final Determination and inform party of review", cond := ["party must be debarred"], quote := "OFLC Administrator determines that the party must" },
        { kind := .duty, who := "party", what := "request review within 30 calendar days", when := "within 30 calendar days after Final Determination", quote := "party must request review within 30 calendar" },
        { kind := .effect, who := "Final Determination", what := "becomes final agency order and takes effect", exc := ["party requests review within 30 calendar days"], quote := "Final Determination will be the final agency" },
        { kind := .duty, who := "recipient", what := "request review within 30 calendar days", when := "within 30 calendar days of notice or determination", quote := "recipient of a Notice of Debarment or" },
        { kind := .effect, who := "debarment", what := "takes effect", cond := ["no timely request for review is filed"], quote := "If no timely request for review is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.473», "ii", some 23⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "send certified copy of ETA case file promptly", when := "upon receipt of request for review", quote := "OFLC Administrator will promptly send a certified" },
        { kind := .duty, who := "Chief ALJ", what := "assign ALJ immediately to conduct review", quote := "Chief ALJ will immediately assign an ALJ" },
        { kind := .duty, who := "parties", what := "limit submissions to legal argument and record evidence", quote := "Statements, briefs, and other submissions of the" },
        { kind := .duty, who := "ALJ", what := "afford parties 30 days for position statement", amt := "30 days", quote := "ALJ must afford all parties 30 days" },
        { kind := .duty, who := "ALJ", what := "review debarment determination on record and submissions", quote := "ALJ must review the debarment determination on" },
        { kind := .duty, who := "ALJ", what := "affirm, reverse, or modify determination", quote := "ALJ's final decision must affirm, reverse," },
        { kind := .duty, who := "ALJ", what := "provide decision to parties by expedited mail", quote := "ALJ's decision will be provided to the" },
        { kind := .effect, who := "ALJ decision", what := "becomes final agency action", exc := ["party seeks review with ARB within 30 days"], quote := "ALJ's decision is the final agency action" },
        { kind := .permission, who := "party", what := "petition ARB to review decision within 30 days", when := "within 30 calendar days of decision", quote := "Any party wishing review of the decision" },
        { kind := .duty, who := "party", what := "serve petition copies on all parties and ALJ", quote := "Copies of the petition must be served" },
        { kind := .duty, who := "ARB", what := "decide whether to accept petition within 30 days", when := "within 30 calendar days of receipt", quote := "ARB will decide whether to accept the" },
        { kind := .effect, who := "ALJ decision", what := "becomes final agency action", cond := ["ARB declines or fails to issue timely notice"], when := "within 30 calendar days after receipt", quote := "decision of the ALJ is the final" },
        { kind := .effect, who := "ALJ decision", what := "stayed unless and until ARB issues affirmance order", cond := ["petition for review is accepted"], quote := "decision of the ALJ will be stayed" },
        { kind := .duty, who := "ARB", what := "serve notice of acceptance decision on parties", quote := "ARB must serve notice of its decision" },
        { kind := .duty, who := "Office of Administrative Law Judges", what := "forward copy of appeal record to ARB promptly", when := "upon receipt of notice to accept", quote := "Office of Administrative Law Judges will promptly" },
        { kind := .duty, who := "ARB", what := "notify each party of issues, form, and time", cond := ["ARB determined to review decision"], quote := "ARB will notify each party of the" },
        { kind := .duty, who := "ARB", what := "issue and serve decision within 90 calendar days", when := "within 90 calendar days from notice", quote := "ARB's decision must be issued within 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s655_48 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.48», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "prepare, sign, and date recruitment report", refs := [⟨UsLaw.Cfr.T20.«s655.19», "e", some 6⟩], quote := "The employer must prepare, sign, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "report name of each recruitment activity or source", quote := "The name of each recruitment activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "report applicant contact info and application dispositions", quote := "The name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.48», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "report confirmation of former U.S. employee contact", cond := ["applicable"], quote := "Confirmation that former U.S. employees were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.48», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "report confirmation of union contact or workplace posting", quote := "Confirmation that the bargaining representative was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.48», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "report confirmation of community organization contact", cond := ["applicable"], quote := "Confirmation that the community-based organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.48», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "report confirmation of CO-directed additional recruitment", cond := ["applicable"], quote := "confirmation that additional recruitment was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.48», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "report lawful job-related reasons for non-hired applicants", cond := ["applicable"], quote := "the lawful job-related reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.48», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "update, sign, and date recruitment report throughout period", refs := [⟨UsLaw.Cfr.T20.«s655.40», "c", some 2⟩], quote := "The employer must continue to update" },
        { kind := .duty, who := "employer", what := "make updated recruitment report available on request or audit", quote := "but must be made available in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Immigration and Nationality Act, 8 U.S.C. 1101 et seq.", quote := "Act means the Immigration and Nationality" },
        { kind := .definition, who := "Administrative Law Judge (ALJ)", what := "person in Department's OALJ appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge (ALJ) means" },
        { kind := .definition, who := "Administrator, OFLC", what := "primary official of OFLC, ETA, or designee", quote := "Administrator, Office of Foreign Labor Certification (OFLC)" },
        { kind := .definition, who := "Administrator, WHD", what := "primary official of WHD, or designee", quote := "Administrator, Wage and Hour Division (WHD)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "authorized entity or person meeting specified criteria", refs := [⟨UsLaw.Cfr.T20.«s655.5», "1/i", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.5», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.5», "1/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "2", some 4⟩, rules := [{ kind := .prohibition, who := "restricted agent", what := "represent an employer under this part", refs := [⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩, ⟨UsLaw.Cfr.T8.«s292.3», "", none⟩], quote := "No agent who is under suspension" },
        { kind := .definition, who := "Agricultural labor or services", what := "duties and occupations defined in subpart B", quote := "Agricultural labor or services means those" },
        { kind := .definition, who := "Applicant", what := "U.S. worker applying for temporary employment job opportunity", quote := "Applicant means a U.S. worker who" },
        { kind := .definition, who := "Application for Temporary Employment Certification", what := "ETA Form 9142B, appendices, wage determination, and recruitment report", refs := [⟨UsLaw.Cfr.T20.«s655.10», "", none⟩], quote := "Application for Temporary Employment Certification means" },
        { kind := .definition, who := "Area of intended employment", what := "geographic area within normal commuting distance of worksite", quote := "Area of intended employment means the geographic" },
        { kind := .effect, who := "location in MSA", what := "deemed within normal commuting distance of place of employment", cond := ["place of employment is within MSA"], quote := "any place within the MSA is deemed" },
        { kind := .definition, who := "Area of substantial unemployment", what := "contiguous area of 10,000+ with 6.5%+ average unemployment", quote := "Area of substantial unemployment means a contiguous" },
        { kind := .definition, who := "Attorney", what := "member in good standing of highest court bar", quote := "Attorney means any person who is" },
        { kind := .prohibition, who := "restricted attorney", what := "represent employer under this subpart", refs := [⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩, ⟨UsLaw.Cfr.T8.«s292.3», "", none⟩], quote := "No attorney who is under suspension" },
        { kind := .definition, who := "BALCA or Board", what := "permanent Board established by part 656", quote := "Board of Alien Labor Certification Appeals (BALCA" },
        { kind := .definition, who := "Certifying Officer (CO)", what := "OFLC official designated to make determinations on applications", quote := "Certifying Officer (CO) means an OFLC" },
        { kind := .definition, who := "Chief Administrative Law Judge (Chief ALJ)", what := "chief official of Department's OALJ or designee", quote := "Chief Administrative Law Judge (Chief ALJ) means" },
        { kind := .definition, who := "Corresponding employment", what := "non-H-2B workers performing substantially same work", exc := ["incumbent 35-hour employee", "employee under qualified CBA or contract"], refs := [⟨UsLaw.Cfr.T20.«s655.5», "2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.5», "2/ii", some 6⟩], quote := "Corresponding employment means: (1) The employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "2/ii", some 6⟩, rules := [{ kind := .procedure, who := "worker", what := "perform work during period of job order", scope := "corresponding employment", quote := "To qualify as corresponding employment, the work" },
        { kind := .definition, who := "Date of need", what := "first date employer requires services of H-2B workers", quote := "Date of need means the first date" },
        { kind := .definition, who := "Department of Homeland Security (DHS)", what := "Federal Department having jurisdiction over immigration-related functions", quote := "Department of Homeland Security (DHS) means" },
        { kind := .definition, who := "Employee", what := "person engaged to perform work under general common law", quote := "Employee means a person who is engaged" },
        { kind := .definition, who := "Employer", what := "person having place of business, employment relationship, and FEIN", refs := [⟨UsLaw.Cfr.T20.«s655.5», "3", some 7⟩], quote := "Employer means a person (including any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "3", some 7⟩, rules := [{ kind := .definition, who := "Employer-client", what := "employer agreement with job contractor without direct contractor supervision", quote := "Employer-client means an employer that has" },
        { kind := .definition, who := "Employment and Training Administration (ETA)", what := "agency within DOL delegated authority for temporary certification", quote := "Employment and Training Administration (ETA) means" },
        { kind := .definition, who := "Federal holiday", what := "legal public holiday defined at 5 U.S.C. 6103", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "Federal holiday means a legal public holiday" },
        { kind := .definition, who := "Full-time", what := "35 or more hours of work per week", quote := "Full-time means 35 or more hours" },
        { kind := .definition, who := "H-2B Petition", what := "DHS Form I-129 with H Supplement and documentation", quote := "H-2B Petition means the DHS Form" },
        { kind := .definition, who := "H-2B Registration", what := "ETA Form 9155 submitted to register intent", quote := "H-2B Registration means the OMB-approved ETA" },
        { kind := .definition, who := "H-2B worker", what := "temporary foreign worker authorized under 8 U.S.C. 1101(a)(15)(H)(ii)(b)", quote := "H-2B worker means any temporary foreign" },
        { kind := .definition, who := "Job contractor", what := "employer contracting services on temporary basis without direct supervision", quote := "Job contractor means a person, association, firm" },
        { kind := .definition, who := "Job offer", what := "offer by employer to workers describing terms and conditions", quote := "Job offer means the offer made by" },
        { kind := .definition, who := "Job opportunity", what := "openings for full-time employment within area of intended employment", quote := "Job opportunity means one or more openings" },
        { kind := .definition, who := "Job order", what := "document containing employment terms posted among SWAs", quote := "Job order means the document containing" },
        { kind := .definition, who := "Joint employment", what := "two or more employers jointly employing a worker", quote := "Joint employment means that where two or" },
        { kind := .definition, who := "Layoff", what := "involuntary separation of U.S. employees without cause", quote := "Layoff means any involuntary separation of" },
        { kind := .definition, who := "Metropolitan Statistical Area (MSA)", what := "geographic entity defined by OMB for federal statistics", quote := "Metropolitan Statistical Area (MSA) means a" },
        { kind := .definition, who := "National Prevailing Wage Center (NPWC)", what := "office within OFLC issuing prevailing wage determinations", quote := "National Prevailing Wage Center (NPWC) means" },
        { kind := .definition, who := "NPWC Director", what := "OFLC official delegated authority over NPWC operations", quote := "NPWC Director means the OFLC official" },
        { kind := .definition, who := "National Processing Center (NPC)", what := "office within OFLC adjudicating temporary labor certification applications", quote := "National Processing Center (NPC) means the" },
        { kind := .definition, who := "NPC Director", what := "OFLC official delegated authority over Chicago NPC operations", quote := "NPC Director means the OFLC official" },
        { kind := .definition, who := "Non-agricultural labor and services", what := "labor or services not defined in subpart B", quote := "Non-agricultural labor and services means any" },
        { kind := .definition, who := "Occupational employment statistics (OES) survey", what := "BLS program providing annual wage estimates", quote := "Occupational employment statistics (OES) survey means" },
        { kind := .definition, who := "Offered wage", what := "wage offered by employer in H-2B job order", quote := "Offered wage means the wage offered" },
        { kind := .duty, who := "employer", what := "offer wage equaling or exceeding highest prevailing or minimum wage", quote := "The offered wage must equal or exceed" },
        { kind := .definition, who := "Office of Foreign Labor Certification (OFLC)", what := "organizational component of ETA providing leadership and regulations", quote := "Office of Foreign Labor Certification (OFLC) means" },
        { kind := .definition, who := "Prevailing wage determination (PWD)", what := "prevailing wage for position described in § 655.10", refs := [⟨UsLaw.Cfr.T20.«s655.10», "", none⟩], quote := "Prevailing wage determination (PWD) means the" },
        { kind := .definition, who := "Professional athlete", what := "individual employed as athlete by qualifying team", quote := "Professional athlete means an individual who is" },
        { kind := .definition, who := "Seafood", what := "fresh or saltwater finfish, crustaceans, and aquatic animal life", quote := "Seafood is defined as fresh or saltwater" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", quote := "Secretary means the Secretary of Labor" },
        { kind := .definition, who := "Secretary of Homeland Security", what := "chief official of DHS or designee", quote := "Secretary of Homeland Security means the chief" },
        { kind := .definition, who := "Secretary of State", what := "chief official of Department of State or designee", quote := "Secretary of State means the chief official" },
        { kind := .definition, who := "State Workforce Agency (SWA)", what := "State agency receiving Wagner-Peyser Act funds for labor exchange", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "State Workforce Agency (SWA) means a" },
        { kind := .definition, who := "Strike", what := "concerted stoppage of work or slowdown from labor dispute", quote := "Strike means a concerted stoppage of work" },
        { kind := .definition, who := "Successor in interest", what := "successor held liable for violating employer's duties", quote := "Successor in interest means: (1) Where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "3/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.5», "3/ix", some 16⟩, rules := [{ kind := .definition, who := "United States (U.S.)", what := "continental US, Alaska, Hawaii, PR, Guam, VI, and CNMI", quote := "United States (U.S.) means the continental" },
        { kind := .definition, who := "U.S. Citizenship and Immigration Services (USCIS)", what := "Federal agency within DHS determining H-2B petitions", quote := "U.S. Citizenship and Immigration Services (USCIS)" },
        { kind := .definition, who := "United States worker (U.S. worker)", what := "citizen, national, lawful permanent resident, refugee, or authorized worker", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩, ⟨UsLaw.Usc.T8.«s1324a», "h/3", some 120⟩], quote := "United States worker (U.S. worker) means" },
        { kind := .definition, who := "Wage and Hour Division (WHD)", what := "agency within DOL with delegated investigatory and enforcement authority", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "Wage and Hour Division (WHD) means" },
        { kind := .definition, who := "Wages", what := "all forms of cash remuneration for personal services", quote := "Wages mean all forms of cash remuneration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s655_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.50», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator, OFLC", what := "the Department's National CO", quote := "Administrator, OFLC is the Department's National CO" },
        { kind := .power, who := "Administrator, OFLC and the CO(s)", what := "certify or deny Applications for Temporary Employment Certification", quote := "authority to certify or deny Applications" },
        { kind := .duty, who := "Director of the NPC", what := "refer designated applications to Administrator, OFLC", cond := ["Administrator directs handling by OFLC's National Office"], quote := "Director of the NPC will refer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.50», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "determine to certify or deny Application", quote := "CO will make a determination either" },
        { kind := .duty, who := "CO", what := "certify application", cond := ["employer has met all subpart requirements"], refs := [⟨UsLaw.Cfr.T20.«s655.51», "", none⟩], quote := "certify the application only if the employer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "nonimmigrant alien crewmembers", what := "perform longshore work at US ports", exc := ["one of five specific instances applies"], refs := [⟨UsLaw.Cfr.T20.«s655.500», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.500», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.500», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.500», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.500», "a/1/v", some 6⟩], quote := "Section 258 of the Immigration and Nationality" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "nonimmigrant alien crewmembers", what := "perform longshore work under reciprocity exception", refs := [⟨UsLaw.Cfr.T20.«s655.500», "a/1", some 1⟩], quote := "vessel's country of registration does not prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "nonimmigrant alien crewmembers", what := "perform longshore work under collective bargaining agreement exception", refs := [⟨UsLaw.Cfr.T20.«s655.500», "a/1", some 1⟩], quote := "collective bargaining agreement(s), each covering at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "nonimmigrant alien crewmembers", what := "perform longshore work under prevailing practice exception", refs := [⟨UsLaw.Cfr.T20.«s655.500», "a/1", some 1⟩], quote := "attestation with accompanying documentation has been filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "nonimmigrant alien crewmembers", what := "perform longshore work under Alaska exception", refs := [⟨UsLaw.Cfr.T20.«s655.500», "a/1", some 1⟩], quote := "longshore work is to be performed at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "nonimmigrant alien crewmembers", what := "perform longshore work under automated vessel exception", refs := [⟨UsLaw.Cfr.T20.«s655.500», "a/1", some 1⟩], quote := "automated self-unloading conveyor belt or vacuum-actuated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "a/2", some 7⟩, rules := [{ kind := .definition, who := "longshore work", what := "excludes loading or unloading hazardous cargo", quote := "term “longshore work” does not include" },
        { kind := .power, who := "Department of Homeland Security", what := "determine whether employer may use alien crewmembers", quote := "Department of Homeland Security (DHS) through the" },
        { kind := .duty, who := "Department of Labor", what := "accept filing of attestations", cond := ["employer must file attestation"], refs := [⟨UsLaw.Cfr.T20.«s655.500», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.500», "a/1/v", some 6⟩], quote := "Department of Labor shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "employer", what := "file attestation with Department of Labor", cond := ["prevailing practice exception or automated vessel exception"], refs := [⟨UsLaw.Cfr.T20.«s655.500», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.500», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.500», "b/1/iii", some 12⟩], quote := "procedure involves filing an attestation with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/1/i", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "attest alien crewmember longshore work is prevailing practice", refs := [⟨UsLaw.Cfr.T20.«s655.500», "b/1", some 9⟩], quote := "use of alien crewmembers for a particular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "employer", what := "attest use is not during strike or lockout", refs := [⟨UsLaw.Cfr.T20.«s655.500», "b/1", some 9⟩], quote := "use of alien crewmembers is not during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "employer", what := "attest notice provided to bargaining representative or workers", refs := [⟨UsLaw.Cfr.T20.«s655.500», "b/1", some 9⟩], quote := "Notice of the attestation has been provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "employer", what := "attestation not required for automated vessel systems", exc := ["rebuttable presumption overcome by preponderance of evidence"], refs := [⟨UsLaw.Usc.T8.«s1288», "c", some 8⟩], quote := "no attestation is required in cases where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "employer", what := "file attestation with Department of Labor", cond := ["Alaska exception or automated vessel in Alaska"], refs := [⟨UsLaw.Usc.T8.«s1288», "d", some 36⟩, ⟨UsLaw.Cfr.T20.«s655.500», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s655.500», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T20.«s655.500», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T20.«s655.500», "b/3/iv", some 20⟩], quote := "procedure involves filing an attestation with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "employer", what := "attest will make bona fide request for workers", refs := [⟨UsLaw.Cfr.T20.«s655.500», "b/3/iv/B", some 22⟩, ⟨UsLaw.Cfr.T20.«s655.500», "b/3/iv/C", some 23⟩, ⟨UsLaw.Cfr.T20.«s655.500», "b/3/i/A", some 16⟩, ⟨UsLaw.Cfr.T20.«s655.500», "b/3/i/B", some 17⟩], quote := "employer will make a bona fide request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/3/i/A", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "request longshore workers from only one contract stevedoring company", cond := ["two or more companies signed joint CBA"], refs := [⟨UsLaw.Usc.T33.«s932», "", none⟩, ⟨UsLaw.Usc.T29.«s141», "", none⟩], quote := "employer may request longshore workers from only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/3/i/B", some 17⟩, rules := [{ kind := .prohibition, who := "employer", what := "request workers from private dock operator except at dock", cond := ["operator meets statutory compensation requirements"], refs := [⟨UsLaw.Usc.T33.«s932», "", none⟩], quote := "request for longshore workers to an operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/3/ii", some 18⟩, rules := [{ kind := .procedure, who := "employer", what := "attest will employ all qualified available US workers", refs := [⟨UsLaw.Cfr.T20.«s655.500», "b/3/i", some 15⟩], quote := "employer will employ all United States longshore" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/3/iii", some 19⟩, rules := [{ kind := .procedure, who := "employer", what := "attest use not intended to influence representative election", quote := "not intended or designed to influence and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/3/iv/A", some 21⟩, rules := [{ kind := .procedure, who := "employer", what := "attest notice provided to exclusive bargaining labor organizations", refs := [⟨UsLaw.Usc.T29.«s141», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.500», "b/3/iv", some 20⟩], quote := "Labor organizations which have been recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/3/iv/B", some 22⟩, rules := [{ kind := .procedure, who := "employer", what := "attest notice provided to contract stevedoring companies", refs := [⟨UsLaw.Cfr.T20.«s655.500», "b/3/iv", some 20⟩], quote := "Contract stevedoring companies which employ or intend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "b/3/iv/C", some 23⟩, rules := [{ kind := .procedure, who := "employer", what := "attest notice provided to private dock operators", refs := [⟨UsLaw.Cfr.T20.«s655.500», "b/3/iv", some 20⟩], quote := "Operators of private docks at which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.500», "c", some 24⟩, rules := [{ kind := .effect, who := "subparts F and G", what := "apply to longshore employers and exceptions", refs := [⟨UsLaw.Cfr.T20.«s655.500», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.500», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.500», "a/1/v", some 6⟩], quote := "Subparts F and G of this part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s655_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.501», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "context for longshore alien crewmember attestation process", quote := "This section provides a context for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.501», "a", some 0⟩, rules := [{ kind := .duty, who := "ETA", what := "set up and operate attestation process", quote := "" },
        { kind := .duty, who := "Wage and Hour Division", what := "investigate and resolve attestation complaints", quote := "Wage and Hour Division shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "submit Form ETA 9033 to ETA address", refs := [⟨UsLaw.Cfr.T20.«s655.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.510», "b", some 1⟩], quote := "submit an attestation on Form ETA 9033" },
        { kind := .duty, who := "ETA", what := "return cover form and provide notice to DHS", cond := ["ETA accepts attestation for filing"], refs := [⟨UsLaw.Cfr.T20.«s655.510», "", none⟩], quote := "ETA shall return the cover form of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "submit Form ETA 9033-A to Seattle regional office", refs := [⟨UsLaw.Cfr.T20.«s655.533», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.532», "", none⟩], quote := "submit, as a first step, an attestation" },
        { kind := .duty, who := "ETA", what := "return cover form and provide notice to DHS", refs := [⟨UsLaw.Cfr.T20.«s655.501», "b/2", some 3⟩], quote := "ETA shall return the cover form of the accepted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.501», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "file complaints concerning attestations with Wage and Hour Division", quote := "Complaints concerning misrepresentation in the attestation, failure" },
        { kind := .duty, who := "Wage and Hour Division", what := "investigate and assess sanctions after hearing opportunity", cond := ["reasonable cause exists"], quote := "Division shall then investigate, and, where appropriate" },
        { kind := .right, who := "interested parties", what := "obtain ALJ hearing and seek Secretary review", quote := "interested parties may obtain an administrative law" },
        { kind := .permission, who := "complainant", what := "request cease and desist order from Administrator", quote := "complainant may request that the Wage and" },
        { kind := .duty, who := "Wage and Hour Division", what := "notify employer, provide response opportunity, and rule", cond := ["cease and desist request received"], quote := "Division shall notify the employer, provide an" },
        { kind := .duty, who := "Wage and Hour Division", what := "grant cease and desist request", cond := ["preponderance of evidence supports complainant"], quote := "which shall be granted if the preponderance" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s655_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.502», "", none⟩, rules := [{ kind := .definition, who := "Accepted for filing", what := "properly completed attestation received and filed by ETA", refs := [⟨UsLaw.Cfr.T20.«s655.537», "", none⟩], quote := "" },
        { kind := .definition, who := "Act and INA", what := "Immigration and Nationality Act, as amended, 8 U.S.C. 1101 et seq.", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "" },
        { kind := .definition, who := "Activity", what := "any activity relating to loading, unloading cargo, equipment operation, or mooring", quote := "" },
        { kind := .definition, who := "Administrative law judge", what := "official appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized representative designee", quote := "" },
        { kind := .definition, who := "Administrator, Office of Foreign Labor Certification (OFLC Administrator)", what := "primary official of OFLC or designee", quote := "" },
        { kind := .definition, who := "Attestation", what := "documents submitted by employer attesting to prevailing practice or Alaska exception", refs := [⟨UsLaw.Cfr.T20.«s655.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.537», "", none⟩], quote := "" },
        { kind := .definition, who := "Attesting employer", what := "employer who has filed an attestation", quote := "" },
        { kind := .definition, who := "Attorney General", what := "chief official of U.S. Department of Justice or designee", quote := "" },
        { kind := .definition, who := "Automated vessel", what := "vessel equipped with automated self-unloading conveyor belt or vacuum-actuated system", quote := "" },
        { kind := .definition, who := "Certifying Officer (CO)", what := "DOL official or designee making labor certification grant determinations", quote := "" },
        { kind := .definition, who := "Chief Administrative Law Judge", what := "chief official of Office of Administrative Law Judges or designee", quote := "" },
        { kind := .definition, who := "Contract stevedoring company", what := "Alaska-licensed stevedoring company meeting 33 U.S.C. 932 requirements", refs := [⟨UsLaw.Usc.T33.«s932», "", none⟩], quote := "" },
        { kind := .definition, who := "Crewmember", what := "nonimmigrant alien admitted to perform services under 8 U.S.C. 1101(a)(15)(D)(i)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/D/i", some 35⟩], quote := "" },
        { kind := .definition, who := "Date of filing", what := "date an attestation is accepted for filing by ETA", quote := "" },
        { kind := .definition, who := "Department and DOL", what := "United States Department of Labor", quote := "" },
        { kind := .power, who := "DHS through USCIS", what := "determine if employer of alien crewmembers may use them for longshore work", quote := "" },
        { kind := .definition, who := "Division", what := "Wage and Hour Division of Employment Standards Administration, DOL", quote := "" },
        { kind := .definition, who := "Employer", what := "entity permitting or proposing alien crewmembers to perform longshore work", refs := [⟨UsLaw.Cfr.T20.«s655.530», "", none⟩], quote := "" },
        { kind := .definition, who := "Employment and Training Administration (ETA)", what := "DOL agency which includes Office of Foreign Labor Certification", quote := "" },
        { kind := .definition, who := "Employment Standards Administration (ESA)", what := "DOL agency which includes Wage and Hour Division", quote := "" },
        { kind := .definition, who := "Lockout", what := "labor dispute work stoppage where employer withholds work for concessions", quote := "" },
        { kind := .definition, who := "Longshore work", what := "activity relating to cargo loading, unloading, cargo equipment, or mooring lines", refs := [⟨UsLaw.Usc.T8.«s1288», "b/2", some 3⟩], quote := "" },
        { kind := .definition, who := "Longshore worker", what := "U.S. worker who performs longshore work", quote := "" },
        { kind := .definition, who := "Office of Foreign Labor Certification (OFLC)", what := "ETA component providing leadership and guidance for alien worker admissions", quote := "" },
        { kind := .definition, who := "Port", what := "geographic water area containing maritime facilities commonly thought of as port", quote := "" },
        { kind := .definition, who := "Qualified and available in sufficient numbers", what := "full complement of qualified longshore workers needed under Alaska industry standards", scope := "State of Alaska", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or Secretary's designee", quote := "" },
        { kind := .definition, who := "Strike", what := "labor dispute stoppage of work or concerted interruption of operations", quote := "" },
        { kind := .definition, who := "Unanticipated emergency", what := "unexpected unavoidable situation requiring immediate loading or unloading from vessel", quote := "" },
        { kind := .definition, who := "United States", what := "defined at 8 U.S.C. 1101(a)(38)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/38", some 180⟩], quote := "" },
        { kind := .definition, who := "United States (U.S.) worker", what := "citizen, national, permanent resident, or worker legally permitted indefinitely", quote := "" }] }],
    worded := [none] }

noncomputable def c_s655_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.51», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria for certification", what := "include valid H-2B Registration and requirement compliance", quote := "criteria for certification include whether the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.51», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "count as available U.S. worker rejected without lawful job-related reason", quote := "CO will count as available any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.51», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CO", what := "grant certification to employer failing to comply with sanctions", quote := "certification will not be granted to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "submit an attestation", cond := ["seeking to employ alien crewmembers for longshore", "no port CBA covers 30 percent workers"], exc := ["longshore work performed in Alaska"], refs := [⟨UsLaw.Cfr.T20.«s655.530», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.541», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "complete and sign Form ETA 9033", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit attestations to designated Department of Labor offices", quote := "" },
        { kind := .duty, who := "DOL", what := "receive and date-stamp attestations at least 14 days prior", quote := "" },
        { kind := .duty, who := "ETA", what := "accept for filing or return attestation within 14 days", refs := [⟨UsLaw.Cfr.T20.«s655.510», "ii/d/3", some 19⟩], quote := "" },
        { kind := .duty, who := "employer", what := "have an agent or representative with US address", quote := "" },
        { kind := .permission, who := "ETA", what := "accept attestations received after deadline for unanticipated emergency", refs := [⟨UsLaw.Cfr.T20.«s655.502», "", none⟩], quote := "" },
        { kind := .prohibition, who := "ETA", what := "accept attestation received later than first performance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "submit completed original Form ETA 9033 and two copies", quote := "" },
        { kind := .duty, who := "employer", what := "submit two sets of compliance facts and evidence", quote := "" },
        { kind := .duty, who := "employer", what := "maintain documentation at US agent office for 3 years", quote := "" },
        { kind := .duty, who := "employer", what := "submit documents in English or with certified translation", quote := "" },
        { kind := .permission, who := "employer", what := "file attestation only when no port CBA covers 30%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "prove no CBA covers 30 percent in investigation", quote := "" },
        { kind := .permission, who := "employer", what := "file attestation for listed or qualifying port", refs := [⟨UsLaw.Cfr.T20.«s655.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "attest performance permitted under port prevailing practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "attest longshore activity is not during strike or lockout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/iii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "attest notice provided to bargaining representative or longshore workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "indicate claimed longshore activity on attestation form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/A", some 9⟩, rules := [{ kind := .effect, who := "prevailing practice", what := "established when over fifty percent docking vessels used alien crewmembers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/B", some 10⟩, rules := [{ kind := .effect, who := "prevailing practice", what := "established when alien crewmembers exceeded fifty percent of workers", quote := "" },
        { kind := .permission, who := "employer", what := "include activities on all vessels to establish prevailing practice", exc := ["employer from country on non-reciprocity list"], refs := [⟨UsLaw.Cfr.T22.«s89.1», "", none⟩], quote := "" },
        { kind := .permission, who := "employer", what := "file attestation at least 12 months after country listing", cond := ["employer from country on non-reciprocity list"], refs := [⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "file attestation earlier than 12 months under restrictions", cond := ["employer from country on non-reciprocity list"], refs := [⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "prove prevailing practice without considering own country vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "prove prevailing practice existed for specified historical period", refs := [⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C/2/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C/2/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C/2/iii", some 16⟩, rules := [{ kind := .definition, who := "Workers in the port engaged in the activity", what := "person who performed activity in any calendar day", quote := "" },
        { kind := .prohibition, who := "ETA", what := "include vessels exempt for safety or environmental protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/D", some 17⟩, rules := [{ kind := .prohibition, who := "ETA", what := "include automated vessels in counting docking vessels", refs := [⟨UsLaw.Cfr.T20.«s655.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "submit prevailing practice documentation with Form ETA 9033", quote := "" },
        { kind := .duty, who := "employer", what := "attest no strike, lockout, or representation election intent", quote := "" },
        { kind := .duty, who := "employer", what := "notify bargaining representative no later than DOL receipt", quote := "" },
        { kind := .duty, who := "employer", what := "provide written notice to port authority and post notices", cond := ["no bargaining representative at local port"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide statement of notice recipient, posting, and copy", quote := "" },
        { kind := .power, who := "Certifying Officer", what := "accept attestation for filing or return it", quote := "" },
        { kind := .duty, who := "ETA", what := "accept properly filled attestation with documentation", exc := ["attestation falls within paragraph (g)(2) categories"], quote := "" },
        { kind := .prohibition, who := "ETA", what := "consider pre-determination information contesting an attestation", quote := "" },
        { kind := .duty, who := "ETA", what := "notify DHS and return accepted copy to employer", quote := "" },
        { kind := .prohibition, who := "ETA", what := "accept unacceptable attestation and must return it", quote := "" },
        { kind := .permission, who := "employer", what := "resubmit unacceptable attestation with proper documentation", cond := ["unacceptable under paragraphs (g)(2)(i) through (iv)"], quote := "" },
        { kind := .effect, who := "attestation", what := "effective when accepted and valid for 12 months", quote := "" },
        { kind := .duty, who := "Administrator", what := "notify DHS of violation and notice to ETA", quote := "" },
        { kind := .duty, who := "ETA", what := "notify DHS, return attestation, and notify employer", cond := ["ETA suspends or invalidates accepted attestation"], quote := "" },
        { kind := .permission, who := "employer", what := "withdraw accepted attestation before 12-month period terminates", exc := ["Administrator found reasonable cause to investigate"], quote := "" },
        { kind := .effect, who := "withdrawal", what := "does not affect employer liability for prior noncompliance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s655_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.52», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "send approved Application and Final Determination letter", cond := ["temporary labor certification is granted"], refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "CO will send the approved Application" },
        { kind := .duty, who := "employer", what := "sign certified Application as directed by CO", cond := ["Application is electronically filed"], quote := "employer must sign the certified Application" },
        { kind := .duty, who := "employer", what := "retain signed copy of Application and original signed Appendix B", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "employer must retain a signed copy" }] }],
    worded := [none] }

noncomputable def c_s655_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from attestation for automated conveyor or vacuum systems", cond := ["activity consists of using that equipment"], quote := "an attestation is not required" },
        { kind := .effect, who := "alien crewmembers", what := "presumed prevailing practice to operate automated systems", quote := "rebuttable presumption that the use" },
        { kind := .duty, who := "interested party", what := "show alien crewmembers not prevailing practice to overcome presumption", quote := "In order to overcome such presumption" },
        { kind := .duty, who := "employer", what := "file attestation under § 655.510 or Alaska exception", cond := ["automated equipment is not used", "alien crewmembers prevailing practice"], refs := [⟨UsLaw.Cfr.T20.«s655.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.530», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "file attestation if Administrator makes specified findings or issues order", cond := ["automated equipment used"], quote := "attestation is required only if the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "comply with § 655.510 except (d) and comply with (b)", cond := ["automated equipment used outside Alaska", "attestation required"], scope := "outside Alaska", refs := [⟨UsLaw.Cfr.T20.«s655.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.520», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "employer", what := "comply with §§ 655.530 through 655.541", cond := ["automated equipment used in Alaska", "attestation required"], scope := "Alaska", refs := [⟨UsLaw.Cfr.T20.«s655.530», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b", some 1⟩, rules := [{ kind := .effect, who := "first attestation element", what := "requires prevailing practice of over 50 percent alien crewmembers", amt := "over 50 percent", refs := [⟨UsLaw.Cfr.T20.«s655.520», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "prevailing practice", what := "established if over 50 percent automated vessels used alien crewmembers", amt := "over 50 percent", quote := "Over fifty percent of the automated vessels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "prevailing practice", what := "established if alien crewmembers were over 50 percent of workers", amt := "over 50 percent", quote := "Alien crewmembers made up over fifty percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "crewmembers", what := "perform longshore work in U.S. waters", cond := ["vessel from country on non-reciprocity list"], exc := ["exception other than reciprocity exception applies"], refs := [⟨UsLaw.Cfr.T22.«s89.1», "", none⟩], quote := "are not permitted to perform longshore work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/ii/A", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "include alien crewmember activities on all vessels", cond := ["employer country not on non-reciprocity list"], quote := "An employer from any country, other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/ii/B", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "file attestation for prevailing practice exception", cond := ["employer country on list", "at least 12 months passed"], exc := ["b/1/ii/C applies"], when := "at least 12 months after listing", refs := [⟨UsLaw.Cfr.T20.«s655.520», "b/1/ii/C", some 9⟩], quote := "provided that the attestation is filed at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/ii/C/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "show prevailing practice for preceding 12-month period excluding country vessels", cond := ["filing earlier than 12 months from listing"], refs := [⟨UsLaw.Cfr.T20.«s655.520», "b/1/i", some 3⟩], quote := "The employer shall submit facts and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/ii/C/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/ii/C/2/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "show prevailing practice for 12 months prior to May 28 1991", cond := ["country not previously on list"], when := "prior to May 28, 1991", quote := "continuous 12-month period prior to May 28, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/1/ii/C/2/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "show prevailing practice for last continuous 12 months listed", cond := ["country removed and restored to list"], quote := "last continuous 12-month period during which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.520», "b/2", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "consult port authority bargaining reps or other knowledgeable entities", quote := "the employer may consult with the port" },
        { kind := .duty, who := "employer", what := "submit documentation with Form ETA 9033 and maintain underlying records", quote := "Such documentation shall accompany the Form ETA" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s655_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.53», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "send Final Determination letter to employer", cond := ["temporary labor certification is denied"], refs := [⟨UsLaw.Cfr.T20.«s655.53», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.53», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.53», "c", some 2⟩], quote := "CO will send the Final Determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Final Determination letter", what := "state reasons certification is denied citing regulatory standards", quote := "State the reason(s) certification is denied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Final Determination letter", what := "offer opportunity to request administrative review", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "Offer the employer an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Final Determination letter", what := "state denial is final without administrative review request", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "denial is final and the Department" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s655_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.530», "", none⟩, rules := [{ kind := .exemption, who := "longshore work in Alaska", what := "exempt from § 655.510", scope := "Alaska", refs := [⟨UsLaw.Cfr.T20.«s655.510», "", none⟩], quote := "Section § 655.510 of this part shall not apply" },
        { kind := .effect, who := "longshore work by alien crewmembers in Alaska", what := "governed by §§ 655.530 through 655.541", scope := "Alaska", refs := [⟨UsLaw.Cfr.T20.«s655.531», "", none⟩], quote := "shall instead be governed by §§ 655.530 through" },
        { kind := .duty, who := "employer", what := "file attestation under Alaska exception rather than § 655.510", cond := ["automated system used", "attestation required by Administrator"], scope := "Alaska", refs := [⟨UsLaw.Cfr.T20.«s655.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.510», "", none⟩], quote := "required attestation shall be filed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s655_531 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.531», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "submit attestation on Form ETA 9033-A", scope := "Alaska", quote := "an employer shall submit an attestation on" },
        { kind := .definition, who := "employer", what := "includes any agent or representative designated by the employer", scope := "§§ 655.530 through 655.541", refs := [⟨UsLaw.Cfr.T20.«s655.502», "", none⟩], quote := "“employer” includes any agent or representative" },
        { kind := .permission, who := "employer", what := "file a single attestation for multiple locations in Alaska", scope := "Alaska", quote := "An employer may file a single attestation" }] }],
    worded := [none] }

noncomputable def c_s655_532 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.532», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "submit attestations to ETA regional office in Seattle", scope := "Alaska", quote := "Attestations shall be submitted, by U.S. mail" },
        { kind := .duty, who := "employer", what := "ensure ETA receives attestation at least 30 days before work", exc := ["b applies"], when := "at least 30 calendar days prior", refs := [⟨UsLaw.Cfr.T20.«s655.532», "b", some 1⟩], quote := "attestations shall be received and date-stamped by" },
        { kind := .duty, who := "ETA", what := "accept for filing or return attestation within 14 days", when := "within 14 calendar days of receipt", refs := [⟨UsLaw.Cfr.T20.«s655.538», "", none⟩], quote := "The attestation shall be accepted for filing" },
        { kind := .effect, who := "attestation", what := "subject to subsequent invalidation if accepted solely without review", refs := [⟨UsLaw.Cfr.T20.«s655.540», "", none⟩], quote := "subject to subsequent invalidation pursuant to § 655.540" },
        { kind := .duty, who := "employer", what := "maintain agent or representative with United States address", quote := "An employer filing an attestation shall have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.532», "b", some 1⟩, rules := [{ kind := .power, who := "ETA", what := "accept late attestations where employer could not reasonably anticipate need", refs := [⟨UsLaw.Cfr.T20.«s655.538», "", none⟩], quote := "ETA may accept for filing attestations received" },
        { kind := .duty, who := "employer", what := "submit documentation to support claim of unanticipated need", cond := ["employer states need could not reasonably be anticipated"], quote := "it shall submit documentation to ETA" },
        { kind := .prohibition, who := "ETA", what := "accept attestation received less than 24 hours prior to activity", when := "less than 24 hours prior", quote := "ETA in no case shall accept an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_533 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "submit completed Form ETA 9033-A with two copies to ETA", refs := [⟨UsLaw.Cfr.T20.«s655.537», "", none⟩], quote := "completed and dated original Form ETA 9033-A" },
        { kind := .duty, who := "employer", what := "maintain original signature attestation at US address", cond := ["submitted by facsimile transmission"], quote := "attestation containing the original signature shall be" },
        { kind := .duty, who := "employer", what := "submit two sets of facts and evidence showing fourth element", refs := [⟨UsLaw.Cfr.T20.«s655.537», "", none⟩], quote := "employer shall submit two sets of facts" },
        { kind := .duty, who := "employer", what := "maintain documentation meeting burden of proof for at least 3 years", when := "at least 3 years from filing", quote := "employer shall maintain in its records at" },
        { kind := .duty, who := "employer", what := "submit English language documents or certified English translation", quote := "document shall either be in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "attest to making bona fide request for US longshore workers", refs := [⟨UsLaw.Cfr.T20.«s655.537», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.537», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.533», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.533», "b/1/ii", some 4⟩], quote := "employer will make a bona fide request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "request longshore workers from only one contract stevedoring company", cond := ["two or more companies signed joint agreement with exclusive rep"], quote := "employer may request longshore workers from only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "request longshore workers from private dock operator only for that dock", cond := ["operator meets section 32 LHWCA requirements"], refs := [⟨UsLaw.Usc.T33.«s932», "", none⟩], quote := "request for longshore workers to an operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "attest to employing all available qualified needed US longshore workers", refs := [⟨UsLaw.Cfr.T20.«s655.534», "a/1", some 1⟩], quote := "employer will employ all United States longshore" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "attest that use of alien crewmembers does not influence election", scope := "Alaska", quote := "use of alien crewmembers for such activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "attest that notice was provided to exclusive bargaining representatives", quote := "Notice of the attestation has been provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "attest that notice was provided to contract stevedoring companies", quote := "Contract stevedoring companies which employ or intend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.533», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "attest that notice was provided to operators of private docks", quote := "Operators of private docks at which the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s655_534 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.534», "a", some 0⟩, rules := [{ kind := .effect, who := "first attestation element", what := "satisfied by signing Form ETA 9033-A with specified attestations", refs := [⟨UsLaw.Cfr.T20.«s655.537», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.537», "a/1/iii", some 4⟩], quote := "first attestation element shall be satisfied when" },
        { kind := .exemption, who := "employer", what := "exempt from requesting dispatch directly from labor organizations", refs := [⟨UsLaw.Cfr.T20.«s655.537», "a/1/i", some 2⟩], quote := "employer need not request dispatch of United" },
        { kind := .duty, who := "employer", what := "direct dispatch requests to contract stevedoring companies and dock operators", quote := "requests for dispatch of United States longshore" },
        { kind := .exemption, who := "employer", what := "exempt from requesting dispatch from noncompliant or unlicensed entities", refs := [⟨UsLaw.Usc.T33.«s932», "", none⟩], quote := "employer is not required to request dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.534», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "request workers from only one contract stevedoring company under joint agreement", quote := "employer may request longshore workers from only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.534», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "request workers from private dock operator only for that dock", quote := "request for longshore workers to an operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.534», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from requesting workers from party giving written refusal notice", quote := "employer shall not be required to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.534», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "recommence obligations to party 60 days after notice of availability", when := "60 days after receipt of notice", refs := [⟨UsLaw.Cfr.T20.«s655.534», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.535», "", none⟩], quote := "obligations to that party under §§ 655.534" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.534», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.534», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "refusal notice", what := "expires on date specified in notice", refs := [⟨UsLaw.Cfr.T20.«s655.534», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.535», "", none⟩], quote := "terms of such notice specify an expiration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.534», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "refusal notice", what := "expires when retracted under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T20.«s655.534», "a/4", some 4⟩], quote := "When retracted pursuant to paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.534», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "refusal notice", what := "expires upon expiration of attestation validity", quote := "Upon the expiration of the validity of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.534», "b", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "develop and maintain documentation substantiating bona fide request requirement", refs := [⟨UsLaw.Cfr.T20.«s655.534», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.534», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.533», "", none⟩], quote := "employer shall develop and maintain documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s655_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "a", some 0⟩, rules := [{ kind := .effect, who := "Form ETA 9033-A", what := "satisfies second attestation element when employer signs attesting employment", quote := "second attestation element shall be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer filing an attestation", what := "not required to hire less than full work unit", quote := "In no case shall an employer" },
        { kind := .exemption, who := "employer filing an attestation", what := "not required to provide overnight accommodations for longshore workers", quote := "nor be required to provide overnight" },
        { kind := .definition, who := "full work unit", what := "full complement of longshore workers needed to perform longshore activity", refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/1", some 1⟩], quote := "“full work unit” means the full" },
        { kind := .effect, who := "collective bargaining agreement provisions", what := "deemed in conformance with Alaska industry standards", cond := ["covers makeup of full work unit"], refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/1", some 1⟩], quote := "provisions of such agreement(s) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to provide transportation to vessel", exc := ["surface transportation available", "transportation safely accomplished", "travel limits satisfied"], refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.535», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/C", some 8⟩], quote := "In no case shall an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "surface transportation", what := "tugboat or other appropriately insured vessel operated by licensed personnel", refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/2", some 2⟩], quote := "“surface transportation” means a tugboat" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/A", some 6⟩, rules := [{ kind := .effect, who := "travel time", what := "must not exceed one-half hour each way", refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/2", some 2⟩], quote := "Travel time to the vessel does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/B", some 7⟩, rules := [{ kind := .effect, who := "travel distance", what := "must not exceed 5 miles from embarkation point", refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/2", some 2⟩], quote := "Travel distance to the vessel from" },
        { kind := .definition, who := "point of embarkation", what := "dock or landing safely boarding workers for transport", refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/B", some 7⟩], quote := "“point of embarkation” means a dock" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/C", some 8⟩, rules := [{ kind := .effect, who := "travel limits", what := "travel time maximum 45 minutes, distance maximum 7.5 miles", exc := ["responding party agrees to lesser limits"], scope := "Wide Bay, Alaska, and Klawock/Craig, Alaska", refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/2", some 2⟩], quote := "In the cases of Wide Bay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "a/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "employ capable longshore worker beyond time and distance limits", cond := ["worker gets to and from vessel", "other employment criteria met"], refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/C", some 8⟩], quote := "employer is still obligated to employ" },
        { kind := .exemption, who := "employer", what := "not required to provide transportation or reimburse costs", cond := ["worker gets to and from vessel"], refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/3", some 9⟩], quote := "employer shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "a/4", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide return transportation to point of embarkation", cond := ["required to provide transportation to vessel"], refs := [⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.535», "a/2/iii/C", some 8⟩], quote := "employer also shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.535», "b", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "develop and maintain documentation substantiating paragraph (a) requirement", refs := [⟨UsLaw.Cfr.T20.«s655.535», "a", some 0⟩], quote := "employer shall develop and maintain documentation" },
        { kind := .duty, who := "employer", what := "retain written record of transportation provision, time, and distance", when := "longshore workers dispatched under § 655.534", refs := [⟨UsLaw.Cfr.T20.«s655.534», "", none⟩], quote := "employer shall retain a written record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_536 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.536», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "attest crewmember use not intended to influence bargaining representative election", quote := "employer shall attest that use of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.536», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "need not develop or maintain documentation substantiating non-influence statement", refs := [⟨UsLaw.Cfr.T20.«s655.536», "a", some 0⟩], quote := "employer need not develop nor maintain" },
        { kind := .effect, who := "employer", what := "bears burden of proof in investigation regarding election influence", refs := [⟨UsLaw.Cfr.T20.«s655.536», "a", some 0⟩], quote := "employer has the burden of proof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_537 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.537», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "attest notice of filing has been provided to specified entities", when := "at time of filing attestation", refs := [⟨UsLaw.Cfr.T20.«s655.537», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.537», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.537», "a/1/iii", some 4⟩], quote := "employer shall attest that at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.537», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.537», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.537», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.537», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "notices provided under paragraph (a)(1)", what := "include ETA 9033-A copy, public examination info, and required statement", refs := [⟨UsLaw.Cfr.T20.«s655.537», "a/1", some 1⟩], quote := "notices provided under paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.537», "b", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "request Certificate of Compliance copy from notified entities", refs := [⟨UsLaw.Cfr.T20.«s655.537», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.537», "a/1/iii", some 4⟩], quote := "employer shall request a copy of" },
        { kind := .effect, who := "employer dispatch request obligation", what := "commences upon receipt of Certificate of Compliance copy", refs := [⟨UsLaw.Cfr.T20.«s655.534», "", none⟩], quote := "obligation to make a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.537», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "develop and maintain documentation proving validity of attested statement", refs := [⟨UsLaw.Cfr.T20.«s655.537», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.537», "b", some 6⟩], quote := "employer shall develop and maintain documentation" },
        { kind := .duty, who := "employer", what := "submit notice copy to ETA along with Form ETA 9033-A", refs := [⟨UsLaw.Cfr.T20.«s655.537», "a/1", some 1⟩], quote := "shall be submitted to ETA along" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_538 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "", none⟩, rules := [{ kind := .power, who := "Certifying Officer", what := "determine whether to accept attestation for filing or return", quote := "determination shall be made by the" },
        { kind := .power, who := "Certifying Officer", what := "request additional explanation or documentation from employer", quote := "Certifying Officer may request additional" },
        { kind := .duty, who := "ETA", what := "accept properly filled attestation with documentation for filing", exc := ["attestation falls within paragraph (b) categories"], refs := [⟨UsLaw.Cfr.T20.«s655.537», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b", some 3⟩], quote := "shall be accepted for filing by" },
        { kind := .procedure, who := "ETA", what := "forward attestation and documentation for timely public examination", when := "upon acceptance by ETA", quote := "shall be forwarded to and be" },
        { kind := .prohibition, who := "ETA", what := "must not consider information contesting attestation received prior to determination", quote := "ETA shall not consider information contesting" },
        { kind := .duty, who := "ETA", what := "refer contesting information to ESA to process as complaint", cond := ["attestation is accepted for filing"], quote := "shall be referred to ESA to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ETA", what := "accept attestation, notify DHS, and return accepted copy", cond := ["properly filled with documentation", "not under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s655.537», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b", some 3⟩], quote := "ETA shall accept the attestation for" },
        { kind := .duty, who := "employer", what := "make bona fide request and employ qualified US longshore workers", when := "before using alien crewmembers", refs := [⟨UsLaw.Cfr.T20.«s655.534», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.535», "", none⟩], quote := "employer shall make a bona fide" },
        { kind := .duty, who := "employer", what := "comply with DHS regulations for alien crewmember use", cond := ["dispatch request for US longshore workers unsuccessful"], quote := "any use of alien crewmembers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "a/2", some 2⟩, rules := [{ kind := .other, who := "DOL", what := "is not guarantor of accuracy, truthfulness, or adequacy of attestation", quote := "DOL is not the guarantor of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "b", some 3⟩, rules := [{ kind := .prohibition, who := "ETA", what := "must not accept attestation and must return it", cond := ["any condition in (b)(1) through (b)(7) exists"], refs := [⟨UsLaw.Cfr.T20.«s655.538», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/6", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/7", some 10⟩], quote := "ETA shall not accept an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from 30-day receipt requirement", cond := ["unanticipated need claimed and ETA finds claim valid"], quote := "unless the employer is claiming that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.538», "c", some 11⟩, rules := [{ kind := .duty, who := "ETA", what := "return attestation form and documentation and notify of reasons", cond := ["attestation not accepted for filing"], refs := [⟨UsLaw.Cfr.T20.«s655.538», "b", some 3⟩], quote := "ETA shall return to the employer" },
        { kind := .permission, who := "employer", what := "resubmit corrected attestation with proper documentation", when := "rejected under paragraph (b)(1), (2), (3), or (4)", refs := [⟨UsLaw.Cfr.T20.«s655.538», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/4", some 7⟩], quote := "employer may resubmit the corrected attestation" },
        { kind := .effect, who := "Secretary of Labor", what := "rejection action constitutes final agency decision", when := "rejected under paragraph (b)(5), (6), or (7)", refs := [⟨UsLaw.Cfr.T20.«s655.538», "b/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/6", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.538», "b/7", some 10⟩], quote := "such action shall be the final" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_539 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.539», "", none⟩, rules := [{ kind := .effect, who := "attestation", what := "filed and effective when accepted and signed by Certifying Officer", quote := "attestation is filed and effective as" },
        { kind := .effect, who := "attestation", what := "valid for 12 months from acceptance unless suspended/invalidated", refs := [⟨UsLaw.Cfr.T20.«s655.540», "", none⟩], quote := "Such attestation is valid for the" },
        { kind := .effect, who := "filed attestation", what := "expires at end of 12-month period of validity", quote := "filed attestation expires at the end" }] }],
    worded := [none] }

noncomputable def c_s655_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.54», "", none⟩, rules := [{ kind := .permission, who := "CO", what := "issue partial certification reducing period or worker number", quote := "CO may issue a partial certification" },
        { kind := .effect, who := "number of workers certified", what := "reduced by one per qualified available U.S. worker", quote := "number of workers certified will be reduced" },
        { kind := .duty, who := "CO", what := "amend and return Application with Final Determination letter", cond := ["partial labor certification is issued"], refs := [⟨UsLaw.Cfr.T20.«s655.54», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.54», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.54», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.54», "d", some 3⟩], quote := "CO will amend the Application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Final Determination letter", what := "state reasons for period or worker reduction", quote := "State the reason(s) why either the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Final Determination letter", what := "address availability of U.S. workers in occupation", cond := ["applicable"], quote := "address the availability of U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Final Determination letter", what := "offer opportunity to request administrative review", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "Offer the employer an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.54», "d", some 3⟩, rules := [{ kind := .duty, who := "Final Determination letter", what := "state partial certification is final without review request", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "partial certification is final and the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s655_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.540», "", none⟩, rules := [{ kind := .effect, who := "attestation", what := "may be suspended or invalidated from enforcement action or error", refs := [⟨UsLaw.Cfr.T20.«s655.538», "b", some 3⟩], quote := "Suspension or invalidation of an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.540», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify DHS of violation and notice to ETA", when := "upon determination of violation under subpart G", refs := [⟨UsLaw.Cfr.T20.«s655.665», "b", some 5⟩], quote := "Administrator shall, pursuant to § 655.665(b)," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.540», "b", some 1⟩, rules := [{ kind := .duty, who := "ETA", what := "notify DHS and return attestation copy to employer", cond := ["ETA suspends or invalidates accepted attestation under § 655.538(b)"], refs := [⟨UsLaw.Cfr.T20.«s655.538», "b", some 3⟩], quote := "ETA shall notify the DHS of" },
        { kind := .duty, who := "ETA", what := "notify employer in writing of reasons for suspension/invalidation", cond := ["attestation suspended or invalidated under § 655.538(b)"], refs := [⟨UsLaw.Cfr.T20.«s655.538», "b", some 3⟩], quote := "ETA shall notify the employer, in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s655_541 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.541», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "withdraw accepted attestation before 12-month validity terminates", exc := ["Administrator found reasonable cause to commence investigation"], quote := "employer who has submitted an attestation" },
        { kind := .procedure, who := "employer", what := "submit written withdrawal request to Certifying Officer", quote := "Requests for withdrawals shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.541», "b", some 1⟩, rules := [{ kind := .effect, who := "employer liability", what := "unaffected by withdrawal for prior failures or misrepresentations", refs := [⟨UsLaw.Cfr.T20.«s655.541», "a", some 0⟩], quote := "Withdrawal of an attestation shall not" },
        { kind := .prohibition, who := "Administrator", what := "must not find reasonable cause to investigate unperformed longshore activities", exc := ["reasonable cause of misrepresentation or lack of notice"], quote := "Administrator shall not find reasonable cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.55», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary labor certification", what := "valid only for period approved on Application", quote := "valid only for the period as" },
        { kind := .effect, who := "temporary labor certification", what := "expires on last day of authorized employment", quote := "certification expires on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.55», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary labor certification", what := "valid only for specified positions, area, classification, employer", quote := "valid only for the number of" },
        { kind := .prohibition, who := "employer", what := "transfer temporary labor certification to another employer", exc := ["transferee is successor in interest to employer"], quote := "may not be transferred from one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.550», "a", some 0⟩, rules := [{ kind := .duty, who := "ETA", what := "make employer attestation list and accompanying documents publicly available", scope := "Washington, DC", quote := "ETA shall make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.550», "b", some 1⟩, rules := [{ kind := .duty, who := "ETA", what := "periodically publish list of submitting, filing, and rejected employers", scope := "Federal Register", quote := "ETA periodically shall publish a list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "a", some 0⟩, rules := [{ kind := .duty, who := "employer filing Application", what := "retain documents and records proving compliance", refs := [⟨UsLaw.Cfr.T20.«s655.56», "c", some 2⟩], quote := "required to retain the documents and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain records for 3 years from certification, adjudication, or withdrawal", refs := [⟨UsLaw.Cfr.T20.«s655.62», "", none⟩], quote := "retain records and documents for 3" },
        { kind := .duty, who := "employer", what := "retain Registration records in connection with all supported Applications", quote := "records and documents required to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c", some 2⟩, rules := [{ kind := .duty, who := "employer filing Registration and Application", what := "retain specified documents and provide during audit or investigation", refs := [⟨UsLaw.Cfr.T20.«s655.56», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/7", some 13⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/9", some 15⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/10", some 16⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/11", some 17⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/12", some 18⟩, ⟨UsLaw.Cfr.T20.«s655.56», "c/13", some 19⟩], quote := "retain the following documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "retain documents substantiating temporary need", quote := "Documents and records not previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "retain proof of job order placement", refs := [⟨UsLaw.Cfr.T20.«s655.16», "", none⟩], quote := "Job order placement as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "retain proof of contact with former U.S. workers", refs := [⟨UsLaw.Cfr.T20.«s655.43», "", none⟩], quote := "Contact with former U.S. workers as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "retain proof of bargaining representative contact or job posting", refs := [⟨UsLaw.Cfr.T20.«s655.45», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.45», "b", some 1⟩], quote := "Contact with bargaining representative(s), or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "retain proof of additional employer-conducted recruitment efforts", refs := [⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Additional employer-conducted recruitment efforts as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain substantiation of recruitment report information", refs := [⟨UsLaw.Cfr.T20.«s655.48», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.43», "", none⟩], quote := "Substantiation of the information submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/4", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "retain final recruitment report and supporting resumes and contact", refs := [⟨UsLaw.Cfr.T20.«s655.48», "", none⟩], quote := "final recruitment report and any supporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/5", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "retain worker earnings, hours, work locations, and other records", refs := [⟨UsLaw.Cfr.T20.«s655.20», "i", some 23⟩], quote := "Records of each worker's earnings, hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/6", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "retain transportation and subsistence cost reimbursement records", cond := ["appropriate"], quote := "records of reimbursement of transportation and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/7", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "retain evidence of contact with applicant U.S. workers", quote := "Evidence of contact with U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/8", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "retain evidence of contact with former U.S. workers", quote := "Evidence of contact with any former" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/9", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "retain written contracts with agents and recruited worker lists", refs := [⟨UsLaw.Cfr.T20.«s655.8», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.9», "", none⟩], quote := "written contracts with agents or recruiters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/10", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "retain written notice to OFLC of worker separation", quote := "Written notice provided to and informing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/11", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "retain Registration, job order, Application copy, and original Appendix B", quote := "H-2B Registration, job order and a" },
        { kind := .duty, who := "employer", what := "sign and retain printed copy of adjudicated Application", cond := ["Application and Registration electronically filed"], quote := "printed copy of each adjudicated Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/12", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "retain H-2B Petition and all accompanying documents", quote := "H-2B Petition, including all accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "c/13", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "retain agreements, contracts, or payroll records substantiating corresponding employment exclusions", refs := [⟨UsLaw.Cfr.T20.«s655.5», "", none⟩], quote := "collective bargaining agreement(s), individual employment contract(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.56», "d", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "make required records available to Administrator within 72 hours", when := "within 72 hours of request", quote := "make available to the Administrator, WHD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s655_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.57», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "request new temporary labor certification determination", cond := ["qualified U.S. workers became unavailable before date of need"], when := "on or after 21 calendar days before need", refs := [⟨UsLaw.Cfr.T20.«s655.57», "b", some 1⟩], quote := "employer may request a new temporary" },
        { kind := .duty, who := "CO", what := "ascertain whether replacement qualified U.S. workers are available", when := "before making new determination", quote := "CO will promptly ascertain (which may" },
        { kind := .duty, who := "CO", what := "make determination on request within 72 hours of complete request", when := "within 72 hours of complete request", refs := [⟨UsLaw.Cfr.T20.«s655.57», "b", some 1⟩], quote := "CO will expeditiously, but in no" },
        { kind := .right, who := "employer", what := "appeal denial of determination under § 655.61", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "employer may appeal a denial of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.57», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make request to CO with accompanying signed statement", quote := "request for a new determination must" },
        { kind := .duty, who := "employer", what := "include in statement unavailable workers' names, contact info, and reasons", exc := ["employer already provided notification under § 655.20(y)"], quote := "employer's signed statement must include the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.57», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "grant employer's request for new determination", cond := ["workers unavailable and CO cannot identify sufficient replacements"], quote := "CO will grant the employer's request" },
        { kind := .permission, who := "employer", what := "submit subsequent requests for new determinations based on subsequent facts", quote := "does not preclude an employer from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "establish need for non-agricultural services or labor is temporary", quote := "An employer seeking certification under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.6», "b", some 1⟩, rules := [{ kind := .effect, who := "employer need", what := "considered temporary if justified as specified need type", quote := "The employer's need is considered temporary" },
        { kind := .duty, who := "CO", what := "deny H-2B Registration or Application", cond := ["employer need lasts more than 9 months"], exc := ["employer's need based on one-time occurrence"], quote := "the CO will deny a request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.6», "c", some 2⟩, rules := [{ kind := .permission, who := "job contractor", what := "seek certification", cond := ["demonstrates own temporary need through documentation"], quote := "A job contractor will only be" },
        { kind := .permission, who := "job contractor", what := "file applications", cond := ["based on seasonal need or one-time occurrence"], quote := "A job contractor will only be permitted to file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.6», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Homeland Security", what := "retain authority to make final determination of temporary need", quote := "Nothing in this paragraph (d) is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.60», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "apply for extensions of period of employment", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "employer may apply for extensions of" },
        { kind := .duty, who := "employer", what := "support extension request in writing showing need and unforeseeability", quote := "must be supported in writing, with" },
        { kind := .duty, who := "CO", what := "notify employer of decision in writing", quote := "CO will notify the employer of" },
        { kind := .prohibition, who := "CO", what := "grant extension exceeding 9 months or 3 years", exc := ["extraordinary circumstances"], amt := "9 months, 3 years", quote := "CO will not grant an extension" },
        { kind := .permission, who := "employer", what := "appeal denial of extension request under § 655.61", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "employer may appeal a denial of" },
        { kind := .effect, who := "H-2B employer's assurances and obligations", what := "continue to apply during extended employment period", quote := "assurances and obligations under the temporary" },
        { kind := .duty, who := "employer", what := "immediately provide to workers copy of approved extension", quote := "employer must immediately provide to its" }] }],
    worded := [none] }

noncomputable def c_s655_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform Secretary's investigative and enforcement functions", refs := [⟨UsLaw.Usc.T8.«s1288», "", none⟩], quote := "The Administrator shall perform all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct appropriate investigations pursuant to complaint", quote := "The Administrator, pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.600», "c", some 2⟩, rules := [{ kind := .duty, who := "investigated employer", what := "make records, information, persons, and places available to Administrator", quote := "An employer being investigated shall" },
        { kind := .prohibition, who := "employer", what := "not interfere with DOL official performing investigation, inspection, enforcement", refs := [⟨UsLaw.Usc.T8.«s1288», "", none⟩], quote := "No employer subject to the" },
        { kind := .effect, who := "interference with official", what := "violates attestation and subparts F and G", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Any such interference shall be" },
        { kind := .power, who := "Administrator", what := "take further appropriate actions for interference", quote := "the Administrator may take such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.600», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "cooperate in administrative and enforcement proceedings at all times", quote := "An employer subject to subparts" },
        { kind := .prohibition, who := "employer", what := "not retaliate or discriminate against any person", cond := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv"], quote := "No employer shall intimidate, threaten," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.600», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.600», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.600», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.600», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.600», "d/2", some 9⟩, rules := [{ kind := .effect, who := "intimidation or restraint", what := "violates attestation and subparts F and G", refs := [⟨UsLaw.Cfr.T20.«s655.600», "d/1", some 4⟩], quote := "the conduct shall be a" },
        { kind := .power, who := "Administrator", what := "take further appropriate actions for intimidation or restraint", refs := [⟨UsLaw.Cfr.T20.«s655.600», "d/1", some 4⟩], quote := "the Administrator may take such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.600», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "protect confidentiality of confidential informants to extent possible", quote := "The Administrator shall, to the" },
        { kind := .exemption, who := "complainant or complainant's info", what := "not afforded confidentiality", quote := "However, confidentiality will not be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s655_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine through investigation if basis exists for findings", refs := [⟨UsLaw.Cfr.T20.«s655.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.605», "a/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.605», "a/3", some 9⟩], quote := "The Administrator, through an investigation," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "b", some 10⟩, rules := [{ kind := .permission, who := "aggrieved person or organization", what := "file complaint of violation of subpart F or G", quote := "Any aggrieved person or organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit written complaint or have oral complaint reduced to writing", quote := "No particular form of complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "complaint", what := "set forth sufficient facts to determine cause or preponderance", refs := [⟨UsLaw.Cfr.T20.«s655.605», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s655.605», "b/2/ii", some 14⟩], quote := "The complaint shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaint to any local Wage and Hour Division office", quote := "The complaint may be submitted" },
        { kind := .duty, who := "receiving office or person", what := "refer complaint to office administering area of alleged violation", quote := "The office or person receiving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "c", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether complaint warrants investigation", quote := "The Administrator shall determine whether" },
        { kind := .duty, who := "Administrator", what := "notify complainant if complaint fails to present reasonable cause", cond := ["complaint fails reasonable cause"], quote := "the Administrator shall so notify" },
        { kind := .right, who := "complainant", what := "submit new complaint with additional information", cond := ["complaint fails reasonable cause"], quote := "who may submit a new" },
        { kind := .prohibition, who := "person", what := "not obtain hearing for determination not to investigate", refs := [⟨UsLaw.Cfr.T20.«s655.625», "", none⟩], quote := "There shall be no hearing" },
        { kind := .duty, who := "Administrator", what := "conduct investigation and issue determination within 180 days", when := "within 180 days of receipt", quote := "the investigation shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "d", some 17⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider and include previous investigation materials in file", quote := "the Administrator may consider and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "e", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider employer burden to provide facts in attestation investigation", quote := "the Administrator shall take into" },
        { kind := .prohibition, who := "Administrator", what := "not impose burden of proof on employer regarding exception", quote := "the Administrator shall not impose" },
        { kind := .duty, who := "Administrator", what := "consider all evidence from interested parties regarding exception eligibility", quote := "but shall consider all evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "f", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept published previous determination as conclusive proof of non-prevailing practice", refs := [⟨UsLaw.Cfr.T20.«s655.670», "", none⟩], quote := "the Administrator shall accept as" },
        { kind := .duty, who := "Administrator", what := "give appropriate weight to published determination of prevailing practice", refs := [⟨UsLaw.Cfr.T20.«s655.670», "", none⟩], quote := "The Administrator shall give appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.605», "g", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written determination whether basis exists for findings", when := "within period in (c)", refs := [⟨UsLaw.Cfr.T20.«s655.605», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.605», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s655.625», "d", some 3⟩], quote := "the Administrator shall, within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s655_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "request administrative review before BALCA of CO determination", cond := ["review is authorized in subpart"], refs := [⟨UsLaw.Cfr.T20.«s655.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.61», "a/5", some 5⟩], quote := "employers may request an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "send request to BALCA and CO within 10 business days", when := "within 10 business days from determination", quote := "Must be sent to the BALCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "clearly identify particular determination for which review is sought", quote := "Must clearly identify the particular determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "set forth particular grounds for review request", quote := "Must set forth the particular grounds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include copy of CO's determination in review request", quote := "Must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "include review materials other than legal argument and prior evidence", quote := "May contain only legal argument and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "b", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "assemble and submit Appeal File within 7 business days", when := "within 7 business days of request", quote := "CO will, within 7 business days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "c", some 7⟩, rules := [{ kind := .permission, who := "counsel for the CO", what := "submit brief within 7 business days of Appeal File receipt", when := "within 7 business days of receipt", quote := "counsel for the CO may submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "d", some 8⟩, rules := [{ kind := .power, who := "Chief ALJ", what := "designate single member or three member BALCA panel", quote := "Chief ALJ may designate a single" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "e", some 9⟩, rules := [{ kind := .duty, who := "BALCA", what := "review determination only on Appeal File, request, and briefs", refs := [⟨UsLaw.Cfr.T20.«s655.61», "e/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.61», "e/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.61», "e/3", some 12⟩], quote := "BALCA must review the CO's determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "e/1", some 10⟩, rules := [{ kind := .power, who := "BALCA", what := "affirm CO's determination", quote := "Affirm the CO's determination; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "e/2", some 11⟩, rules := [{ kind := .power, who := "BALCA", what := "reverse or modify CO's determination", quote := "Reverse or modify the CO's determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "e/3", some 12⟩, rules := [{ kind := .power, who := "BALCA", what := "remand to CO for further action", quote := "Remand to the CO for further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.61», "f", some 13⟩, rules := [{ kind := .duty, who := "BALCA", what := "notify parties of decision within specified time", when := "within 7 days of brief or 10 days of file", quote := "BALCA should notify the employer, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s655_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "a", some 0⟩, rules := [{ kind := .effect, who := "prevailing practice", what := "presumed to use alien crewmembers for automated vessels", quote := "The Act establishes a rebuttable" },
        { kind := .exemption, who := "employer claiming exception", what := "does not bear burden of establishing eligibility", quote := "An employer claiming the automated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether preponderance shows non-eligibility upon complaint", refs := [⟨UsLaw.Cfr.T20.«s655.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.610», "b/2", some 3⟩], quote := "the Administrator shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether condition existed in preceding 12-month period", when := "12-month period preceding complaint", refs := [⟨UsLaw.Cfr.T20.«s655.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.610», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.610», "c/2", some 8⟩], quote := "the Administrator shall determine whether," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "d", some 9⟩, rules := [{ kind := .duty, who := "complaining interested party", what := "provide evidence to Administrator", refs := [⟨UsLaw.Cfr.T20.«s655.610», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.610», "d/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.610», "d/3", some 12⟩], quote := "An interested party, complaining that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.610», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s655_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "request cease and desist order against employer", cond := ["reasonable cause to investigate attestation"], quote := "the complainant may request that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file duplicate cease and desist request with same office", quote := "The request for a cease" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "satisfy prescribed contents and format for cease and desist request", refs := [⟨UsLaw.Cfr.T20.«s655.615», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/2/vi", some 8⟩], quote := "any such request shall:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify employer of cease and desist request", refs := [⟨UsLaw.Cfr.T20.«s655.615», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/3/iii", some 12⟩], quote := "the Administrator shall promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "make other investigation evidence available to complaining party", quote := "Any such evidence from other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/4", some 13⟩, rules := [{ kind := .procedure, who := "employer", what := "satisfy requirements for response to cease and desist request", when := "within 14 days of notice", refs := [⟨UsLaw.Cfr.T20.«s655.615», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/4/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/4/iii", some 16⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/4/iv", some 17⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/4/v", some 18⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/4/vi", some 19⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/4/vii", some 20⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/4/viii", some 21⟩, ⟨UsLaw.Cfr.T20.«s655.615», "a/4/ix", some 22⟩], quote := "any such response shall:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/4/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/4/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/4/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/4/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/5", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for informal meeting if employer requests", when := "within 14 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.615», "a/4/vii", some 20⟩], quote := "the Administrator shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/6", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly issue written determination denying request or issuing order", quote := "the Administrator shall promptly issue" },
        { kind := .duty, who := "Administrator", what := "order employer to cease activities", cond := ["preponderance supports complaining party"], refs := [⟨UsLaw.Cfr.T20.«s655.625», "", none⟩], quote := "the Administrator shall order that" },
        { kind := .duty, who := "ETA", what := "suspend attestation and refuse subsequent attestation while order in effect", cond := ["cease and desist order in effect"], quote := "ETA shall suspend the subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "a/7", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve cease and desist order on employer", quote := "The Administrator's cease and desist" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b", some 26⟩, rules := [{ kind := .right, who := "complaining party", what := "request cease and desist order against non-attesting employer", cond := ["reasonable cause regarding exception"], quote := "a complaining party may request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/1", some 27⟩, rules := [{ kind := .procedure, who := "complaining party", what := "file duplicate request with same office", quote := "The request for a cease" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/2", some 28⟩, rules := [{ kind := .procedure, who := "complaining party", what := "satisfy prescribed contents for exception cease and desist request", refs := [⟨UsLaw.Cfr.T20.«s655.615», "b/2/i", some 29⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/2/ii", some 30⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/2/iii", some 31⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/2/iv", some 32⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/2/v", some 33⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/2/vi", some 34⟩], quote := "any such request shall:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/3", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify employer of cease and desist request", refs := [⟨UsLaw.Cfr.T20.«s655.615», "b/3/i", some 36⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/3/ii", some 37⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/3/iii", some 38⟩], quote := "the Administrator shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/3/iii", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "make other investigation evidence available to complaining party", quote := "Any such evidence from other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/4", some 39⟩, rules := [{ kind := .procedure, who := "employer", what := "satisfy requirements for response regarding automated vessel exception", when := "within 14 days of notice", refs := [⟨UsLaw.Cfr.T20.«s655.615», "b/4/i", some 40⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/4/ii", some 41⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/4/iii", some 42⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/4/iv", some 43⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/4/v", some 44⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/4/vi", some 45⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/4/vii", some 46⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/4/viii", some 47⟩, ⟨UsLaw.Cfr.T20.«s655.615», "b/4/ix", some 48⟩], quote := "any such response shall:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/4/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/4/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/4/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/4/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/4/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/4/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/4/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/4/viii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/4/ix", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/5", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for informal meeting if employer requests", when := "within 14 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.615», "b/4/vii", some 46⟩], quote := "the Administrator shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/6", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly issue written determination denying request or issuing order", quote := "the Administrator shall promptly issue" },
        { kind := .duty, who := "Administrator", what := "order employer cease using alien crewmembers for longshore activities", cond := ["preponderance supports complaining party"], refs := [⟨UsLaw.Cfr.T20.«s655.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.625», "", none⟩], quote := "the Administrator shall order that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.615», "b/7", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve cease and desist order on employer or representative", quote := "The Administrator's cease and desist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s655_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.62», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "withdraw Application after acceptance and before adjudication", quote := "Employers may withdraw an Application for" },
        { kind := .duty, who := "employer", what := "request withdrawal in writing", quote := "employer must request such withdrawal in" }] }],
    worded := [none] }

noncomputable def c_s655_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.620», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "assess civil penalty and impose appropriate remedies", amt := "max $11,823 per alien crewmember", quote := "Administrator may assess a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.620», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider employer previous history of violations", refs := [⟨UsLaw.Cfr.T20.«s655.620», "b", some 1⟩], quote := "Previous history of violation, or violations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.620», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider number of workers affected", refs := [⟨UsLaw.Cfr.T20.«s655.620», "b", some 1⟩], quote := "The number of workers affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.620», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider gravity of violation or violations", refs := [⟨UsLaw.Cfr.T20.«s655.620», "b", some 1⟩], quote := "The gravity of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.620», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider good faith compliance efforts", refs := [⟨UsLaw.Cfr.T20.«s655.620», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1288», "c", some 8⟩], quote := "Efforts made by the violator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.620», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider violator explanation of violation or violations", refs := [⟨UsLaw.Cfr.T20.«s655.620», "b", some 1⟩], quote := "The violator's explanation of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.620», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider violator commitment to future compliance", refs := [⟨UsLaw.Cfr.T20.«s655.620», "b", some 1⟩], quote := "The violator's commitment to future compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.620», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider violator financial gain or potential losses", refs := [⟨UsLaw.Cfr.T20.«s655.620», "b", some 1⟩], quote := "The extent to which the violator achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.620», "c", some 9⟩, rules := [{ kind := .effect, who := "civil money penalty and remedies", what := "become immediately due for payment or performance", when := "upon assessment or final decision", quote := "are immediately due for payment" },
        { kind := .duty, who := "employer", what := "remit civil penalty by certified check or money order", quote := "The employer shall remit the amount" },
        { kind := .procedure, who := "employer", what := "deliver or mail remittance to area office", quote := "remittance shall be delivered or mailed" },
        { kind := .procedure, who := "employer", what := "follow Administrator procedures to perform other remedy", quote := "shall follow procedures established by the Administrator" },
        { kind := .duty, who := "ETA", what := "reject future attestation submitted by employer", cond := ["employer fails to pay or perform"], quote := "shall result in the rejection by ETA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s655_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.625», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve determination by personal service or certified mail", refs := [⟨UsLaw.Cfr.T20.«s655.605», "", none⟩], quote := "shall be served on the complainant" },
        { kind := .power, who := "Administrator", what := "serve determination by regular mail", cond := ["certified mail is not accepted"], quote := "may exercise discretion to serve the determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.625», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice of prevailing practice determination", when := "simultaneously with issuance of determination", refs := [⟨UsLaw.Cfr.T20.«s655.630», "", none⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.625», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "file copy of complaint and determination with Chief ALJ", quote := "shall file with the Chief Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.625», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.625», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth determination, reasons, and remedies in written notice", refs := [⟨UsLaw.Cfr.T20.«s655.605», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.625», "d", some 3⟩], quote := "Set forth the determination of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.625», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform interested parties they may request a hearing", refs := [⟨UsLaw.Cfr.T20.«s655.625», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.630», "", none⟩], quote := "Inform the interested parties that they may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.625», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform parties determination becomes final after 15 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.625», "d", some 3⟩], quote := "Inform the interested parties that in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.625», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth hearing request procedure and relevant addresses", refs := [⟨UsLaw.Cfr.T20.«s655.625», "d", some 3⟩], quote := "Set forth the procedure for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.625», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform parties of required DHS and ETA notifications", refs := [⟨UsLaw.Cfr.T20.«s655.625», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.665», "", none⟩], quote := "Inform the parties that, pursuant to § 655.665" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_63 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.63», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "maintain publicly accessible electronic file of temporary labor certification applications", quote := "Department of Labor will maintain an" }] }],
    worded := [none] }

noncomputable def c_s655_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "make written hearing request to Chief ALJ", refs := [⟨UsLaw.Cfr.T20.«s655.605», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.625», "", none⟩], quote := "shall make such request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "b/1", some 2⟩, rules := [{ kind := .right, who := "complainant or interested party", what := "request hearing upon finding of no violation or eligibility", quote := "may request a hearing where the Administrator" },
        { kind := .power, who := "Administrator", what := "intervene as party or appear as amicus curiae", quote := "may intervene as a party or appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "b/2", some 3⟩, rules := [{ kind := .right, who := "employer or interested party", what := "request hearing upon finding of violation or ineligibility", quote := "may request a hearing where the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "c/1", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "date hearing request", refs := [⟨UsLaw.Cfr.T20.«s655.630», "c", some 4⟩], quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "c/2", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "typewrite or write hearing request legibly", refs := [⟨UsLaw.Cfr.T20.«s655.630», "c", some 4⟩], quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "c/3", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify issues giving rise to request", refs := [⟨UsLaw.Cfr.T20.«s655.630», "c", some 4⟩], quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "c/4", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "state specific reasons determination is believed in error", refs := [⟨UsLaw.Cfr.T20.«s655.630», "c", some 4⟩], quote := "State the specific reason or reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "c/5", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "sign hearing request or have authorized representative sign", refs := [⟨UsLaw.Cfr.T20.«s655.630», "c", some 4⟩], quote := "Be signed by the party making the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "c/6", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "include address for further communications", refs := [⟨UsLaw.Cfr.T20.«s655.630», "c", some 4⟩], quote := "Include the address at which such party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "d", some 11⟩, rules := [{ kind := .procedure, who := "requesting party", what := "ensure Chief ALJ receives hearing request", when := "within 15 calendar days of determination", quote := "must be received by the Chief Administrative" },
        { kind := .permission, who := "interested party", what := "participate in proceedings with consent of ALJ", cond := ["party failed to meet 15-day deadline"], refs := [⟨UsLaw.Cfr.T29.«s18.10», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.12», "", none⟩], quote := "may thereafter participate in the proceedings only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "e", some 12⟩, rules := [{ kind := .permission, who := "requesting party", what := "file request in person, by fax, mail, or courier", quote := "The request may be filed in person" },
        { kind := .duty, who := "requesting party", what := "file signed original request within ten days", cond := ["request filed by facsimile transmission"], quote := "signed by the requestor or authorized representative," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.630», "f", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "send copies of request to official, Solicitor, and parties", quote := "Copies of the request for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s655_635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.635», "a", some 0⟩, rules := [{ kind := .effect, who := "29 CFR part 18 rules", what := "apply to administrative proceedings under this subpart", exc := ["specifically provided otherwise or in conflict"], quote := "established by the Secretary at 29 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.635», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "receive any oral or documentary evidence", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "any oral or documentary evidence may be" },
        { kind := .exemption, who := "administrative proceedings", what := "exempt from Federal Rules of Evidence and part 18 subpart B", quote := "subpart B of the Rules of Practice" },
        { kind := .power, who := "administrative law judge", what := "exclude immaterial, irrelevant, or unduly repetitive evidence", quote := "may exclude evidence which is immaterial, irrelevant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.640», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve any pleading or document by regular mail", quote := "a party may serve any pleading or" },
        { kind := .effect, who := "service on a party", what := "complete upon mailing to last known address or representative", quote := "Service on a party is complete upon" },
        { kind := .prohibition, who := "party", what := "receive additional time for filing or response for mail service", quote := "No additional time for filing or response" },
        { kind := .power, who := "administrative law judge", what := "direct service by method other than regular mail", quote := "may direct the parties to serve pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.640», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve two copies of pleadings on Administrator's attorneys", refs := [⟨UsLaw.Cfr.T20.«s655.640», "b", some 1⟩], quote := "Two (2) copies of all pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.640», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "compute time starting day after action including next business day", quote := "Time will be computed beginning with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_645 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.645», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly appoint administrative law judge to hear case", when := "upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T20.«s655.630», "", none⟩], quote := "Chief Administrative Law Judge shall promptly appoint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.645», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify interested parties of hearing date, time, and place", when := "within 7 calendar days after assignment", quote := "administrative law judge shall notify all interested" },
        { kind := .right, who := "parties", what := "receive at least 14 calendar days' notice of hearing", quote := "All parties shall be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.645», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold hearing within 60 calendar days of determination", quote := "date of the hearing shall be not" },
        { kind := .prohibition, who := "administrative law judge", what := "grant postponement or extension beyond 60 days", exc := ["compelling reasons", "all parties consent"], quote := "no requests for postponement shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.645», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "prescribe schedule for prehearing briefs or statements", refs := [⟨UsLaw.Cfr.T20.«s655.640», "", none⟩], quote := "administrative law judge may prescribe a schedule" },
        { kind := .prohibition, who := "party", what := "file posthearing brief", exc := ["requested by administrative law judge"], refs := [⟨UsLaw.Cfr.T20.«s655.640», "", none⟩], quote := "Posthearing briefs will not be permitted except" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.645», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.645», "e/1", some 5⟩, rules := [{ kind := .duty, who := "attesting employer", what := "bear burden of producing facts and evidence on attestation", refs := [⟨UsLaw.Cfr.T20.«s655.645», "e", some 4⟩], quote := "attesting employer shall have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.645», "e/2", some 6⟩, rules := [{ kind := .duty, who := "asserting party", what := "bear burden of proof on automated vessel exception inapplicability", refs := [⟨UsLaw.Cfr.T20.«s655.645», "e", some 4⟩], quote := "burden of proof as to the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.645», "f", some 7⟩, rules := [{ kind := .effect, who := "ALJ proceeding", what := "does not constitute appeal of cease and desist ruling", refs := [⟨UsLaw.Cfr.T20.«s655.615», "", none⟩], quote := "proceeding shall not be an appeal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_65 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.65», "a", some 0⟩, rules := [{ kind := .duty, who := "employer filing FY 2024 USCIS petition under temporary increase", what := "maintain specified records for 3 years from certification", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.65», "a/4", some 4⟩], quote := "must maintain for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain copy of attestation filed under 8 CFR 214.2", refs := [⟨UsLaw.Cfr.T8.«s214.2», "", none⟩], quote := "copy of the attestation filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain evidence of irreparable harm and detailed written statement", quote := "Evidence establishing, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain documentary evidence of workers' prior H-2B status or nationality", exc := ["H-2B worker is qualifying national under 20,000 cap"], quote := "Documentary evidence establishing that each of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "maintain proof of recruitment efforts and recruitment report", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s655.48», "a/1", some 1⟩], quote := "proof of recruitment efforts set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.65», "b", some 5⟩, rules := [{ kind := .permission, who := "DOL and/or DHS", what := "inspect paragraph (a)(1) through (4) documents upon request", refs := [⟨UsLaw.Cfr.T20.«s655.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.65», "a/4", some 4⟩], quote := "DOL and/or DHS may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.65», "c", some 6⟩, rules := [{ kind := .effect, who := "§ 655.65", what := "expires on October 1, 2027", when := "October 1, 2027", quote := "This section expires on October 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.650», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision", when := "within 90 days after transcript receipt", refs := [⟨UsLaw.Cfr.T20.«s655.655», "", none⟩], quote := "administrative law judge shall issue a decision" },
        { kind := .right, who := "party", what := "petition for Secretary's review", refs := [⟨UsLaw.Cfr.T20.«s655.655», "", none⟩], quote := "petition for Secretary's review thereof shall be" },
        { kind := .effect, who := "ALJ decision", what := "becomes inoperative upon filing petition for review", exc := ["Secretary affirms or 30 days pass"], quote := "decision of the administrative law judge shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.650», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include findings, conclusions, reasons, and order in decision", quote := "decision of the administrative law judge shall" },
        { kind := .power, who := "administrative law judge", what := "affirm, deny, reverse, or modify Administrator's determination", quote := "order which may affirm, deny, reverse" },
        { kind := .prohibition, who := "administrative law judge", what := "determine legality of regulation or constitutionality of statute", quote := "administrative law judge shall not render determinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.650», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve decision on all parties", quote := "decision shall be served on all parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "a", some 0⟩, rules := [{ kind := .right, who := "Administrator or interested party", what := "petition Secretary to review ALJ decision and order", when := "within 30 days of decision", quote := "shall petition the Secretary to review the" },
        { kind := .duty, who := "petitioning party", what := "serve copies of petition on parties and ALJ", quote := "Copies of the petition shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioning party", what := "date petition", refs := [⟨UsLaw.Cfr.T20.«s655.655», "b", some 1⟩], quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioning party", what := "typewrite or write petition legibly", refs := [⟨UsLaw.Cfr.T20.«s655.655», "b", some 1⟩], quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioning party", what := "specify issues giving rise to petition", refs := [⟨UsLaw.Cfr.T20.«s655.655», "b", some 1⟩], quote := "Specify the issue or issues stated in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioning party", what := "state specific reasons decision and order are in error", refs := [⟨UsLaw.Cfr.T20.«s655.655», "b", some 1⟩], quote := "State the specific reason or reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioning party", what := "sign petition or have authorized representative sign", refs := [⟨UsLaw.Cfr.T20.«s655.655», "b", some 1⟩], quote := "Be signed by the party filing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "b/6", some 7⟩, rules := [{ kind := .duty, who := "petitioning party", what := "include address for further communications", refs := [⟨UsLaw.Cfr.T20.«s655.655», "b", some 1⟩], quote := "Include the address at which such party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "b/7", some 8⟩, rules := [{ kind := .duty, who := "petitioning party", what := "attach copies of ALJ decision and relevant documents", refs := [⟨UsLaw.Cfr.T20.«s655.655», "b", some 1⟩], quote := "Attach copies of the administrative law judge's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve notice of determination to review within 30 days", when := "within 30 days after petition receipt", quote := "notice of the Secretary's determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "d", some 10⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "forward complete hearing record to Secretary", when := "within 15 calendar days of notice", quote := "shall within fifteen calendar days forward the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "e/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "specify issues to be reviewed in notice", refs := [⟨UsLaw.Cfr.T20.«s655.655», "e", some 11⟩], quote := "The issue or issues to be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "e/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "specify form for party submissions in notice", refs := [⟨UsLaw.Cfr.T20.«s655.655», "e", some 11⟩], quote := "The form in which submissions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "e/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "specify time for party submissions in notice", refs := [⟨UsLaw.Cfr.T20.«s655.655», "e", some 11⟩], quote := "The time within which such submissions shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "f", some 15⟩, rules := [{ kind := .duty, who := "party", what := "file original and two copies with Secretary", when := "on or before due date", quote := "All documents submitted to the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "g", some 16⟩, rules := [{ kind := .duty, who := "party", what := "serve copies of filed documents on all parties", refs := [⟨UsLaw.Cfr.T20.«s655.640», "b", some 1⟩], quote := "Copies of all documents filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "h", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision within 180 days of notice", quote := "Secretary's final decision shall be issued within" },
        { kind := .duty, who := "Secretary", what := "serve decision upon all parties and ALJ", quote := "Secretary's decision shall be served upon all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.655», "h/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit record to Chief ALJ for custody", when := "upon issuance of decision", refs := [⟨UsLaw.Cfr.T20.«s655.660», "", none⟩], quote := "Secretary shall transmit the entire record to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s655_660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.660», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "maintain and file official record of administrative hearings", quote := "official record of every completed administrative hearing" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "certify and transmit official record to district court clerk", when := "upon receipt of complaint seeking review", quote := "Chief Administrative Law Judge shall certify the" }] }],
    worded := [none] }

noncomputable def c_s655_665 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify DHS and ETA of cease-and-desist order", refs := [⟨UsLaw.Cfr.T20.«s655.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.630», "", none⟩], quote := "Administrator shall promptly notify the DHS and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "bar attesting employer vessels from longshore alien crewmembers", refs := [⟨UsLaw.Cfr.T20.«s655.665», "a/1", some 1⟩], quote := "Shall not permit the vessels owned or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "require attestation before automated vessel exception longshore activity", refs := [⟨UsLaw.Cfr.T20.«s655.665», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.520», "", none⟩], quote := "require that such employer not use alien" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ETA", what := "suspend employer attestation for specified activity and location", refs := [⟨UsLaw.Cfr.T20.«s655.665», "a", some 0⟩], quote := "ETA, upon receipt of the Administrator's notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify DHS and ETA of final determination or ineligibility", when := "upon earliest specified triggering event", refs := [⟨UsLaw.Cfr.T20.«s655.665», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.665», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.665», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.665», "b/4", some 9⟩], quote := "Administrator shall notify the DHS and ETA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "c/1", some 11⟩, rules := [{ kind := .duty, who := "DHS", what := "prohibit attesting employer vessels from entering US ports", when := "upon notification under paragraph (b)", amt := "up to one year", refs := [⟨UsLaw.Cfr.T20.«s655.665», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.665», "c", some 10⟩], quote := "Shall not permit the vessels owned or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "c/2", some 12⟩, rules := [{ kind := .duty, who := "DHS", what := "require attestation for employer ineligible for automated exception", refs := [⟨UsLaw.Cfr.T20.«s655.665», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.665», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.520», "", none⟩], quote := "require that such employer not use alien crewmembers(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "c/3", some 13⟩, rules := [{ kind := .duty, who := "DHS", what := "permit no employer to use alien crewmembers", cond := ["prevailing practice does not permit alien crewmembers"], refs := [⟨UsLaw.Cfr.T20.«s655.665», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.665», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.670», "", none⟩], quote := "thereafter permit no employer to use alien" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "d/1", some 15⟩, rules := [{ kind := .duty, who := "ETA", what := "suspend attestation and reject filings for up to 12 months", amt := "12 months or shorter", refs := [⟨UsLaw.Cfr.T20.«s655.665», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.665», "d", some 14⟩], quote := "suspend the employer's attestation, either in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.665», "d/2", some 16⟩, rules := [{ kind := .duty, who := "ETA", what := "accept no attestations and invalidate current attestations", cond := ["prevailing practice does not permit alien crewmembers"], refs := [⟨UsLaw.Cfr.T20.«s655.665», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.665», "d", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.670», "", none⟩], quote := "thereafter accept no attestation under the prevailing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s655_67 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.67», "a", some 0⟩, rules := [{ kind := .duty, who := "employer filing FY 2023 USCIS petition under temporary increase", what := "maintain specified records for 3 years from certification", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s214.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.48», "a/1", some 1⟩], quote := "must maintain for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.67», "b", some 1⟩, rules := [{ kind := .permission, who := "DOL or DHS", what := "inspect specified documents upon request", quote := "DOL or DHS may inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.67», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 655.67", what := "expires on October 1, 2026", when := "October 1, 2026", quote := "This section expires on October 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_670 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.670», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in Federal Register of determination of prevailing practice investigation", refs := [⟨UsLaw.Cfr.T20.«s655.625», "b", some 1⟩], quote := "the Administrator shall publish in the Federal Register" },
        { kind := .effect, who := "Administrator's determination", what := "is conclusive determination for Act and subparts F and G", cond := ["prevailing practice does not permit alien crewmembers", "no timely request for hearing filed"], refs := [⟨UsLaw.Cfr.T20.«s655.630», "", none⟩], quote := "determination shall be the conclusive determination" },
        { kind := .duty, who := "DHS and ETA", what := "take actions specified in § 655.665", cond := ["prevailing practice does not permit alien crewmembers", "no timely hearing request", "upon notice from Administrator"], refs := [⟨UsLaw.Cfr.T20.«s655.665», "", none⟩], quote := "DHS and ETA shall, upon notice" },
        { kind := .duty, who := "Administrator", what := "give determination appropriate weight in subsequent investigation", cond := ["determined prevailing practice permits alien crewmembers"], exc := ["determination reversed under § 655.630 or § 655.655"], refs := [⟨UsLaw.Cfr.T20.«s655.630», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.655», "", none⟩], quote := "Administrator shall, in any subsequent investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.670», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice of ALJ's decision on prevailing practice", when := "upon issuance of ALJ decision", refs := [⟨UsLaw.Cfr.T20.«s655.630», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.670», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.670», "b/2", some 3⟩], quote := "Administrator shall, upon the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.670», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.670», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.670», "c", some 4⟩, rules := [{ kind := .effect, who := "administrative law judge's decision", what := "is conclusive determination for Act and subparts F and G", cond := ["ALJ determines prevailing practice does not permit alien crewmembers"], exc := ["reversed by Secretary on discretionary review"], refs := [⟨UsLaw.Cfr.T20.«s655.655», "", none⟩], quote := "decision shall be the conclusive determination" },
        { kind := .duty, who := "DHS and ETA", what := "take actions specified in § 655.665", when := "upon notice from Administrator", refs := [⟨UsLaw.Cfr.T20.«s655.665», "", none⟩], quote := "DHS and ETA shall upon notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.670», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of Secretary's decision in Federal Register and notify DHS and ETA", cond := ["Secretary reverses ALJ on matter published under (a) and (b)"], refs := [⟨UsLaw.Cfr.T20.«s655.655», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.670», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.670», "b", some 1⟩], quote := "Administrator shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.670», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Secretary's decision", what := "is conclusive determination for Act and subparts F and G", cond := ["Secretary reverses ALJ and determines practice does not permit crewmembers"], quote := "decision shall be the conclusive determination" },
        { kind := .duty, who := "DHS and ETA", what := "take actions specified in § 655.665", when := "upon notice from Administrator", refs := [⟨UsLaw.Cfr.T20.«s655.665», "", none⟩], quote := "DHS and ETA shall take the actions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.670», "d/2", some 7⟩, rules := [{ kind := .effect, who := "administrative law judge's decision", what := "ceases to have conclusive effect specified in paragraph (b)", cond := ["Secretary reverses ALJ and determines alien crewmembers permitted"], refs := [⟨UsLaw.Cfr.T20.«s655.670», "b", some 1⟩], quote := "decision shall no longer have the conclusive effect" },
        { kind := .duty, who := "DHS and ETA", what := "cease actions specified in § 655.665", when := "upon notice from Administrator", refs := [⟨UsLaw.Cfr.T20.«s655.665», "", none⟩], quote := "DHS and ETA shall cease the actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_675 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.675», "", none⟩, rules := [{ kind := .exemption, who := "proceeding under subpart G", what := "is not subject to Equal Access to Justice Act", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "is not subject to the Equal Access" },
        { kind := .prohibition, who := "administrative law judge", what := "award attorney fees or litigation expenses under Equal Access to Justice Act", scope := "proceeding under subpart G", quote := "shall have no authority to award" }] }],
    worded := [none] }

noncomputable def c_s655_68 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.68», "a", some 0⟩, rules := [{ kind := .duty, who := "employer filing FY 2025 USCIS petition under temporary increase", what := "maintain specified records for 3 years from certification", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.68», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.68», "a/4", some 4⟩], quote := "must maintain for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain copy of attestation filed under 8 CFR 214.2", refs := [⟨UsLaw.Cfr.T8.«s214.2», "", none⟩], quote := "copy of the attestation filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain evidence of irreparable harm and detailed written statement", quote := "Evidence establishing, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain documentary evidence of workers' prior H-2B status or nationality", exc := ["worker is qualifying national counted towards 20,000 cap"], quote := "Documentary evidence establishing that each of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.68», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "maintain proof of recruitment efforts and recruitment report", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s655.48», "a/1", some 1⟩], quote := "proof of recruitment efforts set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.68», "b", some 5⟩, rules := [{ kind := .permission, who := "DOL and/or DHS", what := "inspect paragraph (a)(1) through (4) documents upon request", refs := [⟨UsLaw.Cfr.T20.«s655.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.68», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.68», "a/4", some 4⟩], quote := "DOL and/or DHS may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.68», "c", some 6⟩, rules := [{ kind := .effect, who := "§ 655.68", what := "expires on October 1, 2028", when := "October 1, 2028", quote := "This section expires on October 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_69 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain copy of attestation filed under 8 CFR 214.2", when := "for 3 years from certification date", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s214.2», "", none⟩], quote := "must maintain for a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain evidence establishing irreparable harm and detailed written statement", when := "for 3 years from certification date", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.17», "", none⟩], quote := "must maintain for a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.69», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain documentary evidence of workers' prior H-2B status", exc := ["worker counted towards 18,490 cap"], when := "for 3 years from certification date", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.17», "", none⟩], quote := "Documentary evidence establishing that each of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.69», "b", some 4⟩, rules := [{ kind := .permission, who := "DOL or DHS", what := "inspect retained documents upon request", quote := "DOL or DHS may inspect these documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.69», "c", some 5⟩, rules := [{ kind := .effect, who := "section", what := "expire on October 1, 2029", when := "on October 1, 2029", quote := "This section expires on October 1, 2029." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.7», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney or agent", what := "file request for H-2B Registration or Application", refs := [⟨UsLaw.Cfr.T20.«s655.5», "", none⟩], quote := "In addition to the employer applicant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.7», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "sign H-2B Registration, Application, and all documentation submitted", quote := "Regardless of whether the employer is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_70 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.70», "", none⟩, rules := [{ kind := .power, who := "CO", what := "conduct audits of adjudicated temporary employment certification applications", quote := "CO may conduct audits of adjudicated temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.70», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "choose applications selected for audit", quote := "CO has the sole discretion to choose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "specify documentation required to be submitted by employer", when := "application selected for audit", quote := "Specify the documentation that must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "specify date no more than 30 days to send documentation", when := "application selected for audit", amt := "30 days", quote := "Specify a date, no more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.70», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "advise that failure may result in assisted recruitment procedures", when := "application selected for audit", refs := [⟨UsLaw.Cfr.T20.«s655.71», "", none⟩], quote := "failure to fully comply with the audit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.70», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "advise failure may result in revocation or debarment", when := "application selected for audit", quote := "revocation of the certification and/or debarment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.70», "c", some 7⟩, rules := [{ kind := .power, who := "CO", what := "request supplemental information or documentation from employer", quote := "CO may request supplemental information and/or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.70», "d", some 8⟩, rules := [{ kind := .power, who := "CO", what := "provide audit findings and documentation to enforcement agencies", refs := [⟨UsLaw.Cfr.T20.«s655.70», "", none⟩], quote := "CO may decide to provide the audit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file labor condition application with Department of Labor", cond := ["seeking to employ workers under H-1B, H-1B1, or E-3"], refs := [⟨UsLaw.Cfr.T20.«s655.730», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.730», "d", some 16⟩], quote := "must file a labor condition application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "annual ceiling on H-1B visas", what := "195000", when := "fiscal year 2001", amt := "195000", quote := "195,000 in fiscal year 2001" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "annual ceiling on H-1B visas", what := "195000", when := "fiscal year 2002", amt := "195000", quote := "195,000 in fiscal year 2002" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "annual ceiling on H-1B visas", what := "195000", when := "fiscal year 2003", amt := "195000", quote := "195,000 in fiscal year 2003" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "annual ceiling on H-1B visas", what := "65000", when := "each succeeding fiscal year", amt := "65000", quote := "65,000 in each succeeding fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "a/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "file LCA and obtain DOL certification before H-1B status provided", quote := "Requires an employer seeking to employ" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "a/4", some 8⟩, rules := [{ kind := .power, who := "Department of Labor", what := "determine LCA misrepresentation or violation and impose fines and penalties", quote := "DOL is authorized to determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "b/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "submit LCA to DOL and obtain certification in prescribed manner", refs := [⟨UsLaw.Cfr.T20.«s655.720», "", none⟩], quote := "employer shall submit to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "b/2", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "submit nonimmigrant visa petition with certified LCA to DHS", when := "after obtaining DOL certification of LCA", quote := "employer may submit a nonimmigrant visa" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "b/3", some 12⟩, rules := [{ kind := .permission, who := "nonimmigrant", what := "apply for H-1B visa abroad or apply for status change", cond := ["DHS approves H-1B classification"], quote := "nonimmigrant then may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "c/1", some 14⟩, rules := [{ kind := .effect, who := "subparts H and I", what := "apply to employers seeking to employ H-1B foreign workers", quote := "subpart H and subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "c/2", some 15⟩, rules := [{ kind := .effect, who := "subparts H and I", what := "apply to entry and employment of Mexican citizens under NAFTA", exc := ["registered nurses"], refs := [⟨UsLaw.Cfr.T20.«s655.738», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.739», "", none⟩], quote := "subpart H and subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "c/3", some 16⟩, rules := [{ kind := .effect, who := "subparts H and I", what := "apply to employers seeking to employ foreign workers under E-3", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s655.700», "d", some 18⟩], quote := "subpart H and subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "c/4", some 17⟩, rules := [{ kind := .effect, who := "subparts H and I", what := "apply to employers seeking foreign workers under H-1B1", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s655.700», "d", some 18⟩], quote := "subparts H and I of this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "d", some 18⟩, rules := [{ kind := .exemption, who := "E-3 and H-1B1 nonimmigrants", what := "excluded from specified sections and provisions applying only to H-1B", quote := "sections in this subpart and in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "d/i", some 19⟩, rules := [{ kind := .definition, who := "H-1B", what := "includes E-3 and H-1B1", quote := "term “H-1B” includes “E-3” and “H-1B1”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "d/ii", some 20⟩, rules := [{ kind := .definition, who := "labor condition application", what := "includes labor attestation made under INA section 212(t)(1)", quote := "term “labor condition application” or “LCA” includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "i", some 21⟩, rules := [{ kind := .effect, who := "employer", what := "makes representations and agrees to attestations by submitting LCA", quote := "employer makes certain representations and agrees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.700», "ii", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "maintain original signed certified LCA and keep public access file", when := "within one working day after filing LCA", quote := "employer shall maintain the original signed" },
        { kind := .duty, who := "employer", what := "develop documentation, maintain at principal place of business, and make available", quote := "employer shall develop sufficient documentation to" },
        { kind := .effect, who := "subparts H and I", what := "apply to temporary entry and employment of Chilean professionals", exc := ["provisions excluded under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T20.«s655.700», "d", some 18⟩], quote := "subpart H and subpart I of this" },
        { kind := .effect, who := "subparts H and I", what := "apply to temporary entry and employment of Singaporean professionals", exc := ["provisions excluded under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T20.«s655.700», "d", some 18⟩], quote := "subpart H and subpart I of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s655_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ETA", what := "receive and certify labor condition applications", quote := "responsible for receiving and certifying" },
        { kind := .duty, who := "ETA", what := "compile, maintain, and make available public list of LCAs", quote := "compiling and maintaining a list" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "investigate and determine employer misrepresentation or failure to comply", quote := "investigating and determining an employer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "issue H-1B, H-1B1, and E-3 visas", quote := "responsible for issuing H-1B, H-1B1," },
        { kind := .duty, who := "DHS", what := "accept Form I-129 petition with certified LCA and make determinations", quote := "accepts the employer's petition (DHS" },
        { kind := .duty, who := "DHS", what := "notify consulate where nonimmigrant intends to apply for visa", cond := ["petition is approved"], exc := ["nonimmigrant is eligible to adjust status"], quote := "DHS will notify the U.S." },
        { kind := .duty, who := "Department of Justice", what := "administer enforcement and disposition system for specified U.S. worker complaints", refs := [⟨UsLaw.Usc.T8.«s1182», "n/1/E", some 407⟩, ⟨UsLaw.Usc.T8.«s1182», "n/5", some 502⟩], quote := "administers the system for the enforcement" },
        { kind := .duty, who := "DHS", what := "disapprove petitions by employer found to have engaged in misrepresentation", refs := [⟨UsLaw.Usc.T8.«s1182», "n/2/C/i", some 422⟩, ⟨UsLaw.Usc.T8.«s1182», "n/5/E", some 510⟩], quote := "responsible for disapproving H-1B and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "submit completed LCA on Form ETA 9035E or Form ETA 9035", scope := "/us/cfr/t20/s655.705/c", refs := [⟨UsLaw.Cfr.T20.«s655.720», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "n/1", some 396⟩], quote := "employer shall submit a completed labor" },
        { kind := .duty, who := "ETA", what := "send notice of certification by same means used to submit LCA", cond := ["ETA certifies the LCA"], quote := "notice of the certification will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain original signed, certified LCA in files", scope := "/us/cfr/t20/s655.705/c", quote := "shall maintain the original signed and" },
        { kind := .duty, who := "employer", what := "make copy of LCA and supporting documentation available for public examination", when := "within one working day after filing", scope := "/us/cfr/t20/s655.705/c", quote := "shall make a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "c/3", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "submit copy of certified signed LCA to DHS with Form I-129", scope := "/us/cfr/t20/s655.705/c", quote := "employer then may submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow nonimmigrant worker to begin work", exc := ["DHS grants authorization or new petition filed"], scope := "/us/cfr/t20/s655.705/c", quote := "shall not allow the nonimmigrant worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.705», "c/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "develop sufficient documentation to meet burden of proof regarding LCA statements", scope := "/us/cfr/t20/s655.705/c", quote := "employer shall develop sufficient documentation to" },
        { kind := .duty, who := "employer", what := "maintain documentation and make available to DOL for inspection upon request", scope := "/us/cfr/t20/s655.705/c", quote := "shall also maintain such documentation at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s655_71 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "require employer to engage in assisted recruitment", cond := ["violation occurred that does not warrant debarment"], quote := "CO may require the employer to engage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer in writing of assisted recruitment requirements", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "CO will notify the employer (and its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "c/1", some 3⟩, rules := [{ kind := .power, who := "CO", what := "require employer to submit draft advertisement for review", refs := [⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Requiring the employer to submit a draft" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "c/2", some 4⟩, rules := [{ kind := .power, who := "CO", what := "designate sources and direct employer recruitment placement", refs := [⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Designating the sources where the employer must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "c/3", some 5⟩, rules := [{ kind := .power, who := "CO", what := "extend length of placement of advertisement or job order", refs := [⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Extending the length of the placement of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "c/4", some 6⟩, rules := [{ kind := .power, who := "CO", what := "require employer to notify CO and SWA of placement", refs := [⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Requiring the employer to notify the CO" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "c/5", some 7⟩, rules := [{ kind := .power, who := "CO", what := "require employer to perform additional directed assisted recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Requiring an employer to perform any additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "c/6", some 8⟩, rules := [{ kind := .power, who := "CO", what := "require employer to provide proof of publication of advertisements", refs := [⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Requiring the employer to provide proof of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "c/7", some 9⟩, rules := [{ kind := .power, who := "CO", what := "require employer to provide proof of SWA referrals", refs := [⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Requiring the employer to provide proof of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "c/8", some 10⟩, rules := [{ kind := .power, who := "CO", what := "require employer to submit proof of contact with referrals", refs := [⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Requiring the employer to submit any proof" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "c/9", some 11⟩, rules := [{ kind := .power, who := "CO", what := "require employer to provide documentation verifying assisted recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Requiring the employer to provide any additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.71», "d", some 12⟩, rules := [{ kind := .effect, who := "employer", what := "deny certification and potentially debar for material noncompliance", cond := ["employer materially fails to comply with requirements"], refs := [⟨UsLaw.Cfr.T20.«s655.73», "", none⟩], quote := "certification will be denied and the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s655_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.710», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file LCA complaint with Administrator, Wage and Hour Division", exc := ["complaint arises under 8 U.S.C. 1182(n)(1)(G)(i)(II)"], refs := [⟨UsLaw.Cfr.T20.«s655.710», "b", some 1⟩], quote := "shall be filed with the Administrator," },
        { kind := .duty, who := "Administrator, Wage and Hour Division", what := "investigate where appropriate and assess appropriate sanctions and penalties", quote := "Administrator shall investigate where appropriate, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.710», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file specified U.S. applicant failure-to-offer complaint with Department of Justice", refs := [⟨UsLaw.Usc.T8.«s1182», "n/1/G/i/II", some 416⟩], quote := "may be filed with the Department" },
        { kind := .duty, who := "Department of Justice", what := "investigate where appropriate and take appropriate action under regulations", quote := "Department of Justice shall investigate where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "", none⟩, rules := [{ kind := .definition, who := "Actual wage", what := "wage rate paid to similar individuals at place of employment", quote := "wage rate paid by the employer" },
        { kind := .definition, who := "Administrative Law Judge", what := "official appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "official appointed pursuant to 5 U.S.C." },
        { kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division and authorized representatives", quote := "Administrator of the Wage and Hour" },
        { kind := .definition, who := "Aggrieved party", what := "person or entity adversely affected by employer alleged non-compliance", quote := "person or entity whose operations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "1", some 0⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "worker adversely affected by employer alleged non-compliance", quote := "worker whose job, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "2", some 1⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "bargaining representative for workers adversely affected by non-compliance", quote := "bargaining representative for workers whose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "3", some 2⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "competitor adversely affected by employer alleged non-compliance", quote := "competitor adversely affected by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "4", some 3⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "government agency with program impacted by employer non-compliance", quote := "government agency which has a" },
        { kind := .definition, who := "Area of intended employment", what := "area within normal commuting distance of employment place", quote := "area within normal commuting distance" },
        { kind := .effect, who := "MSA or PMSA location", what := "deemed within normal commuting distance of employment place", cond := ["place of employment is within MSA or PMSA"], quote := "deemed to be within normal" },
        { kind := .definition, who := "Attorney General", what := "chief official of DOJ or designee", quote := "chief official of the U.S." },
        { kind := .definition, who := "Authorized agent and authorized representative", what := "employer official with legal authority to commit employer", quote := "official of the employer who" },
        { kind := .definition, who := "Center Director", what := "Department official delegated authority for NPC operations", quote := "Department official to whom the" },
        { kind := .definition, who := "Certification", what := "certifying officer determination LCA is not incomplete and accurate", quote := "determination by a certifying officer" },
        { kind := .definition, who := "Certify", what := "act of making a certification", quote := "act of making a certification" },
        { kind := .definition, who := "Certifying Officer", what := "DOL official or designee determining whether to certify LCAs", quote := "Department of Labor official, or" },
        { kind := .definition, who := "Chief Administrative Law Judge", what := "chief official of Office of ALJs or designee", quote := "chief official of the Office" },
        { kind := .definition, who := "Department and DOL", what := "United States Department of Labor", quote := "United States Department of Labor" },
        { kind := .power, who := "DHS", what := "determine whether to grant employer visa petitions under INA", quote := "makes the determination under the" },
        { kind := .definition, who := "Division", what := "Wage and Hour Division of ESA, DOL", quote := "Wage and Hour Division of" },
        { kind := .definition, who := "Employed, employed by the employer, or employment relationship", what := "employment relationship determined under common law control test", quote := "employment relationship as determined under" },
        { kind := .definition, who := "Employer", what := "person or entity in US employing covered nonimmigrants or US workers", quote := "person, firm, corporation, contractor," },
        { kind := .effect, who := "LCA or petition filer", what := "deemed employer of nonimmigrant", quote := "deemed to be the employer" },
        { kind := .definition, who := "Employment and Training Administration", what := "Department agency which includes OFLC", quote := "agency within the Department which" },
        { kind := .definition, who := "Employment Standards Administration", what := "Department agency which includes Wage and Hour Division", quote := "agency within the Department which includes" },
        { kind := .definition, who := "INA", what := "Immigration and Nationality Act as amended", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Immigration and Nationality Act, as" },
        { kind := .definition, who := "Independent authoritative source", what := "professional or similar entity with occupational expertise not employer-controlled", quote := "professional, business, trade, educational or" },
        { kind := .definition, who := "Independent authoritative source survey", what := "wage survey by independent authoritative source published within 24 months", quote := "survey of wages conducted by" },
        { kind := .definition, who := "Interested party", what := "person or entity affected by employer or investigation outcome", quote := "person or entity who or" },
        { kind := .definition, who := "Lockout", what := "labor dispute work stoppage to gain concession from employees", quote := "labor dispute involving a work" },
        { kind := .definition, who := "Occupation", what := "occupational or job classification of employment", quote := "occupational or job classification in" },
        { kind := .definition, who := "Office of Foreign Labor Certification", what := "ETA organizational component providing leadership and developing foreign labor regulations", quote := "organizational component within the ETA" },
        { kind := .definition, who := "Period of intended employment", what := "time period between starting and ending dates in LCA", quote := "time period between the starting" },
        { kind := .definition, who := "Place of employment", what := "worksite or physical location where work actually is performed", quote := "worksite or physical location where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "4/i", some 4⟩, rules := [{ kind := .exemption, who := "developmental activity location", what := "excluded from place of employment or worksite", exc := ["employer uses nonimmigrants as regular instructors or staff"], quote := "location of the activity would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "4/ii/A", some 6⟩, rules := [{ kind := .definition, who := "non-worksite location", what := "location where job functions mandate short-time presence", cond := ["4/ii/B", "4/ii/C"], refs := [⟨UsLaw.Cfr.T20.«s655.715», "4/ii/B", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.715», "4/ii/C", some 10⟩], quote := "mandates his/her short-time presence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "4/ii/A/1", some 7⟩, rules := [{ kind := .effect, who := "short-time presence requirement", what := "met if job is peripatetic requiring frequent travel", quote := "job must be peripatetic in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "4/ii/A/2", some 8⟩, rules := [{ kind := .effect, who := "short-time presence requirement", what := "met if duties require occasional short-period travel", quote := "occasionally travel for short periods" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "4/ii/B", some 9⟩, rules := [{ kind := .effect, who := "short-time presence requirement", what := "met if travel presence casual, short-term, not excessive", quote := "presence at the locations to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "4/ii/C", some 10⟩, rules := [{ kind := .effect, who := "non-worksite exclusion", what := "denied if nonimmigrant is performing work during strike or lockout", quote := "not at the location as" },
        { kind := .effect, who := "worker worksite", what := "home station or regular work location", cond := ["worker performs work at non-worksite location"], quote := "worker's “place of employment” or" },
        { kind := .duty, who := "employer", what := "reimburse nonimmigrant expenses incurred in traveling on business", quote := "required to provide reimbursement to" },
        { kind := .definition, who := "Required wage rate", what := "higher of actual wage or prevailing wage rate", refs := [⟨UsLaw.Cfr.T20.«s655.715», "", none⟩], quote := "rate of pay which is" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", quote := "Secretary of Labor or the" },
        { kind := .definition, who := "Specialty occupation", what := "occupation requiring specialized knowledge and bachelor's degree or higher", refs := [⟨UsLaw.Usc.T8.«s1184», "i/1", some 192⟩, ⟨UsLaw.Usc.T8.«s1184», "i/2", some 195⟩], quote := "occupation that requires theoretical and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.715», "4/iii", some 11⟩, rules := [{ kind := .definition, who := "Specialty occupation", what := "specialty occupation under INA for H-1B1 program", refs := [⟨UsLaw.Usc.T8.«s1184», "i/3", some 200⟩], quote := "specialty occupation means an occupation" },
        { kind := .power, who := "Department of State and USCIS", what := "determine specialty occupation and nonimmigrant qualifications for H-1B programs", quote := "Determinations of specialty occupation and" },
        { kind := .definition, who := "Specific employment in question", what := "duties and responsibilities performed by H-1B nonimmigrant at place", quote := "set of duties and responsibilities" },
        { kind := .definition, who := "State", what := "50 States, DC, Guam, Puerto Rico, and Virgin Islands", quote := "one of the 50 States," },
        { kind := .definition, who := "State Workforce Agency, formerly State Employment Security Agency or SESA", what := "State agency designated to administer Wagner-Peyser employment services and unemployment", quote := "State agency which, under the" },
        { kind := .definition, who := "Strike", what := "labor dispute with concerted stoppage, slowdown, or interruption", quote := "labor dispute wherein employees engage" },
        { kind := .definition, who := "United States worker (“U.S. worker”)", what := "citizen, national, or lawfully admitted alien authorized to work", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "employee who is either" },
        { kind := .definition, who := "Wage rate", what := "remuneration exclusive of fringe benefits paid per time unit", quote := "remuneration (exclusive of fringe benefits)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_72 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator, OFLC", what := "revoke temporary labor certification for fraud or willful misrepresentation", quote := "Administrator, OFLC may revoke a temporary labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator, OFLC", what := "revoke temporary labor certification for substantial noncompliance", quote := "Administrator, OFLC may revoke a temporary labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator, OFLC", what := "revoke temporary labor certification for failure to cooperate", refs := [⟨UsLaw.Cfr.T20.«s655.70», "", none⟩], quote := "Administrator, OFLC may revoke a temporary labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator, OFLC", what := "revoke temporary labor certification for failure to comply with sanctions", quote := "Administrator, OFLC may revoke a temporary labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "b", some 5⟩, rules := [{ kind := .procedure, who := "Administrator, OFLC", what := "follow notice, rebuttal, appeal, stay, and decision procedures", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "If the Administrator, OFLC makes a determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "reimburse actual inbound transportation and other expenses", when := "certification revoked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "pay workers' outbound transportation expenses", when := "certification revoked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "pay workers amount due under three-fourths guarantee", when := "certification revoked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.72», "c/4", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "pay other wages, benefits, and conditions due to workers", when := "certification revoked", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s655_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.720», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file all LCAs through electronic submission procedure", exc := ["physical disability or lack of Internet access prevents"], refs := [⟨UsLaw.Cfr.T20.«s655.720», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.720», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.720», "d", some 7⟩], quote := "Employers must file all LCAs" },
        { kind := .procedure, who := "DOL", what := "send certification notice by same means used for submission", quote := "notice of the certification will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.720», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file electronic Form ETA 9035E through Department website", quote := "Employers must file the electronic" },
        { kind := .duty, who := "employer", what := "follow electronic submission instructions posted on website", quote := "employer must follow instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.720», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "submit written request to file LCAs by mail", cond := ["employer has physical disability or lacks Internet access"], refs := [⟨UsLaw.Cfr.T20.«s655.720», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.720», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.720», "c/4", some 6⟩], quote := "may submit a written request" },
        { kind := .duty, who := "ETA", what := "identify mailing address for written requests in Federal Register", quote := "ETA shall identify the address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.720», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "establish need to file by mail in written request", quote := "written request must establish the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.720», "c/3", some 5⟩, rules := [{ kind := .power, who := "ETA", what := "require employer to submit supporting documentation", quote := "ETA will review the submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.720», "c/4", some 6⟩, rules := [{ kind := .power, who := "ETA", what := "approve or deny employer requests to submit by mail", quote := "ETA may approve or deny" },
        { kind := .effect, who := "mail filing approval", what := "valid for 1 year from approval date", quote := "Approvals shall be valid for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.720», "d", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "submit Form ETA 9035 by U.S. Mail", cond := ["employer has valid approval under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s655.720», "c", some 2⟩], quote := "employer may use Form ETA" },
        { kind := .duty, who := "ETA", what := "publish mail submission address in Federal Register and website", quote := "ETA shall publish a Notice" },
        { kind := .duty, who := "employer", what := "provide original signature on Form ETA 9035 submitted by mail", quote := "form must bear the original" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.720», "e", some 8⟩, rules := [{ kind := .effect, who := "ETA National Office", what := "responsible for policy questions and issues regarding LCAs", quote := "ETA National Office is responsible" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_73 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "", none⟩, rules := [{ kind := .power, who := "Administrator, OFLC", what := "debar employer from receiving future labor certifications", cond := ["employer committed specified violations"], amt := "1 to 5 years", refs := [⟨UsLaw.Cfr.T20.«s655.73», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.73», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.73», "3", some 2⟩], quote := "Administrator, OFLC may not issue future" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "1", some 0⟩, rules := [{ kind := .definition, who := "debarment violation", what := "willful misrepresentation in registration, prevailing wage, certification, or petition", quote := "Willful misrepresentation of a material fact in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "2", some 1⟩, rules := [{ kind := .definition, who := "debarment violation", what := "substantial failure to meet terms and conditions of applications", quote := "Substantial failure to meet any of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "3", some 2⟩, rules := [{ kind := .power, who := "Administrator, OFLC", what := "debar agent or attorney committing or participating in violations", refs := [⟨UsLaw.Cfr.T20.«s655.73», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.73», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.73», "3", some 2⟩], quote := "Administrator, OFLC may not issue future" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "4", some 3⟩, rules := [{ kind := .procedure, who := "Administrator, OFLC", what := "consider financial gain, loss, or injury factors", quote := "extent to which the violator achieved a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "5", some 4⟩, rules := [{ kind := .procedure, who := "Administrator, OFLC", what := "follow debarment notice, rebuttal, hearing, and ARB review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "6", some 5⟩, rules := [{ kind := .definition, who := "debarrable violation", what := "failure to comply with Notice of Deficiency process", quote := "Failure to comply with the Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "7", some 6⟩, rules := [{ kind := .definition, who := "debarrable violation", what := "failure to comply with assisted recruitment process", quote := "Failure to comply with the assisted recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "8", some 7⟩, rules := [{ kind := .definition, who := "debarrable violation", what := "impeding investigation under 29 CFR part 503 or audit", quote := "Impeding an investigation of an employer under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "9", some 8⟩, rules := [{ kind := .definition, who := "debarrable violation", what := "employing H-2B worker outside area, activity, or validity period", quote := "Employing an H-2B worker outside the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "10", some 9⟩, rules := [{ kind := .definition, who := "debarrable violation", what := "violation of 20 CFR 655.20(o) or (p)", quote := "violation of the requirements of § 655.20(o)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "11", some 10⟩, rules := [{ kind := .definition, who := "debarrable violation", what := "violation of provisions listed in 20 CFR 655.20(r)", quote := "violation of any of the provisions listed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "12", some 11⟩, rules := [{ kind := .definition, who := "debarrable violation", what := "act showing flagrant disregard for law", quote := "Any other act showing such flagrant disregard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "13", some 12⟩, rules := [{ kind := .definition, who := "debarrable violation", what := "fraud involving registration, prevailing wage determination, certification, or petition", quote := "Fraud involving the H-2B Registration, Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "14", some 13⟩, rules := [{ kind := .definition, who := "debarrable violation", what := "material misrepresentation during registration or application process", quote := "material misrepresentation of fact during the registration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.73», "14/i", some 14⟩, rules := [{ kind := .penalty, who := "debarred party", what := "disqualified from filing labor certification applications with DOL", when := "upon debarment under subpart or 29 CFR 503.24", refs := [⟨UsLaw.Cfr.T29.«s503.24», "", none⟩], quote := "debarred party will be disqualified from filing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s655_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "", none⟩, rules := [{ kind := .definition, who := "H-1B", what := "H-1B, H-1B1, and E-3 nonimmigrants", exc := ["exceptions are specifically noted"], quote := "meant to apply to all three" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "submit an LCA to the Department", cond := ["intends to employ an H-1B nonimmigrant"], refs := [⟨UsLaw.Cfr.T20.«s655.715», "", none⟩], quote := "shall submit an LCA to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit LCA to ETA no earlier than six months before employment", refs := [⟨UsLaw.Cfr.T20.«s655.720», "", none⟩], quote := "no earlier than six months before" },
        { kind := .duty, who := "employer", what := "ensure ETA receives a complete and accurate LCA", quote := "ensure ETA receives a complete and" },
        { kind := .prohibition, who := "ETA", what := "certify incomplete or obviously inaccurate LCAs", quote := "will not be certified by ETA" },
        { kind := .procedure, who := "ETA", what := "process LCAs sequentially and usually determine within seven working days", quote := "process all LCAs sequentially and will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "submit to ETA one completed and dated LCA", refs := [⟨UsLaw.Cfr.T20.«s655.720», "", none⟩], quote := "must submit to ETA one completed" },
        { kind := .permission, who := "employers", what := "use Form ETA 9035 to file by U.S. Mail", cond := ["approved under § 655.720", "during approval's validity period"], refs := [⟨UsLaw.Cfr.T20.«s655.720», "", none⟩], quote := "may be used by employers with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "attests statements are true and promises compliance with attestations", refs := [⟨UsLaw.Cfr.T20.«s655.731», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.732», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.733», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.734», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.736», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.737», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.738», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.739», "", none⟩], quote := "attests the statements in the LCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and make available for public examination submitted and certified LCA", refs := [⟨UsLaw.Cfr.T20.«s655.760», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.760», "a/1", some 1⟩], quote := "maintain in its files and make" },
        { kind := .duty, who := "employer", what := "print and sign form immediately upon certification by ETA", cond := ["Form ETA 9035E submitted electronically"], quote := "printing out and signing the form" },
        { kind := .duty, who := "employer", what := "submit paper form bearing original signature to ETA", cond := ["Form ETA 9035 submitted by U.S. Mail"], refs := [⟨UsLaw.Cfr.T20.«s655.720», "a", some 0⟩], quote := "must bear the original signature of" },
        { kind := .duty, who := "employer", what := "submit copy of signed certified LCA to USCIS", cond := ["for H-1B visas only"], quote := "must submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "identify occupational classification and required items in each LCA", refs := [⟨UsLaw.Cfr.T20.«s655.730», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.730», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.730», "c/4/iii", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.730», "c/4/iv", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.730», "c/4/v", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.730», "c/4/vi", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.730», "c/4/vii", some 13⟩], quote := "Each LCA shall identify the occupational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "state occupation by DOT code and employer job title", quote := "by Dictionary of Occupational Titles (DOT)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "state number of nonimmigrants sought", quote := "The number of nonimmigrants sought" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "state gross wage rate to be paid to each nonimmigrant", quote := "gross wage rate to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "state starting and ending dates of nonimmigrants' employment", quote := "starting and ending dates of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/4/v", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "state place or places of intended employment", quote := "place(s) of intended employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/4/vi", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "state prevailing wage, specific source, and required SWA disclosures", quote := "prevailing wage for the occupation in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/4/vii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "state H-1B-dependency or willful-violator status and exempt nonimmigrant use", scope := "H-1B nonimmigrants only", quote := "employer's status as to whether or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/5", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "file separate LCA for each occupation", quote := "file a separate LCA for each" },
        { kind := .permission, who := "employer", what := "cover more than one intended position within occupation in LCA", quote := "may cover more than one intended" },
        { kind := .duty, who := "employer", what := "identify all intended places of employment on LCA", quote := "All intended places of employment shall" },
        { kind := .permission, who := "employer", what := "file additional LCAs to identify additional places of employment", quote := "may file one or more additional" },
        { kind := .duty, who := "employer", what := "file separate LCAs for H-1B, H-1B1, and E-3 nonimmigrants", quote := "Separate LCAs must be filed for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "c/6", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "cover full-time or part-time positions on LCA", quote := "may be either full-time or" },
        { kind := .prohibition, who := "employer", what := "combine full-time and part-time positions on single LCA", quote := "full-time and part-time positions can" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "include referenced labor condition statements in LCA", refs := [⟨UsLaw.Cfr.T20.«s655.731», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.732», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.733», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.734», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.736», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.737», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.738», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.739», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.730», "d/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s655.730», "d/2", some 20⟩, ⟨UsLaw.Cfr.T20.«s655.730», "d/3", some 21⟩, ⟨UsLaw.Cfr.T20.«s655.730», "d/4", some 22⟩, ⟨UsLaw.Cfr.T20.«s655.730», "d/5", some 27⟩, ⟨UsLaw.Cfr.T20.«s655.730», "d/6", some 28⟩], quote := "An employer's LCA shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "offer required wage to H-1B nonimmigrants during authorized employment", refs := [⟨UsLaw.Cfr.T20.«s655.730», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s655.730», "d/1/ii", some 19⟩], quote := "offering and will offer during the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/1/i", some 18⟩, rules := [{ kind := .other, who := "employer", what := "pay no less than actual wage paid to similarly experienced employees", quote := "actual wage paid to the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/1/ii", some 19⟩, rules := [{ kind := .other, who := "employer", what := "pay no less than prevailing wage level in area of employment", quote := "prevailing wage level for the occupational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/2", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide working conditions that will not adversely affect similarly employed workers", quote := "provide working conditions for such nonimmigrants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/3", some 21⟩, rules := [{ kind := .other, who := "employer", what := "state there is no strike or lockout in occupational classification", quote := "not a strike or lockout in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/4/i/A", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "provide notice of LCA filing to employees' bargaining representative", refs := [⟨UsLaw.Cfr.T20.«s655.734», "a/1/i", some 2⟩], quote := "bargaining representative of the employer's employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/4/i/B", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "provide electronic notice or post notice of LCA filing", cond := ["no bargaining representative"], refs := [⟨UsLaw.Cfr.T20.«s655.734», "a/1/ii", some 3⟩], quote := "affected workers by providing electronic notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/4/ii", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "provide copy of LCA to each H-1B nonimmigrant reporting to work", refs := [⟨UsLaw.Cfr.T20.«s655.734», "a/2", some 9⟩], quote := "providing a copy of the LCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/5", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "state H-1B-dependency, willful-violator status, and exempt use on LCA", scope := "H-1B nonimmigrants only", refs := [⟨UsLaw.Cfr.T20.«s655.736», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.737», "", none⟩], quote := "determined its status concerning H-1B-dependency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "d/6", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide required information about occupation", refs := [⟨UsLaw.Cfr.T20.«s655.730», "c", some 2⟩], quote := "provided the information about the occupation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "e/1", some 30⟩, rules := [{ kind := .exemption, who := "new employing entity", what := "file new LCAs and H-1B petitions for transferred nonimmigrants", cond := ["list and public access file document maintained"], refs := [⟨UsLaw.Cfr.T20.«s655.760», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.730», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T20.«s655.730», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T20.«s655.730», "e/1/iii", some 33⟩, ⟨UsLaw.Cfr.T20.«s655.730», "e/1/iv", some 34⟩], quote := "not required to file new LCAs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "new employing entity", what := "maintain each affected LCA number and certification date in document", quote := "Each affected LCA number and its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "new employing entity", what := "maintain description of actual wage system in document", quote := "description of the new employing entity's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "e/1/iii", some 33⟩, rules := [{ kind := .duty, who := "new employing entity", what := "maintain FEIN of new employing entity in document", quote := "Federal Employer Identification Number (FEIN) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "e/1/iv", some 34⟩, rules := [{ kind := .duty, who := "new employing entity", what := "maintain sworn statement acknowledging assumption of predecessor LCA obligations", refs := [⟨UsLaw.Cfr.T20.«s655.730», "e/1/iv/A", some 35⟩, ⟨UsLaw.Cfr.T20.«s655.730», "e/1/iv/B", some 36⟩, ⟨UsLaw.Cfr.T20.«s655.730», "e/1/iv/C", some 37⟩], quote := "sworn statement by an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "e/1/iv/A", some 35⟩, rules := [{ kind := .duty, who := "new employing entity", what := "explicitly agree to abide by DOL H-1B regulations", quote := "Abide by the DOL's H-1B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "e/1/iv/B", some 36⟩, rules := [{ kind := .duty, who := "new employing entity", what := "explicitly agree to maintain statement copy in public access file", refs := [⟨UsLaw.Cfr.T20.«s655.760», "", none⟩], quote := "Maintain a copy of the statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "e/1/iv/C", some 37⟩, rules := [{ kind := .duty, who := "new employing entity", what := "explicitly agree to make document available upon request", quote := "Make the document available to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "e/2", some 38⟩, rules := [{ kind := .duty, who := "new employing entity", what := "file new LCAs and petitions for new hires or status extensions", quote := "must file new LCA(s) and H-1B" },
        { kind := .prohibition, who := "new employing entity", what := "use predecessor's LCAs for new hires or status extensions", quote := "may not utilize the predecessor entity's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.730», "e/3", some 39⟩, rules := [{ kind := .effect, who := "employer", what := "change in H-1B-dependency status does not affect current employee obligations", quote := "has no effect on the employer's" },
        { kind := .duty, who := "new employing entity", what := "comply with §§ 655.736 and 655.737 if seeking hires or extensions", refs := [⟨UsLaw.Cfr.T20.«s655.736», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.737», "", none⟩], quote := "shall comply with § 655.736 concerning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s655_731 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "state on Form ETA 9035 payment of required wage rate", quote := "shall state on Form ETA 9035" },
        { kind := .definition, who := "H-1B", what := "includes E-3 and H-1B1 as well", quote := "“H-1B” includes “E-3 and H-1B1”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies first LCA requirement by signing wage attestation", quote := "The first LCA requirement shall be satisfied" },
        { kind := .duty, who := "employer", what := "offer benefits on same basis as U.S. workers", quote := "The wage requirement includes the employer's obligation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/1", some 1⟩, rules := [{ kind := .definition, who := "actual wage", what := "wage rate paid to individuals with similar qualifications", quote := "The actual wage is the wage rate" },
        { kind := .permission, who := "employer", what := "consider experience, qualifications, education, and business factors", quote := "the following factors may be considered" },
        { kind := .definition, who := "legitimate business factors", what := "factors reasonably concluded necessary conforming to standards", quote := "“Legitimate business factors,” for purposes of this section" },
        { kind := .duty, who := "employer", what := "provide pay system adjustments to similarly employed H-1B nonimmigrants", exc := ["prevailing wage higher than actual wage"], quote := "such adjustments shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "determine prevailing wage as of time of filing application", quote := "must be determined as of the time" },
        { kind := .duty, who := "employer", what := "base prevailing wage on best information available", quote := "The employer shall base the prevailing wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "wage rate in negotiated arms-length collective bargaining agreement", quote := "A collective bargaining agreement which was negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "arithmetic mean of wages of workers similarly employed", exc := ["provided as median by regulation"], refs := [⟨UsLaw.Cfr.T20.«s655.731», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/B/2", some 44⟩, ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/C/2", some 49⟩], quote := "the prevailing wage shall be the arithmetic mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "NPC", what := "receive and process prevailing wage determination requests", when := "on or after January 1, 2010", quote := "the NPC shall receive and process" },
        { kind := .duty, who := "Chicago NPC", what := "specify validity period between 90 days and 1 year", quote := "The Chicago NPC shall specify the validity period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/ii/A/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "file LCA within PWD validity period", cond := ["employer utilizes NPC PWD"], quote := "shall file the labor condition application within" },
        { kind := .duty, who := "employer", what := "follow appeal procedures at 20 CFR 656.41", cond := ["desiring review of NPC PWD"], refs := [⟨UsLaw.Cfr.T20.«s656.41», "", none⟩], quote := "shall follow the appeal procedures" },
        { kind := .effect, who := "employer", what := "deemed to have accepted PWD upon filing LCA", quote := "the employer is deemed to have accepted" },
        { kind := .prohibition, who := "Department and NPC", what := "divulge employer wage data collected under confidentiality promise", quote := "shall not divulge any employer wage data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/ii/A/2", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "rely on other legitimate sources of wage info", cond := ["unable to wait for NPC prevailing wage"], refs := [⟨UsLaw.Cfr.T20.«s655.731», "a/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.731», "a/2/ii/C", some 10⟩], quote := "the employer may rely on other legitimate sources" },
        { kind := .exemption, who := "employer", what := "no wage violation found", cond := ["employer compensates difference within 30 days of receipt"], when := "within 30 days of receipt of PWD", quote := "no wage violation will be found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/ii/A/3", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "deem NPC PWD correct as to wage amount", quote := "the Department will deem that PWD as correct" },
        { kind := .duty, who := "employer", what := "maintain copy of NPC PWD", quote := "the employer must maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/ii/B", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "use independent authoritative wage source", refs := [⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/B", some 42⟩], quote := "The employer may use an independent authoritative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/ii/C", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "rely on other legitimate sources of wage data", refs := [⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/C", some 47⟩], quote := "The employer may rely on other legitimate sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/iii", some 11⟩, rules := [{ kind := .definition, who := "similarly employed", what := "having substantially comparable jobs in occupational classification", quote := "“similarly employed” means “having substantially comparable jobs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/iv", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "pay wage lower than required under applicable law", quote := "shall not permit an employer to pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/v", some 15⟩, rules := [{ kind := .effect, who := "wage range", what := "meets prevailing wage requirement if bottom is prevailing wage", quote := "a range is considered to meet the prevailing wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/vi", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "enter prevailing wage on LCA in form paid", quote := "The employer shall enter the prevailing wage" },
        { kind := .duty, who := "employer", what := "express prevailing wage as hourly wage for part-time", cond := ["H-1B nonimmigrant employed part-time"], quote := "must be expressed as an hourly wage" },
        { kind := .permission, who := "employer", what := "convert hourly determination to salary by multiplying by 2080", quote := "may convert this determination to a yearly salary" },
        { kind := .permission, who := "employer", what := "convert yearly determination to hourly by dividing by 2080", quote := "may convert this determination to an hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/vii", some 17⟩, rules := [{ kind := .effect, who := "prevailing wage level", what := "only take into account employees at eligible institutions", scope := "higher education or nonprofit research entities", refs := [⟨UsLaw.Cfr.T20.«s656.40», "e", some 10⟩], quote := "the prevailing wage level shall only take into account" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/2/viii", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "file more than one LCA for same classification", quote := "An employer may file more than one LCA" },
        { kind := .duty, who := "employer", what := "pay H-1B nonimmigrant according to actual wage system", quote := "Every H-1B nonimmigrant is to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "a/3", some 19⟩, rules := [{ kind := .duty, who := "H-1B employer", what := "pay at least higher of prevailing or actual wage", quote := "must pay the H-1B nonimmigrant at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "develop and maintain documentation proving validity of wage statement", refs := [⟨UsLaw.Cfr.T20.«s655.731», "a", some 0⟩], quote := "The employer shall develop and maintain documentation" },
        { kind := .duty, who := "employer", what := "make wage documentation available to DOL upon request", quote := "shall be made available to DOL upon request" },
        { kind := .duty, who := "employer", what := "make documentation available for public examination", refs := [⟨UsLaw.Cfr.T20.«s655.760», "", none⟩], quote := "Documentation shall also be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/v", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "include daily and weekly hours in payroll records", cond := ["paid non-salary or part-time H-1B nonimmigrant"], quote := "Hours worked each day and each week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/v/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/v/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/viii", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "include documentation of offer and eligibility of benefits", refs := [⟨UsLaw.Cfr.T20.«s655.731», "c/3", some 60⟩], quote := "Documentation of offer of benefits and eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/viii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/viii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/viii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/1/viii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/2", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "retain documentation specifying basis used to establish actual wage", refs := [⟨UsLaw.Cfr.T20.«s655.731», "b/1", some 21⟩], quote := "the employer shall retain documentation specifying the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "retain prevailing wage determination documentation at place of business", refs := [⟨UsLaw.Cfr.T20.«s655.760», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.731», "b/1", some 21⟩], quote := "The employer also shall retain documentation regarding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/i", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "include wage determination copy in records", cond := ["Davis-Bacon or Service Contract Act determination used"], quote := "the documentation shall include a copy of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/ii", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "include excerpt from union contract showing wage rates", cond := ["union contract wage rate used"], quote := "the documentation shall include an excerpt from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/B", some 42⟩, rules := [{ kind := .definition, who := "prevailing wage survey published by independent authoritative source", what := "survey published in medium within preceding 24 months", quote := "shall mean a survey of wages published" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/B/1", some 43⟩, rules := [{ kind := .effect, who := "prevailing wage survey", what := "reflects weighted average wage paid to similarly employed", quote := "Reflect the weighted average wage paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/B/2", some 44⟩, rules := [{ kind := .effect, who := "prevailing wage survey", what := "reflects median wage where survey provides no weighted average", quote := "Reflect the median wage of workers similarly employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/B/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/B/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/C", some 47⟩, rules := [{ kind := .effect, who := "prevailing wage from another legitimate source", what := "wage meeting criteria of recency, accuracy, and reasonableness", quote := "a prevailing wage provided by another legitimate source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/C/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/C/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/C/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/iii/C/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/1", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "pay required wage cash in hand free and clear", exc := ["authorized deductions reduce cash wage"], refs := [⟨UsLaw.Cfr.T20.«s655.731», "c/3", some 60⟩], quote := "The required wage must be paid to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/2", some 54⟩, rules := [{ kind := .definition, who := "Cash wages paid", what := "payments meeting criteria in paragraphs (c)(2)(i) through (iv)", refs := [⟨UsLaw.Cfr.T20.«s655.731», "c/2/i", some 55⟩, ⟨UsLaw.Cfr.T20.«s655.731», "c/2/ii", some 56⟩, ⟨UsLaw.Cfr.T20.«s655.731», "c/2/iii", some 57⟩, ⟨UsLaw.Cfr.T20.«s655.731», "c/2/iv", some 58⟩], quote := "“Cash wages paid,” for purposes of satisfying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/2/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/2/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/2/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/2/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/2/v", some 59⟩, rules := [{ kind := .permission, who := "employer", what := "credit assured future bonuses toward required wage obligation", refs := [⟨UsLaw.Cfr.T20.«s655.731», "c/2/i", some 55⟩, ⟨UsLaw.Cfr.T20.«s655.731», "c/2/ii", some 56⟩, ⟨UsLaw.Cfr.T20.«s655.731», "c/2/iii", some 57⟩, ⟨UsLaw.Cfr.T20.«s655.731», "c/2/iv", some 58⟩], quote := "Future bonuses and similar compensation (i.e., unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "offer benefits to H-1B nonimmigrants on same basis", quote := "shall be offered to the H-1B nonimmigrant(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/i", some 61⟩, rules := [{ kind := .prohibition, who := "employer", what := "provide more strict benefit requirements for H-1B nonimmigrants", quote := "may not provide more strict eligibility or participation" },
        { kind := .permission, who := "employer", what := "offer greater or additional benefits to H-1B nonimmigrants", quote := "An employer may offer greater or additional benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/ii", some 62⟩, rules := [{ kind := .exemption, who := "employer", what := "benefits received need not be identical to U.S. workers", cond := ["nonimmigrant voluntarily chooses different benefits or multinational practice"], refs := [⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/B", some 65⟩, ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/C", some 66⟩], quote := "The benefits received by the H-1B nonimmigrant(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/B", some 65⟩, rules := [{ kind := .permission, who := "employer", what := "maintain H-1B nonimmigrant on home country benefits", cond := ["in U.S. for no more than 90 days", "reciprocal treatment"], quote := "the employer during that period may maintain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/C", some 66⟩, rules := [{ kind := .permission, who := "employer", what := "maintain H-1B nonimmigrant on home country benefits", cond := ["in U.S. over 90 days", "all criteria satisfied"], quote := "the employer may maintain the H-1B nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/C/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/C/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/C/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/C/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/C/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iii/C/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/3/iv", some 73⟩, rules := [{ kind := .permission, who := "employer", what := "credit benefits toward wage obligation if paragraph (c)(2) satisfied", refs := [⟨UsLaw.Cfr.T20.«s655.731», "c/2", some 54⟩], quote := "Benefits provided as compensation for services may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/4", some 74⟩, rules := [{ kind := .duty, who := "employer", what := "pay salaried employees in prorated installments at least monthly", quote := "wages will be due in prorated installments" },
        { kind := .permission, who := "educational institution employer", what := "pay annual salary in disbursements over fewer than 12 months", quote := "An employer that is a school or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/5", some 75⟩, rules := [{ kind := .duty, who := "employer", what := "pay hourly-wage employees at end of period at least monthly", refs := [⟨UsLaw.Cfr.T20.«s655.731», "c/7", some 79⟩], quote := "the required wages will be due for all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/6", some 76⟩, rules := [{ kind := .duty, who := "employer", what := "pay required wage beginning on date worker enters employment", refs := [⟨UsLaw.Cfr.T20.«s655.731», "c/7", some 79⟩], quote := "an H-1B nonimmigrant shall receive the required pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/6/i", some 77⟩, rules := [{ kind := .definition, who := "enter into employment", what := "making self available or coming under employer control", quote := "considered to “enter into employment” when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/6/ii", some 78⟩, rules := [{ kind := .duty, who := "employer", what := "pay required wage beginning within specified 30 or 60 days", cond := ["worker has not yet entered into employment"], quote := "the employer that has had an LCA certified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "c/7", some 79⟩, rules := [{ kind := .duty, who := "employer", what := "pay salaried pro-rata amount or hourly full-time week", cond := ["nonimmigrant in nonproductive status due to employer decision"], exc := ["nonproductive status under paragraph (c)(7)(ii)"], refs := [⟨UsLaw.Cfr.T20.«s655.731», "ii", some 80⟩], quote := "the employer is required to pay the salaried" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii", some 80⟩, rules := [{ kind := .exemption, who := "employer", what := "not obligated to pay required wage during nonproductive period", cond := ["nonproductive status due to voluntary request or incapacity"], quote := "the employer shall not be obligated to pay" },
        { kind := .exemption, who := "employer", what := "payment need not be made", cond := ["bona fide termination of employment relationship"], quote := "Payment need not be made if there has" },
        { kind := .duty, who := "employer", what := "base required wage obligation on occupation on LCA", cond := ["employee works in different occupation"], quote := "the employer's required wage obligation is based" },
        { kind := .definition, who := "Authorized deductions", what := "deduction complying with paragraph (c)(9)(i), (ii), or (iii)", refs := [⟨UsLaw.Cfr.T20.«s655.731», "ii/i", some 81⟩, ⟨UsLaw.Cfr.T20.«s655.731», "ii/ii", some 82⟩, ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii", some 83⟩], quote := "“Authorized deductions,” for purposes of the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/i", some 81⟩, rules := [{ kind := .effect, who := "authorized deduction", what := "deduction required by law", quote := "Deduction which is required by law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/ii", some 82⟩, rules := [{ kind := .effect, who := "authorized deduction", what := "customary deduction or deduction authorized by collective bargaining agreement", exc := ["deduction recoups employer business expense"], quote := "Deduction which is authorized by a collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii", some 83⟩, rules := [{ kind := .effect, who := "authorized deduction", what := "deduction meeting written authorization and employee-benefit requirements", refs := [⟨UsLaw.Cfr.T20.«s655.731», "ii/iii/A", some 84⟩, ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii/B", some 85⟩, ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii/C", some 86⟩, ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii/D", some 87⟩, ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii/E", some 88⟩], quote := "Deduction which meets the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii/C", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii/D", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/iii/E", some 88⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee pay penalty for early cessation of employment", quote := "The employer is not permitted to require" },
        { kind := .permission, who := "employer", what := "receive bona fide liquidated damages for early cessation", refs := [⟨UsLaw.Cfr.T20.«s655.731», "ii/iii", some 83⟩], quote := "The employer is permitted to receive bona fide" },
        { kind := .prohibition, who := "employer", what := "receive or deduct filing fee rebate from H-1B nonimmigrant", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "The employer may not receive, and the H-1B" },
        { kind := .effect, who := "unauthorized deduction", what := "considered non-payment of wages resulting in back wage assessment", quote := "Any unauthorized deduction taken from wages is considered" },
        { kind := .effect, who := "business expense imposed on employee", what := "considered unauthorized deduction from wages", quote := "the Department will consider the amount to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/d/1", some 90⟩, rules := [{ kind := .power, who := "Administrator", what := "determine documentation compliance and seek ETA prevailing wage determination", refs := [⟨UsLaw.Cfr.T20.«s655.731», "b/3", some 37⟩], quote := "the Administrator shall determine whether the employer" },
        { kind := .procedure, who := "Administrator", what := "suspend 30-day investigatory period during ETA determination and challenge", refs := [⟨UsLaw.Cfr.T20.«s655.731», "ii/d/2", some 91⟩], quote := "The 30-day investigatory period shall be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/d/2", some 91⟩, rules := [{ kind := .procedure, who := "employer", what := "challenge ETA prevailing wage within 30 days under § 656.41", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s656.41», "", none⟩], quote := "the employer shall challenge the ETA prevailing wage" },
        { kind := .procedure, who := "employer", what := "request BALCA review within 30 days of Center Director decision", when := "within 30 days of receipt", quote := "the employer shall make a request for review" },
        { kind := .prohibition, who := "ETA and NPC", what := "divulge employer wage data collected under confidentiality promise", quote := "neither ETA nor the NPC shall divulge any employer" },
        { kind := .procedure, who := "Administrator", what := "suspend 30-day investigative period until employer obtains final ruling", cond := ["employer timely challenges OFLC PWD"], quote := "the 30-day investigative period shall be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.731», "ii/d/3", some 92⟩, rules := [{ kind := .power, who := "OFLC", what := "consult with NPC to ascertain prevailing wage", quote := "OFLC may consult with the NPC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92] }

noncomputable def c_s655_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.8», "a", some 0⟩, rules := [{ kind := .duty, who := "agent", what := "provide copy of agreement demonstrating representation authority", when := "filing Application on employer's behalf", refs := [⟨UsLaw.Cfr.T20.«s655.8», "", none⟩], quote := "A copy of the agent agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agent", what := "provide copy of MSPA Farm Labor Contractor Certificate", cond := ["required under MSPA to have certificate"], when := "filing Application on employer's behalf", refs := [⟨UsLaw.Usc.T29.«s1801», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.8», "", none⟩], quote := "A copy of the Migrant and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s655_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.9», "a", some 0⟩, rules := [{ kind := .duty, who := "employer, attorney, or agent", what := "provide copy of agreements with foreign worker recruiters", quote := "The employer, and its attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.9», "b", some 1⟩, rules := [{ kind := .duty, who := "employer, attorney, or agent", what := "provide identity and location of recruitment persons and entities", refs := [⟨UsLaw.Cfr.T20.«s655.9», "a", some 0⟩], quote := "The employer, and its attorney or agent, as applicable, must also" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "maintain publicly available list of agents, recruiters, and locations", refs := [⟨UsLaw.Cfr.T20.«s655.9», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.9», "b", some 1⟩], quote := "The Department of Labor will maintain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_1100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish H-1C program for shortage areas", quote := "INA), as amended by the Nursing Relief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish admission procedure reducing nonimmigrant nurse reliance", quote := "procedure is designed to reduce reliance on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1100», "c/1", some 3⟩, rules := [{ kind := .effect, who := "subparts L and M", what := "apply to facilities seeking H-1C registered nurses", quote := "apply to all facilities that seek the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "subparts L and M", what := "apply to Mexican citizens entering under NAFTA", cond := ["Appendix 1603.D.4 of Annex 1603 applies"], quote := "subparts L and M of this part" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s655_1101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "a", some 0⟩, rules := [{ kind := .other, who := "DOL, DHS, and State", what := "divide responsibilities for H-1C visa process", quote := "Federal agencies' responsibilities. The Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "submit Form ETA 9081 attestation to ETA", refs := [⟨UsLaw.Cfr.T20.«s655.1110», "", none⟩], quote := "Each facility seeking one or more H-1C" },
        { kind := .duty, who := "ETA", what := "accept attestation form and return to facility", cond := ["attestation satisfies criteria and includes required information"], refs := [⟨UsLaw.Cfr.T20.«s655.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1114», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1130», "", none⟩], quote := "ETA shall accept the attestation form for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "c", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "file petitions with USCIS for H-1C nurses", when := "upon ETA acceptance of attestation", quote := "facility may then file petitions with U.S." },
        { kind := .duty, who := "facility", what := "attach accepted attestation to USCIS petition", quote := "facility must attach a copy of the" },
        { kind := .duty, who := "facility", what := "send petition copy to ETA OFLC Administrator", when := "at time of filing with USCIS", quote := "facility files an H-1C petition with" },
        { kind := .duty, who := "facility", what := "send USCIS approval notice to ETA address", when := "within 5 days after receipt", quote := "facility must also send to this same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "d", some 3⟩, rules := [{ kind := .power, who := "USCIS", what := "determine foreign worker credentials for H-1C status", quote := "USCIS makes determinations, in adjudicating an" },
        { kind := .power, who := "Department of State", what := "determine visa eligibility", quote := "Department of State is subsequently responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "e", some 4⟩, rules := [{ kind := .right, who := "interested party", what := "seek BALCA review of attestation determination", quote := "Any interested party may seek review by" },
        { kind := .effect, who := "BALCA review", what := "limited to three specified substantive attestation matters", quote := "appeals are limited to ETA actions on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file misrepresentation or noncompliance complaint with WHD", quote := "Complaints concerning misrepresentation of material fact(s)" },
        { kind := .duty, who := "Wage and Hour Administrator", what := "investigate complaints and assess remedies and penalties", quote := "Wage and Hour Administrator shall investigate and," },
        { kind := .right, who := "interested party", what := "obtain ALJ hearing and seek ARB review", quote := "interested parties may obtain an administrative law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_1102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "", none⟩, rules := [{ kind := .definition, who := "Accepted for filing", what := "Attestation received by ETA and found complete and acceptable", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", refs := [⟨UsLaw.Cfr.T20.«s655.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1118», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrative Law Judge", what := "official appointed under 5 U.S.C. 3105", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division and authorized representatives", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Administrator, Office of Foreign Labor Certification (OFLC)", what := "primary official of OFLC or the OFLC Administrator's designee", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Aggrieved party", what := "person or entity whose operations or interests are adversely affected", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "1", some 0⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "worker whose job, wages, or working conditions are adversely affected", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "2", some 1⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "bargaining representative for workers whose job, wages, conditions are affected", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "3", some 2⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "competitor adversely affected by facility's misrepresentation or non-compliance", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "4", some 3⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "government agency having program impacted by facility's misrepresentation or non-compliance", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Attorney General", what := "chief official of U.S. Department of Justice or designee", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Board of Alien Labor Certification Appeals (BALCA)", what := "panel of administrative law judges serving on BALCA established by part 656", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Certifying Officer", what := "Department of Labor official or designee deciding acceptability of H-1C attestations", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Chief Administrative Law Judge", what := "chief official of Office of Administrative Law Judges or designee", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Date of filing", what := "date an Attestation is accepted for filing by ETA", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Department and DOL", what := "United States Department of Labor", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Division", what := "Wage and Hour Division of Employment Standards Administration, DOL", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Employed or employment", what := "common law employment relationship, deemed employer if facility files petition", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "16", some 15⟩, rules := [{ kind := .definition, who := "Employment and Training Administration (ETA)", what := "agency within DOL including Office of Foreign Labor Certification", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Facility", what := "subsection (d) hospital meeting specified HPSA location and cost report criteria", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩, ⟨UsLaw.Usc.T42.«s254e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "16/i", some 16⟩, rules := [{ kind := .effect, who := "Facility", what := "hospital has not less than 190 licensed acute care beds", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "16/ii", some 17⟩, rules := [{ kind := .effect, who := "Facility", what := "Medicare inpatient days not less than 35 percent of acute days", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "16/iii", some 18⟩, rules := [{ kind := .effect, who := "Facility", what := "Medicaid inpatient days not less than 28 percent of acute days", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .exemption, who := "facility in Guam, CNMI, or Virgin Islands", what := "cost report requirements of paragraph (2) do not apply", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Full-time employment", what := "nurse regularly scheduled to work 40 hours or more per week", exc := ["facility documents common practice of fewer hours"], scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Geographic area", what := "area within normal commuting distance of place of intended worksite", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "H-1C nurse", what := "nonimmigrant alien admitted under section 101(a)(15)(H)(i)(c) of the Act", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "INA", what := "Immigration and Nationality Act, as amended, 8 U.S.C. 1101 et seq.", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "" },
        { kind := .definition, who := "Lockout", what := "labor dispute work stoppage where employer withholds work to gain concessions", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Nurse", what := "person authorized by State Board of Nursing to engage in RN practice", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Staff nurse", what := "nurse who provides nursing care directly to patients", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Office of Foreign Labor Certification (OFLC)", what := "organizational component within ETA carrying out Secretary's INA foreign worker responsibilities", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Prevailing wage", what := "weighted average wage paid to similarly employed RNs within geographic area", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or Secretary's designee", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Similarly employed", what := "employed by same type of facility and working under like conditions", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "State", what := "one of the 50 States, DC, Puerto Rico, USVI, Guam", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Strike", what := "labor dispute where employees engage in concerted stoppage, slowdown, or interruption", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "United States (U.S.)", what := "continental U.S., Alaska, Hawaii, Puerto Rico, Guam, USVI, and CNMI", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "U.S. Citizenship and Immigration Services (USCIS)", what := "bureau within DHS deciding H-1C nonimmigrant nurse petitions under INA", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "United States (U.S.) nurse", what := "nurse who is citizen, national, LPR, refugee, or asylee", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "" },
        { kind := .definition, who := "Worksite", what := "location where nurse is involved in practice of nursing", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s655_1110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "a", some 0⟩, rules := [{ kind := .permission, who := "hospital meeting facility definition", what := "file an Attestation", refs := [⟨UsLaw.Cfr.T20.«s655.1102», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1111», "", none⟩], quote := "" },
        { kind := .duty, who := "ETA", what := "determine hospital eligibility as facility on first Attestation filed", quote := "" },
        { kind := .effect, who := "ETA eligibility determination", what := "subject to hearing before BALCA upon request of interested party", quote := "" },
        { kind := .effect, who := "second or subsequent Attestation", what := "eligibility as facility controlled by determination on first Attestation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "submit Attestations by mail or carrier to ETA Chicago NPC", quote := "" },
        { kind := .duty, who := "ETA", what := "review and accept for filing or reject attestations", when := "within 30 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "submit Form ETA 9081 and required supporting documentation", refs := [⟨UsLaw.Cfr.T20.«s655.1110», "c/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.1110», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.1110», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.1110», "c/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "c/i", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "submit completed original Form ETA 9081 signed by CEO plus copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "submit Form HCFA 2552 pages for 1994 cost reporting period", cond := ["Attestation is first filed by hospital"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "submit duplicate explanation of proposed steps and comparable significance", cond := ["attests to steps other than on Form"], refs := [⟨UsLaw.Cfr.T20.«s655.1114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "submit duplicate explanation why taking more than one step is unreasonable", cond := ["attests taking more than one step unreasonable"], quote := "" },
        { kind := .duty, who := "filer", what := "pay filing fee of $250 per Attestation to DOL", amt := "$250", quote := "" },
        { kind := .duty, who := "facility", what := "send copies of H-1C petition and approval notice to ETA OFLC Administrator", when := "after ETA approves supporting attestation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/1", some 8⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest that it qualifies as a facility", refs := [⟨UsLaw.Cfr.T20.«s655.1111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/2", some 9⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest employment will not adversely affect wages or working conditions", refs := [⟨UsLaw.Cfr.T20.«s655.1112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/3", some 10⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest facility will pay H-1C nurse facility wage rate", refs := [⟨UsLaw.Cfr.T20.«s655.1113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/4", some 11⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest facility has taken and takes timely and significant steps", refs := [⟨UsLaw.Cfr.T20.«s655.1114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/5", some 12⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest no strike or lockout, no election influence, no 90-day layoff", refs := [⟨UsLaw.Cfr.T20.«s655.1115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/6", some 13⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest facility will notify workers and give copy to every nurse", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/7", some 14⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest no more than 33 percent of nurses will be H-1C", refs := [⟨UsLaw.Cfr.T20.«s655.1117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/8", some 15⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest facility will not authorize off-control worksite or transfer nurse", refs := [⟨UsLaw.Cfr.T20.«s655.1118», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s655_1111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "qualify as facility under INA section 212(m)(6)", refs := [⟨UsLaw.Usc.T8.«s1182», "m/6", some 386⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying facility", what := "subsection (d) hospital meeting shortage area, bed, and Medicare/Medicaid criteria", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "located in HPSA on March 31, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "had at least 190 acute care beds for FY 1994", amt := "190 beds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "b/3", some 4⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "had at least 35% of acute inpatient days reimbursed by Medicare", amt := "35%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "b/4", some 5⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "had at least 28% of acute inpatient days reimbursed by Medicaid", amt := "28%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "c", some 6⟩, rules := [{ kind := .other, who := "public", what := "list of HPSAs found in depository libraries and GPO website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "d", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "examine Worksheet S-3 Part I in Form HCFA 2552 for FY 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "e", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "maintain copy of portions of Form HCFA 2552 substantiating eligibility", quote := "" },
        { kind := .duty, who := "facility", what := "keep one set of copies in public access file", quote := "" },
        { kind := .duty, who := "facility", what := "make full Form 2552 for FY 1994 available to Department", when := "upon request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_1112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest employment of alien will not adversely affect wages and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility", what := "employ H-1C nurses part-time", refs := [⟨UsLaw.Cfr.T20.«s655.1102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "attest facility will pay each nurse at least prevailing wage", quote := "" },
        { kind := .duty, who := "facility", what := "pay higher of prevailing wage or required facility wage", refs := [⟨UsLaw.Cfr.T20.«s655.1113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/1", some 3⟩, rules := [{ kind := .effect, who := "collectively bargained wage rates", what := "considered prevailing for that facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "National Processing Center", what := "determine prevailing wage for similarly employed nurses in geographic area", cond := ["absence of collectively bargained wage rates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "request prevailing wage determination from NPC not over 90 days before attestation", when := "not more than 90 days prior", quote := "" },
        { kind := .duty, who := "NPC", what := "enter wage determination on form and return with endorsement to employer", quote := "" },
        { kind := .effect, who := "facility", what := "deemed to accept wage determination as accurate upon filing attestation", quote := "" },
        { kind := .prohibition, who := "facility", what := "contest legitimacy of prevailing wage determination in investigation or enforcement", when := "after filing attestation supported by determination", scope := "/us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "challenge prevailing wage determination with NPC", quote := "" },
        { kind := .duty, who := "facility", what := "obtain final ruling prior to filing attestation", cond := ["challenges prevailing wage determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each item in total compensation package is same within facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/4", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "maintain copy of prevailing wage in public access file", quote := "" },
        { kind := .duty, who := "facility", what := "maintain payroll records and make available to Administrator", refs := [⟨UsLaw.Cfr.T20.«s655.1113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "d", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "attest facility will afford equal treatment to U.S. and H-1C nurses", quote := "" },
        { kind := .duty, who := "facility", what := "provide evidence substantiating compliance", when := "in enforcement action under subpart M", scope := "/us/cfr/t20/pt655/sbpM", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s655_1113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest alien will receive facility nurse wage", quote := "must attest that “the alien employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1113», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "pay higher of facility or prevailing wage", refs := [⟨UsLaw.Cfr.T20.«s655.1112», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1113», "", none⟩], quote := "must pay the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1113», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "pay full weekly salary or hours", cond := ["nurse is in nonproductive status", "facility caused nonproductive status"], exc := ["nonproductive status meets paragraph (c)(2) conditions", "employment relationship was terminated"], refs := [⟨UsLaw.Cfr.T20.«s655.1113», "c", some 2⟩], quote := "required to pay the salaried H-1C" },
        { kind := .exemption, who := "facility", what := "pay required wage rate during nonproductive period", cond := ["nonproductive status meets non-work conditions", "period not covered by benefit plan"], refs := [⟨UsLaw.Cfr.T20.«s655.1113», "c", some 2⟩], quote := "not obligated to pay the required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1113», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "maintain documentation substantiating compliance", quote := "must maintain documentation substantiating compliance" },
        { kind := .duty, who := "public access file", what := "contain facility pay schedule or compensation factors", cond := ["either document exists"], quote := "shall contain the facility pay schedule" },
        { kind := .prohibition, who := "facility", what := "fill or hold positions with aliens", cond := ["position not covered by documentation"], quote := "shall not be filled or held" },
        { kind := .duty, who := "facility", what := "maintain FLSA payroll records and disclose them", quote := "must maintain the payroll records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_1114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest to timely and significant recruitment steps", quote := "requires that the facility attest that" },
        { kind := .duty, who := "facility", what := "take at least two recruitment steps", exc := ["facility demonstrates second step is unreasonable"], quote := "must take at least two such" },
        { kind := .duty, who := "facility", what := "submit description and explanation of alternative steps", cond := ["taking steps other than described steps"], quote := "must submit with its Attestation a" },
        { kind := .duty, who := "facility", what := "submit explanation why second step is unreasonable", cond := ["claiming second step is unreasonable"], quote := "must submit an explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "designate chosen recruitment step on Form ETA 9081", quote := "shall designate such step on Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b/1", some 2⟩, rules := [{ kind := .effect, who := "training program", what := "qualifies as statutory recruitment step", cond := ["meets accreditation and cost criteria", "meets participant count threshold"], quote := "shall cover the total costs of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii", some 3⟩, rules := [{ kind := .effect, who := "career development program", what := "qualifies as statutory recruitment step", cond := ["meets degree accreditation and cost criteria", "meets participant count threshold"], quote := "must cover the total costs of" },
        { kind := .effect, who := "higher nurse wage rate", what := "qualifies as statutory recruitment step", cond := ["wages exceed prevailing wage by five percent"], amt := ">= 5%", quote := "shall be at least 5 percent" },
        { kind := .effect, who := "meaningful salary advancement", what := "qualifies as statutory recruitment step", quote := "Providing reasonable opportunities for meaningful salary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/A", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "make professional development opportunities available to all nurses", cond := ["salary advancement based on professional development"], quote := "must be available to all the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/B", some 5⟩, rules := [{ kind := .effect, who := "length of service advancement", what := "qualifies as salary advancement step", cond := ["clinical ladders provide required annual salary increases"], amt := ">= 3%", quote := "provide, annually, salary increases of 3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/B/i", some 6⟩, rules := [{ kind := .effect, who := "monetary incentives", what := "qualifies as timely and significant recruitment step", quote := "provides monetary incentives to nurses, through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/B/ii", some 7⟩, rules := [{ kind := .effect, who := "special perquisites", what := "qualifies as timely and significant recruitment step", cond := ["perquisites induce employment and retention"], quote := "provides nurses with special perquisites for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/B/iii", some 8⟩, rules := [{ kind := .effect, who := "work schedule options", what := "qualifies as timely and significant recruitment step", cond := ["options induce employment and retention", "H-1C nurses work full-time"], quote := "provides nurses with non-mandatory work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/B/iv", some 9⟩, rules := [{ kind := .effect, who := "other training options", what := "qualifies as timely and significant recruitment step", quote := "provides training opportunities to U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/B/v", some 10⟩, rules := [{ kind := .effect, who := "alternative step", what := "qualifies as timely and significant recruitment step", cond := ["of comparable timeliness and significance", "approved by ETA"], quote := "must be of a timeliness and" },
        { kind := .duty, who := "facility", what := "submit explanation and documentation of alternative step", cond := ["alternate step designated on ETA 9081"], quote := "must include an explanation and appropriate" },
        { kind := .power, who := "ETA", what := "determine whether alternate steps qualify", quote := "ETA will review the explanation and" },
        { kind := .right, who := "interested party", what := "seek BALCA review of ETA determination", quote := "subject to review by the BALCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/B/c", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "make every effort to take two steps", quote := "shall make every effort to take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/B/c/1", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "submit explanation and documentation regarding other steps", cond := ["designated second step unreasonable on form"], refs := [⟨UsLaw.Cfr.T20.«s655.1114», "b", some 1⟩], quote := "shall include an explanation and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/B/c/2", some 13⟩, rules := [{ kind := .power, who := "ETA", what := "determine whether second step is unreasonable", quote := "ETA will review the explanation and" },
        { kind := .right, who := "interested party", what := "seek BALCA review of unreasonableness determination", quote := "subject to review by the BALCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "ii/B/d", some 14⟩, rules := [{ kind := .permission, who := "facility", what := "reduce H-1C nurses instead of step criteria", amt := ">= 10%", quote := "may include in its prior year's" },
        { kind := .exemption, who := "facility", what := "attest to timely and significant step", cond := ["prior reduction goal met", "commits to reduce another ten percent"], amt := ">= 10%", quote := "need not attest to any “timely" },
        { kind := .duty, who := "facility", what := "include step compliance description in access file", quote := "must include in the public access" },
        { kind := .duty, who := "facility", what := "include alternate or unreasonableness documentation in file", cond := ["attested alternate step or second unreasonable"], refs := [⟨UsLaw.Cfr.T20.«s655.1114», "ii/B/c", some 11⟩], quote := "public access file must include the" },
        { kind := .duty, who := "facility", what := "maintain and provide step compliance program documentation", quote := "must maintain in its non-public files" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s655_1115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest no strike lockout or nurse layoff", quote := "requires that the facility attest that" },
        { kind := .prohibition, who := "facility", what := "interfere with nonimmigrant right to join union", cond := ["facility filed H-1C petition"], quote := "prohibited from interfering with the right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "notify ETA of nurse strike or lockout", when := "within 3 days of strike or lockout", quote := "must submit to the Administrator, Office" },
        { kind := .duty, who := "ETA", what := "certify strike or labor dispute to USCIS", cond := ["strike covered under 8 CFR 214.2(h)(17)"], quote := "ETA must certify to USCIS, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c", some 2⟩, rules := [{ kind := .definition, who := "Lay off of a U.S. nurse", what := "employer causing nurse's loss of employment", exc := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T20.«s655.1115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "c/4", some 6⟩], quote := "Lay off of a U.S. nurse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "action not considered lay off of nurse", cond := ["nurse discharged for cause"], quote := "discharged for inadequate performance, violation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "departure not considered lay off of nurse", cond := ["departure or retirement is voluntary"], quote := "departure or retirement is voluntary (to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "action not considered lay off of nurse", cond := ["funding expired without alternative funding"], quote := "grant or contract under which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "action not considered lay off of nurse", cond := ["offered similar alternative employment opportunity"], refs := [⟨UsLaw.Cfr.T20.«s655.1115», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "c/4/iii", some 9⟩], quote := "offered, as an alternative to such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "d", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "include strike notices in public access file", refs := [⟨UsLaw.Cfr.T20.«s655.1115», "b", some 1⟩], quote := "must include in its public access" },
        { kind := .duty, who := "facility", what := "retain and make available nurse departure documentation", quote := "must retain in its non-public files" },
        { kind := .duty, who := "facility", what := "record and make available alternative employment offers", quote := "required to have a record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s655_1116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest notice was provided to nurses or representative", quote := "requires the facility to attest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "notify bargaining representative that attestation is submitted", when := "no later than date transmitted", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "b/1", some 2⟩], quote := "must notify the bargaining representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "notify bargaining representative that H-1C petition is submitted", when := "no later than date transmitted", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "b/2", some 3⟩], quote := "must notify the bargaining representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "c", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "post written notice in two conspicuous facility locations", cond := ["no bargaining representative for nurses"], refs := [⟨UsLaw.Cfr.T20.«s655.1116», "c", some 4⟩], quote := "must post a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "d", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "provide copy of attestation to every facility RN", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.1116», "c", some 4⟩], quote := "must provide a copy of the Attestation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "e", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "post hard copy notice and deliver hard copy attestation", cond := ["RNs lack practical computer access"], when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.1116», "d", some 5⟩], quote := "hard copy must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "f", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "maintain copies of notices in public access file", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "f", some 7⟩], quote := "must maintain, in its public access file" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_1117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1117», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest H-1C nurses do not exceed 33 percent of RNs", amt := "33%", refs := [⟨UsLaw.Cfr.T20.«s655.1102», "", none⟩], quote := "attest that it will not, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1117», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain compliance documentation and make available to Administrator", refs := [⟨UsLaw.Cfr.T20.«s655.1117», "b", some 1⟩], quote := "must maintain documentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_1118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1118», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "attest no unauthorized worksite performance or transfer", quote := "attest that it will not authorize" }] }],
    worded := [none] }

noncomputable def c_s655_1130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "ETA", what := "accept complete attestation lacking obvious inaccuracies without review", exc := ["limited substantive review circumstances apply"], refs := [⟨UsLaw.Cfr.T20.«s655.1130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.1130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.1130», "a/3", some 3⟩], quote := "will be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ETA", what := "conduct substantive review of whether hospital is qualifying facility", refs := [⟨UsLaw.Cfr.T20.«s655.1110», "c/ii", some 4⟩], quote := "hospital submitting the Attestation is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ETA", what := "conduct substantive review of other timely and significant step", quote := "taking or will take a “timely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ETA", what := "conduct substantive review where second significant step asserted unreasonable", quote := "taking a second “timely and significant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "b", some 4⟩, rules := [{ kind := .duty, who := "certifying officer", what := "act timely or accept attestation within 30 days", when := "within 30 days of receiving", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "b", some 4⟩], quote := "will act on the Attestation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "make attestation available for public examination at facility", when := "when submitting attestation to ETA", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "", none⟩], quote := "attestation must be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d/1", some 7⟩, rules := [{ kind := .effect, who := "attestation", what := "satisfies acceptance standard when complete without obvious inaccuracies", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "d", some 6⟩], quote := "complete and contains no obvious inaccuracies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d/2", some 8⟩, rules := [{ kind := .effect, who := "attestation", what := "satisfies acceptance standard when review documentation is sufficient", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "a", some 0⟩], quote := "sufficient to satisfy the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d/3", some 9⟩, rules := [{ kind := .effect, who := "attestation", what := "satisfies acceptance standard when facility lacks outstanding NSF checks", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "d", some 6⟩], quote := "no outstanding “insufficient funds” check(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d/4", some 10⟩, rules := [{ kind := .effect, who := "attestation", what := "satisfies acceptance standard when facility has satisfied final remedies", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "d", some 6⟩], quote := "no outstanding civil money penalties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d/5", some 11⟩, rules := [{ kind := .effect, who := "attestation", what := "satisfies acceptance standard when facility is not disqualified", refs := [⟨UsLaw.Usc.T8.«s1154», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "has not been disqualified from approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "e", some 12⟩, rules := [{ kind := .effect, who := "DOL", what := "is not guarantor of attestation accuracy or adequacy", quote := "DOL is not the guarantor of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "f", some 13⟩, rules := [{ kind := .effect, who := "attestation", what := "becomes effective upon acceptance until 12 months or admission ends", exc := ["suspended or invalidated earlier under § 655.1132"], refs := [⟨UsLaw.Cfr.T20.«s655.1132», "", none⟩], quote := "becomes filed and effective as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s655_1132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1132», "a", some 0⟩, rules := [{ kind := .effect, who := "attestation", what := "may be suspended or invalidated under specified conditions", refs := [⟨UsLaw.Cfr.T20.«s655.1132», "a", some 0⟩], quote := "Suspension or invalidation of an Attestation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "separately appeal suspension or invalidation from BALCA or enforcement", refs := [⟨UsLaw.Cfr.T20.«s655.1132», "b", some 1⟩], quote := "may not be separately appealed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1132», "c", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "appeal erroneous acceptance suspension or invalidation as rejection", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "", none⟩], quote := "facility may appeal such suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1132», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "comply with attestation terms while H-1C nurse remains", exc := ["superseded by subsequent accepted attestation"], refs := [⟨UsLaw.Cfr.T20.«s655.1132», "d", some 3⟩], quote := "facility must comply with the terms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_1135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "appeal ETA acceptance or rejection within 30 days", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.1135», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.1135», "f", some 5⟩], quote := "Any interested party may appeal ETA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "appeal ETA invalidation or suspension due to review error", refs := [⟨UsLaw.Cfr.T20.«s655.1132», "", none⟩], quote := "interested party may appeal ETA's invalidation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written certified mail appeal within 30 calendar days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "c", some 2⟩], quote := "Appeals shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "mail appeals by certified mail to Chicago Processing Center", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "d", some 3⟩], quote := "Appeals made under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "e", some 4⟩, rules := [{ kind := .duty, who := "Certifying Office", what := "send certified copy of ETA case file to BALCA", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "e", some 4⟩], quote := "Certifying Office shall send to BALCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "f", some 5⟩, rules := [{ kind := .power, who := "BALCA", what := "consider appeal on record or conduct de novo hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "h", some 11⟩], quote := "may otherwise consider the appeal on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "f/1", some 6⟩, rules := [{ kind := .effect, who := "appeal", what := "is not considered a complaint requiring an answer", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "f/1", some 6⟩], quote := "appeal will not be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "f/2", some 7⟩, rules := [{ kind := .duty, who := "BALCA", what := "schedule hearing within reasonable period at appellant request", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "f/4", some 9⟩], quote := "BALCA shall ensure that, at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "f/3", some 8⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "do not apply to hearing under this subpart", quote := "Technical rules of evidence, such as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "f/4", some 9⟩, rules := [{ kind := .duty, who := "BALCA", what := "render decision within 120 calendar days after receiving file", when := "within 120 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "f/4", some 9⟩], quote := "BALCA's decision shall be rendered within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "g", some 10⟩, rules := [{ kind := .duty, who := "BALCA", what := "dismiss or stay and refer misrepresentation or nonperformance matters", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "f/4", some 9⟩], quote := "BALCA shall dismiss the case and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "h", some 11⟩, rules := [{ kind := .duty, who := "BALCA", what := "affirm or reverse ETA decision and notify parties", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "h", some 11⟩], quote := "BALCA shall either affirm or reverse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "h/i", some 12⟩, rules := [{ kind := .effect, who := "BALCA decision", what := "is final decision of Secretary without further DOL review", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "h/i", some 12⟩], quote := "shall be the final decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s655_1150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1150», "a", some 0⟩, rules := [{ kind := .duty, who := "ETA", what := "make specified attestations and petitions available for public examination", refs := [⟨UsLaw.Cfr.T20.«s655.1150», "a", some 0⟩], quote := "ETA will make available, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1150», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain public file and provide within 72 hours requested", when := "within 72 hours upon request", refs := [⟨UsLaw.Cfr.T20.«s655.1114», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1116», "", none⟩], quote := "facility must maintain a separate file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1150», "c", some 2⟩, rules := [{ kind := .duty, who := "ETA", what := "periodically publish notice of facility attestation actions in Federal Register", refs := [⟨UsLaw.Cfr.T20.«s655.1150», "c", some 2⟩], quote := "ETA will periodically publish a notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_1200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform Secretary investigative and enforcement functions", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Administrator shall perform all the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigations, inspect places and records, and question persons", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Administrator, either because of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "make records and persons available and cooperate with DOL", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "facility being investigated must make available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d", some 3⟩, rules := [{ kind := .prohibition, who := "facility", what := "retaliate against any person for protected activities", refs := [⟨UsLaw.Cfr.T20.«s655.1200», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.1200», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.1200», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.1200», "d/4", some 7⟩], quote := "No facility may intimidate, threaten, restrain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d/1", some 4⟩, rules := [{ kind := .effect, who := "retaliation protection", what := "applies to filing complaint or appeal", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Filed a complaint or appeal under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d/2", some 5⟩, rules := [{ kind := .effect, who := "retaliation protection", what := "applies to testifying or preparing to testify", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d/3", some 6⟩, rules := [{ kind := .effect, who := "retaliation protection", what := "applies to exercising or asserting statutory or regulatory rights", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Exercised or asserted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d/4", some 7⟩, rules := [{ kind := .effect, who := "retaliation protection", what := "applies to consulting legal assistance program employee or attorney", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Consulted with an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d/5", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "deem retaliation a violation and take appropriate actions", refs := [⟨UsLaw.Cfr.T20.«s655.1200», "d", some 3⟩], quote := "Administrator may deem the conduct to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "e", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "maintain public file and provide access under § 655.1150", refs := [⟨UsLaw.Cfr.T20.«s655.1150», "", none⟩], quote := "must maintain a separate file containing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "f", some 10⟩, rules := [{ kind := .prohibition, who := "facility", what := "seek waiver of employee rights under Act or regulations", refs := [⟨UsLaw.Cfr.T20.«s655.1200», "f", some 10⟩], quote := "No facility may seek to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "g", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "protect confidentiality of complainants and informants to extent possible", refs := [⟨UsLaw.Cfr.T20.«s655.1200», "g", some 11⟩], quote := "Administrator shall, to the extent possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_1205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether facility failed to perform conditions or violated Act", quote := "shall determine whether a facility has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "aggrieved person or organization", what := "file complaint of violation of INA or subparts", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "may file a complaint of a violation" },
        { kind := .duty, who := "Administrator", what := "maintain confidentiality about complainant's identity to extent possible", cond := ["complainant requests"], quote := "shall, to the extent possible under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1205», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether complaint warrants investigation and conduct investigation", when := "within 180 days of receipt", quote := "shall determine whether there is reasonable" },
        { kind := .duty, who := "Administrator", what := "notify complainant if complaint fails to present reasonable cause", cond := ["complaint fails to present cause"], quote := "shall so notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1205», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written determination stating whether basis exists for violation finding", when := "within 180 days of receipt", quote := "shall, within 180 days of" },
        { kind := .duty, who := "Administrator", what := "provide notice of determination to interested parties and inform of hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1220», "", none⟩], quote := "shall provide a notice of such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_1210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "assess civil money penalty not to exceed statutory caps", amt := "$1,000 per nurse, $10,000 total", quote := "may assess a civil money penalty" },
        { kind := .power, who := "Administrator", what := "impose appropriate remedies including back wages and reinstatement", quote := "also may impose appropriate remedies, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "consider previous violation history under Act and subpart L or M", quote := "Previous history of violation, or violations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "consider number of workers affected by violation", quote := "number of workers affected by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/3", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "consider gravity of violation", quote := "gravity of the violation or violations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/4", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "consider good faith efforts made by violator to comply", quote := "Efforts made by the violator in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/5", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "consider violator's explanation of violations", quote := "violator's explanation of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/6", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "consider violator's commitment to future compliance", quote := "violator's commitment to future compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/7", some 8⟩, rules := [{ kind := .other, who := "Administrator", what := "consider financial gain achieved or potential financial loss or injury", quote := "extent to which the violator achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "c", some 9⟩, rules := [{ kind := .effect, who := "civil money penalty and remedies", what := "become immediately due upon assessment or decision", quote := "are immediately due for payment or" },
        { kind := .duty, who := "facility", what := "remit civil money penalty by certified check or money order", quote := "must remit the amount of the" },
        { kind := .effect, who := "future Attestation", what := "be rejected by ETA until payment or performance is accomplished", cond := ["facility fails to pay or perform"], quote := "will result in the rejection by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "d", some 10⟩, rules := [{ kind := .effect, who := "penalty amount", what := "be based on amount in effect when violation occurs", quote := "will be based on the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s655_1215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve determination on complainant, facility, and interested parties", refs := [⟨UsLaw.Cfr.T20.«s655.1205», "d", some 3⟩], quote := "shall be served on the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth determination, reasons, and prescribed remedies or penalties", quote := "Set forth the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform interested parties that they may request hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1220», "", none⟩], quote := "Inform the interested parties that they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform parties determination becomes final unless hearing requested in 15 days", quote := "Inform the interested parties that if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth procedure for requesting hearing and give Chief ALJ address", quote := "Set forth the procedure for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform parties of notification to DHS and ETA under § 655.1255", refs := [⟨UsLaw.Cfr.T20.«s655.1255», "", none⟩], quote := "Inform the parties that, under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_1220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "request administrative hearing in writing to Chief ALJ", cond := ["desiring review of determination"], refs := [⟨UsLaw.Cfr.T20.«s655.1205», "d", some 3⟩], quote := "must make a request for an" },
        { kind := .effect, who := "Administrator's determination", what := "be inoperative until case dismissed or ALJ affirms decision", cond := ["hearing request timely filed"], quote := "determination shall be inoperative unless and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "b/1", some 2⟩, rules := [{ kind := .permission, who := "complainant or interested party", what := "request hearing when Administrator finds no basis for violation", quote := "complainant or other interested party may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "b/2", some 3⟩, rules := [{ kind := .permission, who := "facility or interested party", what := "request hearing when Administrator finds basis for violation", quote := "facility or other interested party may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/1", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "date request for hearing", quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/2", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "typewrite or legibly write request for hearing", quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/3", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify issues stated in notice of determination giving rise to request", quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/4", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "state specific reasons why determination is believed in error", quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/5", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "sign request or have authorized representative sign", quote := "Be signed by the party making" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/6", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "include address for receiving further communications", quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "d", some 11⟩, rules := [{ kind := .duty, who := "requesting party", what := "ensure Chief ALJ receives hearing request within 10 days of determination", quote := "must be received by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "e", some 12⟩, rules := [{ kind := .permission, who := "requesting party", what := "file request in person, by fax, mail, or courier", quote := "request may be filed in person" },
        { kind := .duty, who := "requesting party", what := "file original signed request within 10 days of notice date", cond := ["request filed by facsimile"], quote := "original of the request, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "f", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "send copies of request to WHD official, Solicitor, and interested parties", quote := "must be sent by the requestor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s655_1225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1225», "a", some 0⟩, rules := [{ kind := .effect, who := "29 CFR part 18", what := "apply to administrative proceedings under this subpart", exc := ["conflicting with this subpart"], quote := "established by the Secretary at 29" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1225», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "receive any oral or documentary evidence", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "oral or documentary evidence may be" },
        { kind := .power, who := "administrative law judge", what := "exclude immaterial, irrelevant, or unduly repetitive evidence", quote := "administrative law judge may exclude evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_1230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1230», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve any pleading or document by regular mail", quote := "party may serve any pleading or" },
        { kind := .effect, who := "service", what := "be complete upon mailing to last known address", quote := "Service is complete upon mailing to" },
        { kind := .power, who := "administrative law judge", what := "direct parties to serve pleadings or documents by other method", quote := "administrative law judge may direct the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1230», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve two copies of pleadings and documents on Administrator's attorneys", quote := "Two (2) copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1230», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "compute time beginning day following action excluding Saturdays, Sundays, and holidays", quote := "Time will be computed beginning with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_1235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1235», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint administrative law judge to hear case", when := "upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T20.«s655.1220», "", none⟩], quote := "Chief Administrative Law Judge shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1235», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify interested parties of hearing date, time, and place", when := "within 7 days following case assignment", quote := "administrative law judge shall notify all" },
        { kind := .right, who := "all parties", what := "receive at least 5 days notice of hearing", quote := "All parties shall be given at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1235», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "schedule hearing date not more than 60 days from determination", quote := "date of the hearing shall be" },
        { kind := .prohibition, who := "administrative law judge", what := "grant postponement request", exc := ["compelling reasons exist and all parties consent"], quote := "no requests for postponement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1235», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "prescribe schedule for parties to file pre-hearing briefs", quote := "administrative law judge may prescribe a" },
        { kind := .prohibition, who := "party", what := "file posthearing brief", exc := ["requested by administrative law judge"], quote := "Posthearing briefs will not be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_1240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1240», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within 90 days after receiving hearing transcript", when := "within 90 days after receipt", quote := "administrative law judge shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1240», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include statement of findings, conclusions, and appropriate order", quote := "decision of the administrative law judge" },
        { kind := .prohibition, who := "administrative law judge", what := "render determinations on legality of regulation or constitutionality of statute", quote := "administrative law judge shall not render" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1240», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve decision on all parties in person or by mail", quote := "decision shall be served on all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_1245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "petition Administrative Review Board within 30 days of decision date", when := "within 30 days of decision", quote := "must petition the Department's Administrative Review" },
        { kind := .duty, who := "petitioning party", what := "serve copies of petition on all parties and administrative law judge", quote := "Copies of the petition must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioning party", what := "date petition", quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioning party", what := "typewrite or legibly write petition", quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioning party", what := "specify issues in ALJ decision giving rise to petition", quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioning party", what := "state specific reasons why decision and order are in error", quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioning party", what := "sign petition or have authorized representative sign", quote := "Be signed by the party filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/6", some 7⟩, rules := [{ kind := .duty, who := "petitioning party", what := "include address for receiving further communications", quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/7", some 8⟩, rules := [{ kind := .duty, who := "petitioning party", what := "attach copies of ALJ decision, order, and relevant record documents", quote := "Attach copies of the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "serve notice of determination to review within 30 days of petition", when := "within 30 days after receipt", quote := "notice of the Board's determination must" },
        { kind := .effect, who := "administrative law judge order", what := "be inoperative until Board affirms decision and order", cond := ["Board determines it will review decision"], quote := "order shall be inoperative unless and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "d", some 10⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "forward complete hearing record to Board within 15 days of notice", when := "within 15 days of receipt", quote := "Office of Administrative Law Judges shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "specify issues to be reviewed in notice", quote := "issue or issues to be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "specify form of party submissions in notice", quote := "form in which submissions must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "specify time within which submissions must be made in notice", quote := "time within which such submissions must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "f", some 15⟩, rules := [{ kind := .duty, who := "submitting party", what := "file all documents with Board in accordance with 29 CFR part 26", quote := "filed with the Administrative Review Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "g", some 16⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copies of filed documents on all other parties", quote := "Copies of all documents filed with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "h", some 17⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue final decision within 180 days from notice of intent", when := "within 180 days from date", quote := "Board's final decision shall be issued" },
        { kind := .duty, who := "Administrative Review Board", what := "serve decision upon all parties and administrative law judge", quote := "Board's decision shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "h/i", some 18⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "transmit entire record to Chief ALJ for custody", refs := [⟨UsLaw.Cfr.T20.«s655.1250», "", none⟩], quote := "Board shall transmit the entire record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s655_1250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1250», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "maintain and file official record of completed administrative hearing procedure", quote := "official record of every completed administrative" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "certify and transmit official record to district court clerk", when := "upon receipt of complaint seeking review", quote := "Chief Administrative Law Judge shall certify" }] }],
    worded := [none] }

noncomputable def c_s655_1255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify DHS and ETA of final violation determination upon earliest event", refs := [⟨UsLaw.Cfr.T20.«s655.1220», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1245», "", none⟩], quote := "Administrator shall notify the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "b", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. Citizenship and Immigration Services", what := "approve employer's section 212(m) petitions for at least 12 months", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩, ⟨UsLaw.Cfr.T20.«s655.1255», "a", some 0⟩], quote := "shall not approve petitions filed with" },
        { kind := .duty, who := "Administrator", what := "provide USCIS recommendation on length of debarment", quote := "Administrator must provide USCIS with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "c", some 6⟩, rules := [{ kind := .duty, who := "ETA", what := "suspend employer attestations and refuse filings for at least 12 months", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩, ⟨UsLaw.Cfr.T20.«s655.1255», "a", some 0⟩], quote := "shall suspend the employer's attestation(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_1260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1260», "", none⟩, rules := [{ kind := .exemption, who := "proceeding under subpart L or M", what := "exempt from Equal Access to Justice Act attorney fees", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "is not subject to the Equal" },
        { kind := .prohibition, who := "administrative law judge", what := "award attorney fees or litigation expenses under Equal Access to Justice Act", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "shall have no authority to award" }] }],
    worded := [none] }

noncomputable def c_s655_1290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1290», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "acquire information to make temporary agricultural labor certification determinations", quote := "sets out the procedures established by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1290», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "determine whether sufficient qualified U.S. workers are available", quote := "Whether there are sufficient able, willing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1290», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "determine whether H-2A employment will adversely affect U.S. workers", quote := "Whether the employment of H-2A" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s655_1292 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1292», "", none⟩, rules := [{ kind := .power, who := "Administrator, OFLC", what := "make temporary agricultural labor certification determinations or delegate to staff", quote := "determinations are made by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s655_1293 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1293», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart B", what := "provide procedures for processing agricultural employer certification applications", quote := "provides procedures for the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1293», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, OFLC", what := "establish, continue, revise, or revoke special procedures variances", cond := ["employers demonstrate special procedures are necessary"], quote := "has the authority to establish or" },
        { kind := .power, who := "Administrator, OFLC", what := "establish monthly, weekly, or bi-weekly adverse effect wage rates", scope := "occupations without regular workday or workweek", quote := "authority to establish monthly, weekly, or" },
        { kind := .duty, who := "Administrator, OFLC", what := "consult with employer and worker representatives before determinations", when := "prior to making determinations", quote := "Administrator, OFLC will consult with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_1300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file H-2A application with Administrator OFLC", when := "at least 45 calendar days before need", quote := "must file with the Administrator, OFLC" },
        { kind := .duty, who := "employer", what := "include attestations of compliance regarding recruitment, wages, and employment terms", quote := "application must contain attestations of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "initiate positive recruitment and cooperate with local SWA office", when := "60 to 75 days before need", quote := "employer must initiate positive recruitment of" },
        { kind := .duty, who := "employer", what := "obtain appropriate wage directly from ETA National Processing Center", when := "prior to commencing recruitment", quote := "Prior to commencing recruitment an employer" },
        { kind := .duty, who := "employer", what := "place job order, place print advertisements, and contact former employees", quote := "employer must then place a job order" },
        { kind := .duty, who := "SWA", what := "post job order locally, in anticipated states, and supply states", quote := "SWA will post the job order" },
        { kind := .duty, who := "SWA", what := "keep job order open until end of designated recruitment period", quote := "SWA will keep the job order open" },
        { kind := .duty, who := "employer", what := "prepare and submit signed initial written recruitment report with application", when := "no more than 50 days prior to need", quote := "employer will prepare and sign an initial" },
        { kind := .effect, who := "employer's positive recruitment obligation", what := "ends on worker departure date or 3 days prior to need", quote := "obligation to engage in positive recruitment will" },
        { kind := .procedure, who := "employer", what := "file Application for Temporary Employment Certification by mail", exc := ["Department publishes Federal Register notice requiring electronic"], quote := "must be filed by mail unless the" },
        { kind := .duty, who := "NPC staff", what := "review each complete and accurate application for certification criteria compliance", quote := "will be processed by NPC staff, who" },
        { kind := .duty, who := "certified employer", what := "accept referrals and hire qualified eligible US workers until recruitment ends", quote := "continue to cooperate with the SWA by" },
        { kind := .procedure, who := "CO", what := "review application promptly and give written notice of deficiencies within 5 days", quote := "CO will promptly review the application and" },
        { kind := .effect, who := "modified application", what := "denied if it fails to cure deficiencies", quote := "Modified applications that fail to cure deficiencies" },
        { kind := .duty, who := "CO", what := "determine application by 30 days before employer's date of need", cond := ["employer complied with certification criteria"], quote := "CO must make a determination on the" },
        { kind := .effect, who := "application", what := "certified if statutory wage, availability, and non-adverse-effect criteria met", quote := "application for temporary agricultural labor certification will" },
        { kind := .duty, who := "employer", what := "pay appropriate fees to Department for each labor certification received", exc := ["joint employer associations"], quote := "each employer (except joint employer associations)" },
        { kind := .duty, who := "employer", what := "ensure CO receives fee within 30 calendar days of certification", quote := "fee must be received by the CO" },
        { kind := .effect, who := "persistent failure to pay fees timely", what := "substantial program violation risking denial of future certifications or debarment", quote := "persistent or prolonged failure to pay fees" },
        { kind := .right, who := "employer", what := "seek expedited review or de novo hearing before ALJ upon denial", cond := ["application denied in whole or in part"], quote := "employer may seek expedited review of the" },
        { kind := .duty, who := "employer", what := "comply with all obligations and assurances in this subpart", when := "date of need on or after January 1, 2010", quote := "must comply with all of the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/i", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "submit Form ETA-9142 and Form ETA-790 directly to NPC", cond := ["date of need prior to January 1, 2010"], when := "no less than 45 days prior to need", quote := "submit Form ETA-9142, Application for Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/ii", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "conduct pre-filing activities post-filing and submit recruitment reports to NPC", cond := ["date of need prior to January 1, 2010"], quote := "Activities required to be conducted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/iii", some 4⟩, rules := [{ kind := .duty, who := "NPC", what := "provide minimum offered wage rate and issue deficiency notices within 7 days", cond := ["date of need prior to January 1, 2010"], quote := "NPC will provide the employer with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/iv", some 5⟩, rules := [{ kind := .duty, who := "NPC", what := "transmit job order copy to SWA, request housing inspection, and instruct recruitment", cond := ["date of need prior to January 1, 2010"], quote := "NPC will transmit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c", some 6⟩, rules := [{ kind := .definition, who := "Administrative Law Judge (ALJ)", what := "person in DOL OALJ appointed under 5 USC 3105 or designated panel", quote := "Administrative Law Judge (ALJ) means a person" },
        { kind := .definition, who := "Administrator, OFLC", what := "primary official of OFLC or designee", quote := "Administrator, OFLC means the primary official of" },
        { kind := .definition, who := "Adverse effect wage rate (AEWR)", what := "minimum wage rate determined by Administrator OFLC to protect US wages", quote := "Adverse effect wage rate (AEWR) means the" },
        { kind := .definition, who := "Agent", what := "legal entity authorized for certification, not employer, and not suspended", refs := [⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/3", some 9⟩], quote := "Agent means a legal entity or person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/1", some 7⟩, rules := [{ kind := .definition, who := "Agent", what := "authorized to act on behalf of employer for temporary certification", quote := "Is authorized to act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/2", some 8⟩, rules := [{ kind := .definition, who := "Agent", what := "not itself an employer or joint employer for specific application", quote := "Is not itself an employer, or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/3", some 9⟩, rules := [{ kind := .definition, who := "Agent", what := "not suspended, debarred, expelled, or disbarred from practice", quote := "Is not under suspension, debarment, expulsion" },
        { kind := .definition, who := "Agricultural association", what := "nonprofit or cooperative farmer association acting as employer or agent", quote := "Agricultural association means any nonprofit or cooperative" },
        { kind := .definition, who := "Application for Temporary Employment Certification", what := "OMB-approved form and initial recruitment report submitted for labor certification", quote := "Application for Temporary Employment Certification means the" },
        { kind := .definition, who := "Area of intended employment", what := "geographic area within normal commuting distance of job opportunity worksite", quote := "Area of intended employment means the geographic" },
        { kind := .definition, who := "Attorney", what := "bar member in good standing not suspended from practice before tribunals", quote := "Attorney means any person who is a" },
        { kind := .permission, who := "Attorney", what := "act as agent or attorney for employer or foreign worker", quote := "permitted to act as an agent or" },
        { kind := .definition, who := "Certifying Officer (CO)", what := "person designated by Administrator OFLC to make H-2A application determinations", quote := "Certifying Officer (CO) means the person designated" },
        { kind := .definition, who := "Chief Administrative Law Judge", what := "chief official of DOL OALJ or designee", quote := "Chief Administrative Law Judge means the chief" },
        { kind := .definition, who := "Date of need", what := "first date employer requires H-2A worker services per application", quote := "Date of need means the first date" },
        { kind := .definition, who := "Department of Homeland Security (DHS)", what := "federal agency determining INA visa petitions through USCIS", quote := "Department of Homeland Security (DHS) means the" },
        { kind := .definition, who := "DOL or Department", what := "United States Department of Labor", quote := "DOL or Department means the United States" },
        { kind := .definition, who := "Eligible worker", what := "individual not an unauthorized alien under INA section 274A(h)(3)", quote := "Eligible worker means an individual who is" },
        { kind := .definition, who := "Employee", what := "employee defined under general common law of agency", quote := "Employee means employee as defined under the" },
        { kind := .definition, who := "Employer", what := "person, firm, or organization with US business location, relationship, and FEIN", quote := "Employer means a person, firm, corporation" },
        { kind := .definition, who := "Employment Standards Administration (ESA)", what := "DOL agency including WHD charged with certain INA enforcement functions", quote := "Employment Standards Administration (ESA) means the" },
        { kind := .definition, who := "Employment Service (ES)", what := "federal and state entities administering temporary agricultural labor certifications", quote := "Employment Service (ES) refers to the system" },
        { kind := .definition, who := "Employment and Training Administration (ETA)", what := "agency within DOL that includes OFLC", quote := "Employment and Training Administration (ETA) means the" },
        { kind := .definition, who := "Federal holiday", what := "legal public holiday as defined at 5 USC 6103", quote := "Federal holiday means a legal public holiday" },
        { kind := .definition, who := "Fixed-site employer", what := "agricultural employer owning or operating fixed-site location handling agricultural activities", quote := "Fixed-site employer means any person engaged in" },
        { kind := .definition, who := "H-2A Labor Contractor (H-2ALC)", what := "non-fixed-site, non-association employer recruiting, hiring, or transporting agricultural workers", quote := "H-2A Labor Contractor (H-2ALC) means any" },
        { kind := .definition, who := "H-2A worker", what := "temporary foreign worker lawfully present in US under INA 101(a)(15)(H)(ii)(a)", quote := "H-2A worker means any temporary foreign" },
        { kind := .definition, who := "INA", what := "Immigration and Nationality Act, as amended", quote := "INA means the Immigration and Nationality Act" },
        { kind := .definition, who := "Job offer", what := "offer to eligible workers describing all material employment terms", quote := "Job offer means the offer made by" },
        { kind := .definition, who := "Job opportunity", what := "temporary full-time job opening in US accepting US worker referrals", quote := "Job opportunity means a job opening for" },
        { kind := .definition, who := "Joint employment", what := "relationship where two or more employers jointly employ an employee", quote := "Joint employment means that where two or" },
        { kind := .definition, who := "Occupational Safety and Health Administration (OSHA)", what := "DOL component assuring worker safety and health under OSH Act", quote := "Occupational Safety and Health Administration (OSHA) means" },
        { kind := .definition, who := "Office of Foreign Labor Certification (OFLC)", what := "ETA component providing national leadership for foreign worker admissions", quote := "Office of Foreign Labor Certification (OFLC) means" },
        { kind := .definition, who := "Positive recruitment", what := "active participation recruiting qualified individuals locally and in designated supply states", quote := "Positive recruitment means the active participation of" },
        { kind := .definition, who := "Prevailing", what := "practice or benefit offered by at least 50% employers employing 50% workers", quote := "Prevailing means, with respect to practices" },
        { kind := .definition, who := "Prevailing piece rate", what := "typical piece rate paid to agricultural workers as determined by SWA", quote := "Prevailing piece rate means that amount that" },
        { kind := .definition, who := "Prevailing hourly wage", what := "hourly wage determined by SWA based on wage surveys", quote := "Prevailing hourly wage means the hourly wage" },
        { kind := .definition, who := "Representative", what := "person or entity authorized to act for employer regarding application", quote := "Representative means a person or entity employed" },
        { kind := .definition, who := "Secretary", what := "Secretary of United States Department of Labor or designee", quote := "Secretary means the Secretary of the United" },
        { kind := .definition, who := "Secretary of Homeland Security", what := "chief official of DHS or designee", quote := "Secretary of Homeland Security means the chief" },
        { kind := .definition, who := "Secretary of State", what := "chief official of DOS or designee", quote := "Secretary of State means the chief official" },
        { kind := .definition, who := "State Workforce Agency (SWA)", what := "state agency administering Wagner-Peyser public labor exchange and foreign labor activities", quote := "State Workforce Agency (SWA) means the State" },
        { kind := .definition, who := "Strike", what := "concerted employee work stoppage, slowdown, or interruption of operation", quote := "Strike means a labor dispute wherein employees" },
        { kind := .definition, who := "Successor in interest", what := "employer determined by continuity, facilities, workforce, jobs, supervisors, and violations involvement", refs := [⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/7", some 13⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/8", some 14⟩], quote := "Successor in interest means that, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/4", some 10⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity of jobs and working conditions", quote := "Similarity of jobs and working conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/5", some 11⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity of supervisory personnel", quote := "Similarity of supervisory personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/6", some 12⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity in machinery, equipment, and production methods", quote := "Similarity in machinery, equipment, and production" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/7", some 13⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity of products and services", quote := "Similarity of products and services; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/c/8", some 14⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "ability of predecessor to provide relief", quote := "The ability of the predecessor to" },
        { kind := .definition, who := "Temporary agricultural labor certification", what := "Secretary's certification of insufficient US workers and no adverse wage effect", quote := "Temporary agricultural labor certification means the certification" },
        { kind := .definition, who := "United States (U.S.)", what := "continental US, Alaska, Hawaii, Puerto Rico, Guam, Virgin Islands, and CNMI", quote := "United States (U.S.), when used in" },
        { kind := .definition, who := "United States Citizenship and Immigration Services (USCIS)", what := "federal agency determining INA petitions for temporary agricultural work", quote := "United States Citizenship and Immigration Services (USCIS)" },
        { kind := .definition, who := "United States worker (U.S. worker)", what := "US citizen, national, permanent resident, refugee, asylee, or authorized immigrant", quote := "United States worker (U.S. worker) means" },
        { kind := .definition, who := "Wages", what := "all forms of cash remuneration for personal services", quote := "Wages means all forms of cash remuneration" },
        { kind := .definition, who := "Within [number and type] days", what := "period beginning day after notice sent and ending on postmark day", quote := "Within [number and type] days means" },
        { kind := .definition, who := "Work contract", what := "material employment terms required by regulations or attested to by employer", quote := "Work contract means all the material terms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/1", some 16⟩, rules := [{ kind := .definition, who := "Agricultural labor or services", what := "statutory agricultural labor, agriculture, cider pressing, logging, processing, or incidental work", quote := "Agricultural labor or services, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2", some 17⟩, rules := [{ kind := .effect, who := "agricultural labor or services", what := "includes occupation within either statutory definition regardless of other definition's exclusion", quote := "An occupation included in either of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/A", some 18⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "farm services cultivating soil or raising agricultural commodities or livestock", quote := "On a farm, in the employ of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/B", some 19⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "farm operation, maintenance, timber salvage, or debris clearing services", quote := "In the employ of the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/C", some 20⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "commodity production, cotton ginning, or nonprofit irrigation waterway maintenance services", quote := "In connection with the production or harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/D/1", some 22⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "commodity handling or processing if operator produced over half the commodity", quote := "In the employ of the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/D/2", some 23⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "commodity handling by farm operator group if operators produced all commodity", quote := "In the employ of a group of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/D/3", some 24⟩, rules := [{ kind := .exemption, who := "paragraphs (d)(2)(i)(D)(1) and (2)", what := "services in commercial canning, commercial freezing, or post-terminal-market delivery", refs := [⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/D/1", some 22⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/D/2", some 23⟩], quote := "do not apply to services performed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/D/4", some 25⟩, rules := [{ kind := .exemption, who := "agricultural labor", what := "services on for-profit farm outside employer trade or business and non-domestic", quote := "On a farm operated for profit if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/E", some 26⟩, rules := [{ kind := .definition, who := "farm", what := "structures used primarily for raising agricultural or horticultural commodities and orchards", quote := "term farm includes stock, dairy, poultry" },
        { kind := .definition, who := "Agriculture", what := "farming in all branches including soil tillage, commodity production, and forestry", quote := "agriculture means farming in all its branches" },
        { kind := .definition, who := "Agricultural commodity", what := "crude gum, gum spirits of turpentine, and gum rosin", quote := "agricultural commodity includes, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/3", some 27⟩, rules := [{ kind := .definition, who := "of a temporary or seasonal nature", what := "on a seasonal or other temporary basis under 29 CFR 500.20", quote := "of a temporary or seasonal nature means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/3/A", some 28⟩, rules := [{ kind := .definition, who := "seasonal basis", what := "labor pertaining to or exclusively performed at certain seasons or periods", quote := "Labor is performed on a seasonal basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/3/B", some 29⟩, rules := [{ kind := .definition, who := "other temporary basis", what := "employment for limited time or particular piece of short-duration work", quote := "worker is employed on other temporary basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/3/C", some 30⟩, rules := [{ kind := .exemption, who := "on a seasonal or other temporary basis", what := "year-round foremen, year-round supervisors, or year-round resident non-field workers", quote := "On a seasonal or other temporary basis" },
        { kind := .definition, who := "Temporary", what := "job opportunity needing worker for limited time generally under 1 year", quote := "definition of “temporary” in paragraph (d)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s655_1301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file completed application form and initial recruitment report", exc := ["specific exemption applies"], quote := "must file a completed DOL Application" },
        { kind := .duty, who := "association of agricultural producers", what := "identify whether sole employer, joint employer, or agent", cond := ["association files application"], quote := "association must identify whether it is" },
        { kind := .duty, who := "association of agricultural producers", what := "retain and submit employer or agency status documentation", when := "in the event of an audit", quote := "must retain documentation substantiating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "meet employer definition and comply with subpart requirements", cond := ["intending to file an application"], refs := [⟨UsLaw.Cfr.T20.«s655.100», "b", some 5⟩], quote := "must meet all of the requirements" },
        { kind := .duty, who := "H-2ALC", what := "maintain U.S. physical place of business and contact means", quote := "must have a place of business" },
        { kind := .prohibition, who := "H-2A workers employed by H-2ALC", what := "perform services for fixed-site employer", exc := ["H-2ALC provides required housing/transportation", "statement of fixed-site compliance is filed"], quote := "may not perform services for" },
        { kind := .duty, who := "H-2ALC", what := "retain copy of statement of compliance", quote := "must retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "a/3", some 3⟩, rules := [{ kind := .permission, who := "association of agricultural producers", what := "submit master application covering multiple employers and areas", cond := ["single date of need provided", "business reason demonstrated"], quote := "may submit a master application" },
        { kind := .duty, who := "association of agricultural producers", what := "identify on application name and address of each employer", quote := "must identify on the Application" },
        { kind := .effect, who := "each employer", what := "receive separate labor certification", cond := ["association is acting solely as agent"], quote := "each employer will receive a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "b", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "send application and documentation by mail or courier to NPC", quote := "employer may send the Application" },
        { kind := .duty, who := "Department", what := "publish notice of mailing addresses and post on website", quote := "Department will publish a Notice" },
        { kind := .duty, who := "employer", what := "provide original signature on application", quote := "form must bear the original signature" },
        { kind := .permission, who := "association filing as joint employer", what := "sign master application on behalf of employer members", quote := "may sign on behalf of its" },
        { kind := .power, who := "Department", what := "require applications to be filed electronically", quote := "Department may also require applications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "file completed application at least 45 calendar days before need", amt := "45 calendar days", quote := "must be filed no less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "d", some 6⟩, rules := [{ kind := .power, who := "CO", what := "waive filing time period and pre-filing requirements", cond := ["employer had no H-2A workers prior year or good cause", "CO can make timely determinations"], refs := [⟨UsLaw.Cfr.T20.«s655.102», "", none⟩], quote := "CO may waive the time period" },
        { kind := .duty, who := "employer requesting waiver", what := "submit application, job offer on ETA Form 790, and justification statement", quote := "employer requesting a waiver of the" },
        { kind := .duty, who := "CO", what := "transmit job order to SWA and request expedited review and inspection", quote := "CO shall promptly transmit the job" },
        { kind := .duty, who := "CO", what := "process application, issue wage determination, and require positive recruitment", quote := "CO shall process the application and" },
        { kind := .duty, who := "CO", what := "require SWA to transmit job order for interstate clearance", quote := "CO shall require the SWA" },
        { kind := .duty, who := "CO", what := "specify date for employer recruitment report submission", quote := "CO shall specify a date on" },
        { kind := .duty, who := "CO", what := "make determination on application", quote := "CO will make a determination on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_1302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "file application before pre-filing recruitment steps satisfied", exc := ["specifically exempted"], quote := "may not file an Application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "attest to compliance with assurances and recruitment obligations", quote := "employer must attest on the Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and submit recruitment documentation", when := "in response to deficiency or audit", quote := "must maintain documentation of its advertising" },
        { kind := .duty, who := "employer", what := "retain recruitment documentation for at least 3 years from certification", amt := "3 years", quote := "must be retained for a period" },
        { kind := .exemption, who := "employer", what := "record retention requirement after final denial decision", quote := "There is no record retention requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer filing application", what := "submit job order to SWA serving area of intended employment", quote := "Submit a job order to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer filing application", what := "run two print advertisements including one on Sunday", exc := ["rural exception applies"], refs := [⟨UsLaw.Cfr.T20.«s655.1302», "g", some 21⟩], quote := "Run two print advertisements (one of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer filing application", what := "contact former U.S. employees employed within last year", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "h", some 26⟩], quote := "Contact former U.S. employees who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "d/4", some 7⟩, rules := [{ kind := .duty, who := "employer filing application", what := "recruit in designated traditional or expected labor supply States", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "h/i/1", some 28⟩, ⟨UsLaw.Cfr.T20.«s655.1302», "h/i/2", some 29⟩], quote := "recruit in all States currently designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "e/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "submit job order to SWA 60 to 75 days before need", amt := "60 to 75 calendar days", quote := "must submit a job order to" },
        { kind := .permission, who := "employer", what := "submit job order to any SWA having jurisdiction over worksites", cond := ["opportunity located in multiple States"], quote := "employer may submit a job order" },
        { kind := .duty, who := "SWA", what := "prepare single job order for future master application", cond := ["association files master application"], quote := "SWA will prepare a single job" },
        { kind := .procedure, who := "applicant", what := "satisfy documentation by maintaining proof of posting from SWA", quote := "Documentation of this step by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "e/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job order satisfies advertising and agricultural clearance requirements", refs := [⟨UsLaw.Cfr.T20.«s655.103», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.104», "", none⟩], quote := "job order submitted to the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "e/3", some 11⟩, rules := [{ kind := .duty, who := "SWA", what := "review job order contents and resolve deficiencies", refs := [⟨UsLaw.Cfr.T20.«s653.501», "d/6", some 50⟩], quote := "SWA will review the contents of" },
        { kind := .duty, who := "SWA", what := "inspect housing expeditiously", quote := "SWA must ensure that housing within" },
        { kind := .power, who := "NPC", what := "direct placement of unresolved job order in job service system", quote := "NPC, which may direct that the" },
        { kind := .duty, who := "NPC", what := "inform employer of unacceptable job order using denial procedures", quote := "it shall so inform the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/1", some 13⟩, rules := [{ kind := .duty, who := "SWA", what := "place accepted job order in intrastate clearance and begin recruitment", quote := "SWA must promptly place the job" },
        { kind := .duty, who := "SWA", what := "transmit copy of active job order to worksite States", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "e/1", some 9⟩], quote := "will promptly transmit, on behalf of" },
        { kind := .duty, who := "SWA", what := "transmit copy of active job orders to at least three States", amt := "3 States", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "h/i/1", some 28⟩], quote := "must also transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/2", some 14⟩, rules := [{ kind := .duty, who := "SWA", what := "keep job order open for interstate clearance through recruitment period", exc := ["otherwise directed by CO"], quote := "SWA must keep the job order" },
        { kind := .duty, who := "referred SWA", what := "keep job order open for same period and refer eligible workers", quote := "must keep the job order open" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/3/i", some 16⟩, rules := [{ kind := .effect, who := "recruitment period", what := "end on first date employer requires services of H-2A worker", quote := "recruitment period will, after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/3/ii/A", some 18⟩, rules := [{ kind := .right, who := "employer", what := "submit written complaint to CO regarding withheld U.S. workers", quote := "may submit a written complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/3/ii/B", some 19⟩, rules := [{ kind := .duty, who := "CO", what := "immediately investigate complaint of withheld U.S. workers", quote := "CO must immediately investigate the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/3/ii/C", some 20⟩, rules := [{ kind := .duty, who := "CO", what := "immediately suspend 30-day rule for employer upon finding complaint valid", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "f/3/i", some 16⟩], quote := "CO shall immediately suspend the application" },
        { kind := .effect, who := "CO determination", what := "final decision of the Secretary", quote := "CO's determination shall be the final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "g/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "place two advertisements, one on Sunday, in newspaper of general circulation", exc := ["rural area lacks Sunday edition"], refs := [⟨UsLaw.Cfr.T20.«s655.1302», "g/2", some 23⟩], quote := "employer must place an advertisement on" },
        { kind := .prohibition, who := "employer", what := "publish advertisements prior to job order acceptance by SWA", quote := "must be published only after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "g/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "advertise in daily edition with widest circulation", cond := ["rural area lacks Sunday newspaper"], quote := "employer must, in place of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "g/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "satisfy advertisement requirements and maintain proof of publication", refs := [⟨UsLaw.Cfr.T20.«s655.103», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.104», "", none⟩], quote := "newspaper advertisements must satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "g/4", some 25⟩, rules := [{ kind := .permission, who := "employer", what := "use professional, trade, or ethnic publication for non-Sunday advertisement", quote := "employer may use a professional, trade" },
        { kind := .prohibition, who := "employer", what := "replace Sunday advertisement with professional, trade, or ethnic publication", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "g/2", some 23⟩], quote := "may not replace the Sunday advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "h", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "contact former U.S. employees from previous year and solicit return", exc := ["dismissed for cause", "abandoned site", "provided non-recontact documentation"], quote := "employer must contact by mail or" },
        { kind := .duty, who := "employer", what := "maintain contact correspondence or dated logs", quote := "employer must maintain copies of correspondence" },
        { kind := .duty, who := "employer", what := "list non-returning workers in recruitment report and retain documentation", quote := "employer must list in the recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "h/i/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine traditional or expected labor supply States and designated newspapers annually", quote := "Secretary will make a determination with" },
        { kind := .prohibition, who := "Secretary", what := "designate State as labor supply State if significant local recruitment exists", quote := "Secretary will not designate a State" },
        { kind := .duty, who := "Secretary", what := "publish annual labor supply State determination in Federal Register and online", quote := "determination as to traditional or expected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "h/i/2", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "place newspaper advertisement in designated labor supply States", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "h/i/1", some 28⟩, ⟨UsLaw.Cfr.T20.«s655.1302», "g/1", some 22⟩], quote := "Each employer must engage in positive" },
        { kind := .exemption, who := "employer", what := "positive recruitment in more than three designated States per area", amt := "3 States", quote := "will not be required to conduct" },
        { kind := .duty, who := "employer", what := "refer applicants in advertisement to nearest SWA", quote := "advertisement must refer applicants to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "j", some 30⟩, rules := [{ kind := .prohibition, who := "SWA", what := "refer individuals lacking verified identity and employment authorization", refs := [⟨UsLaw.Usc.T8.«s1324a», "b", some 19⟩], quote := "SWAs may only refer for employment" },
        { kind := .duty, who := "SWA", what := "provide employment verification certification documentation", refs := [⟨UsLaw.Usc.T8.«s1324a», "a/5", some 8⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "", none⟩], quote := "SWAs must provide documentation certifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "prepare, sign, date, and submit recruitment report with application", when := "no more than 50 days before need", amt := "50 days", quote := "employer must prepare, sign, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1/i", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "list original number of recruited openings in recruitment report", quote := "List the original number of openings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1/ii", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "identify each recruitment source by name in recruitment report", quote := "Identify each recruitment source by name" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1/iii", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "state name, contact info, and disposition of applicant U.S. workers", quote := "State the name and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1/iv", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "confirm contact with former employees and means of contact", quote := "Confirm that former employees were contacted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1/v", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "explain lawful job-related reasons for not hiring applicant U.S. workers", cond := ["applicable"], quote := "explain the lawful job-related reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/2", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "update, sign, date, retain, and provide recruitment report supplement", when := "within 48 hours of recruitment period end", amt := "3 years", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "k/1", some 32⟩], quote := "employer must update the recruitment report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/3", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "retain and provide worker resumes and contact evidence for 3 years", amt := "3 years", quote := "employer must retain resumes (if provided)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s655_1303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure advertising meets recruitment requirements and offers no less favorable terms", refs := [⟨UsLaw.Cfr.T20.«s655.102», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.104», "", none⟩], quote := "All advertising conducted to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include employer name and location or association master application notice", quote := "employer's name and location(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "specify geographic areas of employment, travel, and residence requirements", quote := "geographic area(s) of employment with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include description of job opportunity and anticipated employment period", quote := "description of the job opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include wage offer, range, or association rate notice", quote := "wage offer, or in the event" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include three-fourths guarantee", quote := "three-fourths guarantee specified in § 655.104(i)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "state that work tools, supplies, and equipment provided at no cost", cond := ["applicable"], quote := "statement that work tools, supplies, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "state that housing made available at no cost to eligible workers", quote := "statement that housing will be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "state that transportation and subsistence expenses provided", cond := ["applicable"], quote := "statement that transportation and subsistence expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "state position is temporary and specify total job openings", quote := "statement that the position is temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "j", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "direct applicants to report or send resumes to SWA", quote := "statement directing applicants to report or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide contact information for applicable SWA and job order number", quote := "Contact information for the applicable SWA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s655_1304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "offer US workers no less than benefits offered H-2A workers", quote := "The employer's job offer must offer" },
        { kind := .prohibition, who := "employer", what := "impose on US workers restrictions not imposed on H-2A workers", exc := ["permitted under this section"], quote := "no job offer may impose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "list job qualifications not substantially deviating from normal qualifications", quote := "Each job qualification listed in the job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include minimum provisions listed in paragraphs d through q", quote := "Every job offer accompanying an H-2A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide housing at no cost to worker", exc := ["workers reasonably able to return to permanent residence"], quote := "The employer must provide housing at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "d/i", some 4⟩, rules := [{ kind := .other, who := "employer", what := "provide housing meeting DOL OSHA or CFR standards", refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.401», "", none⟩], quote := "Employer-provided housing that meets the full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rental or public accommodations meet applicable housing standards", quote := "Rental or public accommodations or other" },
        { kind := .duty, who := "employer", what := "pay charges for rental housing directly to owner", quote := "Any charges for rental housing must" },
        { kind := .duty, who := "employer", what := "document that housing complies with housing standards", quote := "The employer must document that the" },
        { kind := .duty, who := "employer", what := "meet DOL OSHA or ETA standards for range housing", quote := "Housing for workers principally engaged in" },
        { kind := .prohibition, who := "employer", what := "levy deposit charges for bedding or incidentals upon workers", quote := "Charges in the form of deposits" },
        { kind := .permission, who := "employer", what := "require workers reimburse damage not normal wear and tear", quote := "employers may require workers to reimburse" },
        { kind := .duty, who := "employer", what := "pay public housing charges directly to housing management", cond := ["public housing secured by employer"], quote := "the employer must pay any charges" },
        { kind := .duty, who := "employer", what := "provide family housing to workers with families requesting it", cond := ["prevailing practice to provide family housing"], quote := "family housing must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "i", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "make required attestation at time of filing application", when := "at time of filing", refs := [⟨UsLaw.Cfr.T20.«s654.403», "", none⟩], quote := "An employer must make the required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "request SWA housing inspection no less than 60 days", when := "no less than 60 days before", quote := "The employer must make a request" },
        { kind := .duty, who := "SWA", what := "determine housing meets criteria prior to certification deadline", refs := [⟨UsLaw.Usc.T8.«s1188», "c/3/A", some 18⟩], quote := "The SWA must make its determination" },
        { kind := .prohibition, who := "SWA", what := "adopt rules unreasonably preventing timely housing inspections", quote := "SWAs must not adopt rules or" },
        { kind := .right, who := "employer", what := "obtain certification without delay for SWA failure to inspect", cond := ["employer made timely request and met criteria"], quote := "certification will not be withheld on" },
        { kind := .duty, who := "SWA", what := "inspect housing prior to or during occupation", cond := ["SWA failed statutory inspection deadline"], quote := "The SWA must in such cases" },
        { kind := .duty, who := "SWA", what := "notify employer and CO promptly of substandard housing", cond := ["supplied housing does not meet standards"], quote := "the SWA must promptly provide written" },
        { kind := .permission, who := "employer", what := "substitute compliant rental or public housing", cond := ["certified housing becomes unavailable outside employer control"], quote := "the employer may substitute other rental" },
        { kind := .duty, who := "employer", what := "notify SWA in writing of housing change and compliance", quote := "The employer must notify the SWA" },
        { kind := .duty, who := "SWA", what := "notify CO of housing changes and noncompliance", quote := "The SWA must notify the CO" },
        { kind := .duty, who := "employer", what := "provide workers' compensation insurance coverage under State law", quote := "The employer must provide workers' compensation" },
        { kind := .duty, who := "employer", what := "provide equivalent injury and disease insurance at no cost", cond := ["employment not covered by State workers' compensation"], quote := "the employer must provide, at no" },
        { kind := .duty, who := "employer", what := "retain insurance proof for 3 years from certification", when := "for 3 years from certification date", quote := "The employer must retain for 3" },
        { kind := .duty, who := "employer", what := "provide required tools, supplies, and equipment without charge", exc := ["common practice in area for workers to provide"], refs := [⟨UsLaw.Usc.T29.«s203», "m", some 37⟩], quote := "the employer must provide to the" },
        { kind := .permission, who := "employer", what := "charge worker reasonable costs for unreturned or damaged property", quote := "The employer may charge the worker" },
        { kind := .duty, who := "employer", what := "provide three meals daily or furnish free cooking facilities", quote := "The employer either must provide each" },
        { kind := .duty, who := "employer", what := "state meal charge to worker in job offer", cond := ["employer provides meals"], quote := "the job offer must state the" },
        { kind := .duty, who := "employer", what := "pay worker reasonable departure transportation and daily subsistence costs", cond := ["worker completes 50 percent of contract period"], quote := "the employer must pay the worker" },
        { kind := .duty, who := "employer", what := "advance required transportation and subsistence costs to US workers", cond := ["prevailing practice or extended to H-2A workers"], quote := "the employer must advance the required" },
        { kind := .duty, who := "employer", what := "provide or pay return transportation and daily subsistence", cond := ["worker completes contract without subsequent H-2A employment"], quote := "the employer must provide or pay" },
        { kind := .duty, who := "employer", what := "provide compliant transportation between living quarters and worksite", refs := [⟨UsLaw.Usc.T29.«s1841», "", none⟩], quote := "The employer must provide transportation between" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "guarantee employment for at least three-fourths of workdays", quote := "The employer must guarantee to offer" },
        { kind := .definition, who := "workday", what := "number of hours in job order excluding Sabbath and holidays", quote := "a workday means the number of" },
        { kind := .duty, who := "employer", what := "pay shortfall amount worker would have earned", cond := ["employer affords less employment than guaranteed"], quote := "the employer must pay such worker" },
        { kind := .duty, who := "employer", what := "calculate piece rate guarantee using higher of average earnings or AEWR", cond := ["worker paid on piece rate basis"], quote := "the employer must use the worker's" },
        { kind := .permission, who := "employer", what := "count worker failure to work hours toward guarantee", quote := "Any hours the worker fails to" },
        { kind := .duty, who := "employer", what := "maintain payroll records to calculate guarantee hours", quote := "An employer seeking to calculate whether" },
        { kind := .exemption, who := "employer", what := "payment under paragraph i 1 to certified displaced H-2A worker", quote := "The employer is not liable for" },
        { kind := .duty, who := "employer", what := "pay return transportation for displaced H-2A worker", quote := "The employer is, however, liable" },
        { kind := .duty, who := "employer", what := "provide housing and subsistence until departure or termination", quote := "employers are obligated to provide housing" },
        { kind := .duty, who := "employer", what := "keep accurate earnings and hours records", quote := "The employer must keep accurate and" },
        { kind := .duty, who := "employer", what := "keep earnings records safe and accessible for inspection", quote := "Each employer must keep the records" },
        { kind := .duty, who := "employer", what := "make central records available within 72 hours of notice", when := "within 72 hours following notice", quote := "such records must be made available" },
        { kind := .duty, who := "employer", what := "record reasons when hours worked are less than offered", quote := "the records must state the reason" },
        { kind := .duty, who := "employer", what := "retain earnings records for not less than 3 years", when := "for not less than 3 years", quote := "The employer must retain the records" },
        { kind := .duty, who := "employer", what := "furnish written hours and earnings statement on each payday", quote := "The employer must furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/i/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "include total earnings for pay period in earnings statement", quote := "The worker's total earnings for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/i/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "include hourly rate and piece rate in earnings statement", quote := "The worker's hourly rate and/or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/i/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include offered hours broken out by guarantee in statement", quote := "The hours of employment offered to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/i/4", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include hours actually worked in earnings statement", quote := "The hours actually worked by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/i/5", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include itemization of all deductions in earnings statement", quote := "An itemization of all deductions made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/i/6", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include units produced daily if piece rates used", cond := ["piece rates are used"], quote := "If piece rates are used, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/l/1", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "pay highest of AEWR, prevailing rate, or minimum wage", cond := ["worker paid by hour"], quote := "the employer must pay the worker" },
        { kind := .duty, who := "employer", what := "supplement piece rate pay up to appropriate hourly rate", cond := ["piece rate earnings fall below hourly wage"], quote := "the worker's pay must be supplemented" },
        { kind := .duty, who := "employer", what := "set piece rate no less than prevailing piece rate", quote := "The piece rate must be no" },
        { kind := .duty, who := "employer", what := "specify normal minimum productivity standards in job offer", cond := ["employer requires minimum productivity standards"], quote := "such standards must be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/m", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "state frequency of pay at least twice monthly", quote := "The employer must state in the" },
        { kind := .exemption, who := "employer", what := "subsequent transportation, subsistence, and three-fourths guarantee", cond := ["worker abandons employment or terminated for cause", "timely notice sent"], when := "not later than 2 working days", quote := "the employer will not be responsible" },
        { kind := .definition, who := "abandonment or abscondment", what := "failing to report for 5 consecutive working days unexcused", quote := "An abandonment or abscondment shall be" },
        { kind := .permission, who := "employer", what := "terminate work contract due to contract impossibility", cond := ["services no longer required due to Act of God"], quote := "the employer may terminate the work" },
        { kind := .power, who := "CO", what := "determine whether event constitutes contract impossibility", quote := "Whether such an event constitutes a" },
        { kind := .duty, who := "employer", what := "fulfill elapsed three-fourths guarantee upon contract impossibility", quote := "the employer must fulfill a three-fourths" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/m/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "return worker to departure point or next H-2A employer", quote := "Return the worker, at the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/m/2", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "reimburse full deductions made for incoming travel expenses", quote := "Reimburse the worker the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "ii/m/3", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "pay worker for transportation and daily subsistence costs", quote := "Pay the worker for any costs" },
        { kind := .duty, who := "employer", what := "make all deductions from paycheck required by law", quote := "The employer must make all deductions" },
        { kind := .duty, who := "employer", what := "specify in job offer all voluntary reasonable deductions", quote := "The job offer must specify all" },
        { kind := .prohibition, who := "employer", what := "make deductions that violate FLSA", quote := "may not make deductions that would" },
        { kind := .duty, who := "employer", what := "provide worker copy of work contract containing required provisions", when := "no later than on day work commences", quote := "The employer must provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s655_1305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "", none⟩, rules := [{ kind := .duty, who := "employer seeking H-2A workers", what := "attest it will abide by subpart conditions", quote := "must attest as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain open job and conduct required recruitment", quote := "job opportunity is and will continue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "offer terms not less favorable than required", quote := "offering terms and working conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "attest job not vacant due to labor dispute", quote := "not vacant because the former occupant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "continue cooperating with SWA by accepting referrals", quote := "continue to cooperate with the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "comply with employment-related laws and regulations", quote := "Comply with applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide housing without charge to eligible workers", quote := "Provide for or secure housing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "request preoccupancy housing inspection and obtain certification", cond := ["required"], quote := "timely requested a preoccupancy inspection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide workers' compensation or equivalent insurance", quote := "Provide insurance, without charge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide free transportation between housing and worksite", quote := "Provide transportation in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "f", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "notify DOL and DHS within 2 work days", when := "premature separation of H-2A worker occurs", quote := "notify the Department and DHS" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "g", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "pay highest applicable wage rate throughout certification", quote := "offered wage rate is the highest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "h", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "base offered wage on commission or bonus", exc := ["employer guarantees minimum required wage rate"], quote := "offered wage is not based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "attest job is full-time temporary position", quote := "job opportunity is a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "j", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "lay off similarly employed U.S. worker", exc := ["lawful job-related reasons or refusal"], when := "within 60 days of need", quote := "not laid off and will not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against any person for protected actions", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "not and will not intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "l", some 21⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge person for taking protected actions", refs := [⟨UsLaw.Cfr.T20.«s655.1305», "k/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s655.1305», "k/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s655.1305», "k/3", some 18⟩, ⟨UsLaw.Cfr.T20.«s655.1305», "k/4", some 19⟩, ⟨UsLaw.Cfr.T20.«s655.1305», "k/5", some 20⟩], quote := "shall not discharge any person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "m", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "pay temporary labor certification processing fees timely", quote := "All fees associated with processing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "n", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "inform H-2A workers of requirement to depart", exc := ["worker sponsored by subsequent employer"], quote := "inform H-2A workers of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "o", some 24⟩, rules := [{ kind := .prohibition, who := "employer and its agents", what := "seek or receive recruitment-related payments from employee", quote := "not sought or received payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "p", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "contractually forbid foreign labor contractors receiving employee payments", quote := "contractually forbidden any foreign labor contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "q", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "be fixed-site employer, agent, H-2ALC, or association", quote := "applicant is either a fixed-site employer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s655_1306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving SWA", what := "promptly transmit active job order to listed States", quote := "SWA receiving the job order shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "conduct separate positive recruitment per employment area", quote := "must conduct separate positive recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/3", some 3⟩, rules := [{ kind := .permission, who := "H-2ALC", what := "require workers complete remainder of itinerary", quote := "may require that workers complete" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/4", some 4⟩, rules := [{ kind := .right, who := "H-2ALC", what := "release from three-quarters guarantee for released workers", quote := "eligible for the release from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "H-2ALC", what := "re-recruitment in same areas of intended employment", cond := ["recruitment completed and job duties similar"], quote := "not required to re-recruit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "submit new areas and explain amendment reasons", quote := "submit in writing the new area(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "secure housing statement and obtain SWA inspection", refs := [⟨UsLaw.Cfr.T20.«s655.1306», "b/6", some 18⟩], quote := "secure the statement of housing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "CO", what := "allow additional recruitment on expedited basis", cond := ["possible"], refs := [⟨UsLaw.Cfr.T20.«s655.1306», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.1306», "a/5/ii", some 7⟩], quote := "CO shall allow it to take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/6", some 10⟩, rules := [{ kind := .duty, who := "SWA", what := "complete housing inspections for H-2ALC employee housing", when := "30 days prior to employment", refs := [⟨UsLaw.Cfr.T20.«s655.1306», "a/5", some 5⟩], quote := "SWA having jurisdiction over that area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/7", some 11⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "contact prior season's U.S. employees before filing", quote := "must contact all U.S employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/1", some 13⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "provide MSPA FLC certificate number and expiration", cond := ["required to have MSPA certificate"], refs := [⟨UsLaw.Usc.T29.«s1801», "", none⟩], quote := "Provide the MSPA Farm Labor Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/2", some 14⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "identify authorized farm labor contracting activities", cond := ["required to have MSPA certificate"], refs := [⟨UsLaw.Usc.T29.«s1801», "", none⟩], quote := "Identify the farm labor contracting activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/3", some 15⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "list fixed-site businesses, dates, and crop descriptions", quote := "List the name and location of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/4", some 16⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "attest to obtaining surety bond with details", refs := [⟨UsLaw.Cfr.T29.«s501.8», "", none⟩], quote := "Provide proof of its ability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/5", some 17⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "attest it has engaged or will engage recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.102», "", none⟩], quote := "Attest that it has engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/6", some 18⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "attest compliant housing and transportation or obtain statement", refs := [⟨UsLaw.Cfr.T20.«s655.1306», "b/6/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s655.1306», "b/6/ii", some 20⟩], quote := "Attest that it will be providing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/6/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s655_453, c_s655_454, c_s655_455, c_s655_456, c_s655_46, c_s655_460, c_s655_461, c_s655_462, c_s655_463, c_s655_47, c_s655_470, c_s655_471, c_s655_472, c_s655_473, c_s655_48, c_s655_5, c_s655_50, c_s655_500, c_s655_501, c_s655_502, c_s655_51, c_s655_510, c_s655_52, c_s655_520, c_s655_53, c_s655_530, c_s655_531, c_s655_532, c_s655_533, c_s655_534, c_s655_535, c_s655_536, c_s655_537, c_s655_538, c_s655_539, c_s655_54, c_s655_540, c_s655_541, c_s655_55, c_s655_550, c_s655_56, c_s655_57, c_s655_6, c_s655_60, c_s655_600, c_s655_605, c_s655_61, c_s655_610, c_s655_615, c_s655_62, c_s655_620, c_s655_625, c_s655_63, c_s655_630, c_s655_635, c_s655_640, c_s655_645, c_s655_65, c_s655_650, c_s655_655, c_s655_660, c_s655_665, c_s655_67, c_s655_670, c_s655_675, c_s655_68, c_s655_69, c_s655_7, c_s655_70, c_s655_700, c_s655_705, c_s655_71, c_s655_710, c_s655_715, c_s655_72, c_s655_720, c_s655_73, c_s655_730, c_s655_731, c_s655_8, c_s655_9, c_s655_1100, c_s655_1101, c_s655_1102, c_s655_1110, c_s655_1111, c_s655_1112, c_s655_1113, c_s655_1114, c_s655_1115, c_s655_1116, c_s655_1117, c_s655_1118, c_s655_1130, c_s655_1132, c_s655_1135, c_s655_1150, c_s655_1200, c_s655_1205, c_s655_1210, c_s655_1215, c_s655_1220, c_s655_1225, c_s655_1230, c_s655_1235, c_s655_1240, c_s655_1245, c_s655_1250, c_s655_1255, c_s655_1260, c_s655_1290, c_s655_1292, c_s655_1293, c_s655_1300, c_s655_1301, c_s655_1302, c_s655_1303, c_s655_1304, c_s655_1305, c_s655_1306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s655_453, c_s655_454, c_s655_455, c_s655_456, c_s655_46, c_s655_460, c_s655_461, c_s655_462, c_s655_463, c_s655_47, c_s655_470, c_s655_471, c_s655_472, c_s655_473, c_s655_48, c_s655_5, c_s655_50, c_s655_500, c_s655_501, c_s655_502, c_s655_51, c_s655_510, c_s655_52, c_s655_520, c_s655_53, c_s655_530, c_s655_531, c_s655_532, c_s655_533, c_s655_534, c_s655_535, c_s655_536, c_s655_537, c_s655_538, c_s655_539, c_s655_54, c_s655_540, c_s655_541, c_s655_55, c_s655_550, c_s655_56, c_s655_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s655_6, c_s655_60, c_s655_600, c_s655_605, c_s655_61, c_s655_610, c_s655_615, c_s655_62, c_s655_620, c_s655_625, c_s655_63, c_s655_630, c_s655_635, c_s655_640, c_s655_645, c_s655_65, c_s655_650, c_s655_655, c_s655_660, c_s655_665, c_s655_67, c_s655_670, c_s655_675, c_s655_68, c_s655_69, c_s655_7, c_s655_70, c_s655_700, c_s655_705, c_s655_71, c_s655_710, c_s655_715].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s655_72, c_s655_720, c_s655_73, c_s655_730, c_s655_731, c_s655_8, c_s655_9, c_s655_1100, c_s655_1101, c_s655_1102, c_s655_1110, c_s655_1111, c_s655_1112, c_s655_1113, c_s655_1114, c_s655_1115, c_s655_1116, c_s655_1117, c_s655_1118, c_s655_1130, c_s655_1132, c_s655_1135].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s655_1150, c_s655_1200, c_s655_1205, c_s655_1210, c_s655_1215, c_s655_1220, c_s655_1225, c_s655_1230, c_s655_1235, c_s655_1240, c_s655_1245, c_s655_1250, c_s655_1255, c_s655_1260, c_s655_1290, c_s655_1292, c_s655_1293, c_s655_1300, c_s655_1301, c_s655_1302, c_s655_1303, c_s655_1304, c_s655_1305, c_s655_1306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N14
