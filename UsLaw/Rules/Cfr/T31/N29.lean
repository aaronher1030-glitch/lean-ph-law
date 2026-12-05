import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T31.N29
open UsLaw

noncomputable def c_s28_615 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T31.«s28.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s28.615», "a/2", some 2⟩], quote := "compliance with these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "b", some 3⟩, rules := [{ kind := .power, who := "Department", what := "refuse assistance for failure to comply with § 28.115", refs := [⟨UsLaw.Cfr.T31.«s28.115», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.615», "c", some 4⟩], quote := "Federal financial assistance may be refused" },
        { kind := .duty, who := "Department", what := "continue assistance during proceedings if approved before September 29, 2000", when := "during pendency of proceedings", refs := [⟨UsLaw.Cfr.T31.«s28.615», "c", some 4⟩], quote := "the Department shall continue assistance during" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "not make assistance termination order effective before prerequisite conditions", refs := [⟨UsLaw.Cfr.T31.«s28.615», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s28.615», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s28.615», "c/1/iii", some 8⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "designated agency official", what := "advise applicant and determine voluntary compliance cannot be secured", quote := "The designated agency official has advised" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "record express noncompliance finding after opportunity for hearing", quote := "There has been an express finding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file full written report with congressional committees", when := "30 days prior to order", quote := "The expiration of 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "c/2", some 9⟩, rules := [{ kind := .effect, who := "assistance termination action", what := "limited to noncompliant entity and program", quote := "Any action to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "not take other compliance action before notice and delay", refs := [⟨UsLaw.Cfr.T31.«s28.615», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T31.«s28.615», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T31.«s28.615», "d/1/iii", some 14⟩], quote := "No action to effect compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "d/1/i", some 12⟩, rules := [{ kind := .procedure, who := "designated agency official", what := "determine compliance cannot be secured by voluntary means", quote := "The designated agency official has determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "d/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "Department", what := "notify recipient of noncompliance and action to be taken", quote := "The recipient has been notified of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "d/1/iii", some 14⟩, rules := [{ kind := .procedure, who := "Department", what := "allow 10 days after mailing notice before taking action", when := "10 days from notice mailing", quote := "The expiration of at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "make additional persuasion efforts during 10-day notice period", when := "during period of 10 days", quote := "During this period of at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing is required"], refs := [⟨UsLaw.Cfr.T31.«s28.615», "c", some 4⟩], quote := "reasonable notice shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "fix date at least 20 days out for requesting hearing", quote := "Fix a date not less than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "set matter for hearing and advise complainant of time and place", quote := "Advise the applicant or recipient that" },
        { kind := .permission, who := "applicant", what := "waive hearing and submit written information for the record", quote := "An applicant or recipient may waive" },
        { kind := .effect, who := "failure to request hearing", what := "deemed waiver of hearing right and consent to decision on record", refs := [⟨UsLaw.Cfr.T31.«s28.615», "c", some 4⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩], quote := "The failure of an applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "b", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings at Washington DC offices before designated hearing officer", refs := [⟨UsLaw.Usc.T5.«s556», "b", some 1⟩], quote := "Hearings shall be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "c", some 4⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be represented by counsel in all proceedings under section", quote := "the applicant or recipient and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing, decision, and administrative review under 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.620», "a", some 0⟩], quote := "The hearing, decision, and any administrative" },
        { kind := .right, who := "party", what := "introduce all relevant evidence on issues", quote := "Both the Department and the applicant" },
        { kind := .permission, who := "Department", what := "reimburse non-government witness for travel and actual attendance expenses", amt := "not to exceed standardized travel regulations", quote := "may be reimbursed for his or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "admit credible evidence, permit cross-examination, and exclude irrelevant evidence", quote := "Technical rules of evidence shall not" },
        { kind := .right, who := "party", what := "examine offered documents and evidence and refute arguments", quote := "All documents and other evidence offered" },
        { kind := .procedure, who := "Department", what := "make transcript of oral evidence and issue written findings", quote := "A transcript shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "e", some 8⟩, rules := [{ kind := .power, who := "designated agency official", what := "provide for consolidated or joint hearings across programs or agencies", refs := [⟨UsLaw.Cfr.T31.«s28.625», "", none⟩], quote := "the designated agency official may, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s28_625 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make initial decision or certify record to reviewing authority", quote := "such hearing officer shall either make an" },
        { kind := .duty, who := "hearing officer", what := "mail copy of initial decision or certification to parties", quote := "a copy of such initial decision or" },
        { kind := .permission, who := "applicant, recipient, or Department counsel", what := "file exceptions to initial decision with reviewing authority", refs := [⟨UsLaw.Cfr.T31.«s28.625», "c", some 2⟩], quote := "may, within the period provided for in" },
        { kind := .duty, who := "reviewing authority", what := "review initial decision and issue decision with reasons", when := "upon filing of exceptions", quote := "reviewing authority shall review the initial decision" },
        { kind := .effect, who := "initial decision", what := "constitute final decision", exc := ["exceptions filed"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "e", some 4⟩], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "give applicant or recipient opportunity to file briefs", when := "record certified or decision reviewed", refs := [⟨UsLaw.Cfr.T31.«s28.625», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.625», "c", some 2⟩], quote := "applicant or recipient shall be given reasonable" },
        { kind := .duty, who := "reviewing authority", what := "give copy of final decision in writing to parties", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "make final decision on record or refer to hearing officer", when := "hearing waived", refs := [⟨UsLaw.Cfr.T31.«s28.620», "", none⟩], quote := "reviewing authority shall make its final decision" },
        { kind := .duty, who := "reviewing authority", what := "give copy of decision in writing to parties", quote := "A copy of such decision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or reviewing authority", what := "set forth ruling on each finding, conclusion, or exception", quote := "shall set forth a ruling on each" },
        { kind := .duty, who := "hearing officer or reviewing authority", what := "identify Title IX requirements applicant or recipient violated", quote := "shall identify the requirement or requirements imposed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient, applicant, or Department counsel", what := "request Secretary review decision of reviewing authority", cond := ["Secretary has not personally made final decision"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.625», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s28.625», "c", some 2⟩], quote := "may request the Secretary to review" },
        { kind := .power, who := "Secretary of the Treasury", what := "grant or deny review request in whole or part", cond := ["Secretary determines special and important reasons exist"], quote := "Secretary may grant or deny such request" },
        { kind := .power, who := "Secretary of the Treasury", what := "review decision of reviewing authority upon own motion", quote := "Secretary also may review such a decision" },
        { kind := .effect, who := "final decision", what := "become final Department decision when transmitted to congressional committees", exc := ["reviewed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.625», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s28.625», "c", some 2⟩], quote := "shall become the final decision of the" },
        { kind := .effect, who := "failure to file exception or request review", what := "not deemed failure to exhaust administrative remedies for judicial review", quote := "shall not be deemed a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "f", some 5⟩, rules := [{ kind := .permission, who := "final decision", what := "provide for suspension, termination, or refusal of financial assistance", quote := "final decision may provide for suspension or" },
        { kind := .permission, who := "final decision", what := "contain terms and conditions effectuating Title IX", quote := "may contain such terms, conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restoration to full eligibility for Federal financial assistance", cond := ["satisfies order conditions or achieves compliance with assurances"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "f", some 5⟩], quote := "shall be restored to full eligibility to" },
        { kind := .right, who := "elementary or secondary school", what := "restoration to full eligibility for Federal financial assistance", cond := ["files compliant desegregation court order or plan with assurances"], quote := "shall be restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request designated agency official restore full eligibility", refs := [⟨UsLaw.Cfr.T31.«s28.625», "f", some 5⟩], quote := "may at any time request the designated" },
        { kind := .duty, who := "designated agency official", what := "restore eligibility", cond := ["requirements of paragraph (g)(1) satisfied"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "g/1", some 7⟩], quote := "the official shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written request for hearing specifying alleged error", cond := ["designated agency official denies restoration request"], quote := "may submit a request for a hearing" },
        { kind := .duty, who := "Department", what := "provide expeditious hearing with decision on the record", when := "hearing requested", quote := "It shall thereupon be given an expeditious" },
        { kind := .right, who := "applicant or recipient", what := "restoration to eligibility", cond := ["proves at hearing compliance with paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "g/1", some 7⟩], quote := "applicant or recipient will be restored to" },
        { kind := .effect, who := "sanctions under paragraph (f)", what := "remain in effect while post-termination proceedings pending", refs := [⟨UsLaw.Cfr.T31.«s28.625», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s28_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.630», "", none⟩, rules := [{ kind := .effect, who := "action under 20 U.S.C. 1682", what := "subject to judicial review under 20 U.S.C. 1683", quote := "Action taken pursuant to 20 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s28_635 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.635», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "issue and make available forms, instructions, and procedures", quote := "designated agency official shall issue and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.635», "b", some 1⟩, rules := [{ kind := .power, who := "designated agency official", what := "assign Title IX responsibilities to Department or other agency officials", refs := [⟨UsLaw.Cfr.T31.«s28.625», "e", some 4⟩], quote := "designated agency official may from time to" },
        { kind := .effect, who := "action by official of another agency", what := "have same effect as if taken by Department official", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s281_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "prescribe regulations for foreign exchange administration", quote := "following regulations are prescribed for administration" }] }],
    worded := [none] }

noncomputable def c_s281_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "deliver collected foreign exchange promptly to accountable officers", exc := ["otherwise directed by Secretary"], quote := "shall be delivered promptly into the" },
        { kind := .definition, who := "collections", what := "foreign exchange excluding that purchased with dollars", quote := "term “collections,” for the purpose of" },
        { kind := .duty, who := "accountable officer", what := "maintain records showing collections by source and accounts", quote := "accountable officer shall maintain records" },
        { kind := .duty, who := "collecting agencies", what := "advise accountable officers of collection source and restrictions", quote := "Accountable officers shall be advised by" }] }],
    worded := [none] }

noncomputable def c_s281_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.4», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "deposit guaranty foreign exchange in Treasury accounts", refs := [⟨UsLaw.Usc.T22.«s1442», "", none⟩, ⟨UsLaw.Cfr.T31.«s281.5», "c", some 2⟩], quote := "receipts of such foreign exchange shall" }] }],
    worded := [none] }

noncomputable def c_s281_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.5», "a", some 0⟩, rules := [{ kind := .duty, who := "accountable officers", what := "maintain foreign exchange only in Secretary-designated depositaries", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s281.5», "b", some 1⟩], quote := "shall be maintained only in depositaries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.5», "b", some 1⟩, rules := [{ kind := .permission, who := "accountable officers", what := "carry foreign exchange as cash outside depositaries", cond := ["pursuant to Circular No. 1030 authority"], quote := "may carry foreign exchange as cash" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.5», "c", some 2⟩, rules := [{ kind := .duty, who := "depositaries", what := "make deposits and withdrawals only as Secretary directs", quote := "will be made only as directed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.6», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "withdraw foreign exchange only for sale or transfer", quote := "shall be withdrawn from accounts of" },
        { kind := .procedure, who := "agency requiring foreign exchange", what := "request exchange from Secretary indicating amount and officer", quote := "shall make request of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "calculate dollar sales at available acquisition rate", exc := ["otherwise determined by Treasury Department"], quote := "payment in dollars shall be calculated" },
        { kind := .duty, who := "Treasury Department", what := "credit sale proceeds to appropriate Treasury account", quote := "dollar proceeds realized from the sale" },
        { kind := .prohibition, who := "agencies", what := "charge foreign exchange purchase before disbursement", quote := "shall not be charged as an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agency concerned", what := "furnish written certification citing legal authority", cond := ["foreign exchange obtained without dollar payment"], exc := ["program specified in agreements or allocations"], quote := "shall furnish written certification that the" },
        { kind := .power, who := "Secretary", what := "transfer exchange without certification", cond := ["agreements or allocations specify program"], quote := "may transfer exchange to agencies without" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s281_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or accountable officer", what := "purchase foreign exchange outside US Government", exc := ["authorized by Secretary", "unavailable within Government"], quote := "no agency or accountable officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "place nonreimbursable acquired foreign exchange with accountable officers", quote := "shall be placed with accountable officers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "accountable officer", what := "purchase foreign exchange exceeding estimated 30-day requirements", exc := ["otherwise authorized by the Secretary"], amt := "30-day period", quote := "no accountable officer shall purchase foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.7», "d", some 3⟩, rules := [{ kind := .duty, who := "agency administering international agreements", what := "review funded foreign exchange accounts at least annually", when := "at least annually", quote := "shall review the agreement and other" },
        { kind := .duty, who := "agency administering international agreements", what := "furnish determinations and status to Treasury Department", when := "within 60 days and upon change", quote := "furnished in writing to the Treasury" },
        { kind := .duty, who := "program agency", what := "release eligible exchange promptly for Treasury sales account", quote := "shall be released promptly by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s281_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.8», "", none⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "maintain central accounting and reporting system", quote := "will maintain a system of central" },
        { kind := .power, who := "Treasury Department", what := "prescribe rules to enhance consistent reporting", quote := "will also prescribe rules to enhance" },
        { kind := .duty, who := "agencies", what := "furnish required foreign exchange reports and information", quote := "Agencies shall furnish such reports and" }] }],
    worded := [none] }

noncomputable def c_s281_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.9», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "not supersede regulations under Act of December 23 1944", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive, withdraw, or amend any regulations in part", quote := "Secretary may waive, withdraw, or amend" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.9», "c", some 2⟩, rules := [{ kind := .power, who := "Fiscal Assistant Secretary", what := "issue implementing regulations within framework of circular", quote := "Implementing regulations within the framework of" },
        { kind := .duty, who := "persons", what := "direct communications under this part to Fiscal Assistant Secretary", quote := "All communications pertaining to the administration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by the United States to satisfy debt", quote := "withholding funds payable by the United States" },
        { kind := .definition, who := "Debt", what := "synonymous with the term past-due support", refs := [⟨UsLaw.Cfr.T31.«s285.1», "a", some 0⟩], quote := "synonymous with the term past-due support" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse public money under Federal law", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "authority to disburse public money pursuant" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service, Treasury Department", quote := "Bureau of the Fiscal Service, a bureau" },
        { kind := .effect, who := "Fiscal Service", what := "designee of Secretary for all matters concerning section", exc := ["otherwise specified"], quote := "designee of the Secretary of the Treasury" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services Child Support Office", quote := "Office of Child Support Enforcement" },
        { kind := .definition, who := "Past-due support", what := "unpaid court-ordered support for child or parent", quote := "support determined under a court order" },
        { kind := .definition, who := "Past-due support being enforced by the State", what := "assigned support rights, IV-D services, or tribal enforcement", refs := [⟨UsLaw.Usc.T42.«s654», "5", some 10⟩], quote := "assignment of the support rights" },
        { kind := .definition, who := "State", what := "several States, DC, American Samoa, Guam, VI, NMI, PR", quote := "several States of the United States" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "b", some 1⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "enter reciprocal agreement with State for past-due support offset", quote := "enter into a reciprocal agreement with" },
        { kind := .duty, who := "disbursing officials", what := "offset Federal payments subject to offset upon notification", refs := [⟨UsLaw.Cfr.T31.«s285.1», "b", some 1⟩], quote := "shall offset Federal payments which are" },
        { kind := .duty, who := "disbursing officials", what := "forward offset amount minus fee to State for distribution", quote := "shall be forwarded to the State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "c", some 2⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "enter reciprocal agreements with States for administrative offset", quote := "may enter into reciprocal agreements with" },
        { kind := .duty, who := "Fiscal Service", what := "include requirements facilitating offset and requiring State collection procedures", quote := "agreement shall contain any requirements which" },
        { kind := .definition, who := "reciprocal", what := "of mutual benefit without requiring State administrative offsets", quote := "reciprocal means of mutual benefit" },
        { kind := .permission, who := "States", what := "request offset after entering reciprocal agreement with Fiscal Service", refs := [⟨UsLaw.Cfr.T31.«s285.1», "c", some 2⟩], quote := "may thereafter request, in the manner" },
        { kind := .duty, who := "State disbursing official", what := "make offset requests for the State", refs := [⟨UsLaw.Cfr.T31.«s285.1», "c", some 2⟩], quote := "requests shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "States", what := "notify Fiscal Service or HHS in prescribed manner", quote := "must do so in the manner" },
        { kind := .duty, who := "HHS", what := "notify Fiscal Service of all past-due support referred", cond := ["requirements of (d)(3) and (h) met"], refs := [⟨UsLaw.Cfr.T31.«s285.1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s285.1», "h/1", some 12⟩], quote := "HHS shall notify Fiscal Service of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "inform other enforcing States when referring debt and receiving offset", cond := ["past-due support enforced by multiple States"], quote := "must inform any other State involved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "accompany notification with certification debt is enforceable and compliant", refs := [⟨UsLaw.Cfr.T31.«s285.1», "h/1", some 12⟩], quote := "notification of past-due support must be" },
        { kind := .power, who := "Secretary", what := "waive 5 U.S.C. 552a(o) and (p) for certified debts", refs := [⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩], quote := "Secretary may waive sections 552a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "d/4", some 7⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "reject noncompliant notification of past-due support", quote := "may reject a notification of past-due" },
        { kind := .duty, who := "Fiscal Service", what := "notify State of rejection and reason", quote := "State will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "e", some 8⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "reject notification where past-due support owed is under $25.00", amt := "$25.00", quote := "will reject a notification of past-due" },
        { kind := .power, who := "Fiscal Service", what := "adjust minimum past-due support amount", quote := "amount may be adjusted from time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "f", some 9⟩, rules := [{ kind := .effect, who := "Debts", what := "remain subject to offset until withdrawn if enforceable", quote := "remain subject to collection by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "g", some 10⟩, rules := [{ kind := .duty, who := "State", what := "notify Fiscal Service or HHS of deletions or decreases", quote := "notify Fiscal Service or HHS of" },
        { kind := .permission, who := "State", what := "notify Fiscal Service or HHS of debt increases", cond := ["compliant with paragraph (h)"], refs := [⟨UsLaw.Cfr.T31.«s285.1», "h/1", some 12⟩], quote := "State may notify Fiscal Service or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "h/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "send written notification at least 30 days before referral", when := "at least 30 days before referral", refs := [⟨UsLaw.Cfr.T31.«s285.1», "h/1/i", some 13⟩, ⟨UsLaw.Cfr.T31.«s285.1», "h/1/ii", some 14⟩], quote := "shall send a written notification, at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "h/1/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "inform individual of nature and amount of debt", quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "h/1/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "inform individual of right to administrative review and procedures", quote := "right to an administrative review by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "h/2", some 15⟩, rules := [{ kind := .duty, who := "States", what := "provide individuals reasonable opportunity to exercise review rights", refs := [⟨UsLaw.Cfr.T31.«s285.1», "h/1", some 12⟩], quote := "must provide individuals with a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "i", some 16⟩, rules := [{ kind := .effect, who := "Federal payments", what := "include all Federal payments subject to offset except specified exclusions", refs := [⟨UsLaw.Cfr.T31.«s285.1», "i/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s285.1», "i/1/ii", some 19⟩], quote := "Federal payments subject to offset under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "i/1/i", some 18⟩, rules := [{ kind := .exemption, who := "payments", what := "exempt from offset under Higher Education Act Title IV", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "Title IV of the Higher Education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "i/1/ii", some 19⟩, rules := [{ kind := .effect, who := "Federal salary payments", what := "subject to maximum offset limits per pay period", amt := "15 U.S.C. 1673(b)(2)(A) and (B)", refs := [⟨UsLaw.Usc.T15.«s1673», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T15.«s1673», "b/2/B", some 10⟩, ⟨UsLaw.Cfr.T31.«s285.1», "j/1/i", some 28⟩, ⟨UsLaw.Cfr.T31.«s285.1», "j/1/ii", some 29⟩], quote := "maximum part of a Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "j/1/i", some 28⟩, rules := [{ kind := .effect, who := "offset limit", what := "50 percent of disposable earnings plus 5 percent if overdue", cond := ["supporting other spouse or child"], amt := "50% to 55%", quote := "Fifty (50%) percent of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "j/1/ii", some 29⟩, rules := [{ kind := .effect, who := "offset limit", what := "60 percent of disposable earnings plus 5 percent if overdue", exc := ["debtor establishes support of other spouse or child"], amt := "60% to 65%", refs := [⟨UsLaw.Cfr.T31.«s285.1», "j/1/i", some 28⟩], quote := "Sixty (60%) percent of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "j/3/iii", some 34⟩, rules := [{ kind := .effect, who := "Aggregate disposable earnings", what := "exclude amounts deducted as health insurance premiums", refs := [⟨UsLaw.Cfr.T31.«s285.1», "j/1/ii", some 29⟩], quote := "Amounts deducted as health insurance premiums" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "j/3/iv", some 35⟩, rules := [{ kind := .effect, who := "Aggregate disposable earnings", what := "exclude amounts deducted as normal retirement contributions", refs := [⟨UsLaw.Cfr.T31.«s285.1», "j/1/ii", some 29⟩], quote := "Amounts deducted as normal retirement contributions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "j/3/v", some 36⟩, rules := [{ kind := .duty, who := "disbursing official", what := "send written notice of salary offset limitations to debtor", when := "at least 30 days in advance of offset", refs := [⟨UsLaw.Cfr.T31.«s285.1», "j/1/i", some 28⟩, ⟨UsLaw.Cfr.T31.«s285.1», "j/1/ii", some 29⟩], quote := "disbursing official shall send written notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "l", some 40⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "deduct cost-reimbursement fee from each offset amount", quote := "fee which Fiscal Service has determined" },
        { kind := .duty, who := "Fiscal Service", what := "notify States annually in advance of fee amount", quote := "will notify the States, annually and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "m", some 41⟩, rules := [{ kind := .duty, who := "disbursing officials", what := "offset payments subject to offset to satisfy payee debt", refs := [⟨UsLaw.Cfr.T31.«s285.1», "l", some 40⟩], quote := "disbursing officials of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "q/1", some 52⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "ensure Social Security number not visible on mail exterior", quote := "ensure that an individual's Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "q/2", some 53⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include Social Security number in mailed offset notices", quote := "In notices, including notices to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "q/3", some 54⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include Social Security number in responding to debtor requests", quote := "In response to a request of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "q/4", some 55⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include Social Security number in mail when required by law", quote := "When required by law" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 28, some 29, some 34, some 35, some 36, some 40, some 41, some 52, some 53, some 54, some 55] }

noncomputable def c_s285_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "collect money from disposable pay by wage garnishment", quote := "provides procedures for Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "Federal agency", what := "applies to agencies administering programs or pursuing recovery", quote := "applies to any Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State law", what := "section applies notwithstanding any provision of State law", quote := "notwithstanding any provision of State law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Federal agency", what := "debt compromise suspension or termination remains available under law", quote := "Nothing in this section precludes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "pursue other debt collection remedies separately or in conjunction", quote := "may pursue such debt collection remedies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "wages of Federal employees", what := "section does not apply to Federal employee wages", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "does not apply to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this section requires agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "c", some 8⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, court, or instrumentality in Federal Government", quote := "Agency means a department" },
        { kind := .definition, who := "Business day", what := "Monday through Friday, including last day unless Federal legal holiday", quote := "Business day means Monday" },
        { kind := .definition, who := "Day", what := "calendar day, including last day unless weekend or Federal holiday", quote := "Day means calendar day" },
        { kind := .definition, who := "Debt or claim", what := "money funds or property determined owed to United States", quote := "Debt or claim means any amount" },
        { kind := .definition, who := "Debtor", what := "individual who owes a delinquent nontax debt", quote := "Debtor means an individual who owes" },
        { kind := .definition, who := "Delinquent nontax debt", what := "nontax debt not paid by date specified in demand", quote := "Delinquent nontax debt means" },
        { kind := .definition, who := "Disposable pay", what := "compensation from employer remaining after deductions required by law", quote := "Disposable pay means that part" },
        { kind := .definition, who := "Employer", what := "person or entity employing services of others and paying wages", quote := "Employer means a person or entity" },
        { kind := .definition, who := "Evidence of service", what := "information retained indicating document nature date of mailing and recipient", quote := "Evidence of service means information" },
        { kind := .definition, who := "Garnishment", what := "process of withholding amounts from disposable pay for creditor", quote := "Garnishment means the process of withholding" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay issued by agency", quote := "Withholding order means any order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "d", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "initiate proceedings administratively to garnish wages of delinquent debtor", cond := ["agency determines delinquent debt is owed"], quote := "may initiate proceedings administratively" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "mail written notice informing debtor of nature and amount of debt", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/1", some 11⟩], quote := "The nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "mail written notice of intention to initiate pay deductions", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/1", some 11⟩], quote := "The intention of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "mail written notice explaining debtor's rights and applicable timeframe", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s285.11», "e/2", some 15⟩], quote := "An explanation of the debtor's rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/2/i", some 16⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy agency records related to the debt", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/2", some 15⟩], quote := "To inspect and copy agency records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/2/ii", some 17⟩, rules := [{ kind := .right, who := "debtor", what := "enter into written repayment agreement under terms agreeable to agency", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/2", some 15⟩], quote := "To enter into a written repayment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/2/iii", some 18⟩, rules := [{ kind := .right, who := "debtor", what := "hearing concerning debt existence amount or proposed repayment schedule", exc := ["terms established by written agreement"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/2", some 15⟩, ⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "For a hearing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "retain evidence of service indicating notice mailing date", quote := "agency will retain evidence of service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "prescribe regulations consistent with section or adopt section by reference", quote := "Agencies shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "f/3/ii", some 25⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "establish hearing time and location, conducting in-person or by phone", quote := "time and location of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "f/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "f/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "f/7/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "i/A", some 59⟩, rules := [{ kind := .effect, who := "employer", what := "withhold lesser of order amount up to 15% or statutory limit", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩], quote := "up to 15% of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "i/B", some 60⟩, rules := [{ kind := .effect, who := "employer", what := "calculate maximum garnishment based on thirty times minimum wage", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩], quote := "amount set forth in 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "l/1", some 70⟩, rules := [{ kind := .duty, who := "Federal agency", what := "send debtor employer notification to discontinue wage withholding", when := "amounts owed are fully recovered", quote := "agency shall send the debtor's employer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "l/2", some 71⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review debtors accounts to ensure garnishment terminated for paid accounts", when := "at least annually", quote := "at least annually, an agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "m", some 72⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge refuse to employ or discipline debtor due to withholding order", quote := "An employer may not discharge" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 31, some 32, some 33, some 59, some 60, some 70, some 71, some 72] }

noncomputable def c_s285_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Centralized Receivables Service", what := "program servicing federal nontax debt from establishment until resolution or transfer", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" },
        { kind := .definition, who := "Creditor agency", what := "any Federal agency that is owed a debt", quote := "" },
        { kind := .definition, who := "Cross-Servicing program", what := "program providing delinquent nontax debt collection services under 31 USC 3711(g)", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" },
        { kind := .definition, who := "Days delinquent", what := "number of days a debt has been in delinquent status", quote := "" },
        { kind := .definition, who := "Debt", what := "money, funds, or property determined owed to US excluding IRC debts", quote := "" },
        { kind := .definition, who := "Debt collection center", what := "Federal agency or unit designated by Secretary to collect debt", quote := "" },
        { kind := .effect, who := "Fiscal Service", what := "deemed to be a debt collection center", quote := "" },
        { kind := .definition, who := "Debtor", what := "person who owes a debt", quote := "" },
        { kind := .definition, who := "Delinquent or past-due", what := "debt unpaid by date specified in demand, agreement, or instrument", quote := "" },
        { kind := .definition, who := "Federal agency", what := "department, agency, court, or instrumentality in any federal branch", quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service, Department of the Treasury", quote := "" },
        { kind := .definition, who := "Legally enforceable", what := "final agency determination that debt is due without legal bars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debt", what := "deemed not legally enforceable during mandatory review prohibiting collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debt", what := "deemed not legally enforceable if governed by precluding statute", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or state/local government other than US/Federal agency", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "b", some 3⟩, rules := [{ kind := .permission, who := "Fiscal Service and other debt collection centers", what := "take debt collection action on behalf of Federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩, rules := [{ kind := .effect, who := "debt", what := "eligible for transfer to Cross-Servicing program only if past due and legally enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "creditor agency", what := "transfer eligible debt over $25 to Cross-Servicing within specified days", exc := ["d/1", "c/3"], amt := "$25", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "c/3", some 7⟩, rules := [{ kind := .duty, who := "creditor agency", what := "transfer debt to Cross-Servicing within 30 days of final decision", when := "within 30 days after final decision", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "c/4", some 8⟩, rules := [{ kind := .effect, who := "debt", what := "remains on books and records of transferring Federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "take appropriate action to collect, compromise, suspend, or terminate debt", quote := "" },
        { kind := .duty, who := "creditor agency", what := "advise Fiscal Service of requirements and agree to collection strategy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/i", some 12⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt is in litigation or foreclosure", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt is scheduled for sale", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/3", some 28⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/iii", some 14⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt is at private collection contractor", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/iv", some 15⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt is at designated debt collection center", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/5/C", some 35⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/v", some 16⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt is collected by internal offset", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/4", some 31⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/vi", some 17⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt serviced or collected by third parties", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/vii", some 18⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt covered by Secretary's exemption", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/5", some 32⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/i/A", some 21⟩, rules := [{ kind := .effect, who := "debt", what := "deemed in litigation if referred to Attorney General for litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/i/B", some 22⟩, rules := [{ kind := .effect, who := "debt", what := "deemed in litigation if subject of pending court proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii/A/1", some 25⟩, rules := [{ kind := .effect, who := "debt", what := "deemed in foreclosure", cond := ["collateral subject of judicial foreclosure", "agency anticipates liquidation proceeds"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii/A/2", some 26⟩, rules := [{ kind := .effect, who := "debt", what := "deemed in foreclosure", cond := ["notice of nonjudicial foreclosure issued", "agency anticipates liquidation proceeds"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/3/i", some 29⟩, rules := [{ kind := .effect, who := "debt", what := "deemed scheduled for sale if disposed under program within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/3/ii", some 30⟩, rules := [{ kind := .effect, who := "debt", what := "deemed scheduled for sale if disposed under OMB-approved program and schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/4", some 31⟩, rules := [{ kind := .effect, who := "debt", what := "deemed being collected by internal offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/5", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt classes of debts from mandatory transfer", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/5/A", some 33⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/5/B", some 34⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/5/C", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/5/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/5/C", some 35⟩, rules := [{ kind := .procedure, who := "agency head or CFO or Deputy CFO", what := "submit exemption request identifying class and explaining statutory factors", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/5/A", some 33⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/5/B", some 34⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/5/C", some 35⟩], quote := "" },
        { kind := .permission, who := "creditor agency", what := "transfer debt not transferred to Fiscal Service to designated debt collection center", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/5/C", some 35⟩], quote := "" },
        { kind := .duty, who := "debt collection centers", what := "act on debt in accordance with applicable requirements and authorities", quote := "" },
        { kind := .power, who := "debt collection centers", what := "take collection action on debts on behalf of creditor agency", quote := "" },
        { kind := .power, who := "debt collection centers", what := "charge fees for debt collection services under paragraph (j)", refs := [⟨UsLaw.Cfr.T31.«s285.12», "i", some 40⟩], quote := "" },
        { kind := .duty, who := "agencies", what := "transfer debts over 120 days delinquent if relying on Fiscal Service", when := "no later than 120 days", quote := "" },
        { kind := .permission, who := "creditor agency", what := "refer debt less than 180 days delinquent for collection services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "i", some 40⟩, rules := [{ kind := .duty, who := "head of creditor agency or delegate", what := "certify debt validity, enforceability, and absence of legal bars before transfer", when := "before debt may be transferred", quote := "" },
        { kind := .duty, who := "creditor agency", what := "notify Fiscal Service immediately of change in debt's legal enforceability", quote := "" },
        { kind := .power, who := "Fiscal Service and debt collection centers", what := "charge Federal agencies fees covering full cost of services", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Usc.T31.«s3717», "e", some 10⟩], quote := "" },
        { kind := .power, who := "Fiscal Service and debt collection centers", what := "retain, deposit, and use fees under 31 USC 3711(g)", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "prevent Social Security number visibility on packages or email subject lines", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "include Social Security numbers in mailed documents for program administration", refs := [⟨UsLaw.Cfr.T31.«s285.12», "k/1", some 43⟩, ⟨UsLaw.Cfr.T31.«s285.12», "k/2", some 44⟩, ⟨UsLaw.Cfr.T31.«s285.12», "k/3", some 45⟩, ⟨UsLaw.Cfr.T31.«s285.12», "k/4", some 46⟩, ⟨UsLaw.Cfr.T31.«s285.12», "k/5", some 47⟩, ⟨UsLaw.Cfr.T31.«s285.12», "k/6", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "k/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "k/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "k/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "k/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "k/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "k/6", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 40, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s285_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, court, or instrumentality in Federal Government", quote := "" },
        { kind := .definition, who := "Creditor agency", what := "any Federal agency that is owed a debt", quote := "" },
        { kind := .definition, who := "Debt", what := "money, funds or property determined owed to Federal Government", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "any Federal loan, loan insurance, or loan guarantee", exc := ["debt is a disaster loan"], quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service, Department of the Treasury", quote := "" },
        { kind := .definition, who := "Nontax debt", what := "any debt other than under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, State or local government, entity", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Fiscal Service", what := "prescribes standards for determining delinquent status of nontax debt", refs := [⟨UsLaw.Cfr.T31.«s285.13», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "b/2", some 3⟩, rules := [{ kind := .other, who := "Fiscal Service", what := "provides guidance in Managing Federal Receivables and other publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "not required to grant financial assistance if denial otherwise authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person seeking Federal financial assistance", what := "confers no new rights or benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "b/5", some 6⟩, rules := [{ kind := .other, who := "person", what := "applies to persons owing delinquent debt and assistance-granting agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person owing delinquent nontax debt", what := "must not be eligible for Federal financial assistance", exc := ["delinquency resolved or agency waives requirement"], refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "g", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "agency", what := "may determine person is ineligible if controlled by delinquent debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "c/2/ii", some 11⟩, rules := [{ kind := .power, who := "agency", what := "may determine person is ineligible if controlling a delinquent debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "c/3", some 12⟩, rules := [{ kind := .permission, who := "creditor agency", what := "may obtain delinquent debt information from credit reports, CAIVRS, applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/1", some 14⟩, rules := [{ kind := .effect, who := "debt", what := "in delinquent status if unpaid 90 days after due date", exc := ["provisions of paragraph (d)(2) apply"], refs := [⟨UsLaw.Cfr.T31.«s285.13», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/2/i", some 16⟩, rules := [{ kind := .effect, who := "debt", what := "not delinquent if person released or determined not owing debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/2/ii", some 17⟩, rules := [{ kind := .effect, who := "debt", what := "not delinquent if debtor in bankruptcy and current on repayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/2/iii", some 18⟩, rules := [{ kind := .effect, who := "debt", what := "not delinquent during timely ongoing administrative appeal or judicial proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/3", some 19⟩, rules := [{ kind := .effect, who := "debt", what := "remains delinquent despite suspended or terminated collection activity", exc := ["provisions of paragraph (d)(2) apply"], refs := [⟨UsLaw.Cfr.T31.«s285.13», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/4", some 20⟩, rules := [{ kind := .other, who := "Fiscal Service", what := "terms delinquent and delinquent status defined only for this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/1/i", some 23⟩, rules := [{ kind := .effect, who := "delinquent debt", what := "resolved if person pays or satisfies debt in full", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/1/ii", some 24⟩, rules := [{ kind := .effect, who := "delinquent debt", what := "resolved if person pays in part accepted as compromise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/1/iii", some 25⟩, rules := [{ kind := .effect, who := "delinquent debt", what := "resolved if person cures delinquency under creditor agency terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/1/iv", some 26⟩, rules := [{ kind := .effect, who := "delinquent debt", what := "resolved if person enters written repayment agreement with agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/2", some 27⟩, rules := [{ kind := .effect, who := "delinquent debt", what := "not resolved by collection suspension or termination without paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T31.«s285.13», "e/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/1", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "may exempt class of debts upon creditor agency head request", refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/2/i", some 31⟩, rules := [{ kind := .duty, who := "creditor agency", what := "must provide information about program nature for recommended exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/2/ii", some 32⟩, rules := [{ kind := .duty, who := "creditor agency", what := "must provide number, dollar amount, and age of debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/2/iii", some 33⟩, rules := [{ kind := .duty, who := "creditor agency", what := "must provide reasons why class debt exemption is justified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/2/iv", some 34⟩, rules := [{ kind := .duty, who := "creditor agency", what := "must provide other information deemed necessary by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/3", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "may exempt class of debts if in Government's best interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/1", some 37⟩, rules := [{ kind := .power, who := "agency head", what := "may waive assistance eligibility requirement on person-by-person basis", refs := [⟨UsLaw.Cfr.T31.«s285.13», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/2/i", some 39⟩, rules := [{ kind := .procedure, who := "authorized agency official", what := "should balance whether denial substantially defeats assistance program purposes", refs := [⟨UsLaw.Cfr.T31.«s285.13», "g/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/2/ii", some 40⟩, rules := [{ kind := .procedure, who := "authorized agency official", what := "should balance whether assistance contradicts borrower screening goals", refs := [⟨UsLaw.Cfr.T31.«s285.13», "g/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/3/i", some 42⟩, rules := [{ kind := .procedure, who := "authorized agency official", what := "should consider age, amount, cause, and likelihood of resolution", refs := [⟨UsLaw.Cfr.T31.«s285.13», "g/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/3/ii", some 43⟩, rules := [{ kind := .procedure, who := "authorized agency official", what := "should consider total debt amount and credit history", refs := [⟨UsLaw.Cfr.T31.«s285.13», "g/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/4", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "must retain centralized record of waivers granted under section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "h", some 45⟩, rules := [{ kind := .effect, who := "person denied Federal financial assistance", what := "not precluded from obtaining assistance once delinquent debt resolved", refs := [⟨UsLaw.Cfr.T31.«s285.13», "e/1", some 22⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s285_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "Federal agency owed a claim seeking collection through tax refund offset", quote := "" },
        { kind := .definition, who := "Debt or claim", what := "money, funds, or property determined due United States from any person", quote := "" },
        { kind := .definition, who := "Debtor", what := "person who owes a debt or claim", quote := "" },
        { kind := .definition, who := "person", what := "individual, organization or entity, except another Federal agency", quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service, Department of the Treasury", quote := "" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service, Department of the Treasury", quote := "" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund payment to satisfy payee debt", quote := "" },
        { kind := .definition, who := "Tax refund payment", what := "overpayment of Federal taxes to be refunded after appropriate credits", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify Fiscal Service of past-due legally enforceable nontax debt amount", exc := ["16 U.S.C. 831h applies"], refs := [⟨UsLaw.Usc.T26.«s6402», "g", some 69⟩], quote := "" },
        { kind := .permission, who := "agency subject to 16 U.S.C. 831h", what := "notify Fiscal Service of debt amount for tax refund offset", refs := [⟨UsLaw.Usc.T16.«s831h», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "compare certified tax refund payment records with debt records submitted", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "reduce debtor tax refund payment by amount of past-due debt", cond := ["match occurs", "offset requirements met"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "pay amounts not offset to payees in payment certification record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debt under Internal Revenue Code", what := "tax refund offset under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "Federal OASDI overpayments", what := "subject to this section if 31 U.S.C. 3720A(f)(1) and (2) met", refs := [⟨UsLaw.Usc.T31.«s3720A», "f/1", some 11⟩, ⟨UsLaw.Usc.T31.«s3720A», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "OASDI overpayment", what := "overpayment of benefits to individual under title II of Social Security Act", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/5", some 8⟩, rules := [{ kind := .permission, who := "creditor agency", what := "use separate or additional debt collection procedures for submitted debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "promulgate regulations under 31 U.S.C. 3716 and 3720A before submitting debts", when := "before submitting debts to Fiscal Service", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "certify debt eligibility to Fiscal Service when referring debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt is past-due legally enforceable and ensure proper crediting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/ii/A", some 14⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit debt for administrative offset and comply with 31 U.S.C. 3716(a)", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/ii/B", some 15⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify or attempt to notify debtor of past-due debt and 60-day offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/ii/C", some 16⟩, rules := [{ kind := .duty, who := "creditor agency", what := "give debtor 60 days to present evidence and consider presented evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/ii/D", some 17⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide debtor opportunity to make written repayment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/iii", some 18⟩, rules := [{ kind := .effect, who := "past-due debt", what := "eligible for referral only if at least $25", amt := "$25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/iv/A", some 20⟩, rules := [{ kind := .effect, who := "OASDI overpayment", what := "eligible only if individual not currently entitled to monthly insurance benefits", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/iv/B", some 21⟩, rules := [{ kind := .effect, who := "OASDI overpayment", what := "notice must describe mandatory waiver conditions under 42 U.S.C. 404(b)", refs := [⟨UsLaw.Usc.T42.«s404», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/1/iv/C", some 22⟩, rules := [{ kind := .duty, who := "creditor agency", what := "consider debtor's waiver request filed within 60-day notice period", refs := [⟨UsLaw.Usc.T42.«s404», "b", some 16⟩], quote := "" },
        { kind := .effect, who := "creditor agency", what := "has made reasonable attempt to notify debtor if using current records address", refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "" },
        { kind := .permission, who := "creditor agency", what := "obtain debtor address information from IRS pursuant to 26 U.S.C. 6103(m)", refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩, ⟨UsLaw.Usc.T26.«s6103», "m/4", some 510⟩, ⟨UsLaw.Usc.T26.«s6103», "m/5", some 519⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "debtor", what := "accord debtor at least 30 days to request agency review of agent determination", cond := ["evidence considered by creditor agency agent"], quote := "" },
        { kind := .duty, who := "creditor agency", what := "notify debtor of decision on unresolved dispute", quote := "" },
        { kind := .duty, who := "Federal agency", what := "submit past-due debt information in prescribed time and manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "creditor agency", what := "include debtor name and taxpayer identifying number", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "creditor agency", what := "include amount of past-due and legally enforceable debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/3/iii", some 29⟩, rules := [{ kind := .duty, who := "creditor agency", what := "include date on which debt became past-due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/3/iv", some 30⟩, rules := [{ kind := .duty, who := "creditor agency", what := "include designation of referring Federal agency or subagency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/3/v", some 31⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "designate whether deposit is to OASI or DI Trust Fund", cond := ["debt is OASDI overpayment"], quote := "" },
        { kind := .duty, who := "creditor agency", what := "promptly notify Fiscal Service and correct records upon error or payment", quote := "" },
        { kind := .duty, who := "creditor agency", what := "provide certification under paragraph (d)(1) for increases to amounts owed", refs := [⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩], quote := "" },
        { kind := .power, who := "Fiscal Service", what := "reject certification not complying with paragraph (d)(1) requirements", refs := [⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩], quote := "" },
        { kind := .permission, who := "creditor agency", what := "resubmit debt with corrected certification after rejection", quote := "" },
        { kind := .permission, who := "creditor agency", what := "submit debts for offset irrespective of time outstanding", quote := "" },
        { kind := .duty, who := "creditor agency", what := "certify notice was sent after debt became ten years delinquent", cond := ["debt outstanding more than ten years on or before December 28, 2009"], when := "on or before December 28, 2009", refs := [⟨UsLaw.Cfr.T31.«s285.2», "d/1/ii/B", some 15⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify tax refund payee in writing of offset details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "e/1/i/A", some 40⟩, rules := [{ kind := .effect, who := "written notice", what := "specify amount and date of offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "e/1/i/B", some 41⟩, rules := [{ kind := .effect, who := "written notice", what := "specify creditor agency paid or credited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "e/1/i/C", some 42⟩, rules := [{ kind := .effect, who := "written notice", what := "specify contact point within creditor agency handling concerns", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise non-debtor spouse filing joint return of steps to secure share", refs := [⟨UsLaw.Cfr.T31.«s285.2», "e/1/i/C", some 42⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise creditor agency of debtor names, addresses, IDs, and collected amounts", quote := "" },
        { kind := .prohibition, who := "Fiscal Service", what := "advise creditor agency of source of payment from which amounts collected", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify creditor agency and furnish names and addresses of both payees", cond := ["payment payable to two individual payees"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify IRS of debtor names, taxpayer IDs, and amounts collected", when := "at least weekly", quote := "" },
        { kind := .duty, who := "IRS", what := "pay non-debtor spouse share and request Fiscal Service deduct from agency", cond := ["non-debtor spouse takes action to secure share"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "deduct non-debtor spouse share from amounts payable to creditor agency", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "adjust debtor records accordingly following joint return share adjustment", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "transmit collected amounts less fees to creditor agency account", refs := [⟨UsLaw.Cfr.T31.«s285.2», "e/1/i/C", some 42⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify creditor agency if erroneous payment made to agency", quote := "" },
        { kind := .duty, who := "creditor agency", what := "pay promptly to Fiscal Service amount equal to erroneous payment", quote := "" },
        { kind := .duty, who := "creditor agency", what := "reimburse Fiscal Service and IRS for full tax refund offset administration costs", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "deduct fees from collections and transmit portion to IRS", quote := "" },
        { kind := .permission, who := "creditor agency", what := "add offset fees to debt", exc := ["prohibited by law"], quote := "" },
        { kind := .prohibition, who := "court of the United States", what := "review tax refund reduction made pursuant to 26 U.S.C. 6402(d)", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "legal action", what := "must be brought against creditor agency or Commissioner, not as tax refund", refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "" },
        { kind := .effect, who := "agency", what := "subject to safeguard, recordkeeping, and reporting requirements for tax information", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩], quote := "" },
        { kind := .duty, who := "agency", what := "inform personnel accessing confidential tax information of misuse restrictions and penalties", quote := "" },
        { kind := .effect, who := "section", what := "applies to tax refund payments payable after January 1, 1998", when := "after January 1, 1998", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 27, some 28, some 29, some 30, some 31, some 40, some 41, some 42] }

noncomputable def c_s285_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Debt", what := "past-due support", quote := "" },
        { kind := .definition, who := "Debtor", what := "a person who owes past-due support", quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "the Bureau of the Fiscal Service", quote := "" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services, OCSE", quote := "" },
        { kind := .definition, who := "IRS", what := "the Internal Revenue Service", quote := "" },
        { kind := .definition, who := "Past-due support", what := "unpaid support determined under order per 42 USC 664(c)", refs := [⟨UsLaw.Usc.T42.«s664», "c", some 15⟩], quote := "" },
        { kind := .definition, who := "State", what := "several States, DC, PR, and named territories", quote := "" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing refund to satisfy payee debt", quote := "" },
        { kind := .definition, who := "Tax refund payment", what := "overpayment of Federal taxes to be refunded", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Fiscal Service", what := "past-due support collected by tax refund offset", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s664», "", none⟩], quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "use tax refund offset separately or with 26 USC 6305", refs := [⟨UsLaw.Usc.T26.«s6305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "compare tax refund records with debt records", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "reduce debtor refund by past-due support amount", cond := ["match occurs", "offset requirements met"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "pay un-offset amounts to certified payees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "c/1/i/A", some 7⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for tax refund offset", cond := ["support assigned to State", "amount >= $25 or HHS rule amount"], amt := ">= $25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "c/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for tax refund offset", cond := ["State provides support collection services", "amount >= $500"], amt := ">= $500.00", refs := [⟨UsLaw.Usc.T42.«s654», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for tax refund offset", cond := ["Fiscal Service received notification under (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/1/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "State", what := "notify HHS in prescribed manner with certification", cond := ["notifying HHS of past-due support"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/1/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "HHS", what := "consolidate and transmit notification info to Fiscal Service", cond := ["State certified compliance with paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/1/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "State", what := "notify HHS under paragraph (c)(2)", exc := ["HHS rules authorize direct notification"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/1/ii", some 9⟩], quote := "" },
        { kind := .permission, who := "State", what := "notify Fiscal Service directly of past-due support", cond := ["authorized by HHS rules"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/1/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "State", what := "notify Fiscal Service in prescribed format with certification", cond := ["notifying Fiscal Service directly"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/1/ii", some 9⟩], quote := "" },
        { kind := .power, who := "Fiscal Service", what := "reject noncompliant notification of past-due support", refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/1/ii", some 9⟩], quote := "" },
        { kind := .permission, who := "State", what := "resubmit corrected notification upon rejection notice", refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/1/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "State", what := "provide advance written notification to debtor", refs := [⟨UsLaw.Usc.T42.«s664», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.72», "e", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "instruct debtor on steps to contest past-due support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "advise non-debtor spouse on securing share of refund", quote := "" },
        { kind := .duty, who := "State", what := "advise debtor of opportunities to request review", cond := ["debt enforced by multiple States"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "g", some 43⟩], quote := "" },
        { kind := .duty, who := "State", what := "notify Fiscal Service or HHS of deletions or decreases", quote := "" },
        { kind := .permission, who := "State", what := "notify Fiscal Service or HHS of debt increases", cond := ["State complied with paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/1/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "State", what := "inform other enforcing States when offset received", cond := ["debt enforced by multiple States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "d/1/i", some 20⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "reduce refund first by past-due support offset", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s664», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "d/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "reduce refund second by Federal agency debt", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "d/1/iii", some 22⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "reduce refund third by State non-support debt", refs := [⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .procedure, who := "Fiscal Service", what := "reduce refund before crediting future internal revenue tax", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "remaining amount refunded or applied to estimated tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "e/1/i/A", some 27⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of offset amount and date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "e/1/i/B", some 28⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of State paid or credited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "e/1/i/C", some 29⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of State contact point", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise non-debtor spouse on steps to secure refund", refs := [⟨UsLaw.Cfr.T31.«s285.3», "e/1/i/C", some 29⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise HHS or referring State of debtor collection details", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "inform HHS and States that source is tax refund", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify IRS at least weekly of debtor collections", when := "at least weekly", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise HHS annually of State notice and collection stats", when := "at least annually", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "provide additional offset-related information to HHS", quote := "" },
        { kind := .duty, who := "IRS", what := "pay joint filer share and request Fiscal Service deduction", cond := ["joint filer takes appropriate action"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "adjust debtor records for joint return refund share", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "transmit collected amounts less fees to HHS or State", refs := [⟨UsLaw.Cfr.T31.«s285.3», "e/1/i/C", some 29⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify HHS or State if offset was erroneous", cond := ["IRS notifies refund was erroneous"], quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "deduct erroneous offset funds from HHS or State payments", exc := ["prohibited under paragraph (h)"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "e/1/i/C", some 29⟩], quote := "" },
        { kind := .duty, who := "State", what := "return erroneous offset funds to taxpayer or Fiscal Service", cond := ["requested by Fiscal Service"], exc := ["already forwarded to taxpayer"], quote := "" },
        { kind := .duty, who := "State", what := "notify Fiscal Service when returning erroneous payment to taxpayer", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "adjust debtor records after erroneous offset adjustment", quote := "" },
        { kind := .prohibition, who := "Fiscal Service", what := "deduct or demand return of erroneous offset funds", cond := ["IRS notice after 6 months", "State forwarded funds per 42 USC 657"], when := "IRS notifies on or after Jan 1, 2016", refs := [⟨UsLaw.Usc.T42.«s657», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "pay administrative fee to Fiscal Service per case", amt := "<= $25", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "establish fee annually with HHS sufficient to reimburse costs", when := "annually", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "deduct fees and reimburse IRS share of costs", quote := "" },
        { kind := .effect, who := "Fiscal Service", what := "fees charged only for actual completed offsets", quote := "" },
        { kind := .effect, who := "court", what := "refund reduction not subject to court or administrative review", refs := [⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .effect, who := "court", what := "action against United States not considered tax refund suit", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "access and use confidential tax information for offset program", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "l", some 40⟩, rules := [{ kind := .effect, who := "Fiscal Service", what := "applies to tax refund payments payable after January 1, 1999", when := "after January 1, 1999", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "m", some 41⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "ensure Social Security number not visible on mail package", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "redact or partially redact Social Security numbers in mail", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "include Social Security numbers in mailed documents for administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "m/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "m/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "m/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "m/4", some 45⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 13, some 14, some 20, some 21, some 22, some 27, some 28, some 29, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s285_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Federal benefit payments", what := "sets forth special rules for administrative offset", scope := "past-due legally enforceable nontax debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "sets forth special rules applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment agencies", what := "not liable for amount offset from benefit payment", refs := [⟨UsLaw.Usc.T31.«s3716», "c/2/A", some 14⟩], quote := "not liable for the amount offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "b", some 3⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding funds payable to person to satisfy debt", quote := "withholding funds payable by the United States" },
        { kind := .definition, who := "Agency or Federal agency", what := "executive judicial or legislative entity or government corporation", quote := "department, agency, court, court administrative office" },
        { kind := .definition, who := "Covered benefit payment", what := "Federal benefit payment under specified programs after reductions", quote := "Federal benefit payment payable to an individual" },
        { kind := .definition, who := "Creditor agency", what := "Federal agency owed debt sought through offset", quote := "Federal agency owed a debt" },
        { kind := .definition, who := "Debt or claim", what := "money determined due United States excluding tax and tariffs", quote := "amount of money, funds, or property" },
        { kind := .definition, who := "Debtor", what := "person who owes a debt", quote := "person who owes a debt" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse public money", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "official who has authority to disburse" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service", quote := "Bureau of the Fiscal Service, a bureau" },
        { kind := .definition, who := "Monthly covered benefit payment", what := "recurring monthly covered benefit payment not under 12 months", quote := "covered benefit payment payable to a payee" },
        { kind := .definition, who := "Payee", what := "person entitled to payment from disbursing official", quote := "person who is due a payment" },
        { kind := .definition, who := "Taxpayer identifying number", what := "identifying number described under section 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "identifying number described under section 6109" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Disbursing officials", what := "offset payments to satisfy debts owed by payee", cond := ["match occurs and requirements met"], quote := "shall offset payments to satisfy" },
        { kind := .duty, who := "Disbursing officials", what := "compare payment records with records of debts", quote := "shall compare payment records with records" },
        { kind := .duty, who := "Disbursing officials", what := "pay amounts not offset to payee", quote := "Any amounts not offset shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "d", some 5⟩, rules := [{ kind := .duty, who := "Creditor agencies", what := "notify Fiscal Service of delinquent debts over 120 days", quote := "must notify Fiscal Service of all" },
        { kind := .permission, who := "Creditor agencies", what := "notify Fiscal Service of debts delinquent under 120 days", quote := "may notify Fiscal Service of all debt" },
        { kind := .duty, who := "Creditor agencies", what := "certify debt status and prior notice and review opportunity", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "must certify to Fiscal Service that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/1", some 7⟩, rules := [{ kind := .effect, who := "amount offset", what := "min(debt, 15% of payment, payment - $750)", refs := [⟨UsLaw.Cfr.T31.«s285.4», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.4», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s285.4», "e/1/iii", some 10⟩], quote := "shall be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "debtor", what := "receive refund of offset amounts if payments reduced", when := "reduced or not received for 12 months", quote := "shall not receive a refund of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "f/1", some 17⟩, rules := [{ kind := .duty, who := "disbursing official", what := "notify payee in writing before offset commences", quote := "will notify the payee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "f/2", some 18⟩, rules := [{ kind := .duty, who := "disbursing official", what := "notify payee in writing of occurrence of offset", quote := "will notify the payee in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "f/3", some 19⟩, rules := [{ kind := .effect, who := "administrative offset", what := "legality not impaired by non-receipt of notices", refs := [⟨UsLaw.Cfr.T31.«s285.4», "f/1", some 17⟩, ⟨UsLaw.Cfr.T31.«s285.4», "f/2", some 18⟩], quote := "Non-receipt by the debtor of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "g", some 20⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "deduct full cost fee from each offset amount", quote := "shall be deducted from each offset" },
        { kind := .permission, who := "Creditor agencies", what := "add fee to debt unless prohibited by law", quote := "may add this fee to the debt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "h", some 21⟩, rules := [{ kind := .duty, who := "disbursing official", what := "transmit collected amounts less fees to creditor agency", refs := [⟨UsLaw.Cfr.T31.«s285.4», "g", some 20⟩], quote := "will transmit amounts collected for debts" },
        { kind := .duty, who := "disbursing official", what := "notify creditor agency of erroneous offset payment", cond := ["erroneous offset payment is made"], quote := "will notify the creditor agency that" },
        { kind := .permission, who := "disbursing official", what := "deduct erroneous offset amount from future payable amounts", quote := "may deduct the amount of the erroneous" },
        { kind := .duty, who := "creditor agency", what := "return amount equal to erroneous payment promptly", cond := ["requested by disbursing official"], quote := "shall return promptly to the disbursing" },
        { kind := .duty, who := "disbursing official and creditor agency", what := "adjust debtor records appropriately", quote := "shall adjust the debtor records appropriately" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s285_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Fiscal Service", what := "govern centralized offset to collect delinquent nontax debts", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the more specific provision", what := "apply over this rule if inconsistent", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "pursue available debt collection remedies simultaneously", cond := ["collections do not exceed debt amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "b", some 4⟩, rules := [{ kind := .definition, who := "Agency or Federal agency", what := "department agency court instrumentality in executive judicial legislative branch", quote := "" },
        { kind := .definition, who := "Centralized offset", what := "offset of Federal payments through Treasury Offset Program", refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Creditor agency", what := "Federal agency owed claim seeking offset collection", refs := [⟨UsLaw.Usc.T31.«s3701», "e/1", some 29⟩], quote := "" },
        { kind := .definition, who := "Debt or claim", what := "money funds property determined owed to United States", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "" },
        { kind := .definition, who := "Debt collection center", what := "Federal agency unit designated by Secretary to collect debt", quote := "" },
        { kind := .definition, who := "Debtor", what := "person who owes a debt to United States", quote := "" },
        { kind := .definition, who := "Delinquent or past-due", what := "debt not paid by specified date", exc := ["satisfactory payment arrangements made"], quote := "" },
        { kind := .definition, who := "Delinquent debt record", what := "information about past-due legally enforceable debt submitted for offset", quote := "" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse public money", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service and disbursing office", quote := "" },
        { kind := .definition, who := "Legally enforceable", what := "final agency determination debt due without legal bars", quote := "" },
        { kind := .definition, who := "Match", what := "payee identifier and name match debtor delinquent record", quote := "" },
        { kind := .definition, who := "Offset", what := "withholding funds payable by or held by United States", quote := "" },
        { kind := .definition, who := "Payee", what := "person due payment from disbursing official as certified", quote := "" },
        { kind := .definition, who := "Payment agency", what := "agency transmitting payment requests to disbursing official", quote := "" },
        { kind := .definition, who := "Payment record", what := "information contained on a transmitted payment request", refs := [⟨UsLaw.Usc.T31.«s3325», "", none⟩, ⟨UsLaw.Usc.T31.«s3528», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual corporation partnership association State local government or entity", quote := "" },
        { kind := .definition, who := "Recurring payment", what := "payment expected payable to individual at regular intervals", quote := "" },
        { kind := .definition, who := "Representative payee", what := "person named payee acting for person entitled to benefit", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" },
        { kind := .definition, who := "Taxpayer identifying number", what := "identifying number described under IRC section 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Creditor agencies", what := "submit delinquent debts to Fiscal Service for offset", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Disbursing officials", what := "compare records, offset payment upon match, pay remainder", refs := [⟨UsLaw.Cfr.T31.«s285.5», "e", some 55⟩, ⟨UsLaw.Cfr.T31.«s285.5», "f", some 88⟩, ⟨UsLaw.Cfr.T31.«s285.5», "g", some 102⟩, ⟨UsLaw.Cfr.T31.«s285.5», "h", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d", some 8⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify Fiscal Service of debts over 120 days delinquent", refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "submit debt to Fiscal Service within 30 days", cond := ["debt was under review solely as described"], when := "within 30 days of review completion", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/C", some 34⟩], quote := "" },
        { kind := .permission, who := "Creditor agencies", what := "notify Fiscal Service of debt under 120 days delinquent", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/C", some 15⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/D", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/A", some 13⟩, rules := [{ kind := .effect, who := "debt", what := "be past-due in amount stated by creditor agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/B", some 14⟩, rules := [{ kind := .effect, who := "debt", what := "be legally enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/C", some 15⟩, rules := [{ kind := .effect, who := "debt", what := "be more than $25 or prescribed amount", amt := "> $25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/D", some 16⟩, rules := [{ kind := .effect, who := "debt", what := "not be secured by collateral subject to pending foreclosure", exc := ["agency certifies offset does not affect rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt is eligible for collection by offset", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/5/vi", some 28⟩], quote := "" },
        { kind := .permission, who := "creditor agency", what := "refer debts owed by foreign sovereigns to Treasury Offset Program", quote := "" },
        { kind := .duty, who := "creditor agencies", what := "report amount over 120 days delinquent eligible to Treasury", refs := [⟨UsLaw.Usc.T31.«s3719», "", none⟩], quote := "" },
        { kind := .permission, who := "Creditor agencies", what := "submit nontax debts irrespective of time outstanding", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "prescribe offset regulations before submitting debt to Fiscal Service", refs := [⟨UsLaw.Usc.T31.«s3716», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/4", some 17⟩, ⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.2», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "creditor agencies", what := "publish salary offset regulations before submitting debts", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/5/i", some 23⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide name and TIN of debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/5/ii", some 24⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide debtor's address last known to agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/5/iii", some 25⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide debt amount and delinquency date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/5/iv", some 26⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide contact address and telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/5/v", some 27⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide written certification", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/5/vi", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/5/vi", some 28⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide other requested information to Fiscal Service", quote := "" },
        { kind := .duty, who := "creditor agency", what := "certify debt eligibility under paragraph (d)(3)(i)", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/C", some 15⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/D", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/A", some 32⟩, rules := [{ kind := .duty, who := "creditor agency", what := "make reasonable attempt to give 60-day written notice", when := "at least sixty days prior to submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/B", some 33⟩, rules := [{ kind := .duty, who := "creditor agency", what := "make reasonable attempt to provide inspection opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/C", some 34⟩, rules := [{ kind := .duty, who := "creditor agency", what := "make reasonable attempt to provide review opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/D", some 35⟩, rules := [{ kind := .duty, who := "creditor agency", what := "make reasonable attempt to provide repayment agreement opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/E", some 36⟩, rules := [{ kind := .duty, who := "creditor agency", what := "make reasonable attempt to provide hearing opportunity to employees", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "certify notice sent after ten years for old debts", exc := ["debt collectable without limitation prior to June 11 2009"], refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/A", some 32⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/B", some 33⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/C", some 34⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/D", some 35⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/E", some 36⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "comply with interest penalty and administrative costs rules", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "ensure signing individual has delegated authority", quote := "" },
        { kind := .duty, who := "creditor agency", what := "provide additional information required by Fiscal Service", quote := "" },
        { kind := .duty, who := "creditor agency", what := "provide annual written certification of continued eligibility and credits", when := "at least annually", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/C", some 15⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/3/i/D", some 16⟩], quote := "" },
        { kind := .power, who := "Fiscal Service", what := "prescribe form and manner for agency certifications", quote := "" },
        { kind := .exemption, who := "creditor agency", what := "certifying debts to Fiscal Service before offset", cond := ["agency designates disbursing officials under 31 USC 3321(c)"], exc := ["Fiscal Service servicing debts under 3711(g)"], refs := [⟨UsLaw.Usc.T31.«s3321», "c", some 2⟩, ⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "credit all collections other than centralized offset", quote := "" },
        { kind := .duty, who := "creditor agency", what := "update delinquent debt records for non-offset collections", quote := "" },
        { kind := .permission, who := "creditor agency", what := "update delinquent debt records for debt increases", cond := ["creditor agency complied with certification requirements"], refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/5/vi", some 28⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "notify Fiscal Service immediately of legal enforceability changes", quote := "" },
        { kind := .duty, who := "creditor agency", what := "notify Fiscal Service if returning monies to debtor", quote := "" },
        { kind := .duty, who := "Fiscal Service or debt center or DOJ", what := "submit debt information to Fiscal Service", cond := ["debt transferred or referred for enforced collection"], refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "" },
        { kind := .duty, who := "disbursing official", what := "offset lesser amount specified for financial hardship", cond := ["creditor agency certifies hardship and specifies amount"], quote := "" },
        { kind := .effect, who := "creditor agency", what := "not required to duplicate notice or review opportunity", quote := "" },
        { kind := .effect, who := "Federal payments", what := "eligible for offset under this section", exc := ["excluded under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/E", some 36⟩, ⟨UsLaw.Cfr.T31.«s285.5», "e/2/vii", some 64⟩], quote := "" },
        { kind := .exemption, who := "specified payments", what := "centralized offset under this section", refs := [⟨UsLaw.Usc.T38.«s5301», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/3/B", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "e/2/vii", some 64⟩, rules := [{ kind := .exemption, who := "Federal loan payments other than travel advances", what := "centralized offset under this section", quote := "" },
        { kind := .effect, who := "specified benefit salary and tax refund payments", what := "subject to specific rules in referenced sections", refs := [⟨UsLaw.Cfr.T31.«s285.5», "e/3/i/A", some 67⟩, ⟨UsLaw.Cfr.T31.«s285.5», "e/3/i/B", some 68⟩, ⟨UsLaw.Cfr.T31.«s285.5», "e/3/i/C", some 69⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "e/3/i/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "e/3/i/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "e/3/i/C", some 69⟩, rules := [{ kind := .effect, who := "joint payment", what := "subject to offset for debt of either payee", exc := ["prohibited by law or regulation"], refs := [⟨UsLaw.Cfr.T31.«s285.2», "g", some 47⟩], quote := "" },
        { kind := .duty, who := "disbursing official", what := "offset payment only for debts of beneficial owner", cond := ["payment made to representative payee"], quote := "" },
        { kind := .duty, who := "Payment agencies", what := "identify representative payees", quote := "" },
        { kind := .effect, who := "assigned payment", what := "subject to offset for delinquent debt of assignee", quote := "" },
        { kind := .effect, who := "assigned payment", what := "subject to offset for debts of assignor", exc := ["contract prohibits offset", "settlement claim", "or pre-debt assignment"], refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "exempt payments under means-tested programs from offset", cond := ["requested by head of paying agency"], refs := [⟨UsLaw.Usc.T31.«s3716», "c/3/B", some 25⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "exempt non-means-tested classes of payments from offset", cond := ["requested in writing by payment agency"], quote := "" },
        { kind := .duty, who := "payment agency head", what := "request exemption in writing following published procedures", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "grant exemption for individual payments", quote := "" },
        { kind := .duty, who := "Payment agencies", what := "prepare and submit payment vouchers to ensure offset", quote := "" },
        { kind := .duty, who := "Payment agencies", what := "notify disbursing agency of recurring payments", quote := "" },
        { kind := .duty, who := "Payment agencies", what := "review payment nature and notify of legal bars", quote := "" },
        { kind := .effect, who := "payment agency and disbursing official", what := "not liable for offset amount satisfying underlying obligation", refs := [⟨UsLaw.Usc.T31.«s3716», "c/2/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "l", some 119⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "ensure Social Security number not visible on mail exterior", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "include Social Security numbers in mailed documents", refs := [⟨UsLaw.Cfr.T31.«s285.5», "l/1", some 120⟩, ⟨UsLaw.Cfr.T31.«s285.5», "l/2", some 121⟩, ⟨UsLaw.Cfr.T31.«s285.5», "l/3", some 122⟩, ⟨UsLaw.Cfr.T31.«s285.5», "l/4", some 123⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "l/1", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "l/2", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "l/3", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "l/4", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "f/1", some 89⟩, rules := [{ kind := .duty, who := "disbursing official", what := "offset Federal payment until debt paid or resolved", cond := ["match occurs and requirements met"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "\"disbursing official shall offset the payee's\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "f/2", some 90⟩, rules := [{ kind := .duty, who := "disbursing official", what := "offset lesser of payment debt or 25% annuity", exc := ["otherwise provided in 285.4(e) or 285.7(g)"], refs := [⟨UsLaw.Cfr.T31.«s285.4», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s285.7», "g", some 24⟩], quote := "\"disbursing official shall offset the lesser of\"" },
        { kind := .duty, who := "disbursing official", what := "offset amount specified by creditor agency for hardship", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/E", some 36⟩], quote := "\"disbursing official shall offset the amount specified\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "f/3/i", some 97⟩, rules := [{ kind := .effect, who := "IRC levy", what := "take precedence over deductions under this section", quote := "\"take precedence over deductions under this section\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "f/3/ii", some 98⟩, rules := [{ kind := .effect, who := "offset amounts", what := "apply first to child support second federal third state", refs := [⟨UsLaw.Cfr.T31.«s285.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.8», "", none⟩], quote := "\"amounts offset will be applied\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "g/1", some 103⟩, rules := [{ kind := .duty, who := "disbursing official", what := "notify payee in writing before offsetting recurring payment", when := "before offsetting a recurring payment", refs := [⟨UsLaw.Cfr.T31.«s285.5», "g/3", some 105⟩], quote := "\"disbursing official, or Fiscal Service on behalf\"" },
        { kind := .effect, who := "disbursing official failure", what := "failure to send warning notice does not invalidate offset", quote := "\"Failure to send such notice does not\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "g/2", some 104⟩, rules := [{ kind := .exemption, who := "disbursing official", what := "sending additional warning notices when collections resume", refs := [⟨UsLaw.Cfr.T31.«s285.5», "g/3", some 105⟩], quote := "\"disbursing official is not required to send\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "g/3", some 105⟩, rules := [{ kind := .duty, who := "disbursing official", what := "notify payee in writing when offset occurs", refs := [⟨UsLaw.Cfr.T31.«s285.5», "h/1", some 110⟩], quote := "\"shall notify the payee in writing that\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "h/1", some 110⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify creditor agency of all offsets made", quote := "\"Fiscal Service will notify the creditor agency\"" },
        { kind := .prohibition, who := "Fiscal Service", what := "advise creditor agency of source of payment collected", quote := "\"Fiscal Service will not advise the creditor\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "h/2", some 111⟩, rules := [{ kind := .duty, who := "non-Treasury disbursing official", what := "transmit to Fiscal Service information necessary for notification", refs := [⟨UsLaw.Cfr.T31.«s285.5», "h/1", some 110⟩], quote := "\"disbursing official will transmit to Fiscal Service\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "h/3", some 112⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "make offset notification information available to payment agency", quote := "\"Fiscal Service will make available to the\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "i/1", some 114⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "transmit collected amounts less fees to creditor agency", refs := [⟨UsLaw.Cfr.T31.«s285.5», "j", some 117⟩], quote := "\"Fiscal Service will transmit amounts collected for\"" },
        { kind := .permission, who := "Fiscal Service", what := "bill creditor agency for fees", refs := [⟨UsLaw.Cfr.T31.«s285.5», "j", some 117⟩], quote := "\"Fiscal Service may bill the creditor agency\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "i/2", some 115⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify creditor agency of improper payment", cond := ["payment should not have been made"], quote := "\"Fiscal Service will notify the creditor agency\"" },
        { kind := .power, who := "Fiscal Service", what := "deduct improper offset from future payments to agency", quote := "\"Fiscal Service may deduct the offset amount\"" },
        { kind := .duty, who := "creditor agency", what := "return offset amount promptly upon Fiscal Service request", quote := "\"creditor agency shall return promptly to the\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "i/3", some 116⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify Fiscal Service when returning offset payment", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/6/ii/E", some 36⟩], quote := "\"creditor agency shall notify Fiscal Service any\"" },
        { kind := .duty, who := "Fiscal Service and creditor agency", what := "adjust debtor records appropriately upon return of funds", quote := "\"Fiscal Service and the creditor agency shall\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "j", some 117⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "charge fee covering full cost of centralized offset", quote := "\"Fiscal Service may charge a fee sufficient\"" },
        { kind := .permission, who := "Fiscal Service", what := "deduct fees from collections or bill creditor agencies", quote := "\"Fiscal Service may deduct the fees from\"" },
        { kind := .duty, who := "Fiscal Service", what := "charge fees only for actual offsets collected", quote := "\"Fiscal Service will charge fees only for\"" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "k", some 118⟩, rules := [{ kind := .effect, who := "Fiscal Service", what := "waived computer matching agreement and post-match notice requirements", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/5/vi", some 28⟩], quote := "\"Fiscal Service has waived the requirements for\"" },
        { kind := .duty, who := "Data Integrity Board of Treasury", what := "review and report centralized offset matching activities", refs := [⟨UsLaw.Usc.T5.«s552a», "u/3/D", some 196⟩], quote := "\"Data Integrity Board of the Department of\"" },
        { kind := .exemption, who := "other Data Integrity Boards", what := "action under 5 U.S.C. 552a(u) for computerized comparisons", refs := [⟨UsLaw.Usc.T5.«s552a», "u", some 189⟩], quote := "\"No other Data Integrity Board is required\"" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 64, some 67, some 68, some 69, some 119, some 120, some 121, some 122, some 123] }

noncomputable def c_s285_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "include appropriate requirements in reciprocal agreements", refs := [⟨UsLaw.Usc.T31.«s3716», "h", some 46⟩], quote := "reciprocal agreements may contain any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Federal salary payments, tax refunds, past-due support debts", what := "offset rules under this section do not apply", refs := [⟨UsLaw.Cfr.T31.«s285.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.3», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding Federal funds for person to satisfy State debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a", some 0⟩], quote := "Administrative offset has the meaning" },
        { kind := .definition, who := "Debtor", what := "person who owes debt to United States or State", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Federal debt", what := "money, funds or property owed to United States", quote := "Federal debt means any amount of" },
        { kind := .definition, who := "Offset", what := "withholding funds payable to person to satisfy debt", quote := "Offset means withholding funds payable" },
        { kind := .definition, who := "Participating State", what := "State that entered reciprocal agreement under this section", quote := "Participating State means a State that" },
        { kind := .definition, who := "Reciprocal agreement", what := "written agreement providing administrative and State payment offset", refs := [⟨UsLaw.Usc.T31.«s3716», "h", some 46⟩], quote := "Reciprocal agreement means a written agreement" },
        { kind := .definition, who := "State", what := "several states, DC, American Samoa, Guam, USVI, MP, PR", refs := [⟨UsLaw.Usc.T31.«s3701», "b/2", some 22⟩], quote := "State has the meaning set forth" },
        { kind := .definition, who := "State debt", what := "money, funds or property owed to State", quote := "State debt means any amount of" },
        { kind := .definition, who := "State payment offset", what := "withholding State funds for person to satisfy Federal debt", quote := "State payment offset means withholding funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "c", some 6⟩, rules := [{ kind := .duty, who := "disbursing officials of the United States", what := "offset specified Federal payments to collect State debt", quote := "disbursing officials of the United States shall offset" },
        { kind := .duty, who := "disbursing officials of the United States", what := "forward offset amount minus fee to State", quote := "The amount offset, minus an offset fee, shall be forwarded" },
        { kind := .duty, who := "authorized officials of the participating State", what := "conduct State payment offset to collect Federal debt", quote := "authorized officials of the participating State shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "d/1", some 8⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "enter into reciprocal agreements with States", refs := [⟨UsLaw.Usc.T31.«s3716», "b", some 5⟩], quote := "Fiscal Service may enter into reciprocal" },
        { kind := .permission, who := "participating States", what := "request that administrative offsets be performed", quote := "States which have entered into a reciprocal agreement with Fiscal Service pursuant to this section may thereafter request" },
        { kind := .duty, who := "State official authorized to enter into agreements", what := "sign reciprocal agreements", quote := "Reciprocal agreements must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "d/2", some 9⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "request State perform State payment offsets", quote := "Fiscal Service may request that the State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "d/3", some 10⟩, rules := [{ kind := .effect, who := "State", what := "requires duly executed reciprocal agreement before requesting offset", refs := [⟨UsLaw.Usc.T31.«s3716», "h", some 46⟩], quote := "A duly executed reciprocal agreement is required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "e", some 11⟩, rules := [{ kind := .duty, who := "participating State", what := "submit State debt meeting eligibility requirements", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/3/i", some 12⟩], quote := "A State debt submitted to Fiscal Service" },
        { kind := .duty, who := "participating State", what := "comply with certification requirements of 31 CFR 285.5(d)(6)", exc := ["salary offset", "assessment of interest and penalties"], refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/6", some 29⟩, ⟨UsLaw.Cfr.T31.«s285.6», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T31.«s285.6», "e/2/ii", some 15⟩], quote := "the State shall comply with the certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "participating State", what := "certify compliance with applicable State laws and procedures", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "States shall also certify that they have complied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "f", some 16⟩, rules := [{ kind := .effect, who := "State debt certified under 31 CFR 285.8", what := "deemed to comply with certification requirements of paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T31.«s285.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.6», "e", some 11⟩], quote := "A State shall be deemed to have complied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Fiscal Service and participating State", what := "set forth in reciprocal agreement Federal payments subject to offset", quote := "Federal payments that will be offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/i", some 19⟩, rules := [{ kind := .exemption, who := "payments described in 31 CFR 285.5(e)(2)", what := "excluded from administrative offset under this section", refs := [⟨UsLaw.Cfr.T31.«s285.5», "e/2", some 57⟩], quote := "Any payments described in 31 CFR 285.5(e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/ii", some 20⟩, rules := [{ kind := .exemption, who := "payments under the Social Security Act", what := "excluded from administrative offset under this section", quote := "Payments due to an individual under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/iii", some 21⟩, rules := [{ kind := .exemption, who := "payments under part B of Black Lung Benefits Act", what := "excluded from administrative offset under this section", quote := "Payments due an individual pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/iv", some 22⟩, rules := [{ kind := .exemption, who := "payments pursuant to Railroad Retirement Board law", what := "excluded from administrative offset under this section", quote := "Payments due an individual pursuant to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/v", some 23⟩, rules := [{ kind := .exemption, who := "Federal tax refunds", what := "excluded from administrative offset under this section", quote := "Federal tax refunds; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/vi", some 24⟩, rules := [{ kind := .exemption, who := "Federal salary payments", what := "excluded from administrative offset under this section", quote := "Federal salary payments." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "h/1", some 26⟩, rules := [{ kind := .duty, who := "Disbursing officials", what := "conduct administrative offset pursuant to 31 CFR 285.5(f)-(i)", refs := [⟨UsLaw.Cfr.T31.«s285.5», "f", some 88⟩, ⟨UsLaw.Cfr.T31.«s285.5», "i", some 113⟩], quote := "Disbursing officials shall conduct administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "h/2", some 27⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "apply amounts to State debts after other offsets and levies", refs := [⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "amounts will be applied to delinquent State debts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "i", some 28⟩, rules := [{ kind := .exemption, who := "Federal disbursing official and authorizing agency", what := "not liable to debtor for administrative offset amount", quote := "Neither the Federal disbursing official nor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "j/1", some 30⟩, rules := [{ kind := .permission, who := "State", what := "set forth requirements for submitting Federal debt", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d", some 8⟩], quote := "A State may set forth in" },
        { kind := .prohibition, who := "State", what := "not impose requirements exceeding 31 CFR 285.5(d)", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d", some 8⟩], quote := "Such requirements, however, may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "j/2", some 31⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "certify Federal debt is delinquent, valid, and legally enforceable", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Fiscal Service shall certify to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/1", some 33⟩, rules := [{ kind := .duty, who := "official of a participating State", what := "conduct State payment offset pursuant to State laws", quote := "An official of a participating State shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/1/i", some 34⟩, rules := [{ kind := .duty, who := "official of a participating State", what := "offset entire joint payment for debt of either payee", exc := ["otherwise prohibited by law or regulation"], quote := "the entire payment shall be offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/1/ii", some 35⟩, rules := [{ kind := .duty, who := "disbursing official", what := "offset representative payment only for beneficial owner's debts", quote := "the disbursing official shall offset that payment only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/2", some 36⟩, rules := [{ kind := .duty, who := "Fiscal Service and participating State", what := "set forth joint payment offset prohibitions in reciprocal agreement", refs := [⟨UsLaw.Cfr.T31.«s285.6», "k/1/i", some 34⟩], quote := "Any prohibitions on offsetting a joint payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/3", some 37⟩, rules := [{ kind := .duty, who := "official of the participating State", what := "notify payee of State payment offset", refs := [⟨UsLaw.Cfr.T31.«s285.6», "k/3/i", some 38⟩, ⟨UsLaw.Cfr.T31.«s285.6», "k/3/ii", some 39⟩, ⟨UsLaw.Cfr.T31.«s285.6», "k/3/iii", some 40⟩], quote := "An official of the participating State shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "l", some 41⟩, rules := [{ kind := .effect, who := "properly submitted debt", what := "remains subject to collection until withdrawn", cond := ["debt remains past-due and legally enforceable"], quote := "A debt properly submitted to Fiscal Service" },
        { kind := .effect, who := "debt reduced to judgment", what := "remains legally enforceable as long as judgment remains enforceable", quote := "A debt which has been reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "m", some 42⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "deduct fee from offset amount before transferring balance", refs := [⟨UsLaw.Usc.T31.«s3716», "c/4", some 28⟩], quote := "Fiscal Service shall deduct a fee from" },
        { kind := .duty, who := "Fiscal Service", what := "notify States and creditor agencies annually in advance of fee", quote := "Fiscal Service will notify the States and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "n", some 43⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "ensure Social Security number not visible on mail package", quote := "Fiscal Service will ensure that an individual's" },
        { kind := .permission, who := "Fiscal Service and disbursing officials", what := "include Social Security numbers in mailed documents", refs := [⟨UsLaw.Cfr.T31.«s285.6», "n/1", some 44⟩, ⟨UsLaw.Cfr.T31.«s285.6», "n/2", some 45⟩, ⟨UsLaw.Cfr.T31.«s285.6», "n/3", some 46⟩, ⟨UsLaw.Cfr.T31.«s285.6», "n/4", some 47⟩], quote := "Fiscal Service (and other disbursing officials) may include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "n/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "n/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "n/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "n/4", some 47⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s285_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Fiscal Service", what := "establish centralized offset procedures for Federal salary payments", refs := [⟨UsLaw.Cfr.T5.«s550.1101», "", none⟩], quote := "establishes Fiscal Service's procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "implement centralized salary offset computer matching requirement", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "implements the requirement under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agencies", what := "exempt from duplicate submission for centralized matching", cond := ["agency submitted debt for administrative offset"], refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not required to submit duplicate information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish interagency consortium for centralized computer matching", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "establishes an interagency consortium to implement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/5", some 5⟩, rules := [{ kind := .permission, who := "creditor agency", what := "pursue other debt collection remedies separately or conjoined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "final salary payments", what := "section does not govern final or lump-sum payments", refs := [⟨UsLaw.Cfr.T31.«s285.5», "", none⟩], quote := "does not govern the centralized offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "b", some 7⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding payable funds to satisfy debt owed by payee", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "agency", what := "Federal department, agency, court, office, or instrumentality", quote := "Agency means a department, agency or" },
        { kind := .definition, who := "centralized salary offset computer matching", what := "computerized comparison of employee records with debt records", quote := "Centralized salary offset computer matching means" },
        { kind := .definition, who := "creditor agency", what := "any agency that is owed a debt", quote := "Creditor agency means any agency that" },
        { kind := .definition, who := "debt", what := "amount determined owed to the United States", quote := "Debt means any amount of money," },
        { kind := .definition, who := "delinquent debt record", what := "past-due legally enforceable debt info submitted to Fiscal Service", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Delinquent debt record means information about" },
        { kind := .definition, who := "disbursing official", what := "officer or employee designated to disburse salary payments", quote := "Disbursing official means an officer or" },
        { kind := .definition, who := "disposable pay", what := "same meaning as in 5 CFR 550.1103", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Disposable pay has the same meaning" },
        { kind := .definition, who := "Federal employee", what := "current employee of an agency including military personnel", quote := "Federal employee means a current employee" },
        { kind := .definition, who := "Federal employee records", what := "salary payment records certified to disbursing official", quote := "Federal employee records means records of" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service, Department of Treasury", quote := "Fiscal Service means the Bureau of" },
        { kind := .definition, who := "paying agency", what := "agency that employs debtor and authorizes pay", quote := "Paying agency means the agency that" },
        { kind := .definition, who := "salary offset", what := "administrative offset from current employee pay account", quote := "Salary offset means administrative offset to" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "taxpayer identifying number", what := "identifying number under section 6109 IRC", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Taxpayer identifying number means the identifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "c", some 8⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish interagency consortium for centralized matching", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "establishes an interagency consortium to implement" },
        { kind := .power, who := "Secretary", what := "change consortium membership and coordinate activities", quote := "membership of the consortium may be changed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/1", some 10⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "participate at least annually in computer matching", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "creditor agencies shall participate at least annually" },
        { kind := .effect, who := "creditor agencies", what := "notify debts delinquent over 120 days satisfies requirement", refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "creditor agencies shall have met the requirement" },
        { kind := .permission, who := "creditor agencies", what := "notify Fiscal Service of debts delinquent under 120 days", quote := "creditor agencies may notify Fiscal Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "prescribe regulations under 31 USC 3716 and 5514", when := "prior to submitting debts", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Federal agencies shall prescribe regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify debt is past-due and enforceable and credit collections", when := "prior to submitting debt", refs := [⟨UsLaw.Cfr.T31.«s285.7», "d/3", some 12⟩], quote := "debt is past-due and legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify compliance with 31 USC 3716 notice requirements", when := "prior to submitting debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d/3", some 12⟩], quote := "creditor agency has complied with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify compliance with 5 USC 5514 notice requirements", when := "prior to submitting debt", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d/3", some 12⟩], quote := "creditor agency has complied with the provisions of 5 U.S.C. 5514" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "exempt from submitting d/3/iii certification initially", exc := ["disbursing official offsets salary payment"], refs := [⟨UsLaw.Cfr.T31.«s285.7», "d/3/iii", some 15⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not required to submit the certification" },
        { kind := .duty, who := "creditor agency", what := "provide notices and hearing before offset if uncertified initially", when := "before offset occurs", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall provide the Federal employee with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/5", some 17⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify Fiscal Service immediately of payments or status changes", quote := "creditor agency shall notify Fiscal Service immediately" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/6", some 18⟩, rules := [{ kind := .permission, who := "creditor agencies", what := "submit nontax debts regardless of time outstanding", quote := "may submit nontax debts to Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/7", some 19⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify notice sent after debt was outstanding ten years", cond := ["debt outstanding over ten years on 2009-06-11"], exc := ["collectible without limitation prior to 2009-06-11"], refs := [⟨UsLaw.Cfr.T31.«s285.7», "d/3/ii", some 14⟩], quote := "creditor agencies must certify to Fiscal Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "consortium", what := "compare delinquent debt records with Federal employee records", quote := "Delinquent debt records will be compared" },
        { kind := .effect, who := "matched records", what := "match occurs when TIN and employee name match", quote := "match will occur when the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "e/2", some 22⟩, rules := [{ kind := .effect, who := "Fiscal Service", what := "waived computer matching agreement and verification requirements", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d/3/iii", some 15⟩], quote := "Fiscal Service, under a delegation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "f", some 23⟩, rules := [{ kind := .duty, who := "disbursing official", what := "offset salary payment when match occurs", cond := ["match occurs and requirements met"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "disbursing official shall offset the Federal" },
        { kind := .permission, who := "paying agency", what := "deduct offset amount from disposable pay before certification", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "paying agency, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "g/1/i", some 26⟩, rules := [{ kind := .effect, who := "offset amount", what := "lesser of debt amount including interest, penalties, costs", refs := [⟨UsLaw.Cfr.T31.«s285.7», "g/1", some 25⟩], quote := "amount of the debt, including any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "g/1/ii", some 27⟩, rules := [{ kind := .effect, who := "offset amount", what := "lesser of amount up to 15 percent of disposable pay", amt := "up to 15%", refs := [⟨UsLaw.Cfr.T31.«s285.7», "g/1", some 25⟩], quote := "amount up to 15% of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "g/2", some 28⟩, rules := [{ kind := .effect, who := "offset amount", what := "amount agreed upon in writing by debtor and agency", quote := "amount offset may be an amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "g/3", some 29⟩, rules := [{ kind := .effect, who := "offset", what := "continue until debt is paid in full or resolved", quote := "Offsets will continue until the debt," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "h/1", some 31⟩, rules := [{ kind := .effect, who := "levy", what := "IRC levy takes precedence over deductions under this section", quote := "levy pursuant to the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "h/2", some 32⟩, rules := [{ kind := .effect, who := "child support", what := "past-due support under SSA 464 satisfies before offset", refs := [⟨UsLaw.Usc.T42.«s664», "", none⟩], quote := "after amounts have been applied to satisfy" },
        { kind := .duty, who := "disbursing official", what := "notify employee in writing of deduction date and amount", when := "before offsetting salary payment", quote := "notify the Federal employee in writing of" },
        { kind := .duty, who := "disbursing official", what := "notify employee in writing that offset has occurred", when := "when offset occurs", refs := [⟨UsLaw.Cfr.T31.«s285.7», "i/2/i/A", some 37⟩, ⟨UsLaw.Cfr.T31.«s285.7», "i/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T31.«s285.7», "i/2/i/C", some 39⟩], quote := "notify the Federal employee in writing that an offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "i/2/i/A", some 37⟩, rules := [{ kind := .procedure, who := "disbursing official", what := "include description of payment and amount of offset taken", refs := [⟨UsLaw.Cfr.T31.«s285.7», "h/2", some 32⟩], quote := "description of the payment and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "i/2/i/B", some 38⟩, rules := [{ kind := .procedure, who := "disbursing official", what := "include identity of creditor agency requesting offset", refs := [⟨UsLaw.Cfr.T31.«s285.7», "h/2", some 32⟩], quote := "identity of the creditor agency requesting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "i/2/i/C", some 39⟩, rules := [{ kind := .procedure, who := "disbursing official", what := "include contact point within creditor agency handling concerns", refs := [⟨UsLaw.Cfr.T31.«s285.7», "h/2", some 32⟩], quote := "contact point within the creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "i/2/ii", some 40⟩, rules := [{ kind := .exemption, who := "disbursing official", what := "exempt from providing agency identity and contact point", cond := ["information included in prior notice"], refs := [⟨UsLaw.Cfr.T31.«s285.7», "i/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T31.«s285.7», "i/2/i/C", some 39⟩], quote := "does not need to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "i/3", some 41⟩, rules := [{ kind := .duty, who := "disbursing official", what := "advise creditor agency of debtor names, addresses, TINs, amounts", quote := "disbursing official will advise each creditor" },
        { kind := .prohibition, who := "disbursing official", what := "must not advise creditor agency of payment source", quote := "will not advise the creditor agency of the source" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "j", some 42⟩, rules := [{ kind := .permission, who := "agencies", what := "charge fee to cover full cost of matching services", quote := "may charge a fee sufficient to cover" },
        { kind := .permission, who := "Fiscal Service", what := "charge fee to cover full cost of administrative offset", quote := "may charge a fee sufficient to cover the full cost" },
        { kind := .permission, who := "Fiscal Service", what := "deduct fees from offset collections or bill agencies", quote := "may deduct the fees from amounts" },
        { kind := .duty, who := "agencies", what := "base fees on actual administrative offsets completed", quote := "Fees charged for offset shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "k", some 43⟩, rules := [{ kind := .duty, who := "disbursing official", what := "transmit collected amounts less fees to creditor agency", refs := [⟨UsLaw.Cfr.T31.«s285.7», "j", some 42⟩], quote := "disbursing official conducting the offset will" },
        { kind := .duty, who := "disbursing official", what := "notify creditor agency if erroneous offset payment made", when := "if erroneous payment made", quote := "disbursing official will notify the creditor" },
        { kind := .permission, who := "disbursing official", what := "deduct erroneous payment from future amounts payable", quote := "disbursing official may deduct the amount" },
        { kind := .duty, who := "creditor agency", what := "return erroneous payment amount promptly upon request", when := "upon reimbursing official's request", quote := "creditor agency shall return promptly to" },
        { kind := .duty, who := "disbursing official", what := "adjust debtor records appropriately for erroneous offsets", quote := "disbursing official and the creditor agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s285_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Debt", what := "past-due State income tax or unemployment debt", quote := "" },
        { kind := .definition, who := "Debtor", what := "a person who owes a debt", quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "the Bureau of the Fiscal Service", quote := "" },
        { kind := .definition, who := "IRS", what := "the Internal Revenue Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Past-due, legally enforceable State income tax obligation", what := "debt from court judgment determining tax due", refs := [⟨UsLaw.Cfr.T31.«s285.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Past-due, legally enforceable State income tax obligation", what := "debt from final administrative hearing determination", refs := [⟨UsLaw.Cfr.T31.«s285.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Past-due, legally enforceable State income tax obligation", what := "final tax assessment uncollected under 10 years", refs := [⟨UsLaw.Cfr.T31.«s285.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "State", what := "several States, DC, territories and Commonwealths", quote := "" },
        { kind := .definition, who := "State income tax obligation", what := "State income tax obligations under State law", quote := "" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing refund overpayment for debt", quote := "" },
        { kind := .definition, who := "Tax refund payment", what := "overpayment of Federal taxes to be refunded", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/i", some 7⟩], quote := "" },
        { kind := .definition, who := "Unemployment compensation debt", what := "covered unemployment debt per 26 USC 6402(f)(4)", refs := [⟨UsLaw.Usc.T26.«s6402», "f/4", some 60⟩, ⟨UsLaw.Usc.T26.«s3304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "offset tax refunds to collect qualifying debt", refs := [⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "compare refund payment records with debt records", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "reduce refund payment by debt amount", cond := ["match occurs", "offset requirements met"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "pay non-offset amounts to certified payees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "only offset refund if return address in State", scope := "State income tax obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "c", some 8⟩, rules := [{ kind := .duty, who := "States", what := "notify Fiscal Service of debts with certification", refs := [⟨UsLaw.Cfr.T31.«s285.8», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.8», "c/3/ii", some 13⟩], quote := "" },
        { kind := .duty, who := "States", what := "certify no exempt Indian reservation claims included", exc := ["claim adjudicated de novo on merits"], scope := "State income tax obligations", refs := [⟨UsLaw.Cfr.T31.«s285.8», "c/3/ii", some 13⟩], quote := "" },
        { kind := .power, who := "Fiscal Service", what := "reject noncompliant debt notification", quote := "" },
        { kind := .permission, who := "State", what := "resubmit corrected notification after rejection", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "accept debt notifications of $25 or more", amt := "$25 or more", scope := "State income tax obligations", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify States annually of minimum debt amount", quote := "" },
        { kind := .duty, who := "State", what := "provide written 60-day advance notice to debtor", refs := [⟨UsLaw.Cfr.T31.«s285.8», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.8», "c/3/ii", some 13⟩], quote := "" },
        { kind := .duty, who := "State", what := "send advance notice by certified mail", scope := "State income tax obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "consider debtor evidence and determine debt validity", refs := [⟨UsLaw.Cfr.T31.«s285.8», "c", some 8⟩], quote := "" },
        { kind := .duty, who := "State", what := "provide de novo review for reservation immunity", exc := ["previously adjudicated by court"], scope := "State income tax obligations", quote := "" },
        { kind := .duty, who := "States", what := "make procedures available to Secretary upon request", quote := "" },
        { kind := .duty, who := "State", what := "make reasonable collection efforts before referral", quote := "" },
        { kind := .duty, who := "State", what := "notify Fiscal Service of debt reductions", quote := "" },
        { kind := .permission, who := "State", what := "notify Fiscal Service of debt increases", cond := ["compliant with advance debtor notice requirements"], refs := [⟨UsLaw.Cfr.T31.«s285.8», "c", some 8⟩], quote := "" },
        { kind := .effect, who := "tax refund payment", what := "reduce first for support, second federal, third state", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .effect, who := "tax refund payment", what := "reduction occurs prior to crediting future taxes", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .effect, who := "remaining tax refund", what := "refund to taxpayer or apply to estimated", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .procedure, who := "Fiscal Service", what := "apply overpayment against debts in accrual order", cond := ["multiple debts owed to State"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of offset amount, date, purpose", refs := [⟨UsLaw.Cfr.T31.«s285.8», "c/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of State receiving offset amount", refs := [⟨UsLaw.Cfr.T31.«s285.8», "c/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of State contact point", refs := [⟨UsLaw.Cfr.T31.«s285.8», "c/3/ii", some 13⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise non-debtor spouse of steps for share", refs := [⟨UsLaw.Cfr.T31.«s285.8», "e/1/iii", some 24⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise States of collected debtor details", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify IRS at least weekly of offset collections", when := "at least weekly", quote := "" },
        { kind := .duty, who := "IRS", what := "pay non-debtor spouse share and recover funds", cond := ["joint filer takes appropriate action"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "adjust debtor records for joint filer refunds", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "transmit collected debt amounts less fees to State", refs := [⟨UsLaw.Cfr.T31.«s285.8», "e/1/iii", some 24⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify State upon learning of erroneous offset", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "deduct erroneous offset from future State payments", quote := "" },
        { kind := .duty, who := "State", what := "return erroneous offset to taxpayer or Service", cond := ["requested by Fiscal Service"], exc := ["already paid to taxpayer"], quote := "" },
        { kind := .duty, who := "States", what := "notify Fiscal Service of erroneous payments returned", quote := "" },
        { kind := .duty, who := "State", what := "pay annual offset fee to Fiscal Service", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "deduct fees and reimburse IRS offset costs", quote := "" },
        { kind := .prohibition, who := "Fiscal Service", what := "charge fees for non-completed offsets", quote := "" },
        { kind := .prohibition, who := "court of the United States", what := "review tax refund reduction under 26 USC 6402", refs := [⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩, ⟨UsLaw.Usc.T26.«s6402», "g", some 69⟩], quote := "" },
        { kind := .permission, who := "any person", what := "take legal, equitable, or administrative action", scope := "against receiving State", quote := "" },
        { kind := .permission, who := "any person", what := "access and use confidential tax information", scope := "tax refund offset program", refs := [⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "ensure Social Security number not visible on mail", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "redact Social Security numbers in mailed documents", exc := ["allowed exceptions apply"], refs := [⟨UsLaw.Cfr.T31.«s285.8», "k/1", some 34⟩, ⟨UsLaw.Cfr.T31.«s285.8», "k/2", some 35⟩, ⟨UsLaw.Cfr.T31.«s285.8», "k/3", some 36⟩, ⟨UsLaw.Cfr.T31.«s285.8», "k/4", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "k/1", some 34⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include SSN in interoffice/interagency mail", refs := [⟨UsLaw.Cfr.T31.«s285.8», "e/1/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "k/2", some 35⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include SSN in notices containing account/debt ID", refs := [⟨UsLaw.Cfr.T31.«s285.8», "e/1/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "k/3", some 36⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include SSN in records requested by debtor", refs := [⟨UsLaw.Cfr.T31.«s285.8», "e/1/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "k/4", some 37⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include SSN in mailed documents when required", refs := [⟨UsLaw.Cfr.T31.«s285.8», "e/1/iii", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 13, some 22, some 23, some 24, some 34, some 35, some 36, some 37] }

noncomputable def c_s29_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement Title XI of Balanced Budget Act of 1997", quote := "This part contains the Department's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "c", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "apply to Federal Benefit Payments", quote := "This part applies to Federal Benefit Payments." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "d", some 6⟩, rules := [{ kind := .exemption, who := "annuity or medical programs for Park Police and Secret Service", what := "exempt from this part", quote := "This part does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "e", some 7⟩, rules := [{ kind := .exemption, who := "District of Columbia replacement plan", what := "exempt from this part", quote := "part does not apply to the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "divided into listed subparts", quote := "This part contains the following subparts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "b", some 6⟩, rules := [{ kind := .other, who := "5 CFR part 581", what := "contains information about garnishment of certain Federal payments", quote := "contains information about garnishment of certain Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "c", some 7⟩, rules := [{ kind := .other, who := "5 CFR part 831", what := "contains information about Civil Service Retirement System benefits", quote := "contains information about benefits under the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "d", some 8⟩, rules := [{ kind := .other, who := "5 CFR part 870", what := "contains information about Federal Employees Group Life Insurance benefits", quote := "contains information about benefits under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "e", some 9⟩, rules := [{ kind := .other, who := "5 CFR part 890", what := "contains information about Federal Employees Health Benefits Program", quote := "contains information about benefits under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "f", some 10⟩, rules := [{ kind := .other, who := "5 CFR parts 831, 835, 845", what := "contain information about debt collection and waiver of collection", quote := "contain information about debt collection and waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "designated provisions of Balanced Budget Act of 1997", quote := "Act means Subtitle A, Subchapter B" },
        { kind := .definition, who := "District government", what := "government of the District of Columbia", quote := "District government means the government of the" },
        { kind := .definition, who := "Department", what := "United States Department of the Treasury", quote := "Department means the United States Department of" },
        { kind := .definition, who := "Federal Benefit Payment", what := "payment for which Department is responsible under the Act", quote := "Federal Benefit Payment means a payment for" },
        { kind := .prohibition, who := "Department", what := "credit service after June 30, 1997 for benefit amount", scope := "Teachers, Police and Firefighters Plans", quote := "Service after June 30, 1997, shall" },
        { kind := .definition, who := "Freeze date", what := "June 30, 1997", quote := "Freeze date means June 30, 1997." },
        { kind := .definition, who := "Judges Plan", what := "retirement program for District of Columbia judges under D.C. Code", quote := "Judges Plan means the retirement program (under" },
        { kind := .definition, who := "OPM", what := "United States Office of Personnel Management", quote := "OPM means the United States Office of" },
        { kind := .definition, who := "Police and Firefighters Plan", what := "retirement programs for Metropolitan Police and Fire Department on 1997-06-29", quote := "Police and Firefighters Plan means any of" },
        { kind := .definition, who := "Reconsideration", what := "process of reexamining entitlement or liability", quote := "Reconsideration means the process of reexamining" },
        { kind := .definition, who := "Retirement Funds", what := "specified DC pension and judicial funds established under the Act", quote := "Retirement Funds means the District of Columbia" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury or designee", quote := "Secretary means the Secretary of the United" },
        { kind := .definition, who := "Teachers Plan", what := "retirement programs for teachers under D.C. Code on 1997-06-29", quote := "Teachers Plan means any of the retirement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "District of Columbia government during interim period for specified plans", quote := "During the interim benefits administration period, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "Trustee selected under Act for specified plans after interim period", quote := "The Trustee selected by the Department under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "Department performing Trustee function under Act after interim period", quote := "The Department, if a determination is made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1/ii/C", some 6⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "designated Department agent for initial determinations or debt recovery", quote := "Any other agent of the Department designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2/i", some 8⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "District of Columbia government during interim period for Judges Plan", quote := "During the interim benefits administration period, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "Trustee selected under Act for Judges Plan after interim period", quote := "The Trustee selected by the Department under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "Department performing Trustee function for Judges Plan after interim period", quote := "The Department, if a determination is made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2/ii/C", some 12⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "designated Department agent for initial determinations or debt recovery", quote := "Any other agent of the Department designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "b", some 13⟩, rules := [{ kind := .definition, who := "Representative payee", what := "fiduciary receiving plan payment for participant or survivor", quote := "Representative payee means a fiduciary to whom" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "b/1", some 14⟩, rules := [{ kind := .definition, who := "Legal process", what := "document qualifying as legal process under 5 CFR 581.103", quote := "Any document that qualifies as legal process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "b/2", some 15⟩, rules := [{ kind := .definition, who := "Legal process", what := "qualifying court order directing payment to former spouse", quote := "Any court order that Federal or District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s29_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.104», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "pay Federal Benefit Payments on first business day of following month", refs := [⟨UsLaw.Cfr.T31.«s29.105», "b", some 1⟩], quote := "Federal Benefit Payments are payable on the" }] }],
    worded := [none] }

noncomputable def c_s29_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "exclude first day and extend deadline past weekends and holidays", quote := "In computing the number of days allowed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annuity", what := "accrue daily at one-thirtieth of monthly rate", quote := "Annuity accrues on a daily basis; one-thirtieth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annuity", what := "not accrue on 31st day", exc := ["commences on 31st day of initial month"], quote := "Annuity does not accrue on the 31st" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "last day of month", what := "count as 3 days for 28-day month or 2 days for 29-day month", quote := "For accrual purposes the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "service of retiring participant", what := "increase by days of unused sick leave", scope := "Police and Firefighters Plan", quote := "service of a participant under the Police" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "service of retiring or deceased participant", what := "increase by days of unused sick leave", scope := "Teachers Plan", quote := "service of a participant under the Teachers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "c/2", some 9⟩, rules := [{ kind := .effect, who := "unused sick leave", what := "increase total service by 1 day per 8 hours", quote := "8 hours of unused sick leave increases" },
        { kind := .effect, who := "unused sick leave", what := "increase total service by expired leave period days", cond := ["absence charge is not 8 hours per day"], quote := "total service is increased by the number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "c/3", some 10⟩, rules := [{ kind := .effect, who := "tour of duty change within 180 days", what := "compute unused sick leave credit as though unchanged", quote := "credit for unused sick leave is computed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "d/1", some 12⟩, rules := [{ kind := .effect, who := "creditable LWOP service", what := "limited to maximum 6 months in each calendar year", scope := "Police and Firefighters Plan", quote := "credit is allowed for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "creditable LWOP service", what := "limited to maximum 6 months in each fiscal year", scope := "Teachers Plan", quote := "credit is allowed for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "d/2/ii/A", some 16⟩, rules := [{ kind := .definition, who := "fiscal year", what := "July 1 to June 30", when := "prior to fiscal year 1976", quote := "each fiscal year started on July 1" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "d/2/ii/B", some 17⟩, rules := [{ kind := .definition, who := "fiscal year 1976", what := "period from July 1, 1975 to September 30, 1976", quote := "Fiscal year 1976 started on July" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "d/2/ii/C", some 18⟩, rules := [{ kind := .definition, who := "fiscal year", what := "October 1 to September 30", when := "starting in fiscal year 1977", quote := "each fiscal year starts on October 1" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 16, some 17, some 18] }

noncomputable def c_s29_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.106», "", none⟩, rules := [{ kind := .power, who := "Department", what := "authorize representative payees to same extent permitted under each plan", quote := "representative payees will be authorized to the" }] }],
    worded := [none] }

noncomputable def c_s29_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.201», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "describe relationship with District government in administering the Act", quote := "This subpart contains information concerning the" }] }],
    worded := [none] }

noncomputable def c_s29_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "server of process", what := "serve Department at Appendix A address for specified matters", refs := [⟨UsLaw.Cfr.T31.«p29/app-Appendix-A-to-Subpart-B-of-Part-29», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.203», "a/2", some 2⟩], quote := "Service must be made upon the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "b", some 3⟩, rules := [{ kind := .procedure, who := "server of process", what := "serve United States in accordance with applicable law", refs := [⟨UsLaw.Cfr.T31.«s29.406», "", none⟩], quote := "All other process regarding Federal Benefit Payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "address calculation of Federal and DC portions of retirement benefits", quote := "purpose of this subpart is to addresses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply only to benefits for individuals with service on or before 1997-06-30", scope := "Police and Firefighters Plan, Teachers Plan", quote := "This subpart applies only to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "address only issues affecting split of fiscal responsibility", quote := "This subpart addresses only those issues" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "eligibility, payment review, and financial management", what := "excluded from scope of this subpart", quote := "are beyond the scope of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "c", some 7⟩, rules := [{ kind := .exemption, who := "benefit calculations under Judges Plan", what := "excluded from scope of this subpart", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.302», "", none⟩, rules := [{ kind := .definition, who := "Deferred retirement", what := "retirement under specified D.C. Code provisions", quote := "Deferred retirement means retirement under" },
        { kind := .definition, who := "Deferred retirement age", what := "age at which deferred annuity accrues", quote := "Deferred retirement age means the age" },
        { kind := .definition, who := "Department service or departmental service", what := "covered employment period under specified Plans", quote := "Department service or departmental service means" },
        { kind := .permission, who := "Department service or departmental service", what := "include qualifying interrupting military service periods", quote := "may include certain periods of military" },
        { kind := .definition, who := "Disability retirement", what := "retirement under specified D.C. Code disability sections", quote := "Disability retirement means retirement under" },
        { kind := .definition, who := "Enter on duty", what := "commencement of employment in covered position", quote := "Enter on duty means commencement of" },
        { kind := .definition, who := "Excess leave without pay or excess LWOP", what := "non-pay status time exceeding creditable service amount", refs := [⟨UsLaw.Cfr.T31.«s29.105», "d", some 11⟩], quote := "Excess leave without pay or excess" },
        { kind := .definition, who := "Hire date", what := "date the employee entered on duty", quote := "Hire date means the date the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.302», "1", some 0⟩, rules := [{ kind := .definition, who := "Military service", what := "specified military service for Police/Firefighters Plan", scope := "Police and Firefighters Plan", quote := "military service as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.302», "2", some 1⟩, rules := [{ kind := .definition, who := "Military service", what := "specified military service for Teachers Plan", scope := "Teachers Plan", quote := "military service as described in section" },
        { kind := .definition, who := "Optional retirement", what := "regular longevity retirement under specified D.C. Code sections", quote := "Optional retirement means regular longevity retirement" },
        { kind := .definition, who := "Other service", what := "creditable service other than departmental or sick leave", quote := "Other service means any period of" },
        { kind := .definition, who := "Pre-80 hire", what := "individual whose annuity uses pre-February 15, 1980 formula", scope := "Police and Firefighters Plan", quote := "Pre-80 hire means an individual whose" },
        { kind := .definition, who := "Pre-96 hire", what := "individual whose annuity uses pre-November 1, 1996 formula", scope := "Teachers Plan", quote := "Pre-96 hire means an individual whose" },
        { kind := .definition, who := "Sick leave", what := "unused creditable sick leave calculated under § 29.105(c)", refs := [⟨UsLaw.Cfr.T31.«s29.105», "c", some 5⟩], quote := "Sick leave means unused sick leave" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.311», "", none⟩, rules := [{ kind := .effect, who := "service performed on or before June 30, 1997", what := "credited toward Federal Benefit Payments", quote := "Only service performed on or before" }] }],
    worded := [none] }

noncomputable def c_s29_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.312», "", none⟩, rules := [{ kind := .effect, who := "service", what := "counted toward Federal Benefit Payments", cond := ["all creditable service requirements satisfied by June 30, 1997"], quote := "Service is counted toward Federal Benefit" }] }],
    worded := [none] }

noncomputable def c_s29_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.313», "", none⟩, rules := [{ kind := .effect, who := "amount of Federal Benefit Payments", what := "computed from separation eligibility and creditable pre-July 1997 service", exc := ["otherwise provided in this subpart"], quote := "amount of Federal Benefit Payments is" }] }],
    worded := [none] }

noncomputable def c_s29_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.321», "", none⟩, rules := [{ kind := .prohibition, who := "service performed after June 30, 1997", what := "be credited toward Federal Benefit Payments", quote := "may never be credited toward Federal" }] }],
    worded := [none] }

noncomputable def c_s29_322 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.322», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "commences immediately using pre-July 1997 service optional rules", cond := ["employee separates for disability after June 30, 1997", "employee satisfies optional retirement requirements at separation"], refs := [⟨UsLaw.Cfr.T31.«s29.322», "a", some 0⟩], quote := "Federal Benefit Payment commences immediately" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.322», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "begins when disability retiree reaches deferred retirement age", cond := ["employee separates for disability after June 30, 1997", "employee does not satisfy optional retirement requirements"], refs := [⟨UsLaw.Cfr.T31.«s29.343», "", none⟩], quote := "Federal Benefit Payment begins when the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_331 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.331», "", none⟩, rules := [{ kind := .effect, who := "creditable service determination", what := "controls whether all requirements satisfied as of June 30, 1997", quote := "controlling factor is whether all requirements" }] }],
    worded := [none] }

noncomputable def c_s29_332 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.332», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Benefit Payments", what := "include credit for creditable unused sick leave", cond := ["employee separated for retirement as of June 30, 1997"], quote := "Federal Benefit Payments include credit for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.332», "b", some 1⟩, rules := [{ kind := .effect, who := "unused sick leave", what := "not creditable toward Federal Benefit Payments", cond := ["employee separated for retirement after June 30, 1997"], quote := "no unused sick leave is creditable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_333 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.333», "a", some 0⟩, rules := [{ kind := .effect, who := "credit for military service", what := "included in Federal Benefit Payments under plan terms", cond := ["entered on duty on or before June 30, 1997", "military service performed prior to June 30, 1997"], quote := "credit for military service is included" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.333», "b", some 1⟩, rules := [{ kind := .effect, who := "military service", what := "not creditable toward Federal Benefit Payments", cond := ["employee enters on duty after June 30, 1997"], quote := "military service is not creditable toward" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.333», "c", some 2⟩, rules := [{ kind := .effect, who := "credit for military service", what := "not included in Federal Benefit Payments", cond := ["entered on duty on or before June 30, 1997", "military service performed after June 30, 1997"], quote := "credit for military service is not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_334 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.334», "a/1", some 1⟩, rules := [{ kind := .effect, who := "un-deducted civilian service period", what := "creditable for Federal Benefit Payments under Teachers Plan", cond := ["deposit paid in full as of June 30, 1997"], scope := "Teachers Plan", quote := "creditable for Federal Benefit Payments under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.334», "a/2", some 2⟩, rules := [{ kind := .effect, who := "un-deducted civilian service period", what := "denied credit under Teachers Plan", cond := ["deposit not paid in full by June 30, 1997"], scope := "Teachers Plan", quote := "No credit is allowed for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.334», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "transfer to District amount equal to pre-July 1997 deposit", cond := ["deposit paid in installments but not full by June 30, 1997"], scope := "Teachers Plan", quote := "Treasury shall transfer to the District" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.334», "b", some 4⟩, rules := [{ kind := .effect, who := "un-deducted civilian service period", what := "denied credit under Police and Firefighters Plan", scope := "Police and Firefighters Plan", quote := "No credit is allowed for Federal" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s29_335 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.335», "a", some 0⟩, rules := [{ kind := .effect, who := "refunded civilian service periods", what := "creditable for Federal Benefit Payments", cond := ["redeposit paid in full by June 30, 1997"], quote := "creditable for Federal Benefit Payments if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.335», "b", some 1⟩, rules := [{ kind := .effect, who := "refunded civilian service periods", what := "not creditable for Federal Benefit Payments", cond := ["redeposit not paid in full by June 30, 1997"], quote := "No credit is allowed for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.335», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "transfer to District amount equal to pre-July 1997 redeposit", cond := ["redeposit paid in installments but not full by June 30, 1997"], quote := "Treasury shall transfer to the District" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_341 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Benefit Payments", what := "computed under deemed conditions where service crosses freeze date", cond := ["service creditable both before and after June 30, 1997"], refs := [⟨UsLaw.Cfr.T31.«s29.341», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.341», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.341», "a/3", some 3⟩], quote := "Federal Benefit Payments are computed under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed eligible to retire effective July 1, 1997", quote := "eligible to retire effective July 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "a/2", some 2⟩, rules := [{ kind := .effect, who := "post-June 30, 1997 creditable service", what := "deemed not to exist", quote := "that became creditable after June 30," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "a/3", some 3⟩, rules := [{ kind := .effect, who := "average salary", what := "deemed to be average salary at separation", quote := "average salary is the average salary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "b/1", some 5⟩, rules := [{ kind := .effect, who := "general computation principle", what := "subject to exception when Congress amends June 29, 1997 program", quote := "Congress amends the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "b/2", some 6⟩, rules := [{ kind := .effect, who := "general computation principle", what := "subject to exception for post-June 30, 1997 disability retirements", refs := [⟨UsLaw.Cfr.T31.«s29.343», "", none⟩], quote := "retirement is based on disability after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "b/3", some 7⟩, rules := [{ kind := .effect, who := "general computation principle", what := "subject to exception for post-June 30, 1997 death survivor benefits", refs := [⟨UsLaw.Cfr.T31.«s29.344», "", none⟩], quote := "benefit is based on the death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_342 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.342», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal Benefit Payments", what := "may equal total benefits despite post-June 30, 1997 service", cond := ["total computed annuity exceeds statutory maximum"], quote := "Federal Benefit Payments may equal total" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.342», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "equals maximum plan annuity", cond := ["pre-July 1997 service sufficient for maximum annuity"], quote := "Federal Benefit Payment is the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.342», "b", some 3⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "amount earned through June 30, 1997", cond := ["pre-July 1997 service insufficient but total service exceeds maximum"], quote := "Federal Benefit Payment is the amount" },
        { kind := .effect, who := "District benefit payment", what := "total benefit payable minus Federal Benefit Payment", cond := ["pre-July 1997 service insufficient but total service exceeds maximum"], quote := "District benefit payment is the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_343 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.343», "a", some 0⟩, rules := [{ kind := .exemption, who := "disability benefits prior to optional retirement age", what := "general rule calculating benefits as optional retirement does not apply", quote := "does not apply to disability benefits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.343», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "zero", when := "prior to reaching deferred annuity eligibility age", quote := "no Federal Benefit Payment is payable" },
        { kind := .effect, who := "Federal Benefit Payment", what := "computed using pre-July 1997 service and separation average salary", when := "reaching deferred annuity eligibility age", quote := "Federal Benefit Payment is paid using" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.343», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "capped at total disability annuity amount", quote := "In no case will the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_344 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.344», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor's Federal Benefit Payment", what := "survivor total benefit * (deceased Federal payment / deceased total annuity)", cond := ["death benefits determined by length of service"], quote := "survivor's Federal Benefit Payment is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.344», "b", some 1⟩, rules := [{ kind := .effect, who := "survivor's Federal Benefit Payment", what := "survivor total benefit * pre-July 1997 months / total retirement months", cond := ["death benefits not determined by length of service"], quote := "multiplying the survivor's total benefit by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.344», "c", some 2⟩, rules := [{ kind := .effect, who := "survivor's Federal Benefit Payment", what := "calculated as if employee separated with deferred annuity eligibility", cond := ["disability or early retiree dies before Federal Benefit age"], quote := "survivor's Federal Benefit Payment is calculated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_345 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.345», "a", some 0⟩, rules := [{ kind := .effect, who := "new Federal Benefit Payment", what := "federal percentage of total annuity applied to new total annuity", cond := ["total annuity and Federal payment equally impacted by COLA"], quote := "new Federal Benefit Payment is determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.345», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment and percentage", what := "recalculated", cond := ["total annuity and Federal payment not equally impacted"], quote := "Federal Benefit Payment is recalculated where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_346 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.346», "", none⟩, rules := [{ kind := .effect, who := "reduced Federal Benefit Payment", what := "reduced total annuity * (unreduced Federal payment / unreduced total annuity)", cond := ["retiree elects reduction for survivor annuity"], quote := "ratio of the unreduced Federal Benefit" }] }],
    worded := [none] }

noncomputable def c_s29_351 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.351», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "fund refunds of contributions and deposits paid by June 30, 1997", quote := "Treasury will fund refunds of employee" }] }],
    worded := [none] }

noncomputable def c_s29_352 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.352», "", none⟩, rules := [{ kind := .effect, who := "employee contributions", what := "considered made before freeze date if pay date by June 30, 1997", quote := "employee contributions are considered to have" },
        { kind := .duty, who := "Treasury", what := "fund teacher refunds through PP 12 and police/fire through PP 13", when := "for calendar year 1997", quote := "Treasury will fund refunds of employee" },
        { kind := .duty, who := "Treasury", what := "fund 100 percent of retirement contribution refund", cond := ["1997 pay records unavailable", "participant separated by June 30, 1997"], amt := "100 percent", quote := "Treasury will fund 100 percent" },
        { kind := .duty, who := "Treasury", what := "fund 50 percent of 1997 teacher refunds and 48 percent police/fire", cond := ["1997 pay records unavailable", "hired before 1997", "separated after 1997"], amt := "50 percent; 48 percent", quote := "Treasury will fund 50 percent" },
        { kind := .effect, who := "1997 contributions funded by Treasury", what := "1997 pre-July 1 days employed / total 1997 days employed", cond := ["pay records unavailable", "participant separated after June 30, 1997"], quote := "ratio where the numerator is the" }] }],
    worded := [none] }

noncomputable def c_s29_353 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.353», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "fund refunds of purchase of service deposits paid by June 30, 1997", quote := "Treasury will fund refunds of purchase" }] }],
    worded := [none] }

noncomputable def c_s29_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "participant and beneficiary", what := "follow procedures when applying for Federal Benefit Payments", refs := [⟨UsLaw.Cfr.T31.«s29.401», "a", some 0⟩], quote := "procedures that participants and beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Benefits Administrator", what := "determine eligibility, amount, and form of Federal Benefit Payment", refs := [⟨UsLaw.Cfr.T31.«s29.401», "a", some 0⟩], quote := "procedures for determining an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "claimant", what := "appeal denial of claim for Federal Benefit Payments", refs := [⟨UsLaw.Cfr.T31.«s29.401», "a", some 0⟩], quote := "appeal rights available under section 11022(a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Benefits Administrator", what := "follow special rules for processing competing claimant cases", refs := [⟨UsLaw.Cfr.T31.«s29.401», "a", some 0⟩], quote := "special rules for processing competing claimant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "b", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to processing collection of debts", refs := [⟨UsLaw.Cfr.T31.«s29.401», "", none⟩], quote := "not apply to processing collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "c", some 6⟩, rules := [{ kind := .exemption, who := "part", what := "not apply to claims and appeals filed before October 1, 1997", quote := "not apply to claims and appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.402», "", none⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "individual designated by participant or plan terms entitled to benefit", scope := "/us/cfr/t31/s29/pIV", quote := "Beneficiary means an individual designated" },
        { kind := .definition, who := "Claimant", what := "person seeking benefit for themselves or another under plans", scope := "/us/cfr/t31/s29/pIV", quote := "Claimant means any person seeking" },
        { kind := .definition, who := "Department", what := "Secretary of the Treasury or authorized designee", scope := "/us/cfr/t31/s29/pIV", quote := "Department means the Secretary of the" },
        { kind := .definition, who := "Participant", what := "individual eligible to receive benefit under plans or whose beneficiaries are", scope := "/us/cfr/t31/s29/pIV", quote := "Participant means an individual who is" }] }],
    worded := [none] }

noncomputable def c_s29_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.403», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file benefit application with Benefits Administrator", quote := "must file applications for benefits" }] }],
    worded := [none] }

noncomputable def c_s29_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "process applications and determine eligibility, amount, and form", quote := "will process applications for Federal Benefit" },
        { kind := .duty, who := "Benefits Administrator", what := "provide written notice of denial with reconsideration rights and deadlines", quote := "must be in writing, must advise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "request reconsideration before contesting benefit amount or form", exc := ["/us/cfr/t31/s29.404/b/2"], quote := "must first request the Benefits Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "b/2", some 3⟩, rules := [{ kind := .effect, who := "debt collection decision", what := "is not a denial of a benefit claim", refs := [⟨UsLaw.Cfr.T31.«s29.404», "", none⟩], quote := "is not a denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written reconsideration request with identifying information and basis", quote := "must be in writing, must include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "ensure Benefits Administrator receives reconsideration request within 30 calendar days", when := "within 30 calendar days from initial notice", quote := "must be received by the Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "issue written reconsideration decision denying claim", refs := [⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "state specific reason for denial understood by average participant", refs := [⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩], quote := "Provide adequate notice of such denial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "provide notice of appeal right, Department address, and deadlines", refs := [⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩], quote := "Provide notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "e", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "review appeal of reconsideration decision under § 29.405", refs := [⟨UsLaw.Cfr.T31.«s29.405», "", none⟩], quote := "Department will review an appeal" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.405», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appeal reconsideration decision denying claim to Department", refs := [⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩], quote := "may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.405», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written appeal with identifying details and basis", quote := "appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.405», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "ensure Department receives appeal within 30 calendar days", when := "within 30 days of reconsideration decision", refs := [⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩], quote := "must be received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.405», "c/2", some 4⟩, rules := [{ kind := .power, who := "Department", what := "extend filing time limit for lack of notice or good cause", quote := "Department may extend the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.405», "d", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "issue written final decision with findings and judicial review notice", refs := [⟨UsLaw.Cfr.T31.«s29.406», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.407», "", none⟩], quote := "Department will issue a final decision" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s29_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.406», "", none⟩, rules := [{ kind := .right, who := "individual", what := "file civil action in DC District Court within 180 days", when := "within 180 days of final decision", refs := [⟨UsLaw.Cfr.T31.«s29.405», "", none⟩], quote := "may, within 180 days of" }] }],
    worded := [none] }

noncomputable def c_s29_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Competing claimants", what := "applicants for survivor benefits when benefit is payable on participant service", refs := [⟨UsLaw.Cfr.T31.«s29.407», "a", some 0⟩], quote := "Competing claimants are applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Competing claimants", what := "applicants when multiple claimants apply based on participant service", refs := [⟨UsLaw.Cfr.T31.«s29.407», "a", some 0⟩], quote := "Two or more claimants have applied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Competing claimants", what := "applicants when favorable decision for one adversely affects another", refs := [⟨UsLaw.Cfr.T31.«s29.407», "a", some 0⟩], quote := "decision in favor of one claimant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "notify other competing claimants of reconsideration request and allow substantiation", quote := "other competing claimants shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "notify known claimants in writing of adverse initial determination", refs := [⟨UsLaw.Cfr.T31.«s29.404», "c", some 4⟩], quote := "all known claimants concerned will be" },
        { kind := .prohibition, who := "Benefits Administrator", what := "execute decision before reconsideration or appeal time limits or final decision", refs := [⟨UsLaw.Cfr.T31.«s29.404», "c", some 4⟩], quote := "must not execute its decision until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "b/3", some 7⟩, rules := [{ kind := .effect, who := "benefit payment", what := "continue until reconsideration or appeal period expires or final decision issued", quote := "payments will continue until the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s29_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate recovery of overpayments of Federal Benefit Payments", refs := [⟨UsLaw.Cfr.T31.«s29.501», "a", some 0⟩], quote := "recovery of overpayments of Federal Benefit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate standards for waiver of overpayment recovery", refs := [⟨UsLaw.Cfr.T31.«s29.501», "a", some 0⟩], quote := "standards for waiver of recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate use of payments to recover other federal debts", refs := [⟨UsLaw.Cfr.T31.«s29.501», "a", some 0⟩], quote := "use of Federal Benefit Payments to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "incorporate FCCS regulations and supplement for Retirement Funds", quote := "incorporate by this reference all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to overpayments arising from fraud or false claims", refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "not apply to any overpayments of" },
        { kind := .duty, who := "Benefits Administrator", what := "immediately refer fraud-based debts to Justice Department", refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "should be referred by the Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to tax debts", quote := "not apply to tax debts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "d/1", some 9⟩, rules := [{ kind := .effect, who := "sections 29.501 through 29.506", what := "state rules of general applicability to subpart", refs := [⟨UsLaw.Cfr.T31.«s29.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.506», "", none⟩], quote := "Sections 29.501 through 29.506 state" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "d/2", some 10⟩, rules := [{ kind := .effect, who := "sections 29.511 through 29.520", what := "prescribe Benefits Administrator debt collection procedures under FCCS", refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.520», "", none⟩], quote := "Sections 29.511 through 29.520 prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "d/3", some 11⟩, rules := [{ kind := .effect, who := "sections 29.521 through 29.526", what := "prescribe Department standards for waiver of overpayment recoupment", refs := [⟨UsLaw.Cfr.T31.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.526», "", none⟩], quote := "Sections 29.521 through 29.526 prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "e", some 12⟩, rules := [{ kind := .exemption, who := "part", what := "not apply to claims and waiver requests before October 1, 1997", quote := "not apply to debt collection claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s29_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "", none⟩, rules := [{ kind := .definition, who := "Additional charges", what := "interest, penalties, and administrative costs owed on a debt", scope := "/us/cfr/t31/s29/pV", quote := "Additional charges means interest, penalties, and/or" },
        { kind := .definition, who := "Administrative offset", what := "withholding funds payable to or held for debtor under 31 USC 3701(a)(1)", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31" },
        { kind := .definition, who := "Annuitant", what := "retired participant, former spouse, widow(er), child, or beneficiary receiving recurring payments", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Annuity", what := "monthly benefit of indefinite duration payable to an annuitant", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Anticipated expenses", what := "expected expenditures with documentation of estimated cost", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Beneficiary", what := "individual designated or entitled to benefit under specified retirement plans", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Change of position for the worse", what := "individual left in worse financial position due to detrimental reliance", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Compromise", what := "accepting less than payment in full to satisfy debt", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Consent", what := "debtor written agreement to offset after statutory notice", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Credit bureau", what := "consumer reporting agency as defined in 31 U.S.C. 3701(a)(3)", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Creditor agency", what := "agency to which a debt is owed", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Debt", what := "debt defined in 31 U.S.C. 3701(b)(1) including benefit overpayment", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T31.«s3701», "b/1", some 14⟩], quote := "" },
        { kind := .definition, who := "Debtor", what := "person who owes debt or from whom debt is recovered", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Delinquent", what := "delinquent as defined in 31 CFR 900.2(b)", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Cfr.T31.«s900.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Department", what := "Secretary of the Treasury or authorized designee", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards in 31 CFR parts 900-904", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Liquid asset", what := "cash or property readily convertible to cash with minimal loss", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Offset", what := "withholding debt amount from payments due debtor, or the withheld amount", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Ordinary and necessary living expenses", what := "ordinary and necessary expenses demonstrable by debtor", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Overpayment", what := "payment of Federal Benefit Payments absent entitlement or in excess", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Participant", what := "individual eligible to receive benefit under plans or whose beneficiaries are", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Refund", what := "payment of lump-sum credit upon qualifying application", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Relinquish a valuable right", what := "giving up monetary privilege or benefit because of overpayment", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Repayment schedule", what := "payment amount and number determined to liquidate debt", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Salary offset", what := "offset authorized by 5 U.S.C. 5514 and 31 U.S.C. 3716", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantially all", what := "income less than or equal to necessary expenses and emergency allowance", scope := "/us/cfr/t31/s29.524", refs := [⟨UsLaw.Cfr.T31.«s29.524», "", none⟩], quote := "" },
        { kind := .definition, who := "Voluntary repayment agreement", what := "agreement to repay overpayment in installments under agreed schedule", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Waiver", what := "decision not to recover overpayment debt owed to Retirement Funds", scope := "/us/cfr/t31/s29/pV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency including Postal Service and Postal Rate Commission", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "military department defined in 5 U.S.C. 102", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "military department, as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "judicial branch agency or court including multidistrict panel and specified courts", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "agency or court in the judicial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "4", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "legislative branch agency including Senate and House of Representatives", scope := "/us/cfr/t31/s29/pV", quote := "agency of the legislative branch, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "5", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments that are entities of Federal Government", scope := "/us/cfr/t31/s29/pV", quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Lump-sum credit", what := "unrefunded retirement contributions from basic salary under specified plans", scope := "/us/cfr/t31/s29/pV", quote := "Retirement contributions from the basic salary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Lump-sum credit", what := "amounts deposited covering earlier creditable service under specified plans", scope := "/us/cfr/t31/s29/pV", quote := "Amounts deposited covering earlier creditable service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "Lump-sum credit", what := "authorized statutory interest on refund of contributions; includes survivor annuity credit", scope := "/us/cfr/t31/s29/pV", quote := "Such interest as authorized by statute" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "collect debts from Federal Benefit Payments unless expressly authorized by statute", quote := "only to the extent expressly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.503», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "collect debt in accordance with this subpart and federal law", cond := ["collection from Federal Benefit Payments authorized"], refs := [⟨UsLaw.Cfr.T31.«s29.503», "a", some 0⟩], quote := "collection will be made in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.504», "", none⟩, rules := [{ kind := .effect, who := "error or delay", what := "does not erase debt or invalidate creditor agency claim", quote := "does not erase the debt or" }] }],
    worded := [none] }

noncomputable def c_s29_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.505», "", none⟩, rules := [{ kind := .effect, who := "FCCS and part 5", what := "exclusively govern compromise, termination, or suspension of overpayment collection", exc := ["waiver under §§ 29.521 through 29.526"], refs := [⟨UsLaw.Cfr.T31.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.526», "", none⟩], quote := "controlled exclusively by the FCCS and" }] }],
    worded := [none] }

noncomputable def c_s29_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.506», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor agency", what := "comply with 31 U.S.C. 3716 and FCCS offset procedures", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "must comply with the offset procedures" },
        { kind := .permission, who := "creditor agency", what := "collect debt by offset under Department administrative offset procedures", quote := "creditor agency may seek to collect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.506», "b", some 1⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "compare payment records with Financial Management Service debt records", refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "must compare payment records of the" },
        { kind := .duty, who := "Benefits Administrator", what := "offset payments to satisfy debts owed by any annuitant", refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "must offset payments to satisfy, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor in writing of overpayment occurrence, amount, and facts", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "overpayment has occurred, the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "b", some 1⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of payment due date to avoid charges", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "date by which payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "c", some 2⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of transfer of 180-day delinquent debt to FMS", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "delinquent for more than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "d", some 3⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of contact details of appropriate person or office", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "e", some 4⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of potential collection and enforcement remedies", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "remedies which may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "f", some 5⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor whether offset is available and related offset rights", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "Whether offset is available and, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "g", some 6⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "explain policy on interest, penalties, and administrative costs", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "explanation of the Department's policy on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "h", some 7⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of opportunity to request installment repayment", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "debtor's opportunity to request repayment in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "i", some 8⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of opportunity to inspect and receive overpayment records", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "inspect and/or receive a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "j", some 9⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of 60-day period for reconsideration, waiver, or compromise", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "method and time period (60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "k", some 10⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor that waiver/compromise requires financial disclosure", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "accompanied by a disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "l", some 11⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "state standards used for deciding waiver and compromise requests", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.526», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.2», "", none⟩], quote := "standards used by the Department in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "m", some 12⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor that timely request or appeal stops collection", exc := ["/us/cfr/t31/s29.516/e", "/us/cfr/t31/s29.511/m/1, /us/cfr/t31/s29.511/m/2"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "will stop collection proceedings, unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "m/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "m/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "a", some 0⟩, rules := [{ kind := .right, who := "individual receiving demand letter", what := "request Benefits Administrator to reconsider overpayment determination", quote := "may ask the Benefits Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "b", some 1⟩, rules := [{ kind := .right, who := "individual receiving demand letter", what := "file requests for waiver or compromise under § 29.514", refs := [⟨UsLaw.Cfr.T31.«s29.514», "", none⟩], quote := "may file such requests with the" },
        { kind := .permission, who := "individual receiving demand letter", what := "file request for reconsideration in addition to waiver or compromise", refs := [⟨UsLaw.Cfr.T31.«s29.514», "", none⟩], quote := "may file a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written reconsideration request stating basis and supporting information", quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "ensure Benefits Administrator receives reconsideration request within 60 calendar days", when := "within 60 days of demand letter", quote := "must be received by the Benefits" },
        { kind := .power, who := "Department", what := "extend filing time limit for lack of notice or good cause", quote := "Department may extend the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reconsideration request", what := "processed to completion despite debtor death unless relief nullified", quote := "will be processed to completion unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Benefits Administrator", what := "base reconsideration decision on written submissions, record evidence, and pertinent information", quote := "will be based upon the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "issue reconsideration decision in writing", refs := [⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "provide notice of extent of individual's overpayment liability", refs := [⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩], quote := "Provide notice of the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "reaffirm or modify proposed collection conditions", cond := ["individual determined liable for overpayment"], refs := [⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩], quote := "reaffirm or modify the conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "provide notice of appeal rights, address, and time limits", refs := [⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩], quote := "Provide notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2/v", some 13⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "state timely appeal will suspend debt collection action", refs := [⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩], quote := "timely appeal of the Benefits Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "e", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "review appeal of reconsideration decision under § 29.513", refs := [⟨UsLaw.Cfr.T31.«s29.513», "", none⟩], quote := "Department will review an appeal of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.513», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "appeal in writing and state basis for appeal", refs := [⟨UsLaw.Cfr.T31.«s29.512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure Department receives appeal within 60 calendar days", when := "within 60 calendar days from reconsideration decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.513», "b/2", some 3⟩, rules := [{ kind := .power, who := "Department", what := "extend time limit for filing appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.513», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "issue written final decision containing findings and notice", refs := [⟨UsLaw.Cfr.T31.«s29.515», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s29_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "a", some 0⟩, rules := [{ kind := .permission, who := "individual receiving demand letter", what := "ask Department to waive or compromise overpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "b", some 1⟩, rules := [{ kind := .permission, who := "individual filing for reconsideration", what := "request waiver or compromise under this section", refs := [⟨UsLaw.Cfr.T31.«s29.512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual requesting waiver or compromise", what := "submit written request stating basis and financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual requesting waiver or compromise", what := "file request within 60 days of demand letter", when := "within 60 calendar days of demand letter", quote := "" },
        { kind := .power, who := "Department", what := "extend time limit for filing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "process request to completion despite debtor's death", exc := ["relief sought is nullified by death"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "evaluate waiver and compromise under specified standards", refs := [⟨UsLaw.Cfr.T31.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.526», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "issue waiver or compromise decision in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "provide notice whether overpayment is waived or compromised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "reaffirm or modify collection conditions if liable", cond := ["individual is liable for overpayment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "issue decision within 120 days from timely request", exc := ["referred to Justice Department under 31 CFR 902.1(b)"], when := "within 120 calendar days from receipt", refs := [⟨UsLaw.Cfr.T31.«s902.1», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s29_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.515», "", none⟩, rules := [{ kind := .right, who := "individual denied reconsideration", what := "file civil action in DC District Court", when := "within 180 days of final decision", refs := [⟨UsLaw.Cfr.T31.«s29.513», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s29_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "collect overpayment by offset, referral, or other means", refs := [⟨UsLaw.Cfr.T31.«s29.517», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.519», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "assess interest, penalties, and administrative costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "" },
        { kind := .duty, who := "Department", what := "waive additional charges required by FCCS or pending review", quote := "" },
        { kind := .power, who := "Department", what := "waive additional charges against equity or in US interest", refs := [⟨UsLaw.Cfr.T31.«s29.523», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.525», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.516», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "collect overpayments in one lump sum whenever feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "effect installment payments", cond := ["debtor financially unable to pay lump sum"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/2/ii/A", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "effect installment payments", cond := ["benefit insufficient", "debtor fails to respond", "offset available"], refs := [⟨UsLaw.Cfr.T31.«s29.516», "c/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T31.«s29.516», "c/2/ii/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "d/1", some 13⟩, rules := [{ kind := .effect, who := "monthly offset amount", what := "lesser of debt, 15% payment, or excess over $750", refs := [⟨UsLaw.Cfr.T31.«s29.516», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T31.«s29.516», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T31.«s29.516», "d/1/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "d/2", some 17⟩, rules := [{ kind := .definition, who := "monthly Federal Benefit Payment", what := "gross monthly benefit after required reductions or deductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "Department", what := "begin collection after administrative rights expire or conclude", exc := ["offset delay substantially prejudices collection"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.512», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.513», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.514», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.516», "e/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/2/i", some 21⟩, rules := [{ kind := .exemption, who := "overpayment from retroactive annuity adjustment", what := "exempt from procedures in §§ 29.511 through 29.514", cond := ["adjustment made within 120 days of election"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "overpayment from interim estimated payments", what := "exempt from procedures in §§ 29.511 through 29.514", cond := ["recouped from total annuity payable next month"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "f", some 25⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "refer overpayment debts over 180 days delinquent to Secretary", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .procedure, who := "Benefits Administrator", what := "refer delinquent debts under 180 days to Secretary", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "" },
        { kind := .effect, who := "Benefits Administrator", what := "no further obligation to collect referred debt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s29_517 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.517», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "collect overpayment from refund or Federal Benefit Payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.517», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "offset overpayment from other Federal payments", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "" },
        { kind := .power, who := "Department", what := "collect overpayment by salary offset under 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "" },
        { kind := .power, who := "Department", what := "collect overpayment by tax refund offset under 31 CFR 5", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_518 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "report debtor to credit bureau", refs := [⟨UsLaw.Cfr.T31.«s29.512», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.514», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "Benefits Administrator", what := "notify debtor in writing before reporting to credit bureau", refs := [⟨UsLaw.Cfr.T31.«s29.518», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "b", some 5⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "report debtor to credit bureau and provide specified data", when := "60 days after notice mailed", refs := [⟨UsLaw.Cfr.T31.«s29.518», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s29.518», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s29.518», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "c", some 9⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "update report upon knowing substantial changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "d", some 10⟩, rules := [{ kind := .procedure, who := "Benefits Administrator", what := "report delinquent debts to CAIVRS", refs := [⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "report delinquent debt without Privacy Act disclosure authorization", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_519 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.519», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "retains responsibility for disputes, compromise, litigation, and termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.519», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "refer overpayments to collection agencies before procedures completed", refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.514», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.520», "", none⟩, rules := [{ kind := .power, who := "Department", what := "refer unresolved overpayment debts to Justice Department", refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.519», "", none⟩], quote := "" },
        { kind := .effect, who := "referral to Justice Department", what := "suspends processing under §§ 29.511 through 29.519", refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.519», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s29_521 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "recover overpayments absent substantial evidence of waiver eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "waive overpayment when debtor faultless and equity requires", refs := [⟨UsLaw.Cfr.T31.«s29.521», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.521», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "c/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "waive overpayment for hardship if reasonable installment adjustable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "c/2/i", some 9⟩, rules := [{ kind := .power, who := "Department", what := "adjust installment schedule if original causes financial hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "c/2/ii", some 10⟩, rules := [{ kind := .power, who := "Department", what := "terminate collection action under 31 CFR 903.3", refs := [⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_522 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a", some 0⟩, rules := [{ kind := .definition, who := "at fault", what := "debtor caused or contributed to accrual of overpayment", refs := [⟨UsLaw.Cfr.T31.«s29.522», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.522», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.522», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "b/1", some 8⟩, rules := [{ kind := .effect, who := "individual aware of overpayment", what := "not considered to have contributed if prompt contact made", refs := [⟨UsLaw.Cfr.T31.«s29.522», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "b/2", some 9⟩, rules := [{ kind := .effect, who := "contact within 60 days", what := "satisfies prompt notification requirement", when := "within 60 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "c", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "use reasonable person standard considering objective factors", refs := [⟨UsLaw.Cfr.T31.«s29.522», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s29_523 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.523», "", none⟩, rules := [{ kind := .definition, who := "against equity and good conscience", what := "recovery causing hardship, detrimental reliance, or unconscionable", refs := [⟨UsLaw.Cfr.T31.«s29.523», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s29.523», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.523», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.523», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_524 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.524», "", none⟩, rules := [{ kind := .effect, who := "financial hardship", what := "deemed when debtor needs substantially all income for expenses", quote := "" },
        { kind := .power, who := "Department", what := "suspend collection action until future date", cond := ["anticipated income or expense changes allow recovery later"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.524», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "consider debtor's ability to pay and family income", refs := [⟨UsLaw.Cfr.T31.«s29.524», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.524», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.524», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.524», "a/2", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_525 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.525», "", none⟩, rules := [{ kind := .definition, who := "ordinary and necessary living expenses", what := "rent, food, medical, and other necessary expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s29_526 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.526», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.526», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "offer or grant waiver", cond := ["overpayment obtained by fraud, misrepresentation, or post-death negotiation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.526», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "offer or grant waiver", cond := ["overpayment made to estate and demand timely made"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "subpart applies to Federal Tort Claims Act claims against United States", exc := ["excluded under 28 U.S.C. 2680"], when := "accruing on or after January 18, 1967", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow Department of Justice claim regulations", exc := ["specifically modified by part 3"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or written notification", quote := "A claim shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.2», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim directly or through field headquarters to appropriate office", quote := "Claims shall be submitted directly or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.2», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "conform evidence and information to requirements of 28 CFR 14.4", refs := [⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "conform to the requirements of 28" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.20», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "note small claims authority and relation to FTCA", amt := "<= $1,000", quote := "authorized the head of each department" }] }],
    worded := [none] }

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.21», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "follow same procedures and requirements as under Subpart A", quote := "shall be the same as required" }] }],
    worded := [none] }

noncomputable def c_s3_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.22», "", none⟩, rules := [{ kind := .duty, who := "legal division", what := "review claim and recommend approval, disapproval, or compromise", quote := "shall be forwarded to the legal" }] }],
    worded := [none] }

noncomputable def c_s3_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.23», "", none⟩, rules := [{ kind := .power, who := "head of the bureau or office or his designee", what := "approve, disapprove, or compromise claims considering legal division recommendation", quote := "Claims shall be approved, disapproved, or" }] }],
    worded := [none] }

noncomputable def c_s3_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.24», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "consider claim unless filed within 1 year from accrual", when := "after 1 year from accrual", quote := "No claim will be considered under" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.3», "", none⟩, rules := [{ kind := .duty, who := "legal division", what := "review claim, recommend approval/disapproval/compromise, and advise on DOJ referral", cond := ["claim exceeds $500 or involves injuries or multiple claimants"], quote := "shall be forwarded to the legal" }] }],
    worded := [none] }

noncomputable def c_s3_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "indemnify employee for verdict, judgment or monetary award", cond := ["within scope of employment and in Treasury interest"], quote := "may indemnify, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "pay for settlement or compromise of claim against employee", cond := ["within scope of employment and in Treasury interest"], quote := "may pay for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "entertain request before adverse determination", exc := ["exceptional circumstances determined by Secretary"], quote := "will not entertain a request to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Department employee", what := "notify supervisor immediately when named in individual capacity proceeding", quote := "employee should immediately notify his or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "e", some 4⟩, rules := [{ kind := .permission, who := "Department employee", what := "request indemnification or settlement by written request with documentation", quote := "may request indemnification to satisfy a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "f", some 5⟩, rules := [{ kind := .effect, who := "payment under this section", what := "contingent upon availability of appropriated funds", quote := "shall be contingent upon the availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.4», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the bureau or office or his designee", what := "approve, disapprove, or compromise claims not exceeding $25,000", exc := ["requiring consultation with DOJ under 28 CFR 14.6(b)"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b", some 4⟩], quote := "shall be approved, disapproved, or compromised" }] }],
    worded := [some 0] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.5», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau or office", what := "obtain prior written approval of Attorney General for awards", cond := ["award, compromise or settlement exceeds $25,000"], amt := "> $25,000", quote := "require the prior written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.5», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau or office", what := "refer to and consult with Department of Justice", cond := ["claims fall within 28 CFR 14.6(b)"], refs := [⟨UsLaw.Cfr.T28.«s14.6», "b", some 4⟩], quote := "require referral to and consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.5», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review claim and transmit case to Assistant Attorney General", cond := ["claim falls within paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T31.«s3.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s3.5», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s14.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.7», "", none⟩], quote := "shall be reviewed by the General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.6», "", none⟩, rules := [{ kind := .duty, who := "head of the bureau or office, or his designee", what := "sign final denial conforming with 28 CFR 14.9", refs := [⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "shall conform with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau or office", what := "process award of $2,500 or less from bureau appropriations", amt := "<= $2,500", quote := "shall be processed for payment from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau or office", what := "obtain payment by forwarding SF 1145 to GAO Claims Division", cond := ["award is between $2,500 and $100,000"], amt := "> $2,500, <= $100,000", quote := "shall be obtained by the bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "forward SF 1145 to Bureau of Government Financial Operations", cond := ["award exceeds $100,000"], amt := "> $100,000", quote := "forwarding Standard Form 1145 to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau or office", what := "accompany SF 1145 with evidence of Attorney General approval", cond := ["award exceeds $25,000"], amt := "> $25,000", quote := "Standard Form 1145 must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "execute Standard Form 1145 when required", quote := "it shall be executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "f", some 5⟩, rules := [{ kind := .effect, who := "acceptance of award", what := "constitutes complete release of claims against US and employees", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "shall constitute a complete release of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.8», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing within 2 years after accrual", when := "within 2 years after accrual", quote := "must be presented in writing to" }] }],
    worded := [none] }

noncomputable def c_s306_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.0», "", none⟩, rules := [{ kind := .other, who := "regulations", what := "apply to US transferable and nontransferable securities", exc := ["US Savings Bonds or Savings Notes"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.1», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "charged with matters relating to transactions in securities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must express actual ownership and omit restrictions on disposition authority", exc := ["otherwise specifically provided in regulations"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.100», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "recognize valid judicial proceedings on presentation", quote := "The Department will recognize valid judicial" },
        { kind := .duty, who := "court or parties", what := "determine respective interests in registered securities", cond := ["registered in names of multiple persons"], quote := "extent of their respective interests in" }] }],
    worded := [none] }

noncomputable def c_s306_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.101», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of court judgment and proceedings", quote := "Copies of a final judgment, decree" },
        { kind := .duty, who := "trustee in bankruptcy or receiver", what := "support assignment with evidence of qualification", quote := "must be supported by evidence of" },
        { kind := .duty, who := "receiver in equity or court officer", what := "support assignment with copy of authorizing order", quote := "must be supported by a copy" },
        { kind := .duty, who := "applicant", what := "submit certificate dated within six months", cond := ["documents dated over 6 months prior"], quote := "must also be submitted a certificate" },
        { kind := .duty, who := "applicant", what := "certify court evidence under court seal", quote := "Any such evidence must be certified" }] }],
    worded := [none] }

noncomputable def c_s306_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.102», "", none⟩, rules := [{ kind := .effect, who := "assignments of Series B-1975-80 bonds", what := "deemed assignments for exchange before maturity", quote := "prior to maturity any reference to" }] }],
    worded := [none] }

noncomputable def c_s306_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "suspend transaction for registered security", cond := ["claim received showing lost, stolen, unassigned"], when := "prior to functioning registered security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "suspend transaction and give reasonable settlement period", cond := ["claim received showing assignment affected fraud"], when := "prior to functioning registered security", quote := "transaction for which the security was" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "furnish available information upon fraud or theft notice", when := "after transfer, exchange, or redemption", quote := "Department will undertake only to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.105», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "investigate claim that registered assignment is forgery", quote := "assignment of a registered security is" },
        { kind := .duty, who := "Department", what := "recognize ownership and grant relief upon forgery", cond := ["assignment forged without authorization or benefit"], quote := "Department will recognize his ownership and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s306_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department and its agents", what := "accept notice to suspend bearer security transactions", cond := ["securities not overdue under § 306.25"], refs := [⟨UsLaw.Cfr.T31.«s306.25», "", none⟩], quote := "Neither the Department nor any of" },
        { kind := .duty, who := "Department", what := "undertake to notify entitled persons", cond := ["securities received and retired"], quote := "department will undertake to notify persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.106», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau", what := "accept reports of overdue lost or stolen securities", cond := ["claimant establishes interest in overdue securities"], refs := [⟨UsLaw.Cfr.T31.«s306.25», "", none⟩], quote := "will be accepted by the Bureau" },
        { kind := .duty, who := "Bureau", what := "suspend redemption and give opportunity to prove", cond := ["overdue lost or stolen securities presented"], quote := "their redemption will be suspended and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s306_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "a", some 0⟩, rules := [{ kind := .permission, who := "natural persons", what := "register transferable securities in own right", exc := ["under any legal disability"], quote := "In the names of natural persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sole proprietor", what := "include reference to trade name", quote := "may include a reference to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "register security payable on death to another", quote := "Securities will not be registered in" },
        { kind := .prohibition, who := "Bureau", what := "register security authorizing transfer by fewer persons", quote := "or in any form which purports" },
        { kind := .prohibition, who := "Bureau", what := "register security with or either of them", quote := "will not be registered in the" },
        { kind := .effect, who := "assignment words", what := "treat words or either of them as omitted", quote := "will be treated as though the" },
        { kind := .permission, who := "joint owners", what := "show taxpayer identifying number on securities", quote := "identifying number of any of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "two or more individuals", what := "register securities with right of survivorship", quote := "In the names of two or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "two or more individuals", what := "register securities precluding right of survivorship", quote := "In the names of two or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "b", some 5⟩, rules := [{ kind := .permission, who := "natural guardian", what := "register security for minor lacking qualified legal guardian", quote := "A security may be registered in" },
        { kind := .effect, who := "natural guardian", what := "deem either coresident parent or chief supporter guardian", quote := "Either parent with whom the minor" },
        { kind := .prohibition, who := "minor", what := "register in minor's own right as owner", quote := "Registration in the name of a" },
        { kind := .effect, who := "improperly registered security", what := "treat as registered in natural guardian capacity", quote := "will be treated as though registered" },
        { kind := .permission, who := "purchaser", what := "buy security as gift under state gift statute", quote := "A security may be purchased as" },
        { kind := .duty, who := "purchaser", what := "register security as provided in gift statute", quote := "security should be registered as provided" },
        { kind := .permission, who := "voluntary guardian", what := "register under voluntary guardianship only on reissue", quote := "permitted only on reissue after a" },
        { kind := .prohibition, who := "incompetent", what := "register incompetent not under legal guardianship", exc := ["under voluntary guardianship on reissue"], quote := "registration in the name of an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "c", some 9⟩, rules := [{ kind := .permission, who := "representative or fiduciary", what := "register security in names of qualified representatives", quote := "A security may be registered in" },
        { kind := .duty, who := "representative or fiduciary", what := "include names, capacities, and estate reference", quote := "must be included in the registration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "d", some 10⟩, rules := [{ kind := .permission, who := "life tenant", what := "register security in name of life tenant", quote := "A security may be registered in" },
        { kind := .effect, who := "life tenant", what := "consider life tenant a fiduciary", quote := "life tenant will be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "e", some 11⟩, rules := [{ kind := .permission, who := "trustee", what := "register security in name and title of trustee", quote := "A security may be registered in" },
        { kind := .duty, who := "trustee", what := "include names of all trustees in registration", exc := ["board designated", "too numerous or limited terms"], refs := [⟨UsLaw.Cfr.T31.«s306.11», "e/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s306.11», "e/2", some 13⟩], quote := "names of all trustees, in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "e/1", some 12⟩, rules := [{ kind := .duty, who := "board of trustees", what := "substitute Board of Trustees for names of trustees", cond := ["designated as board or act as unit"], quote := "names should be omitted and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "e/2", some 13⟩, rules := [{ kind := .permission, who := "trustees", what := "omit some or all names", cond := ["not a board and numerous or limited"], quote := "some or all of the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "f", some 14⟩, rules := [{ kind := .permission, who := "private organization", what := "register security in name of private organization", quote := "A security may be registered in" },
        { kind := .duty, who := "private organization", what := "include full legal name in registration", quote := "full legal name of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "f/1", some 15⟩, rules := [{ kind := .duty, who := "private corporation", what := "include descriptive words indicating corporate status", exc := ["corporation or Inc. in name", "federal entity"], quote := "must be followed by descriptive words" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "f/2", some 16⟩, rules := [{ kind := .duty, who := "unincorporated association", what := "follow name with words an unincorporated association", quote := "must be followed by the words" },
        { kind := .prohibition, who := "unincorporated association", what := "register in association name when property in trust", quote := "Securities should not be registered in" },
        { kind := .prohibition, who := "person", what := "use term unincorporated association for trust, partnership, tradename", quote := "term unincorporated association should not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "f/3", some 17⟩, rules := [{ kind := .duty, who := "partnership", what := "follow name with words a partnership", quote := "name of a partnership must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "g", some 18⟩, rules := [{ kind := .permission, who := "public entity or officer", what := "register security in name of entity or officer", quote := "A security may be registered in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "h", some 19⟩, rules := [{ kind := .permission, who := "public entity or officer", what := "register security as trustee under legal authority", quote := "A security may be registered in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s306_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.110», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "grant relief for lost, stolen, destroyed securities", quote := "Relief is authorized, under certain conditions" },
        { kind := .duty, who := "claimant", what := "provide indemnity bond to protect United States", cond := ["bearer security or assigned in blank"], quote := "bond of indemnity, in such form" }] }],
    worded := [none] }

noncomputable def c_s306_111 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.111», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "report loss, theft, destruction, or mutilation", quote := "Prompt report of the loss, theft" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "include owner name and addresses in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include security identification details in report", quote := "identity of the security by title" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.111», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include statement of circumstances and submit portions", quote := "full statement of the circumstances. All" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s306_112 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "issue replacement security of like description", cond := ["claim established", "conditions met", "prior to maturity"], when := "prior to call or maturity", quote := "security of like description will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "pay on account of lost or destroyed security", cond := ["claim established and conditions met"], when := "at or after call or maturity", quote := "Payment will be made on account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.112», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "attach unmatured coupons to replacement coupon security", cond := ["established coupons attached at destruction time"], quote := "replacement security will have attached all" },
        { kind := .duty, who := "Department", what := "attach only unmatured coupons paid for", exc := ["established coupons were attached at destruction"], quote := "only those unmatured interest coupons for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s306_113 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered security claimant", what := "indemnity bond for loss in US custody", exc := ["Secretary deems bond essential"], quote := "occurred while the security was in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.113», "b", some 1⟩, rules := [{ kind := .exemption, who := "registered security claimant", what := "indemnity bond where substantially entire security presented", exc := ["Secretary deems bond essential"], quote := "substantially the entire security is presented" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.113», "c", some 2⟩, rules := [{ kind := .exemption, who := "registered security claimant", what := "indemnity bond for nontransferable securities", exc := ["Secretary deems bond essential"], quote := "security is one which by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.113», "d", some 3⟩, rules := [{ kind := .exemption, who := "public entity owner", what := "indemnity bond requirement for lost registered securities", exc := ["Secretary deems bond essential"], quote := "If the owner or holder is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s306_115 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.115», "", none⟩, rules := [{ kind := .definition, who := "Definitive Treasury security", what := "Treasury obligation issued in engraved or printed form", quote := "Definitive Treasury security means a Treasury" },
        { kind := .definition, who := "Eligible book-entry Treasury security", what := "TRADES security issued before August 15, 1986", quote := "Eligible book-entry Treasury security means a" }] }],
    worded := [none] }

noncomputable def c_s306_116 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.116», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of subparts A, B, and D", what := "apply to TRADES securities", exc := ["provided in § 306.117"], refs := [⟨UsLaw.Cfr.T31.«s306.117», "", none⟩], quote := "provisions of 31 CFR part 357" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.116», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "effective January 1, 1997", when := "January 1, 1997", quote := "This subpart is effective January 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s306_117 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.117», "a", some 0⟩, rules := [{ kind := .permission, who := "security holder", what := "withdraw eligible book-entry Treasury securities from TRADES", quote := "Eligible book-entry Treasury securities may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "convert withdrawn securities to registered form", quote := "Fiscal Service shall, upon receipt of" },
        { kind := .effect, who := "conversion to registered form", what := "does not affect existing security interests", quote := "no such conversion shall affect existing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.117», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make withdrawal request prior to call or maturity", quote := "All requests for withdrawal of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.117», "d", some 3⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "deliver withdrawn securities in registered form", cond := ["permitted by offering circular"], quote := "delivered upon withdrawal may be issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s306_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.12», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "alter erroneously inscribed security in any respect", quote := "should not be altered in any" },
        { kind := .duty, who := "recipient", what := "furnish Bureau full particulars concerning error", quote := "Bureau should be furnished full particulars" }] }],
    worded := [none] }

noncomputable def c_s306_125 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.125», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional evidence and indemnity bond", quote := "Secretary of the Treasury may require" }] }],
    worded := [none] }

noncomputable def c_s306_126 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.126», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive or modify regulations in specific cases", cond := ["lawful, preserves rights, avoids US liability"], quote := "waive or modify any provision or" }] }],
    worded := [none] }

noncomputable def c_s306_127 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.127», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "do not limit existing rights under offering circulars", quote := "Nothing contained in these regulations shall" }] }],
    worded := [none] }

noncomputable def c_s306_128 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.128», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe supplemental, amendatory, or revised regulations", quote := "prescribe additional supplemental, amendatory or revised" },
        { kind := .power, who := "Secretary of the Treasury", what := "lower stripping minimum and multiple requirements", refs := [⟨UsLaw.Cfr.T31.«s356.31», "", none⟩], quote := "lower the minimum and multiple requirements" }] }],
    worded := [none] }

noncomputable def c_s306_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.13», "", none⟩, rules := [{ kind := .permission, who := "holder", what := "register reissued Treasury Bonds Series B-1975-80 under § 306.11", refs := [⟨UsLaw.Cfr.T31.«s306.11», "", none⟩], quote := "may be registered in the forms" }] }],
    worded := [none] }

noncomputable def c_s306_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner", what := "transfer registered securities by assignment under subpart F", quote := "transfer of registered securities should be" },
        { kind := .right, who := "owner", what := "exchange transferable registered securities for different denominations", quote := "registered securities are eligible for denominational" },
        { kind := .duty, who := "owner", what := "accompany presented securities with signed instructions", quote := "Specific instructions for issuance and delivery" },
        { kind := .permission, who := "owner", what := "exchange denominations at any time", quote := "Denominational exchanges may be made at" },
        { kind := .duty, who := "owner", what := "ensure transfer securities received one full month beforehand", when := "not less than 1 full month", quote := "received by the Bureau not less" },
        { kind := .effect, who := "late security", what := "accept security for payment only", quote := "will be accepted for payment only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.15», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer books", what := "close transfer books for one full month", when := "one full month preceding dates", quote := "transfer books are closed for one" },
        { kind := .effect, who := "transfer books", what := "close transfer books on preceding business day", cond := ["scheduled closing date falls on non-business day"], quote := "books will be closed as of" },
        { kind := .effect, who := "transfer books", what := "reopen books on first business day after interest", quote := "books are reopened on the first" },
        { kind := .procedure, who := "Bureau", what := "process unmatured securities on or after reopening date", cond := ["received during closed transfer book period"], quote := "will be processed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "registered owner", what := "pay final interest to registered owner of record", cond := ["received during books closed for final interest"], quote := "Payment of final interest will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assignee", what := "pay principal to assignee under proper assignment", cond := ["received during books closed for final interest"], quote := "Payment of principal will be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s306_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner", what := "no assignment required for denominational exchanges", quote := "No assignments will be required for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner", what := "no assignment required for refunding or prefunding exchanges", quote := "Redemption-exchanges, or prefundings, or advance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s28_615, c_s28_620, c_s28_625, c_s28_630, c_s28_635, c_s281_1, c_s281_3, c_s281_4, c_s281_5, c_s281_6, c_s281_7, c_s281_8, c_s281_9, c_s285_1, c_s285_11, c_s285_12, c_s285_13, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s285_6, c_s285_7, c_s285_8, c_s29_101, c_s29_102, c_s29_103, c_s29_104, c_s29_105, c_s29_106, c_s29_201, c_s29_203, c_s29_301, c_s29_302, c_s29_311, c_s29_312, c_s29_313, c_s29_321, c_s29_322, c_s29_331, c_s29_332, c_s29_333, c_s29_334, c_s29_335, c_s29_341, c_s29_342, c_s29_343, c_s29_344, c_s29_345, c_s29_346, c_s29_351, c_s29_352, c_s29_353, c_s29_401, c_s29_402, c_s29_403, c_s29_404, c_s29_405, c_s29_406, c_s29_407, c_s29_501, c_s29_502, c_s29_503, c_s29_504, c_s29_505, c_s29_506, c_s29_511, c_s29_512, c_s29_513, c_s29_514, c_s29_515, c_s29_516, c_s29_517, c_s29_518, c_s29_519, c_s29_520, c_s29_521, c_s29_522, c_s29_523, c_s29_524, c_s29_525, c_s29_526, c_s3_1, c_s3_2, c_s3_20, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_3, c_s3_30, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s306_0, c_s306_1, c_s306_10, c_s306_100, c_s306_101, c_s306_102, c_s306_105, c_s306_106, c_s306_11, c_s306_110, c_s306_111, c_s306_112, c_s306_113, c_s306_115, c_s306_116, c_s306_117, c_s306_12, c_s306_125, c_s306_126, c_s306_127, c_s306_128, c_s306_13, c_s306_15, c_s306_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_615, c_s28_620, c_s28_625, c_s28_630, c_s28_635, c_s281_1, c_s281_3, c_s281_4, c_s281_5, c_s281_6, c_s281_7, c_s281_8, c_s281_9, c_s285_1, c_s285_11, c_s285_12, c_s285_13, c_s285_2, c_s285_3, c_s285_4, c_s285_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s285_6, c_s285_7, c_s285_8, c_s29_101, c_s29_102, c_s29_103, c_s29_104, c_s29_105, c_s29_106, c_s29_201, c_s29_203, c_s29_301, c_s29_302, c_s29_311, c_s29_312, c_s29_313, c_s29_321, c_s29_322, c_s29_331, c_s29_332, c_s29_333, c_s29_334, c_s29_335, c_s29_341, c_s29_342, c_s29_343, c_s29_344, c_s29_345, c_s29_346, c_s29_351, c_s29_352, c_s29_353, c_s29_401, c_s29_402, c_s29_403, c_s29_404, c_s29_405, c_s29_406, c_s29_407, c_s29_501, c_s29_502, c_s29_503, c_s29_504, c_s29_505, c_s29_506, c_s29_511, c_s29_512, c_s29_513, c_s29_514].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s29_515, c_s29_516, c_s29_517, c_s29_518, c_s29_519, c_s29_520, c_s29_521, c_s29_522, c_s29_523, c_s29_524, c_s29_525, c_s29_526, c_s3_1, c_s3_2, c_s3_20, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_3, c_s3_30, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s306_0, c_s306_1, c_s306_10, c_s306_100, c_s306_101, c_s306_102, c_s306_105, c_s306_106, c_s306_11, c_s306_110, c_s306_111, c_s306_112, c_s306_113, c_s306_115, c_s306_116, c_s306_117, c_s306_12, c_s306_125, c_s306_126, c_s306_127, c_s306_128, c_s306_13, c_s306_15, c_s306_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N29
