import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T29.N58
open UsLaw

noncomputable def c_s1989_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee in terms/conditions of employment for protected activity", refs := [⟨UsLaw.Cfr.T29.«s1989.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1989.102», "b/2", some 3⟩], quote := "No employer or any officer, employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.102», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for providing tax underpayment/fraud information or assistance", quote := "To provide information, cause information to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.102», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for testifying or participating in IRS action", quote := "To testify, participate in, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1989_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.103», "a", some 0⟩, rules := [{ kind := .right, who := "person retaliated against", what := "file retaliation complaint with OSHA directly or through representative", quote := "may file, or have filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaint orally or in writing in any language", quote := "No particular form of complaint is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with local OSHA office, any OSHA employee, or online", quote := "complaint should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "person retaliated against", what := "file complaint within 180 days after alleged violation occurs", when := "within 180 days after violation", quote := "Within 180 days after an alleged" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1989_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent and employer of complaint and provide materials", refs := [⟨UsLaw.Cfr.T29.«s1989.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1989.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1989.110», "e", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will notify the respondent and" },
        { kind := .duty, who := "OSHA", what := "provide unredacted copies of complaint materials to complainant and IRS", quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement, substantiating documents, or request meeting", when := "within 20 days of notice receipt", quote := "respondent may submit to OSHA a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "OSHA", what := "request exchange of submissions and provide opportunity to respond", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will request that each party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "d", some 3⟩, rules := [{ kind := .duty, who := "OSHA", what := "protect confidentiality of confidential informants other than complainant", quote := "Investigations will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint", exc := ["complainant makes prima facie showing contributing factor"], quote := "complaint will be dismissed unless the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/2/i", some 7⟩, rules := [{ kind := .definition, who := "prima facie showing", what := "employee engaged in a protected activity", quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/2/ii", some 8⟩, rules := [{ kind := .definition, who := "prima facie showing", what := "respondent knew or suspected employee engaged in protected activity", quote := "respondent knew or suspected that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/2/iii", some 9⟩, rules := [{ kind := .definition, who := "prima facie showing", what := "employee suffered an adverse action", quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/2/iv", some 10⟩, rules := [{ kind := .definition, who := "prima facie showing", what := "circumstances raise inference protected activity contributed to adverse action", quote := "circumstances were sufficient to raise the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "OSHA", what := "determine prima facie burden met from complaint and interviews", quote := "complainant will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation", cond := ["respondent shows by clear and convincing evidence same action"], quote := "further investigation of the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation", cond := ["respondent fails to respond timely or satisfy rebuttal burden"], refs := [⟨UsLaw.Cfr.T29.«s1989.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "provide respondent notice and opportunity to respond before preliminary reinstatement", when := "prior to findings and preliminary order", refs := [⟨UsLaw.Cfr.T29.«s1989.105», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will contact the respondent (or" },
        { kind := .duty, who := "respondent", what := "present response within 10 business days of notification", when := "within 10 business days of notification", quote := "respondent must present this evidence within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1989_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings whether violation occurred", when := "within 60 days of filing", quote := "Assistant Secretary will issue, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary order providing relief", cond := ["reasonable cause violation occurred"], refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "Assistant Secretary will accompany the findings with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding", cond := ["violation has not occurred"], quote := "will notify the parties of that finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.105», "b", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "send findings and preliminary order confirming delivery", quote := "will be sent by physical or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "become effective 30 days after receipt", exc := ["objection or request for hearing timely filed"], refs := [⟨UsLaw.Cfr.T29.«s1989.106», "", none⟩], quote := "will be effective 30 days after receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1989_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file objections and hearing request within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1989.105», "", none⟩], quote := "must file any objections and/or a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon timely objection except preliminary reinstatement", quote := "all provisions of the preliminary order will" },
        { kind := .effect, who := "findings and preliminary order", what := "become final decision not subject to judicial review", cond := ["no timely objection is filed"], quote := "will become the final decision of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1989_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceedings", what := "conducted under rules of practice before OALJ", quote := "proceedings will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly assign case to ALJ", quote := "Chief Administrative Law Judge will promptly assign" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing day, time, place", quote := "ALJ who will notify the parties of" },
        { kind := .procedure, who := "hearings", what := "conducted de novo on the record", quote := "Hearings will be conducted de novo on" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "broad discretion to limit discovery in order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.107», "c", some 2⟩, rules := [{ kind := .procedure, who := "objections", what := "consolidated for single hearing if both parties object", quote := "objections will be consolidated and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "formal rules of evidence", what := "not apply to hearing", quote := "Formal rules of evidence will not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1989_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties in every proceeding", quote := "complainant and the respondent will be parties" },
        { kind := .duty, who := "parties", what := "serve complainant and respondent with all case documents", quote := "must be served with copies of all" },
        { kind := .permission, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "Assistant Secretary may participate as a party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send documents to OSHA and Associate Solicitor", cond := ["requested, OSHA participates, or required by rules"], quote := "Parties must send copies of documents to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.108», "b", some 3⟩, rules := [{ kind := .permission, who := "IRS", what := "participate as amicus curiae", quote := "IRS, if interested in a proceeding, may" },
        { kind := .duty, who := "parties", what := "send all case documents to IRS upon request", quote := "copies of all documents in a case" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1989_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include findings, conclusions, and remedy order in decision", refs := [⟨UsLaw.Cfr.T29.«s1989.109», "d", some 3⟩], quote := "decision of the ALJ will contain appropriate" },
        { kind := .procedure, who := "complainant", what := "demonstrate protected activity contributed to adverse action", quote := "demonstrated by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief if respondent shows identical action absent activity", cond := ["clear and convincing evidence shown"], quote := "relief may not be ordered if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OSHA dismissals or remand for continued investigation", refs := [⟨UsLaw.Cfr.T29.«s1989.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order providing make-whole relief upon finding violation", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "ALJ will issue an order providing all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint if no violation", quote := "order will be issued denying the complaint" },
        { kind := .power, who := "ALJ", what := "award respondent reasonable attorney fee up to $1,000", cond := ["complaint frivolous or in bad faith"], amt := "$1,000", quote := "ALJ may award to the respondent a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, Associate Solicitor", quote := "decision will be served upon all parties" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order unless timely petition accepted", quote := "decision of the ALJ will become the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1989_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file written petition for review within 30 days", when := "within 30 days of decision date", quote := "must file a written petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order unless ARB accepts review", when := "within 30 days of filing petition", quote := "will become the final order of the" },
        { kind := .effect, who := "ALJ decision", what := "inoperative if review accepted, except reinstatement order", quote := "decision of the ALJ will be inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days of hearing conclusion", when := "within 120 days of conclusion", quote := "decision of the ARB will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing make-whole relief upon finding violation", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "ARB will issue an order providing all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint if no violation", quote := "order will be issued denying the complaint" },
        { kind := .power, who := "ARB", what := "award respondent attorney fee up to $1,000", cond := ["complaint frivolous or in bad faith"], amt := "$1,000", quote := "ARB may award to the respondent a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1989_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint before objections filed", cond := ["OSHA confirms and approves withdrawal"], quote := "complainant may withdraw the complaint by notifying" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint after filing of objections", quote := "complainant may not withdraw the complaint after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order before objection period expires", cond := ["no objection has been filed"], refs := [⟨UsLaw.Cfr.T29.«s1989.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings and/or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections before findings or order become final", quote := "party may withdraw objections to the Assistant" },
        { kind := .permission, who := "party", what := "withdraw petition for review before ALJ decision becomes final", quote := "party may withdraw a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, and respondent", what := "settle case before objections or order becomes final", quote := "case may be settled if OSHA, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case after objections filed with adjudicator approval", quote := "case may be settled if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1989.113», "", none⟩], quote := "Any settlement approved by OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1989_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", quote := "may file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain judicial review of final order in other proceeding", quote := "final order is not subject to judicial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record to court upon timely review petition", quote := "record of the case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1989_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "file civil enforcement action in district court", cond := ["failure to comply with order"], quote := "Secretary may file a civil action seeking" },
        { kind := .permission, who := "person on whose behalf order issued", what := "file civil enforcement action in district court", cond := ["failure to comply with order"], quote := "person on whose behalf the order was" }] }],
    worded := [none] }

noncomputable def c_s1989_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action in district court for de novo review", cond := ["no final decision within 180 days", "delay not due to complainant bad faith"], quote := "complainant may bring an action at law" },
        { kind := .right, who := "either party", what := "trial by jury in district court action", quote := "Either party shall be entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.114», "b", some 1⟩, rules := [{ kind := .effect, who := "legal burdens of proof", what := "govern district court proceeding under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s1989.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1989.114», "a", some 0⟩], quote := "governed by the same legal burdens of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.114», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file file-stamped complaint within seven days of filing", when := "within seven days after filing", quote := "complainant must file with OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1989_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rule or issue orders justice requires", when := "upon application and three days' notice", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1990_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.101», "", none⟩, rules := [{ kind := .establishment, who := "OSHA", what := "criteria and procedures for potential occupational carcinogens", scope := "workplace in United States regulated under Act", quote := "part establishes criteria and procedures for the" },
        { kind := .effect, who := "procedures in this part", what := "govern over conflicting procedural regulations", quote := "procedures contained in this part shall govern" }] }],
    worded := [none] }

noncomputable def c_s1990_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.102», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "carry out intent of Act regarding carcinogens", quote := "purpose of the regulations of this part" }] }],
    worded := [none] }

noncomputable def c_s1990_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970", refs := [⟨UsLaw.Usc.T29.«s551», "", none⟩], quote := "Act means the Occupational Safety and Health Act" },
        { kind := .definition, who := "Administrator of EPA", what := "Administrator of United States Environmental Protection Agency or designee", quote := "Administrator of EPA means the Administrator" },
        { kind := .definition, who := "Chairperson of CPSC", what := "Chairman of Consumer Product Safety Commission or designee", quote := "Chairperson of CPSC means the Chairman" },
        { kind := .definition, who := "Commissioner of FDA", what := "Commissioner of Food and Drug Administration or designee", quote := "Commissioner of FDA means the Commissioner" },
        { kind := .definition, who := "Director of NCI", what := "Director of National Cancer Institute or designee", quote := "Director of NCI means the Director" },
        { kind := .definition, who := "Director of NIEHS", what := "Director of National Institute of Environmental Health Sciences", quote := "Director of NIEHS means the Director" },
        { kind := .definition, who := "Director of NIOSH", what := "Director of National Institute for Occupational Safety", quote := "Director of NIOSH means the Director" },
        { kind := .definition, who := "Mutagenesis", what := "induction of heritable changes in genetic material", quote := "Mutagenesis means the induction of heritable" },
        { kind := .definition, who := "Positive results in short-term tests", what := "positive results in assays for two or more types", refs := [⟨UsLaw.Cfr.T29.«s1990.103», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s1990.103», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1990.103», "3", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.103», "4", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.103», "5", some 4⟩], quote := "Positive results in short-term tests means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "5", some 4⟩, rules := [{ kind := .definition, who := "Potential occupational carcinogen", what := "substance causing increased neoplasms or decreased latency period", quote := "Potential occupational carcinogen means any substance" },
        { kind := .definition, who := "Secretary of HHS", what := "Secretary of Department of Health and Human Services", quote := "Secretary of HHS means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1990_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request Directors convene scientific review panel", quote := "Secretary may request the Director of NCI" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director(s)", what := "choose panel members from qualified US employees", quote := "panel will consist of individuals chosen" },
        { kind := .effect, who := "scientific review panel", what := "not advisory committee under Act or FACA", quote := "panel does not constitute an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "request panel submit evaluation report within 90 days", when := "within 90 days after appointment", quote := "Secretary shall request that the panel submit" },
        { kind := .duty, who := "Secretary", what := "place report in record and allow public comment", quote := "Secretary shall place a copy of the" },
        { kind := .permission, who := "Secretary", what := "proceed in making determination without report", cond := ["panel unestablished, report untimely, or necessary"], quote := "Secretary may proceed in making any determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.104», "d", some 3⟩, rules := [{ kind := .right, who := "Secretary", what := "obtain advice or aid from any person or organization", quote := "Nothing herein precludes the Secretary from obtaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1990_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.105», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Advisory Committee concerning potential occupational carcinogen", quote := "Secretary may appoint an Advisory Committee" },
        { kind := .duty, who := "Secretary", what := "require Advisory Committee submit recommendations within 90 days", exc := ["extended by Secretary for exceptional circumstances"], when := "no later than 90 days", quote := "Secretary shall require the Advisory Committee" },
        { kind := .permission, who := "Secretary", what := "proceed in standard setting without report", cond := ["Advisory Committee fails to file timely report"], quote := "Secretary may proceed in standard setting activities" }] }],
    worded := [none] }

noncomputable def c_s1990_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Directors review part and render opinions", when := "every 3 years from effective date", quote := "Secretary shall request the Director of NCI" },
        { kind := .permission, who := "Director(s)", what := "submit recommendations for amendments to this part", when := "at any time", quote := "Director of NCI, the Director of NIEHS" },
        { kind := .right, who := "interested person", what := "petition Secretary concerning amendments to this part", quote := "Any interested person may petition the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "substantial new evidence", what := "evidence differing significantly from that presented in establishing part", quote := "substantial new evidence is evidence which differs" },
        { kind := .definition, who := "substantial new issues", what := "issues differing significantly from those Secretary concluded in rulemaking", quote := "substantial new issues are issues which differ" },
        { kind := .procedure, who := "petitioner", what := "include required information in petition to amend part", refs := [⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/A", some 8⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/B", some 9⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/C", some 10⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/D", some 11⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/D/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/D/2", some 13⟩], quote := "Each petition to amend this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/D/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "a/3/iv/D/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish response notice in Federal Register within 120 days", when := "within 120 days after receipt", refs := [⟨UsLaw.Cfr.T29.«s1990.106», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "b/1/iii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1990.105», "", none⟩], quote := "Secretary shall, within one hundred twenty (120)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "b/2/iv", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action on petition within ninety days or soon thereafter", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T29.«s1990.106», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1990.105», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "commence rulemaking proceeding to amend this part on own motion", when := "at any time", quote := "Secretary may, on his own motion, commence" }] }],
    worded := [some 0, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 23] }

noncomputable def c_s1990_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "establish criteria and procedures for regulating carcinogens", quote := "part establishes the criteria and procedures under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "base decisions on scientific evaluation of evidence", quote := "Decisions as to whether any particular substance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to substances found in US workplaces", scope := "workplaces in the United States", quote := "part applies to individual substances, groups of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "identify and classify carcinogens from studies and bioassays", quote := "Potential occupational carcinogens will be identified and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "e", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "classify and regulate potential occupational carcinogens under policy", quote := "Potential occupational carcinogens will be classified and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "f", some 5⟩, rules := [{ kind := .effect, who := "potential occupational carcinogens", what := "classified into two categories", quote := "policy provides for the classification of potential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "g", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "set priorities and make them public", quote := "policy establishes a procedure for setting priorities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "reduce Category I carcinogen exposure primarily through controls", quote := "Worker exposure to Category I Potential Carcinogens" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "meet permissible exposure level primarily through controls", quote := "permissible exposure level so established shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "j", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "utilize cautious and prudent assumptions in risk assessments", quote := "cautious and prudent assumptions will be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "set no occupational exposure level for certain uses", cond := ["suitable substitutes exist that are less hazardous"], quote := "no occupational exposure level shall be set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1990_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.112», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply criteria for identification, classification, and regulation", exc := ["Secretary determines evidence warrants exception under cited sections"], refs := [⟨UsLaw.Cfr.T29.«s1990.143», "", none⟩, ⟨UsLaw.Cfr.T29.«s1990.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s1990.145», "", none⟩], quote := "criteria for identification, classification and regulation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "classify substance as Category I Potential Carcinogen", cond := ["substance meets definition under specified conditions"], quote := "substance shall be identified, classified, and regulated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "classify substance as Category II Potential Carcinogen", cond := ["evidence suggestive or in single species without concordance"], refs := [⟨UsLaw.Cfr.T29.«s1990.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.112», "b/2", some 3⟩], quote := "substance shall be identified, classified, and regulated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.112», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1990_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare Candidate List of workplace carcinogen candidates", refs := [⟨UsLaw.Cfr.T29.«s1990.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/7", some 7⟩], quote := "Secretary shall prepare a list of substances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "tentatively designate substances on Candidate List or list undesignated", quote := "Secretary may tentatively designate substances on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "c", some 9⟩, rules := [{ kind := .effect, who := "Candidate List", what := "inclusion or exclusion not subject to judicial review", quote := "inclusion or exclusion of any substance from" },
        { kind := .effect, who := "Candidate List", what := "inclusion or tentative designation is not final scientific determination", quote := "do not reflect a final scientific determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1990_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.122», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review information, transmit results to petitioner, make public", quote := "Secretary shall briefly review the information and" }] }],
    worded := [none] }

noncomputable def c_s1990_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.131», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish two priority lists of approximately ten candidates each", amt := "approximately 10 candidates each", quote := "Secretary shall establish two priority lists for" },
        { kind := .effect, who := "priority lists", what := "inclusion or exclusion not subject to judicial review", quote := "inclusion or exclusion of any substance on" },
        { kind := .permission, who := "Secretary", what := "regulate potential occupational carcinogen not on priority lists", quote := "Secretary may regulate a potential occupational carcinogen" },
        { kind := .effect, who := "priority lists", what := "inclusion does not reflect final scientific determination", quote := "does not reflect a final scientific determination" }] }],
    worded := [none] }

noncomputable def c_s1990_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set priorities using subjective and policy judgments without formula", quote := "setting of priorities is a complex matter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider enumerated factors in setting priorities", refs := [⟨UsLaw.Cfr.T29.«s1990.132», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/7", some 8⟩], quote := "Some factors which may be taken into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1990_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.133», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Candidate List in Federal Register annually", when := "at least annually", quote := "Secretary shall publish the Candidate List in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.133», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Priority Lists in Federal Register semiannually", when := "at least every six months", quote := "Secretary shall publish the Priority Lists in" },
        { kind := .permission, who := "Secretary", what := "seek public comment on Priority Lists", quote := "may seek public comment thereon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.133», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish notice periodically requesting Candidate List information", quote := "Secretary may periodically publish in the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1990_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish feasibility study notice in Federal Register", when := "within 30 days after study initiation", refs := [⟨UsLaw.Cfr.T29.«s1990.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/4", some 7⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/5", some 8⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/6", some 9⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/7", some 10⟩], quote := "Secretary will normally publish, in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "b", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish notice in Federal Register discontinuing feasibility study", when := "within 30 days", quote := "Secretary should publish, within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1990_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking proceeding to regulate potential occupational carcinogen", quote := "the Secretary shall initiate a rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue notice of proposed rulemaking in Federal Register", quote := "Secretary may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified provisions in Category I proposed standard", exc := ["Secretary explains why not appropriate"], refs := [⟨UsLaw.Cfr.T29.«s1990.151», "", none⟩], quote := "proposed standard shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use model standard as guideline for Category I", refs := [⟨UsLaw.Cfr.T29.«s1990.151», "", none⟩], quote := "model standard set forth in § 1990.151" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "achieve permissible exposure limit primarily through engineering and work controls", exc := ["suitable substitute available for uses"], quote := "permissible exposure limit shall be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified provisions in Category II proposed standard", exc := ["Secretary explains why not appropriate"], refs := [⟨UsLaw.Cfr.T29.«s1990.151», "", none⟩], quote := "proposed standard shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "use model standard as guideline for Category II", refs := [⟨UsLaw.Cfr.T29.«s1990.151», "", none⟩], quote := "model standard set forth in § 1990.151" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1990_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "uniformly rely on positive human and animal data for carcinogenicity", quote := "shall be uniformly relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use positive human studies to establish qualitative carcinogenic hazard inference", quote := "Positive results obtained in one or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use positive animal studies to establish qualitative carcinogenic hazard inference", refs := [⟨UsLaw.Cfr.T29.«s1990.144», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.144», "f", some 5⟩], quote := "Positive results obtained in one or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "rely on positive results over non-positive human studies", cond := ["non-positive human studies exist"], refs := [⟨UsLaw.Cfr.T29.«s1990.144», "a", some 0⟩], quote := "Positive results in human or mammalian" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate non-positive results when conflicting results exist in same species", cond := ["non-positive and positive results exist"], quote := "non-positive results will be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use positive results for spontaneously occurring tumor types for carcinogen identification", quote := "Positive results in human or mammalian" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use oral, respiratory or dermal exposure positive results for identification", quote := "Positive results in studies in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "use distant-site positive results via any route for identification", quote := "Positive results in studies in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "f/3/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "use non-oral non-respiratory non-dermal site-only tumors as concordant evidence", quote := "will be used as “concordant” evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "f/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider arguments against site-only studies only if meeting criteria", refs := [⟨UsLaw.Cfr.T29.«s1990.144», "b", some 1⟩], quote := "Arguments that such studies should not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "use high-dose mammalian positive results for carcinogenic hazard inference", refs := [⟨UsLaw.Cfr.T29.«s1990.144», "d", some 3⟩], quote := "Positive results for carcinogenicity obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "h", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "determine threshold or no-effect exposure level for human population", scope := "carcinogens", quote := "No determination will be made that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "use benign or malignant tumor results for carcinogenic hazard inference", refs := [⟨UsLaw.Cfr.T29.«s1990.144», "e", some 4⟩], quote := "Results based on the induction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "j", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "use statistical evaluation non-exclusively to determine positive carcinogenicity evidence", quote := "Statistical evaluation will be used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "k", some 15⟩, rules := [{ kind := .effect, who := "substance", what := "identified and classified as potential occupational carcinogen", cond := ["metabolized by mammals to potential carcinogens"], refs := [⟨UsLaw.Cfr.T29.«s1990.144», "c", some 2⟩], quote := "identified and classified as a potential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1990_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider arguments on specified issues if conforming to criteria", quote := "Arguments on the following issues will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider non-positive epidemiologic results only if meeting specified criteria", quote := "Non-positive results obtained in human epidemiologic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider arguments against site-of-administration tumors only if meeting criteria", quote := "Arguments that tumors at the site" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider metabolic difference arguments only if meeting specified criteria", quote := "Arguments that differences in metabolic profiles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider high-dose bioassay irrelevance arguments only if meeting specified criteria", quote := "Arguments that positive results obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evidence that substance induces only benign tumors if meeting criteria", refs := [⟨UsLaw.Cfr.T29.«s1990.144», "", none⟩], quote := "Secretary will consider evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evidence of indirect mechanism not occurring in humans", quote := "Secretary will consider evidence that positive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1990_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider substantial new issues not concluded in underlying rulemaking", quote := "Secretary will consider in a rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "b", some 1⟩, rules := [{ kind := .definition, who := "substantial new evidence", what := "evidence directly relevant differing significantly from underlying rulemaking data", quote := "“substantial new evidence” is evidence directly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "file written petition to consider substantial new evidence or issues", refs := [⟨UsLaw.Cfr.T29.«s1990.145», "c/2", some 4⟩], quote := "Any interested person may file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name and address in petition", quote := "Name and address of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all data, views, and arguments in petition", quote := "All of the data, views and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify inappropriate provisions or proposed additions in petition", quote := "The provision or provisions that petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate relevance of data, views, and arguments to substance", quote := "A statement which demonstrates that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide detailed statement and analysis under specified criteria", refs := [⟨UsLaw.Cfr.T29.«s1990.145», "c/2/v/A", some 10⟩, ⟨UsLaw.Cfr.T29.«s1990.145», "c/2/v/B", some 11⟩, ⟨UsLaw.Cfr.T29.«s1990.145», "c/2/v/C", some 12⟩], quote := "A detailed statement and analysis as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/2/v/A", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate data differ significantly from underlying proceeding", quote := "Differ significantly from those presented in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/2/v/B", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate data are so substantial as to warrant amendment", quote := "Are so substantial as to warrant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/2/v/C", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate data constitute new issue or evidence", refs := [⟨UsLaw.Cfr.T29.«s1990.145», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1990.145», "b", some 1⟩], quote := "Constitute a new issue or new" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/3/ii", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider evidence submitted after deadline in extraordinary cases", cond := ["evidence was not reasonably available by deadline"], quote := "Secretary may consider evidence submitted after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue amendment notice and halt individual rulemaking until completion", refs := [⟨UsLaw.Cfr.T29.«s1990.106», "", none⟩], quote := "not proceed on the rulemaking concerning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue amendment notice and consolidate with individual substance proceeding", refs := [⟨UsLaw.Cfr.T29.«s1990.106», "", none⟩], quote := "consolidate it with the proceeding on" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 19, some 20] }

noncomputable def c_s1990_146 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit individual substance rulemaking proceedings to enumerated issues", exc := ["provided in § 1990.145"], refs := [⟨UsLaw.Cfr.T29.«s1990.145», "", none⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "k", some 10⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "l", some 11⟩], quote := "proceedings for individual substances under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1990_147 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish a final standard in Federal Register", when := "within 120 days or 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statement that no final standard will issue", when := "within 120 days or 90 days", quote := "A statement that no final standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statement of inability to issue final rule", when := "within 120 days or 90 days", refs := [⟨UsLaw.Cfr.T29.«s1990.147», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.147», "a/3/ii", some 5⟩], quote := "A statement that the Secretary intends" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include reasons for inability in statement", refs := [⟨UsLaw.Cfr.T29.«s1990.147», "a/3", some 3⟩], quote := "The reasons therefor; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "state standard publication date not exceeding 120 days", refs := [⟨UsLaw.Cfr.T29.«s1990.147», "a/3", some 3⟩], quote := "The date by which the standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue more than one inability notice", exc := ["new unavailable evidence requires record reopening"], refs := [⟨UsLaw.Cfr.T29.«s1990.147», "a/3", some 3⟩], quote := "issue no more than one such notice" },
        { kind := .exemption, who := "Secretary", what := "considering evidence submitted after established dates", refs := [⟨UsLaw.Cfr.T29.«s1990.147», "a/3/iii", some 6⟩], quote := "does not require the Secretary to consider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "b", some 7⟩, rules := [{ kind := .effect, who := "failure to comply with timeframes", what := "not a basis to invalidate standard or require proposal", quote := "shall not be a basis to set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "c", some 8⟩, rules := [{ kind := .duty, who := "final standard", what := "state whether substance is Category I or II Carcinogen", quote := "final standard shall state whether the substance" },
        { kind := .duty, who := "Secretary", what := "explain classification change reasons in final preamble", cond := ["classification differs from proposed rulemaking"], quote := "Secretary shall explain the reasons for the change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "d", some 9⟩, rules := [{ kind := .duty, who := "final standard", what := "conform to provisions of 1990.142(a)(2)(iii)", cond := ["substance is Category I Potential Carcinogen"], refs := [⟨UsLaw.Cfr.T29.«s1990.142», "a/2/iii", some 5⟩], quote := "final standard shall conform to the provisions" },
        { kind := .duty, who := "Secretary", what := "explain reasons for substantially differing provisions in preamble", cond := ["final standard contains substantially differing provisions"], quote := "Secretary shall explain the reasons for the changes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "e", some 10⟩, rules := [{ kind := .duty, who := "final standard", what := "conform to provisions of 1990.142(a)(3)(iii)", cond := ["substance is Category II potential carcinogen"], refs := [⟨UsLaw.Cfr.T29.«s1990.142», "a/3/iii", some 9⟩], quote := "final standard shall conform to the provisions" },
        { kind := .duty, who := "Secretary", what := "explain reasons for substantially differing provisions in preamble", cond := ["final standard contains substantially differing provisions"], quote := "Secretary shall explain the reasons for the changes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicable agencies and request research", cond := ["substance is Category II potential carcinogen"], quote := "Secretary shall notify the applicable federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish determination notice and reasons in Federal Register", cond := ["substance not classified Category I or II"], quote := "Secretary shall publish a notice of this determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1990_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "establishes model permanent standard for occupational exposure to regulated carcinogens", quote := "Occupational Exposure to ________ Permanent Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "specifies scope, application, and exemptions of the standard", quote := "This section applies to all occupational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "workplaces", what := "exempts workplaces with exposure from mixtures containing specified percentage or less", quote := "Workplaces where exposure to ___ results" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "workplaces", what := "exempts workplaces where another Federal agency exercises statutory authority", quote := "Workplaces where another Federal agency is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "workplaces", what := "exempts workplaces appropriately addressed in a separate standard", quote := "Workplaces which are appropriately addressed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "b", some 6⟩, rules := [{ kind := .definition, who := "Authorized person", what := "any person authorized by employer or designated representative observing monitoring", quote := "Authorized person means any person specifically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "assure no employee exceeds 8-hour time-weighted average exposure limit", quote := "the employer shall assure that no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "comply with exposure limits, reporting, monitoring, and compliance program requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.133», "", none⟩], quote := "employer shall assure that no employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "g/2/ii/A", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "include description of each operation resulting in exposure in plan", quote := "A description of each operation or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "g/2/ii/B", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "include engineering plans and studies in compliance plan", quote := "Engineering plans and other studies contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "g/2/ii/C", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "include report of technology considered in compliance plan", quote := "A report of the technology considered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "g/2/ii/D", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "include detailed schedule for implementing controls in compliance plan", quote := "A detailed schedule for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "g/2/ii/E", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "include other relevant information reasonably requested by OSHA in plan", quote := "Other relevant information reasonably requested by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "h/1/i", some 49⟩, rules := [{ kind := .exemption, who := "employer", what := "respirator use permitted while installing feasible engineering controls", quote := "During the time period necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "h/1/ii", some 50⟩, rules := [{ kind := .exemption, who := "employer", what := "respirator use permitted when engineering controls are not feasible", quote := "In work operations in which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "h/1/iii", some 51⟩, rules := [{ kind := .exemption, who := "employer", what := "respirator use permitted where feasible controls are not yet sufficient", quote := "In work situations where feasible engineering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "h/1/iv", some 52⟩, rules := [{ kind := .exemption, who := "employer", what := "respirator use permitted in emergencies", quote := "In emergencies." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "k/2/v", some 78⟩, rules := [{ kind := .duty, who := "employer", what := "include provision for informing employees about housekeeping program", quote := "Provision for informing employees about housekeeping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "l", some 79⟩, rules := [{ kind := .duty, who := "employer", what := "minimize workplace dispersion of waste and label waste containers", quote := "employer shall assure that no waste" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "m", some 83⟩, rules := [{ kind := .duty, who := "employer", what := "provide required hygiene facilities and assure employees use them", quote := "following facilities shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "m/1", some 84⟩, rules := [{ kind := .duty, who := "employer", what := "provide change rooms, showers, and assure exposed employees shower", refs := [⟨UsLaw.Cfr.T29.«s1910.141», "e", some 44⟩, ⟨UsLaw.Cfr.T29.«s1910.141», "d/3", some 38⟩], quote := "provide clean change rooms in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "m/3", some 88⟩, rules := [{ kind := .duty, who := "employer", what := "provide lunchrooms, medical surveillance, initial examinations, and periodic examinations", quote := "provide lunchroom facilities which have a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "n/4", some 99⟩, rules := [{ kind := .duty, who := "employer", what := "provide appropriate examination and emergency medical treatment upon signs or symptoms", quote := "provide appropriate examination and emergency medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "n/5", some 100⟩, rules := [{ kind := .duty, who := "employer", what := "provide specified information to examining physician, obtain written opinion, and train employees", quote := "provide the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "o/1/ii/F", some 124⟩, rules := [{ kind := .duty, who := "employer", what := "inform employees of engineering and work practice controls in training", quote := "The engineering and work practice controls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "o/1/ii/G", some 125⟩, rules := [{ kind := .duty, who := "employer", what := "review standard, provide signs and labels, maintain records, and allow observation", quote := "A review of this standard." }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 40, some 41, some 42, some 43, some 44, some 49, some 50, some 51, some 52, some 78, some 79, some 83, some 84, some 88, some 99, some 100, some 124, some 125] }

noncomputable def c_s1990_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "provide model emergency temporary standard pursuant to Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "govern scope and occupational exposures to specified substance", refs := [⟨UsLaw.Cfr.T29.«s1990.152», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "a/2/iii", some 5⟩], quote := "This section applies to all occupational exposures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt workplaces with mixtures containing specified percentage or less", quote := "solid or liquid mixtures containing a specified percentage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt workplaces where another Federal agency exercises authority", quote := "Workplaces where another Federal agency is exercising" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt workplaces appropriately addressed in separate standard", quote := "Workplaces which are appropriately addressed in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "b", some 6⟩, rules := [{ kind := .definition, who := "Action level", what := "airborne concentration of substance of specified exposure level", quote := "Action level means an airborne concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "assure no employee exposed to inhalation limit TWA", quote := "the employer shall assure that no employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "report workplace information to nearest OSHA Area Office", when := "within specified time or 15 days", refs := [⟨UsLaw.Cfr.T29.«s1990.152», "d/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "d/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "d/3", some 17⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "d/4", some 18⟩], quote := "every employer shall report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "d/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "report address and location of each workplace", quote := "The address and location of each workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "d/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "report brief description of process or operation", quote := "A brief description of each process or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "d/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "report number of employees exposed and estimated exposure", quote := "The number of employees engaged in each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "d/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "report safety and health program relating to exposure", quote := "A brief description of the employer's safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "e/5/i", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "notify each employee in writing of monitoring results", quote := "the employer shall notify each employee in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "e/5/ii", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "include corrective action description when PEL exceeded", cond := ["representative employee exposure exceeds PEL"], quote := "employer shall include in the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "e/6", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "assure respirators are used where required and emergencies", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "The employer shall assure that respirators are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "i", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "implement housekeeping program to minimize accumulations of substance", refs := [⟨UsLaw.Cfr.T29.«s1990.152», "k/2/ii", some 55⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "k/2/iii", some 56⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "k/2/iv", some 57⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "k/2/v", some 58⟩], quote := "implement a housekeeping program to minimize accumulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "k/2/ii", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "provide periodic cleaning of dust collection systems", quote := "Provision for periodic cleaning of dust collection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "k/2/iii", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "maintain clean surfaces", quote := "Provision for maintaining clean surfaces;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "k/2/iv", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "assign personnel to housekeeping procedures", quote := "Provision for assigning personnel to housekeeping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "k/2/v", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "inform employees about housekeeping program", quote := "Provision for informing employees about housekeeping program." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "l", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "assure no waste material containing substance dispersed", quote := "employer shall assure that no waste material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "m", some 63⟩, rules := [{ kind := .duty, who := "employer", what := "obtain written medical opinion from examining physician", refs := [⟨UsLaw.Cfr.T29.«s1990.152», "n/6/i/A", some 82⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "n/6/i/B", some 83⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "n/6/i/C", some 84⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "n/6/i/D", some 85⟩], quote := "The employer shall obtain a written opinion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "n/6/i/A", some 82⟩, rules := [{ kind := .duty, who := "employer", what := "include results of medical tests performed in opinion", quote := "The results of the medical tests performed;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "n/6/i/B", some 83⟩, rules := [{ kind := .duty, who := "employer", what := "include physician opinion on increased risk of impairment", quote := "The physician's opinion as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "n/6/i/C", some 84⟩, rules := [{ kind := .duty, who := "employer", what := "include recommended limitations upon exposure or equipment use", quote := "Any recommended limitations upon the employee's exposure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "n/6/i/D", some 85⟩, rules := [{ kind := .duty, who := "employer", what := "make copy of standard and appendices readily available", refs := [⟨UsLaw.Cfr.T29.«s1990.152», "o/1/ii/E", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "o/1/ii/E", some 96⟩, rules := [{ kind := .duty, who := "employer", what := "provide training program materials to Assistant Secretary and Director", quote := "provide, upon request, all materials relating to" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 15, some 16, some 17, some 18, some 27, some 28, some 29, some 46, some 55, some 56, some 57, some 58, some 59, some 63, some 82, some 83, some 84, some 85, some 96] }

noncomputable def c_s1991_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "covered individual", what := "protect from retaliation for engaging in antitrust protected activity", refs := [⟨UsLaw.Usc.T15.«s7a–3», "", none⟩, ⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩], quote := "This part sets forth procedures for, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered individual", what := "handle retaliation complaints through administrative review and litigation", quote := "This part establishes procedures under CAARA for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1991_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.101», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or delegated person", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Antitrust laws", what := "section 1 or 3 of the Sherman Act", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩], quote := "Antitrust laws means section 1 or 3" },
        { kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than" },
        { kind := .definition, who := "CAARA", what := "Criminal Antitrust Anti-Retaliation Act", refs := [⟨UsLaw.Usc.T15.«s7a–3», "", none⟩], quote := "CAARA means the Criminal Antitrust Anti-Retaliation Act" },
        { kind := .definition, who := "Complainant", what := "covered individual who filed complaint or on whose behalf filed", quote := "Complainant means the covered individual who filed" },
        { kind := .definition, who := "Covered individual", what := "employee, contractor, subcontractor, or agent of an employer", quote := "Covered individual means an employee, contractor" },
        { kind := .definition, who := "DOJ", what := "Antitrust Division of the United States Department of Justice", quote := "DOJ means the Antitrust Division of" },
        { kind := .definition, who := "Employer", what := "a person, officer, employee, contractor, subcontractor, or agent", quote := "Employer means a person, or any officer" },
        { kind := .definition, who := "Federal Government", what := "Federal regulatory or law enforcement agency, Member or committee", quote := "Federal Government means a Federal regulatory" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of the Department of Labor", quote := "OSHA means the Occupational Safety and Health" },
        { kind := .definition, who := "Person", what := "meaning in 15 U.S.C. 12(a) and specified entities", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩], quote := "Person has the same meaning as in" },
        { kind := .definition, who := "Respondent", what := "person named in complaint alleged to have violated CAARA", quote := "Respondent means the person named in" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor." }] }],
    worded := [none] }

noncomputable def c_s1991_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against a covered individual for protected lawful acts", refs := [⟨UsLaw.Cfr.T29.«s1991.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1991.102», "b/2", some 5⟩], quote := "No employer may discharge, demote, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "covered individual", what := "protection against retaliation for providing information regarding antitrust violation", refs := [⟨UsLaw.Cfr.T29.«s1991.102», "a", some 0⟩], quote := "Any violation of, or any act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "covered individual", what := "protection against retaliation for providing information regarding related criminal violation", refs := [⟨UsLaw.Cfr.T29.«s1991.102», "a", some 0⟩], quote := "Any violation of, or any act or omission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/2/i", some 6⟩, rules := [{ kind := .right, who := "covered individual", what := "protection against retaliation for assisting proceeding regarding antitrust violation", refs := [⟨UsLaw.Cfr.T29.«s1991.102», "a", some 0⟩], quote := "Any violation of, or any act or omission the covered individual reasonably believes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "covered individual", what := "protection against retaliation for assisting proceeding regarding related criminal violation", refs := [⟨UsLaw.Cfr.T29.«s1991.102», "a", some 0⟩], quote := "Any violation of, or any act or omission the covered individual reasonably believes to be a violation of, another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/3", some 8⟩, rules := [{ kind := .definition, who := "violation", what := "does not include civil violation not also a criminal violation", quote := "The term violation with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/4/i", some 10⟩, rules := [{ kind := .exemption, who := "covered individual", what := "protection from retaliation", cond := ["individual planned and initiated antitrust violation or attempt"], refs := [⟨UsLaw.Cfr.T29.«s1991.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1991.102», "b/2", some 5⟩], quote := "Planned and initiated a violation or attempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "covered individual", what := "protection from retaliation", cond := ["individual planned and initiated related criminal violation"], refs := [⟨UsLaw.Cfr.T29.«s1991.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1991.102», "b/2", some 5⟩], quote := "Planned and initiated a violation or attempted violation of another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/4/iii", some 12⟩, rules := [{ kind := .exemption, who := "covered individual", what := "protection from retaliation", cond := ["individual planned and initiated obstruction of DOJ investigation"], refs := [⟨UsLaw.Cfr.T29.«s1991.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1991.102», "b/2", some 5⟩], quote := "Planned and initiated an obstruction or attempted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1991_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.103», "a", some 0⟩, rules := [{ kind := .permission, who := "covered individual", what := "file retaliation complaint under CAARA directly or through representative", quote := "may file, or have filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "No particular form of complaint is" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing", quote := "Oral complaints will be reduced to" },
        { kind := .duty, who := "OSHA", what := "accept complaint in any language", cond := ["complainant unable to file in English"], quote := "OSHA will accept the complaint in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office, official, employee, or online", quote := "The complaint should be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "file retaliation complaint", when := "within 180 days after alleged violation", quote := "Within 180 days after an alleged" },
        { kind := .effect, who := "filing date", what := "established by postmark, transmittal, call, delivery, or receipt", quote := "The date of the postmark, facsimile" },
        { kind := .effect, who := "filing time", what := "may be tolled for reasons warranted by case law", quote := "The time for filing a complaint" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1991_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent and employer of complaint and rights", refs := [⟨UsLaw.Cfr.T29.«s1991.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1991.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1991.110», "e", some 4⟩], quote := "OSHA will notify the respondent(s) and" },
        { kind := .duty, who := "OSHA", what := "provide unredacted copy of materials to complainant and DOJ", quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement, affidavits, documents, or request meeting", when := "within 20 days of receiving notice", refs := [⟨UsLaw.Cfr.T29.«s1991.104», "a", some 0⟩], quote := "Within 20 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "request parties exchange submissions or provide redacted submissions", quote := "OSHA will request that each party" },
        { kind := .duty, who := "OSHA", what := "provide each party opportunity to respond to submissions", quote := "OSHA will also provide each party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "d", some 3⟩, rules := [{ kind := .duty, who := "OSHA", what := "protect confidentiality of confidential information providers", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint unless complainant makes prima facie showing", quote := "A complaint will be dismissed unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege individual engaged in protected activity", quote := "The individual engaged in a protected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected protected activity", quote := "The respondent knew or suspected that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege individual suffered an adverse action", quote := "The individual suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances raising inference protected activity contributed", quote := "The circumstances were sufficient to raise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "met burden if complaint alleges facts and evidence", quote := "the complainant will be considered to" },
        { kind := .duty, who := "OSHA", what := "notify complainant and refuse investigation", cond := ["required prima facie showing not made"], quote := "the complainant (or the complainant's legal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation", cond := ["respondent demonstrates same action by clear and convincing evidence"], quote := "further investigation of the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation", cond := ["respondent fails timely response or burden"], refs := [⟨UsLaw.Cfr.T29.«s1991.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of evidence supporting preliminary reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1991.105», "", none⟩], quote := "OSHA will contact the respondent (or" },
        { kind := .duty, who := "OSHA", what := "provide complainant copy of materials provided to respondent", quote := "The complainant will also receive a" },
        { kind := .right, who := "respondent", what := "submit response, meet investigator, present witnesses and arguments", when := "within 10 business days of notification", quote := "The respondent will be given the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1991_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on reasonable cause", when := "within 60 days of filing complaint", quote := "the Assistant Secretary will issue, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue preliminary order providing relief including reinstatement and damages", cond := ["reasonable cause exists to believe violation occurred"], refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "the Assistant Secretary will accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding of no violation", cond := ["conclusion is violation has not occurred"], quote := "the Assistant Secretary will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "confirm delivery of findings and order to all parties", quote := "The findings and, where appropriate, the" },
        { kind := .duty, who := "Assistant Secretary", what := "inform parties of rights to object, hearing, and fees", amt := "$1,000", quote := "The findings and, where appropriate, the preliminary order will inform" },
        { kind := .duty, who := "Assistant Secretary", what := "file complaint, findings, and order with Chief ALJ", quote := "the Assistant Secretary will file with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt unless timely objection filed", exc := ["timely objection or request for hearing filed"], refs := [⟨UsLaw.Cfr.T29.«s1991.106», "", none⟩], quote := "The findings and any preliminary order" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent's receipt regardless of objections", quote := "However, the portion of any preliminary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1991_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file written objections and request hearing with Chief ALJ", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1991.105», "", none⟩], quote := "Any party who desires review, including" },
        { kind := .duty, who := "party", what := "serve copies of objections on other parties and DOL officials", quote := "copies of the objections must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon timely objection except preliminary reinstatement portion", quote := "all provisions of the preliminary order" },
        { kind := .permission, who := "respondent", what := "file motion with OALJ for stay of preliminary reinstatement", quote := "The respondent may file a motion" },
        { kind := .effect, who := "findings and preliminary order", what := "become final non-reviewable Secretary decision if no timely objection", cond := ["no timely objection filed"], quote := "the findings and/or the preliminary order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1991_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct proceedings under 29 CFR part 18 subpart A", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly assign case to ALJ", quote := "the Chief Administrative Law Judge will" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing details and conduct de novo hearing", quote := "ALJ who will notify the parties" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "ALJs have broad discretion to limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["both complainant and respondent object"], quote := "the objections will be consolidated and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.107», "d", some 3⟩, rules := [{ kind := .exemption, who := "ALJ", what := "formal rules of evidence do not apply", quote := "Formal rules of evidence will not" },
        { kind := .power, who := "ALJ", what := "exclude immaterial, irrelevant, or unduly repetitious evidence", quote := "The ALJ may exclude evidence that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1991_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties in every proceeding and receive all documents", quote := "The complainant and the respondent will" },
        { kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae at any stage", quote := "the Assistant Secretary may participate as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send documents to OSHA and Associate Solicitor only upon conditions", quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.108», "b", some 3⟩, rules := [{ kind := .permission, who := "DOJ", what := "participate as amicus curiae at any time", quote := "The DOJ, if interested in a" },
        { kind := .duty, who := "parties", what := "send copies of all documents to DOJ upon request", quote := "copies of all documents in a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1991_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings, conclusions, and remedies order in decision", refs := [⟨UsLaw.Cfr.T29.«s1991.109», "d", some 3⟩], quote := "The decision of the ALJ will" },
        { kind := .power, who := "ALJ", what := "determine violation occurred", cond := ["complainant proves protected activity contributed by preponderance"], quote := "A determination that a violation has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same adverse action by clear and convincing evidence"], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "c", some 2⟩, rules := [{ kind := .exemption, who := "ALJ", what := "review OSHA determination to dismiss or proceed with investigation", refs := [⟨UsLaw.Cfr.T29.«s1991.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a" },
        { kind := .duty, who := "ALJ", what := "hear case on merits or dispose without hearing", quote := "the ALJ will hear the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order providing make-whole relief upon finding violation", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "the ALJ will issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint if no violation found", quote := "an order will be issued denying" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney fee to respondent", cond := ["complaint frivolous or in bad faith"], amt := "<= $1,000", quote := "the ALJ may award to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Associate Solicitor", quote := "The decision will be served upon" },
        { kind := .effect, who := "ALJ reinstatement decision", what := "effective immediately upon receipt by respondent", quote := "Any ALJ's decision requiring reinstatement" },
        { kind := .effect, who := "ALJ non-reinstatement order", what := "effective 30 days after decision date unless review petition filed", quote := "All other portions of the ALJ's" },
        { kind := .effect, who := "ALJ decision", what := "becomes final Secretary order unless timely ARB review petition accepted", quote := "The decision of the ALJ will" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1991_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file written petition for review with ARB", when := "within 30 days of ALJ decision", quote := "must file a written petition for review" },
        { kind := .procedure, who := "party", what := "serve petition on parties, Chief ALJ, Assistant Secretary, Associate Solicitor", when := "at time filed with ARB", quote := "must be served on all parties" },
        { kind := .power, who := "OSHA and Associate Solicitor", what := "specify means for service of petitions for review", quote := "may specify the means, including electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["ARB notifies case accepted for review"], when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T29.«s1991.110», "a", some 0⟩], quote := "will become the final order of the Secretary" },
        { kind := .effect, who := "ALJ decision", what := "inoperative unless and until ARB adopts it", cond := ["case is accepted for review"], exc := ["order of reinstatement effective during review"], quote := "will be inoperative unless and until" },
        { kind := .power, who := "ARB", what := "grant motion by respondent to stay reinstatement order", cond := ["based on exceptional circumstances"], quote := "grants a motion by the respondent to stay" },
        { kind := .power, who := "ARB", what := "specify terms under which briefs are to be filed", quote := "will specify the terms under which" },
        { kind := .procedure, who := "ARB", what := "review factual determinations of ALJ under substantial evidence standard", quote := "under the substantial evidence standard" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order not subject to judicial review", cond := ["timely petition for review not filed"], quote := "resulting final order is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "ARB", what := "issue decision within 120 days of hearing conclusion", quote := "will be issued within 120 days" },
        { kind := .procedure, who := "ARB", what := "serve decision on parties, Chief ALJ, Assistant Secretary, Associate Solicitor", quote := "ARB's decision will be served upon" },
        { kind := .power, who := "OSHA and Associate Solicitor", what := "specify means for service of ARB decisions", quote := "may specify the means, including electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing relief to make complainant whole", cond := ["respondent has violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "will issue an order providing all relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["respondent has not violated the law"], quote := "an order will be issued denying" },
        { kind := .power, who := "ARB", what := "award respondent reasonable attorney fee", cond := ["complaint frivolous or in bad faith"], amt := "not exceeding $1,000", quote := "may award to the respondent a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1991_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA", exc := ["after filing objections to findings or order"], when := "prior to filing objections", refs := [⟨UsLaw.Cfr.T29.«s1991.111», "d", some 3⟩], quote := "may withdraw the complaint by notifying OSHA" },
        { kind := .duty, who := "OSHA", what := "confirm withdrawal in writing, determine approval, and notify parties", quote := "OSHA then will confirm in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new findings", cond := ["no objection filed yet"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1991.106», "", none⟩], quote := "may withdraw the findings and/or preliminary order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings and/or order become final", refs := [⟨UsLaw.Cfr.T29.«s1991.111», "d", some 3⟩], quote := "may withdraw objections to the Assistant Secretary's" },
        { kind := .permission, who := "party", what := "withdraw petition for review by filing withdrawal with ARB", when := "before ALJ decision becomes final", refs := [⟨UsLaw.Cfr.T29.«s1991.111», "d", some 3⟩], quote := "may withdraw a petition for review" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal of objections or petition", quote := "will determine whether to approve the withdrawal" },
        { kind := .effect, who := "Assistant Secretary findings or ALJ decision", what := "becomes final order of Secretary upon approved withdrawal", cond := ["no other pending objections or petitions"], quote := "will become the final order of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, and respondent", what := "settle case", when := "before findings or order objected to or final", quote := "the case may be settled if OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case", cond := ["approved by ALJ, ARB, or Secretary"], when := "after filing of objections", quote := "the case may be settled if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1991.113», "", none⟩], quote := "will constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1991_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "judicially review final order in criminal or civil proceeding", quote := "not subject to judicial review in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.112», "c", some 2⟩, rules := [{ kind := .procedure, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review filed"], quote := "will be transmitted by the ARB" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1991_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.113», "", none⟩, rules := [{ kind := .right, who := "Secretary or protected person", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with order"], quote := "may file a civil action seeking enforcement" }] }],
    worded := [none] }

noncomputable def c_s1991_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action for de novo review in district court", cond := ["Secretary has not issued final decision", "no complainant bad faith delay"], when := "within 180 days of complaint filing", quote := "may bring an action at law or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "apply legal burdens of proof specified in § 1991.109", refs := [⟨UsLaw.Cfr.T29.«s1991.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1991.109», "", none⟩], quote := "governed by the same legal burdens of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.114», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file file-stamped complaint copy with OSHA, ALJ, or ARB", when := "within 7 days after filing complaint", quote := "must file with OSHA, the ALJ, or" },
        { kind := .duty, who := "complainant", what := "serve complaint copy on OSHA official, Assistant Secretary, Associate Solicitor", quote := "also must be served on the OSHA official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1991_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rule or issue orders required by justice", cond := ["special circumstances or good cause shown"], when := "after three days' notice to parties", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1992_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "AMLA anti-retaliation protections", what := "set forth procedures and interpretations of 31 USC 5323(g)", refs := [⟨UsLaw.Usc.T31.«s5323», "g", some 65⟩], quote := "sets forth procedures for, and interpretations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1992", what := "establish procedures for handling retaliation complaints under AMLA", quote := "establishes procedures under AMLA for the expeditious" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1992_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.101», "", none⟩, rules := [{ kind := .definition, who := "AMLA", what := "anti-retaliation provisions of Anti-Money Laundering Act of 2020", refs := [⟨UsLaw.Usc.T31.«s5323», "g/1", some 66⟩, ⟨UsLaw.Usc.T31.«s5323», "g/2", some 78⟩, ⟨UsLaw.Usc.T31.«s5323», "g/3", some 81⟩, ⟨UsLaw.Usc.T31.«s5323», "g/6", some 111⟩], quote := "AMLA means the provisions relating to anti-retaliation" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health or delegate", quote := "Assistant Secretary means the Assistant Secretary of" },
        { kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than Saturdays" },
        { kind := .definition, who := "Complainant", what := "whistleblower who filed AMLA complaint or on whose behalf filed", quote := "Complainant means the whistleblower who filed" },
        { kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network of Department of the Treasury", quote := "FinCEN means the Financial Crimes Enforcement" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "OSHA means the Occupational Safety and Health" },
        { kind := .definition, who := "Respondent", what := "person named in complaint alleged to have violated AMLA", quote := "Respondent means the person named in the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized delegate", refs := [⟨UsLaw.Usc.T31.«s5323», "g/1", some 66⟩, ⟨UsLaw.Usc.T31.«s5323», "g/2", some 78⟩, ⟨UsLaw.Usc.T31.«s5323», "g/3", some 81⟩], quote := "Secretary means the Secretary of Labor or" },
        { kind := .definition, who := "Whistleblower", what := "individual or individuals taking actions described in § 1992.102(b)", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b", some 1⟩], quote := "Whistleblower means any individual, or two" }] }],
    worded := [none] }

noncomputable def c_s1992_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against whistleblower for lawful protected activities", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1992.102», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1992.102», "b/3", some 8⟩], quote := "No employer may directly or indirectly discharge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing violation information to employer", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing info to Treasury or AG", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing info to regulatory/law enforcement agency", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/1/iv", some 6⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing info to Member or committee of Congress", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/2", some 7⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for initiating, testifying, or assisting in investigation/action", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/3/i", some 9⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing suspected violation info to supervisor", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1960», "", none⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/3/ii", some 10⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing suspected violation info to investigating employee", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1960», "", none⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "c", some 11⟩, rules := [{ kind := .exemption, who := "employer subject to 12 USC 1831j, 1790b, 1790c", what := "§ 1992.102 protections and obligations", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "", none⟩, ⟨UsLaw.Usc.T12.«s1831j», "", none⟩, ⟨UsLaw.Usc.T12.«s1790b», "", none⟩, ⟨UsLaw.Usc.T12.«s1790c», "", none⟩], quote := "This section shall not apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1992_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.103», "a", some 0⟩, rules := [{ kind := .right, who := "individual aggrieved under AMLA", what := "file or have filed retaliation complaint", quote := "may file, or have filed by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "complaint may be filed orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office, employee, or online", quote := "complaint should be filed with the OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.103», "d", some 3⟩, rules := [{ kind := .duty, who := "individual aggrieved under AMLA", what := "file retaliation complaint", when := "within 90 days after alleged violation", quote := "must file, or have filed by any" },
        { kind := .procedure, who := "OSHA", what := "determine filing date and tolling of 90-day period", quote := "considered the date of filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1992_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent and employer of complaint and evidence", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1992.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1992.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1992.110», "e", some 4⟩], quote := "OSHA will notify the respondent" },
        { kind := .duty, who := "OSHA", what := "notify respondent of its rights", refs := [⟨UsLaw.Cfr.T29.«s1992.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1992.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1992.110», "e", some 4⟩], quote := "OSHA will also notify the respondent" },
        { kind := .duty, who := "OSHA", what := "provide unredacted copies to complainant and FinCEN", quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement, affidavits, or documents substantiating position", when := "within 20 days of notice receipt", refs := [⟨UsLaw.Cfr.T29.«s1992.104», "a", some 0⟩], quote := "respondent may submit to OSHA" },
        { kind := .permission, who := "respondent", what := "request meeting with OSHA to present its position", when := "within 20 days of notice receipt", refs := [⟨UsLaw.Cfr.T29.«s1992.104», "a", some 0⟩], quote := "respondent may request a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "request parties exchange submissions pertinent to complaint", quote := "OSHA will request that each party" },
        { kind := .duty, who := "OSHA", what := "provide party submissions to other party with redactions", exc := ["party provides submissions to other party"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA generally will provide them" },
        { kind := .duty, who := "OSHA", what := "provide each party opportunity to respond to submissions", quote := "OSHA will also provide each party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "OSHA", what := "conduct investigations protecting confidential informant confidentiality", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint", exc := ["complainant made prima facie showing"], quote := "A complaint will be dismissed unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege individual engaged in protected activity", quote := "The individual engaged in a protected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected protected activity", quote := "The respondent knew or suspected that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege individual suffered adverse action", quote := "The individual suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances raising inference protected activity contributed", quote := "The circumstances were sufficient to raise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to meet burden if facially alleging prima facie elements", quote := "complainant will be considered to have met" },
        { kind := .duty, who := "OSHA", what := "notify complainant and not commence investigation", cond := ["required showing not made"], quote := "complainant (or the complainant's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation", cond := ["respondent proves by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T29.«s1992.104», "e/1", some 5⟩], quote := "further investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation", cond := ["respondent fails timely response or burden"], refs := [⟨UsLaw.Cfr.T29.«s1992.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "contact respondent with notice of relevant supporting evidence", cond := ["reasonable cause of AMLA violation and reinstatement warranted"], refs := [⟨UsLaw.Cfr.T29.«s1992.105», "", none⟩], quote := "OSHA will contact the respondent" },
        { kind := .duty, who := "OSHA", what := "provide complainant copy of materials provided to respondent", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "complainant will also receive a copy" },
        { kind := .right, who := "respondent", what := "submit written response, meet investigator, and present arguments", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "respondent will be given the opportunity" },
        { kind := .duty, who := "respondent", what := "present evidence to OSHA", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T29.«s1992.104», "f", some 14⟩], quote := "respondent must present this evidence within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1992_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on AMLA retaliation", when := "within 60 days of complaint filing", quote := "Assistant Secretary will issue, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary order providing relief", cond := ["reasonable cause violation occurred"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Assistant Secretary will accompany the findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding", cond := ["no violation occurred"], quote := "Assistant Secretary will notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and preliminary order confirming delivery to parties", quote := "findings and, where appropriate, the preliminary" },
        { kind := .duty, who := "Assistant Secretary", what := "inform parties of hearing and fee rights", amt := "$1,000", quote := "inform the parties of the right" },
        { kind := .duty, who := "Assistant Secretary", what := "file complaint, findings, and order with Chief ALJ", quote := "Assistant Secretary will file with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.105», "c", some 4⟩, rules := [{ kind := .effect, who := "preliminary order", what := "effective 30 days after receipt or compliance date", exc := ["timely objection or hearing request filed"], refs := [⟨UsLaw.Cfr.T29.«s1992.106», "", none⟩], quote := "findings and any preliminary order will" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent receipt", refs := [⟨UsLaw.Cfr.T29.«s1992.106», "", none⟩], quote := "portion of any preliminary order requiring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1992_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file objections or hearing request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1992.105», "", none⟩], quote := "must file any objections and/or a" },
        { kind := .duty, who := "party", what := "serve copies of objections on other parties and officials", quote := "copies of the objections must be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order provisions", what := "stayed upon timely objection filing", exc := ["portion requiring preliminary reinstatement"], refs := [⟨UsLaw.Cfr.T29.«s1992.105», "", none⟩], quote := "all provisions of the preliminary order" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent receipt", quote := "portion of the preliminary order requiring" },
        { kind := .permission, who := "respondent", what := "file motion with OALJ for stay of reinstatement", quote := "respondent may file a motion with" },
        { kind := .power, who := "ALJ", what := "grant stay of preliminary reinstatement order", cond := ["exceptional circumstances exist"], quote := "shall be granted only based on" },
        { kind := .effect, who := "findings or preliminary order", what := "becomes final non-reviewable Secretary decision", cond := ["no timely objection filed"], quote := "become the final decision of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1992_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief ALJ", what := "conduct proceedings under OALJ practice rules", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to ALJ upon receiving hearing request", quote := "Chief Administrative Law Judge will promptly" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing and commence expeditiously", quote := "ALJ who will notify the parties" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "ALJs have broad discretion to limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], quote := "objections will be consolidated and a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.107», "d", some 3⟩, rules := [{ kind := .exemption, who := "ALJ", what := "formal rules of evidence do not apply", quote := "Formal rules of evidence will not" },
        { kind := .power, who := "ALJ", what := "exclude immaterial, irrelevant, or unduly repetitious evidence", quote := "ALJ may exclude evidence that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1992_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties and receive copies of all documents", quote := "complainant and the respondent will be" },
        { kind := .permission, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "Assistant Secretary may participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send copies of documents to OSHA and Associate Solicitor", cond := ["requested, OSHA participates, or otherwise required"], quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.108», "b", some 3⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "participate as amicus curiae at its discretion", quote := "Department of the Treasury, if interested" },
        { kind := .duty, who := "parties", what := "send copies of all documents to Treasury", cond := ["requested by Department of the Treasury"], quote := "copies of all documents in a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1992_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "issue findings, conclusions, and remedies order", refs := [⟨UsLaw.Cfr.T29.«s1992.109», "d", some 3⟩], quote := "decision of the ALJ will contain" },
        { kind := .power, who := "ALJ", what := "find violation occurred", cond := ["complainant proves protected activity contributed by preponderance"], quote := "determination that a violation has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same action absent protected activity"], refs := [⟨UsLaw.Cfr.T29.«s1992.109», "a", some 0⟩], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "c", some 2⟩, rules := [{ kind := .effect, who := "OSHA determination", what := "not subject to ALJ review or remand", refs := [⟨UsLaw.Cfr.T29.«s1992.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a" },
        { kind := .duty, who := "ALJ", what := "hear case on merits or dispose without hearing", quote := "ALJ will hear the case on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order providing reinstatement, back pay, and damages", cond := ["ALJ concludes respondent violated law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["respondent did not violate law"], quote := "order will be issued denying the" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney fee to respondent", cond := ["complaint frivolous or in bad faith"], amt := "max $1,000", quote := "ALJ may award to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Associate Solicitor", quote := "decision will be served upon all" },
        { kind := .effect, who := "ALJ decision on reinstatement", what := "effective immediately upon respondent receipt", quote := "Any ALJ's decision requiring reinstatement" },
        { kind := .effect, who := "ALJ decision other portions", what := "effective 30 days after decision date", exc := ["timely review petition filed with ARB"], quote := "All other portions of the ALJ's" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["petition for review timely filed and accepted"], quote := "decision of the ALJ will become" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1992_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review with ARB", when := "within 30 days of ALJ decision", quote := "must file a written petition for" },
        { kind := .duty, who := "party", what := "serve petition on parties, Chief ALJ, Assistant Secretary, Solicitor", quote := "petition must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", cond := ["timely petition filed"], exc := ["ARB accepts case within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s1992.110», "a", some 0⟩], quote := "decision of the ALJ will become" },
        { kind := .effect, who := "ALJ decision", what := "inoperative during review except reinstatement order", cond := ["case accepted for review"], quote := "decision of the ALJ will be" },
        { kind := .power, who := "ARB", what := "grant motion to stay reinstatement order", cond := ["exceptional circumstances shown"], quote := "unless the ARB grants a motion" },
        { kind := .procedure, who := "ARB", what := "review facts under substantial evidence and law de novo", quote := "ARB will review the factual determinations" },
        { kind := .effect, who := "ALJ decision", what := "becomes final non-reviewable Secretary order", cond := ["no timely petition or review denied"], quote := "decision of the ALJ will become" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision", when := "within 120 days of hearing conclusion", quote := "decision of the ARB will be" },
        { kind := .duty, who := "ARB", what := "serve decision on parties, Chief ALJ, Assistant Secretary, Solicitor", quote := "ARB's decision will be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing reinstatement, double back pay, damages", cond := ["ARB concludes respondent violated law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["ARB determines respondent did not violate"], quote := "order will be issued denying the" },
        { kind := .power, who := "ARB", what := "award respondent attorney fee", cond := ["complaint frivolous or in bad faith"], amt := "max $1,000", quote := "ARB may award to the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1992_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA orally or in writing", when := "prior to filing of objections", quote := "a complainant may withdraw the complaint" },
        { kind := .duty, who := "OSHA", what := "confirm withdrawal in writing and determine whether to approve", quote := "OSHA then will confirm in writing" },
        { kind := .duty, who := "OSHA", what := "notify parties or legal counsel of withdrawal approval", quote := "OSHA will notify the parties" },
        { kind := .duty, who := "complainant", what := "submit settlement for approval under paragraph (d)", cond := ["complaint is withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1992.111», "d", some 3⟩], quote := "the settlement must be submitted for approval" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint", when := "after filing objections", quote := "A complainant may not withdraw the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new ones", cond := ["no objection has been filed yet"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1992.106», "", none⟩], quote := "The Assistant Secretary may withdraw the findings" },
        { kind := .effect, who := "substituted findings or preliminary order", what := "begin new 30-day objection period upon receipt date", quote := "The date of the receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings or order become final", quote := "a party may withdraw objections" },
        { kind := .permission, who := "party", what := "withdraw petition for review by filing written withdrawal", cond := ["case is on review with ARB"], when := "before decision becomes final", quote := "a party may withdraw a petition for review" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal of objections or petition", quote := "The ALJ or the ARB, as the" },
        { kind := .effect, who := "Assistant Secretary findings or preliminary order", what := "become final order of Secretary", cond := ["ALJ approves withdrawal", "no other pending objections"], quote := "the Assistant Secretary's findings and/or order will" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", cond := ["ARB approves withdrawal", "no other pending petitions"], quote := "the ALJ's decision will become the final" },
        { kind := .duty, who := "party", what := "submit settlement for approval under paragraph (d)", cond := ["withdrawal is because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1992.111», "d", some 3⟩], quote := "the settlement must be submitted for approval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, respondent", what := "settle case", when := "after complaint filed, before objections or final order", quote := "the case may be settled if OSHA" },
        { kind := .effect, who := "OSHA approval of settlement", what := "demonstrates OSHA consent and achieves consent of all three parties", quote := "OSHA's approval of a settlement reached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case if approved by ALJ or ARB", when := "after filing objections", quote := "the case may be settled if the" },
        { kind := .duty, who := "parties", what := "file settlement with ARB for Secretary approval", cond := ["Secretary accepted or directed discretionary review"], quote := "the settlement must be filed with the" },
        { kind := .duty, who := "parties", what := "file copy of settlement with ALJ or ARB", quote := "A copy of the settlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1992.113», "", none⟩], quote := "Any settlement approved by OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1992_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "file petition for review in Court of Appeals", when := "within 60 days after final order issuance", quote := "any person adversely affected or aggrieved by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain judicial review of final order in criminal or civil proceeding", quote := "A final order is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit case record to appropriate court", cond := ["timely petition for review is filed"], quote := "the record of the case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1992_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.113», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "file civil action seeking enforcement of order in district court", cond := ["person failed to comply with order"], quote := "the Secretary may file a civil action" },
        { kind := .right, who := "person on whose behalf order issued", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with order"], quote := "a person on whose behalf the order" }] }],
    worded := [none] }

noncomputable def c_s1992_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action for de novo review in district court", cond := ["Secretary issued no final decision within 180 days", "no delay due to complainant bad faith"], quote := "the complainant may bring an action at" },
        { kind := .right, who := "either party", what := "trial by jury in district court action", quote := "Either party shall be entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.114», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy of file-stamped complaint with OSHA, ALJ, or ARB", when := "within 7 days after filing complaint", quote := "a complainant must file with OSHA, the" },
        { kind := .duty, who := "complainant", what := "serve copy of complaint on designated officials", when := "within 7 days after filing complaint", quote := "A copy of the complaint also must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1992_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue required orders", cond := ["special circumstances or good cause shown"], when := "upon application and after 3 days' notice", quote := "the ALJ or the ARB on review" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.1», "", none⟩, rules := [{ kind := .prohibition, who := "former regional Department employee", what := "practice, appear, or act before Department regarding pending regional matters", exc := ["written consent of Secretary or representative obtained"], quote := "shall be permitted to practice, appear, or" }] }],
    worded := [none] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.10», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "define scope of audiovisual coverage of departmental administrative hearings", quote := "defines the scope of audiovisual coverage of" }] }],
    worded := [none] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "encourage audiovisual coverage of notice-and-comment and on-the-record rulemaking hearings", quote := "encourage their audiovisual coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "permit audiovisual coverage in specified individual adjudicatory proceedings", cond := ["person in question objects to coverage"], quote := "Audiovisual coverage shall be excluded in adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "state reasons for restriction in record when coverage restricted", quote := "reasons for the restriction shall be stated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "encourage audiovisual coverage of specified types of hearings", quote := "types of hearings where the Department encourages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "h", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.13», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "permit audiovisual coverage of specified hearings", cond := ["any party objects"], quote := "shall not permit audiovisual coverage of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.13», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.14», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "balance public right to know against individual right to privacy", scope := "proceedings not covered by §§ 2.12 and 2.13", refs := [⟨UsLaw.Cfr.T29.«s2.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s2.13», "", none⟩], quote := "should determine whether the public's right to" },
        { kind := .duty, who := "Department", what := "state fully in record reasons for restricting or excluding coverage", when := "audiovisual coverage restricted or excluded", quote := "record shall state fully the reasons for" }] }],
    worded := [none] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.15», "", none⟩, rules := [{ kind := .right, who := "witness", what := "exclude audiovisual coverage of own testimony", when := "prior to or during testimony", quote := "right, prior to or during his testimony" }] }],
    worded := [none] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.16», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "take steps necessary to preserve dignity or prevent disruption", quote := "authorized to take any steps he deems" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.2», "", none⟩, rules := [{ kind := .prohibition, who := "former Washington office Department employee", what := "practice, appear, or act before Department regarding pending office matters", exc := ["written consent of Secretary or representative obtained"], quote := "shall be permitted to practice, appear, or" }] }],
    worded := [none] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "set forth procedures for responding to demands for Department materials", quote := "sets forth the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.20», "b", some 1⟩, rules := [{ kind := .definition, who := "employee of the Department", what := "officers and employees appointed by or subject to Secretary's control", quote := "includes all officers and employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.20», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate Deputy Solicitor of Labor", what := "specified Deputy Solicitor depending on employee location or status", quote := "means the Deputy Solicitor of Labor for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.20», "c/2", some 4⟩, rules := [{ kind := .definition, who := "appropriate Office of the Solicitor", what := "Associate Solicitor's Office or Regional Solicitor's Office depending on circumstances", quote := "means that Office of the Associate Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.20», "d", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "creates no right or benefit enforceable at law against Department", quote := "not intended, and does not, and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.21», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately notify appropriate Office of Solicitor upon receiving demand", refs := [⟨UsLaw.Cfr.T29.«s2.20», "a", some 0⟩], quote := "shall immediately notify the appropriate Office of" },
        { kind := .duty, who := "issuing party", what := "furnish written summary of information sought and relevance", quote := "shall be furnished by the party causing" },
        { kind := .power, who := "Associate Solicitor, Regional Solicitor, or Associate Regional Solicitor", what := "waive requirement that written summary be furnished", quote := "may waive the requirement that a written" }] }],
    worded := [none] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.22», "", none⟩, rules := [{ kind := .duty, who := "Associate Solicitor, Regional Solicitor, or Associate Regional Solicitor", what := "follow instructions of appropriate Deputy Solicitor of Labor", quote := "shall follow the instructions of the appropriate" },
        { kind := .prohibition, who := "employee or former employee", what := "produce Department materials or disclose official information in response to demand", exc := ["approved by appropriate Deputy Solicitor of Labor"], quote := "No employee or former employee of the" }] }],
    worded := [none] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.23», "", none⟩, rules := [{ kind := .duty, who := "Department attorney or designated government attorney", what := "appear with employee, furnish regulations, inform court, and request stay", cond := ["response required before instructions received"], quote := "shall appear with the employee or former" }] }],
    worded := [none] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.24», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "respectfully decline to comply with demand", cond := ["court declines stay or orders compliance irrespective of instructions"], refs := [⟨UsLaw.Cfr.T29.«s2.23», "", none⟩], quote := "shall respectfully decline to comply with the" }] }],
    worded := [none] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.25», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to demands on OIG personnel with Inspector General substituted", refs := [⟨UsLaw.Cfr.T29.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s2.21», "", none⟩, ⟨UsLaw.Cfr.T29.«s2.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s2.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s2.24», "", none⟩], quote := "applicable to demands served on employees or" },
        { kind := .exemption, who := "subpoenas served upon OIG employees or former employees", what := "first sentence of § 2.22 does not apply", refs := [⟨UsLaw.Cfr.T29.«s2.22», "", none⟩], quote := "first sentence of § 2.22 shall" }] }],
    worded := [none] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in form of affidavit directed to Secretary", quote := "file an application in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "state former connection with Department", quote := "State the former connection of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify matter in which applicant desires to appear", quote := "Identify the matter in which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state gave no personal consideration to matter while employed", quote := "Contain a statement to the effect that" },
        { kind := .effect, who := "application", what := "denied", cond := ["statements disproved or public interest so requires"], quote := "application will be denied if the statements" },
        { kind := .power, who := "Secretary or authorized representative", what := "grant written consent to request subject to necessary conditions", cond := ["satisfied no personal consideration given and lawful and consistent with public interest"], quote := "may grant his consent, in writing" },
        { kind := .power, who := "Under Secretary of Labor", what := "perform any function of Secretary under this section", quote := "may be performed by the Under Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.30», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "ensure equal access, clear permissible uses, and constitutional compliance", quote := "ensure that DOL-supported social service programs are" }] }],
    worded := [none] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance non-Federal entities receive or administer excluding tax benefits", quote := "means assistance that non-Federal entities receive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct Federal financial assistance", what := "assistance where Government or intermediary selects provider and funds services", quote := "Government or a DOL social service intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "indirect Federal financial assistance", what := "assistance where beneficiary chooses provider paid via voucher or certificate", quote := "choice of the service provider is placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a/3", some 5⟩, rules := [{ kind := .effect, who := "recipient of sub-awards through intermediaries", what := "considered recipient of direct Federal financial assistance", quote := "considered recipients of direct Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b", some 6⟩, rules := [{ kind := .definition, who := "social service program", what := "government-supported program providing services directed at poverty, self-sufficiency, or need", quote := "means a program that is administered or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "c", some 12⟩, rules := [{ kind := .definition, who := "DOL", what := "U.S. Department of Labor", quote := "means the U.S. Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "d", some 13⟩, rules := [{ kind := .definition, who := "DOL-supported social service program", what := "social service program administered by or for DOL with DOL support", refs := [⟨UsLaw.Cfr.T29.«s2.31», "b", some 6⟩], quote := "social service program, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "e", some 14⟩, rules := [{ kind := .definition, who := "DOL social service provider", what := "non-Federal organization other than government seeking or receiving DOL support", refs := [⟨UsLaw.Cfr.T29.«s2.31», "g", some 16⟩], quote := "any non-Federal organization, other than a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "f", some 15⟩, rules := [{ kind := .definition, who := "DOL social service intermediary provider", what := "provider selecting subgrantees, subcontractors, or having governmental duties under part", quote := "any DOL social service provider, including a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "g", some 16⟩, rules := [{ kind := .definition, who := "DOL support", what := "Federal financial assistance and procurement funding supporting DOL program", refs := [⟨UsLaw.Cfr.T29.«s2.31», "d", some 13⟩], quote := "Federal financial assistance, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "h", some 17⟩, rules := [{ kind := .definition, who := "religious exercise", what := "meaning given in 42 U.S.C. 2000cc-5(7)(A)", refs := [⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "has the meaning given to the term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "a/1", some 1⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "seek DOL support or participate in programs", quote := "eligible, on the same basis" },
        { kind := .prohibition, who := "DOL, intermediaries, and administering governments", what := "not discriminate based on religious character or motives", quote := "must not discriminate for or against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOL", what := "include language substantially similar to appendices A and B", refs := [⟨UsLaw.Cfr.T29.«p2/app-Appendix-A-to-Subpart-D-of-Part-2», "", none⟩, ⟨UsLaw.Cfr.T29.«p2/app-Appendix-B-to-Subpart-D-of-Part-2», "", none⟩], quote := "shall include language substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "DOL, administering governments, and intermediaries", what := "not require assurances or notices not required of others", quote := "must not require faith-based organizations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "DOL, administering governments, and intermediaries", what := "not disqualify organizations based on religious character or motives", quote := "shall disqualify faith-based or religious organizations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "c/1", some 7⟩, rules := [{ kind := .right, who := "DOL social service provider", what := "retain autonomy, religious character, and carry out mission", exc := ["using direct Federal financial assistance"], quote := "retains its autonomy; right of expression" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "DOL social service provider", what := "use facilities without concealing or removing religious symbols", quote := "Use its facilities to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "DOL social service provider", what := "retain authority over internal governance and board selection", quote := "Retain its authority over its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Financial assistance restrictions", what := "apply equally to faith-based and non-faith-based organizations", quote := "apply equally to faith-based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "d/2", some 13⟩, rules := [{ kind := .duty, who := "DOL social service providers", what := "carry out activities in accordance with program requirements", quote := "must carry out DOL-supported activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "e/1", some 15⟩, rules := [{ kind := .power, who := "DOL", what := "make accommodations for religious exercise on case-by-case basis", quote := "making an accommodation, including for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "DOL", what := "not disqualify organization for indicating possible accommodation request", exc := ["accommodation necessary and determination to deny"], quote := "shall not disqualify an organization from" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Organization participating in federally funded program", what := "not discriminate against beneficiaries based on religion", quote := "shall not, in providing services" },
        { kind := .exemption, who := "Indirect aid recipient organization", what := "not modify program activities to accommodate indirect aid beneficiary", quote := "need not modify its program" },
        { kind := .power, who := "DOL, intermediaries, and administering governments", what := "accommodate religion consistent with Establishment Clause", quote := "accommodating religion in a manner consistent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Organization receiving direct Federal financial assistance", what := "not engage in explicitly religious activities in funded program", quote := "may not engage in explicitly" },
        { kind := .duty, who := "Direct aid recipient organization", what := "offer explicitly religious activities separately and voluntarily", cond := ["organization conducts such explicitly religious activities"], quote := "must be offered separately, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Program officials", what := "not impermissibly restrict religious expression or freedom", quote := "must not impermissibly restrict the ability" },
        { kind := .duty, who := "Residential facilities receiving DOL support", what := "permit residents to engage in voluntary religious activities", quote := "must permit residents to engage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "DOL support recipient", what := "use direct support for explicitly religious activities", cond := ["support provided to chaplains in correctional facilities"], refs := [⟨UsLaw.Cfr.T29.«s2.33», "b/1", some 2⟩], quote := "direct DOL support may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "DOL support recipient", what := "use direct support for explicitly religious activities", cond := ["programs in correctional facilities assist chaplains"], refs := [⟨UsLaw.Cfr.T29.«s2.33», "b/1", some 2⟩], quote := "direct DOL support may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "DOL support recipient", what := "use direct support for explicitly religious activities", cond := ["environment significantly burdens religious exercise absent steps"], refs := [⟨UsLaw.Cfr.T29.«s2.33», "b/1", some 2⟩], quote := "direct DOL support may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "c", some 8⟩, rules := [{ kind := .duty, who := "DOL social service intermediary provider", what := "ensure subrecipient compliance with Executive Order 13279", cond := ["given authority to select service providers"], quote := "must ensure the recipient's compliance" },
        { kind := .right, who := "Non-governmental DOL intermediary provider", what := "retain rights under statutory and regulatory provisions", quote := "retains all other rights of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Federal financial assistance provider organizations", what := "give written notice described in paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s2.34», "c", some 2⟩], quote := "must give the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Entity disbursing indirect Federal funds", what := "give written notice described in paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s2.34», "c", some 2⟩], quote := "must give the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Entity giving notice", what := "include language set forth in appendix C", refs := [⟨UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2», "", none⟩], quote := "required language for the written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "d", some 8⟩, rules := [{ kind := .duty, who := "Entity giving notice", what := "provide written notice before enrollment or receiving services", exc := ["nature or exigent circumstances make advance impracticable"], when := "before enrollment or service", refs := [⟨UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2», "", none⟩], quote := "must be given to prospective" },
        { kind := .duty, who := "Entity giving notice", what := "advise beneficiaries of protections at earliest available opportunity", cond := ["impracticable to provide notice in advance"], when := "earliest available opportunity", quote := "must advise beneficiaries of their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.36», "", none⟩, rules := [{ kind := .permission, who := "State or local government", what := "separate out or commingle voluntary supplemental funds", quote := "has the option to separate" },
        { kind := .effect, who := "Subpart provisions", what := "apply to commingled funds as to Federal assistance", cond := ["funds are commingled"], quote := "apply to all of the" },
        { kind := .effect, who := "Matching or grant agreement State funds", what := "deemed commingled funds", quote := "considered to be commingled funds" }] }],
    worded := [none] }

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.37», "", none⟩, rules := [{ kind := .right, who := "Religious organization", what := "retain Title VII employment nondiscrimination exemption upon receiving DOL support", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "is not forfeited when the" }] }],
    worded := [none] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "state nonprofit requirement and statutory authority in solicitations", cond := ["solicitation requires nonprofit or tax-exempt status"], quote := "must specifically so indicate in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Applicant", what := "show nonprofit status via IRS 501(c)(3) recognition", exc := ["otherwise provided by statute"], quote := "applicant must be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Applicant", what := "show nonprofit status via State certification", exc := ["otherwise provided by statute"], refs := [⟨UsLaw.Cfr.T29.«s2.38», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s2.38», "b/2/ii", some 5⟩], quote := "applicant must be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Applicant", what := "show nonprofit status via certificate of incorporation", exc := ["otherwise provided by statute"], quote := "applicant must be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Applicant", what := "show nonprofit status via parent documentation with affiliate statement", exc := ["otherwise provided by statute"], refs := [⟨UsLaw.Cfr.T29.«s2.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2.38», "b/3", some 6⟩], quote := "applicant must be permitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.39», "", none⟩, rules := [{ kind := .prohibition, who := "Awarding officials", what := "award Federal assistance based on political or religious affiliation", quote := "must be free from political" }] }],
    worded := [none] }

noncomputable def c_s2_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.40», "", none⟩, rules := [{ kind := .prohibition, who := "DOL, State, local government, or recipient entity", what := "construe part to advantage or disadvantage specific religious sects", quote := "shall construe the provisions of" }] }],
    worded := [none] }

noncomputable def c_s2_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.41», "", none⟩, rules := [{ kind := .effect, who := "Other provisions of subpart", what := "remain effective if any provision held invalid", quote := "will not affect any other" }] }],
    worded := [none] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "incorporate and supplement 4 CFR chapter II standards", quote := "incorporate herein and supplement as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.6», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration and Management", what := "perform duties and exercise authority of Secretary under claims collection laws", quote := "is authorized to perform all of the" },
        { kind := .power, who := "designated head of Administration or Office", what := "perform duties and exercise authority of Secretary under claims collection laws", quote := "such heads of the Administrations and Offices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor or designee", what := "issue final agency decisions under Department statutory authority", quote := "may be issued by the Secretary of" },
        { kind := .power, who := "Administrative Review Board", what := "issue final agency decisions pursuant to Secretary's Order 01-2020", quote := "delegated authority to issue final agency decisions" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish procedures for disclosing claims to credit reporting agencies under statute", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.10», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "provide binding guidance and designate credit reporting agencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "establish procedures implementing tax refund offset under 31 USC 3720A", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-6», "", none⟩], quote := "establish procedures to implement 31 U.S.C." },
        { kind := .effect, who := "subpart regulations", what := "apply to past-due legally enforceable debts to Department", quote := "apply to past-due legally enforceable debts" },
        { kind := .effect, who := "subpart regulations", what := "do not limit debtor access to judicial remedies", quote := "not intended to limit or restrict" }] }],
    worded := [none] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.102», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "redelegates authority under statute or IRS regulation to agency heads", quote := "redelegated to the heads of the" },
        { kind := .power, who := "agency heads", what := "redelegate authority to ensure efficient implementation", quote := "may be further redelegated as necessary" }] }],
    worded := [none] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Tax refund offset", what := "IRS income tax refund offset program under 31 USC 3720A", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "Tax refund offset refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Past-due legally enforceable debt", what := "valid delinquent debt <=10 years old not discharged in bankruptcy", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "Past-due legally enforceable debt is a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "constituent offices, administrations and bureaus of Department of Labor", quote := "Agency refers to the constituent offices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual", what := "taxpayer identified by a social security number", quote := "Individual refers to a taxpayer identified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Business entity", what := "entity identified by an employer identification number", quote := "Business entity refers to an entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Taxpayer mailing address", what := "debtor current mailing address obtained from IRS", quote := "Taxpayer mailing address refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "g", some 6⟩, rules := [{ kind := .definition, who := "Memorandum of understanding", what := "agreement between Department and IRS outlining duties for program", quote := "Memorandum of understanding refers to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.104», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Labor agency", what := "refer past-due legally enforceable debts to IRS for offset", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "may refer past-due legally enforceable debts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.104», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL agency heads", what := "take required actions before referral of past-due debt", when := "prior to actual referral", refs := [⟨UsLaw.Cfr.T29.«s20.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.108», "", none⟩], quote := "DOL agency heads (or their designees)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.104», "c", some 2⟩, rules := [{ kind := .duty, who := "DOL agency heads", what := "ensure confidentiality of taxpayer information per IRS guidelines", quote := "ensure the confidentiality of taxpayer information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.105», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "annually establish minimum referral amounts for debts", quote := "IRS annually establishes the minimum amount" },
        { kind := .effect, who := "referral amount", what := "may include principal, accrued interest, penalties, and administrative charges", quote := "amount referred may include the principal" }] }],
    worded := [none] }

noncomputable def c_s20_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.106», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "treat tax refund offset as collection remedy of last resort", quote := "Tax refund offset is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "report individual debts of $100 or more to credit agency", when := "before referral for tax refund offset", amt := ">=$100", quote := "debts of individuals of $100 or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "screen individual debts for salary and administrative offset potential", quote := "Debts owed by individuals will be" },
        { kind := .prohibition, who := "Department of Labor", what := "refer debt for tax refund offset where other offset exists", cond := ["salary or administrative offset potential found to exist"], quote := "will not be referred for tax" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "send written demands informing debtor of repayment failure consequences", quote := "agency head (or designee) of the" },
        { kind := .procedure, who := "agency head", what := "normally make three written demands at <=30-day intervals", exc := ["response indicates further demand futile"], quote := "total of three progressively stronger written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make reasonable attempt to notify debtor of referral terms", when := "before referring debt to IRS", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.107», "b/3", some 4⟩], quote := "make a reasonable attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "notify debtor that debt is past-due", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩], quote := "debt is past-due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "notify debt referred unless repaid or agreed in 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩], quote := "Unless the debt is repaid or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "b/3", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "submit evidence within 60 days that debt not past-due", when := "minimum of 60 days from notification", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩], quote := "have a minimum of 60 days" },
        { kind := .duty, who := "Department of Labor", what := "consider debtor evidence in reviewing past-due determination", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩], quote := "Department will consider this evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "c", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "use most recent IRS address to notify debtor", exc := ["debtor gives written notice of different address"], quote := "make a reasonable attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "d", some 6⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "incorporate referral notice into written demand letters", refs := [⟨UsLaw.Cfr.T29.«s20.107», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.107», "c", some 5⟩], quote := "may, at the option of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.108», "a", some 0⟩, rules := [{ kind := .duty, who := "collection official", what := "consider debtor evidence and notify debtor of result", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩], quote := "individual responsible for collection of the" },
        { kind := .duty, who := "collection official", what := "advise debtor where and to whom to request dispute review", cond := ["appropriate"], quote := "debtor will also be advised where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.108», "b", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "request review of determination on unresolved dispute", when := "at least 30 days from notification", refs := [⟨UsLaw.Cfr.T29.«s20.108», "a", some 0⟩], quote := "granted at least 30 days from" },
        { kind := .duty, who := "reviewing official", what := "advise debtor of result of requested review", refs := [⟨UsLaw.Cfr.T29.«s20.108», "b", some 1⟩], quote := "debtor will be advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "ordinarily base review on written submissions and documentation", refs := [⟨UsLaw.Cfr.T29.«s20.108», "b", some 1⟩], quote := "review required by paragraph (b) of" },
        { kind := .duty, who := "reviewing official", what := "provide reasonable opportunity for oral hearing", cond := ["dispute cannot be resolved on documentary evidence alone"], quote := "reasonable opportunity for an oral hearing" },
        { kind := .exemption, who := "oral hearing", what := "formal evidentiary-type hearing requirements", exc := ["otherwise required by law"], quote := "not required to be a formal" },
        { kind := .duty, who := "reviewing official", what := "carefully document all significant matters discussed at hearing", quote := "reviewing official should carefully document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.109», "", none⟩, rules := [{ kind := .exemption, who := "Department of Labor", what := "duplicating previously provided rights before tax refund offset referral", quote := "not required to duplicate those efforts" }] }],
    worded := [none] }

noncomputable def c_s20_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "refer specified information on debts to IRS", when := "by date and manner prescribed by IRS", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s20.110», "a/5", some 5⟩], quote := "refer for tax refund offset the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer whether debtor is individual or business entity", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "debtor is an individual or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer name and SSN or EIN of debtor", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "Name and taxpayer identification number (SSN" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer amount of debt", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer date debt became past-due", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "date on which the debt became" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer Department-level, sub-Department, and account identifiers", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "Department-level, sub-Department-level and (as appropriate)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "b", some 6⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "submit updated information at times and manner prescribed by IRS", cond := ["necessary to reflect debt/debtor status changes"], quote := "Department will submit updated information at" },
        { kind := .prohibition, who := "Department of Labor", what := "change original submission to increase debt amount or refer debtors", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "original submission described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "refund erroneously offset amounts in accordance with MOU", quote := "Amounts erroneously offset will be refunded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.111», "", none⟩, rules := [{ kind := .effect, who := "collection costs", what := "incurred referral costs added to debt and increase offset", quote := "Costs incurred by the Department in" }] }],
    worded := [none] }

noncomputable def c_s20_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.19», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish procedures for administrative offset under Debt Collection Act of 1982", refs := [⟨UsLaw.Usc.T31.«s3716», "d", some 40⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.2», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial debt", what := "non-tax business debt in excess of $100", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.2», "b", some 1⟩, rules := [{ kind := .definition, who := "consumer debt", what := "non-tax debt of an individual in excess of $100", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.2», "c", some 2⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by demand letter date or breached payment agreement", refs := [⟨UsLaw.Cfr.T29.«s20.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.2», "d", some 3⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined owed to United States excluding another federal agency", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.20», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding money payable by United States to satisfy a debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.20», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "does not include federal agency or state or local government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.20», "c", some 2⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined owed to United States excluding another federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.20», "d", some 3⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by demand letter date or breached payment agreement", refs := [⟨UsLaw.Cfr.T29.«s20.22», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart procedures", what := "collect delinquent nontax debt by administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "" },
        { kind := .power, who := "Department of Labor", what := "request non-Federal employer garnish individual disposable pay for debt", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Department may request that a non-Federal" }] }],
    worded := [none] }

noncomputable def c_s20_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to non-tax debts owed to Department and recovery entities", quote := "This subpart applies to any non-tax" },
        { kind := .power, who := "Department of Labor", what := "enter into arrangements with federal agencies for responsibilities", quote := "Department can enter into arrangements with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies notwithstanding any provision of State law", scope := "State law", quote := "apply notwithstanding any provision of State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude debt compromise, suspension, or termination", quote := "Nothing in this subpart precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "d", some 3⟩, rules := [{ kind := .effect, who := "payment receipt", what := "does not preclude pursuing other debt collection remedies", quote := "receipt of payments pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "e", some 4⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "collection of delinquent nontax debt from wages of Federal employment", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "f", some 5⟩, rules := [{ kind := .exemption, who := "Department of Labor", what := "duplicating notices or administrative proceedings required elsewhere", quote := "Nothing in this subpart requires the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "a", some 0⟩, rules := [{ kind := .definition, who := "business day", what := "Monday through Friday, excluding Federal legal holidays", quote := "business day means Monday through Friday" },
        { kind := .procedure, who := "Department", what := "include last day unless it is a Federal holiday", scope := "computation", quote := "last day of the period will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "b", some 1⟩, rules := [{ kind := .definition, who := "day", what := "calendar day", quote := "day means calendar day" },
        { kind := .procedure, who := "Department", what := "include last day unless Saturday, Sunday, or Federal holiday", scope := "computation", quote := "last day of the period will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "c", some 2⟩, rules := [{ kind := .definition, who := "debt or claim", what := "amount determined by Federal official owed to Department by individual", quote := "debt or claim means any amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "d", some 3⟩, rules := [{ kind := .definition, who := "debtor", what := "individual who owes a delinquent nontax debt to Department", quote := "debtor means an individual who owes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "e", some 4⟩, rules := [{ kind := .definition, who := "delinquent nontax debt", what := "nontax debt unpaid by date in written demand or agreement", exc := ["other satisfactory payment arrangements made"], quote := "delinquent nontax debt means any nontax" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "f", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "g", some 6⟩, rules := [{ kind := .definition, who := "disposable pay", what := "compensation remaining after deducting health insurance and required withholdings", quote := "disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "h", some 7⟩, rules := [{ kind := .definition, who := "employer", what := "person or entity employing others and paying wages or salaries", exc := ["agency of the Federal Government"], quote := "employer means a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "i", some 8⟩, rules := [{ kind := .definition, who := "evidence of service", what := "retained information showing document nature, mailing date, and recipient", quote := "evidence of service means information retained" },
        { kind := .permission, who := "Department", what := "retain evidence of service electronically", cond := ["manner of retention sufficient for evidentiary purposes"], quote := "Evidence of service may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "j", some 9⟩, rules := [{ kind := .definition, who := "garnishment", what := "withholding amounts from disposable pay to satisfy withholding order", quote := "garnishment means the process of withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "k", some 10⟩, rules := [{ kind := .definition, who := "hearing official", what := "any qualified individual determined by Department", quote := "hearing official means any qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "l", some 11⟩, rules := [{ kind := .definition, who := "withholding order", what := "order for withholding or garnishment of pay issued by Department", quote := "withholding order means any order for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.204», "", none⟩, rules := [{ kind := .power, who := "Department", what := "initiate administrative wage garnishment proceedings against delinquent debtor", cond := ["Department determines individual owes delinquent debt"], refs := [⟨UsLaw.Cfr.T29.«s20.203», "c", some 2⟩], quote := "Department may initiate proceedings administratively to" }] }],
    worded := [none] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "mail written notice of garnishment proceedings to debtor", when := "at least 30 days before initiating proceedings", refs := [⟨UsLaw.Cfr.T29.«s20.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.205», "a/3", some 3⟩], quote := "Department shall mail, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "b/1", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Department records related to debt", quote := "inspect and copy the Department's records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "b/2", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "enter into written repayment agreement with Department", quote := "enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "b/3", some 7⟩, rules := [{ kind := .right, who := "debtor", what := "obtain hearing before hearing official", exc := ["terms established by written agreement under 20.206(b)(2)"], refs := [⟨UsLaw.Cfr.T29.«s20.206», "", none⟩], quote := "hearing in accordance with § 20.206" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "retain evidence of service indicating mailing date of notice", quote := "Department will retain evidence of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide written or oral hearing before hearing official", cond := ["debtor submits timely written request"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "Department shall provide a written or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide debtor reasonable opportunity for oral hearing", cond := ["hearing official determines dispute unresolvable by documents"], quote := "Department shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "b/2", some 3⟩, rules := [{ kind := .power, who := "hearing official", what := "determine time, location, allotted time, and mode of oral hearing", cond := ["hearing official determines oral hearing appropriate"], quote := "time and location of the hearing" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses for in-person hearing", quote := "debtor in connection with an in-person" },
        { kind := .duty, who := "Department", what := "bear all telephone conference or electronic charges incurred", quote := "charges incurred during the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "provide paper hearing deciding issues based on written record", exc := ["oral hearing required"], quote := "hearing official shall nevertheless accord the" },
        { kind := .duty, who := "hearing official", what := "establish reasonable deadline for submission of evidence", quote := "hearing official will establish a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "issue withholding order under § 20.207 before hearing and decision", cond := ["request received on or before 15th business day"], refs := [⟨UsLaw.Cfr.T29.«s20.205», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.207», "", none⟩], quote := "Department shall not issue a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "d", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide debtor hearing before hearing official", cond := ["request received after 15th business day"], refs := [⟨UsLaw.Cfr.T29.«s20.205», "a", some 0⟩], quote := "Department shall provide the debtor with" },
        { kind := .prohibition, who := "Department", what := "delay withholding order issuance for untimely request", exc := ["factors beyond debtor's control or delay justified"], refs := [⟨UsLaw.Cfr.T29.«s20.205», "a", some 0⟩], quote := "Department will not delay issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "e/1", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date and time of electronic hearing", cond := ["debtor requests hearing"], quote := "hearing official shall notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "e/2", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date, time, and location of in-person hearing", cond := ["debtor requests hearing"], quote := "hearing official shall notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "f/3", some 17⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of deadline for evidence submission in written hearing", cond := ["debtor requests hearing"], quote := "hearing official shall notify the debtor" },
        { kind := .duty, who := "Department", what := "bear burden of going forward to prove debt existence and amount", quote := "agency will have the burden of" },
        { kind := .duty, who := "debtor", what := "prove by preponderance of evidence no debt exists or amount incorrect", cond := ["debtor disputes existence or amount"], quote := "debtor must show by a preponderance" },
        { kind := .permission, who := "debtor", what := "present evidence regarding unlawful terms, financial hardship, or legal bar", refs := [⟨UsLaw.Cfr.T29.«s20.206», "f/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s20.206», "f/2/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s20.206», "f/2/iii", some 16⟩], quote := "debtor may present evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "f/2/i", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "" },
        { kind := .exemption, who := "hearing official", what := "common law or statutory evidence rules and formal procedural rules", quote := "" },
        { kind := .duty, who := "hearing official", what := "require oral hearing witnesses to testify under affirmation", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" },
        { kind := .duty, who := "hearing official", what := "issue written opinion stating decision", when := "within 60 days after hearing request receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "f/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "issue withholding order until hearing held and decision rendered", cond := ["decision not rendered within 60 days of request"], quote := "Department may not issue a withholding" },
        { kind := .duty, who := "Department", what := "suspend withholding order beginning 61st day after request until decision", cond := ["withholding order previously issued and decision delayed past 60 days"], quote := "Department must suspend the withholding order" },
        { kind := .duty, who := "hearing official", what := "include summary of facts, findings, and repayment schedule in decision", quote := "" },
        { kind := .effect, who := "hearing official", what := "decision constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "decision will be the final agency" },
        { kind := .effect, who := "debtor", what := "deemed as not having timely filed hearing request", cond := ["debtor fails to appear without good cause"], quote := "deemed as not having timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "f/2/iii", some 16⟩, rules := [{ kind := .duty, who := "debtor", what := "prove document unauthentic or debt resulted from identity theft", cond := ["debt arises under FECA and Department meets burden"], refs := [⟨UsLaw.Cfr.T29.«s20.206», "f/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s20.206», "f/2/i", some 14⟩], quote := "debtor must prove by a preponderance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 17, some 14, some 15, some 16] }

noncomputable def c_s20_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "send withholding order by first class mail to debtor's employer", exc := ["delay or cancellation justified"], when := "within 30 days or as reasonably possible", refs := [⟨UsLaw.Cfr.T29.«s20.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.207», "a/3", some 3⟩], quote := "Department shall send, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "issue withholding order in Treasury prescribed form with Secretary signature", quote := "withholding order sent to the employer" },
        { kind := .prohibition, who := "Department", what := "include information beyond that necessary for employer compliance", quote := "order shall contain only the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "retain evidence of service indicating mailing date of order", quote := "Department will retain evidence of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1989_102, c_s1989_103, c_s1989_104, c_s1989_105, c_s1989_106, c_s1989_107, c_s1989_108, c_s1989_109, c_s1989_110, c_s1989_111, c_s1989_112, c_s1989_113, c_s1989_114, c_s1989_115, c_s1990_101, c_s1990_102, c_s1990_103, c_s1990_104, c_s1990_105, c_s1990_106, c_s1990_111, c_s1990_112, c_s1990_121, c_s1990_122, c_s1990_131, c_s1990_132, c_s1990_133, c_s1990_141, c_s1990_142, c_s1990_143, c_s1990_144, c_s1990_145, c_s1990_146, c_s1990_147, c_s1990_151, c_s1990_152, c_s1991_100, c_s1991_101, c_s1991_102, c_s1991_103, c_s1991_104, c_s1991_105, c_s1991_106, c_s1991_107, c_s1991_108, c_s1991_109, c_s1991_110, c_s1991_111, c_s1991_112, c_s1991_113, c_s1991_114, c_s1991_115, c_s1992_100, c_s1992_101, c_s1992_102, c_s1992_103, c_s1992_104, c_s1992_105, c_s1992_106, c_s1992_107, c_s1992_108, c_s1992_109, c_s1992_110, c_s1992_111, c_s1992_112, c_s1992_113, c_s1992_114, c_s1992_115, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_36, c_s2_37, c_s2_38, c_s2_39, c_s2_40, c_s2_41, c_s2_6, c_s2_8, c_s20_1, c_s20_10, c_s20_101, c_s20_102, c_s20_103, c_s20_104, c_s20_105, c_s20_106, c_s20_107, c_s20_108, c_s20_109, c_s20_110, c_s20_111, c_s20_19, c_s20_2, c_s20_20, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_207]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1989_102, c_s1989_103, c_s1989_104, c_s1989_105, c_s1989_106, c_s1989_107, c_s1989_108, c_s1989_109, c_s1989_110, c_s1989_111, c_s1989_112, c_s1989_113, c_s1989_114, c_s1989_115, c_s1990_101, c_s1990_102, c_s1990_103, c_s1990_104, c_s1990_105, c_s1990_106, c_s1990_111, c_s1990_112, c_s1990_121, c_s1990_122, c_s1990_131, c_s1990_132, c_s1990_133, c_s1990_141, c_s1990_142, c_s1990_143, c_s1990_144, c_s1990_145, c_s1990_146, c_s1990_147, c_s1990_151, c_s1990_152, c_s1991_100, c_s1991_101, c_s1991_102, c_s1991_103, c_s1991_104, c_s1991_105, c_s1991_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1991_107, c_s1991_108, c_s1991_109, c_s1991_110, c_s1991_111, c_s1991_112, c_s1991_113, c_s1991_114, c_s1991_115, c_s1992_100, c_s1992_101, c_s1992_102, c_s1992_103, c_s1992_104, c_s1992_105, c_s1992_106, c_s1992_107, c_s1992_108, c_s1992_109, c_s1992_110, c_s1992_111, c_s1992_112, c_s1992_113, c_s1992_114, c_s1992_115, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_36, c_s2_37, c_s2_38, c_s2_39, c_s2_40, c_s2_41, c_s2_6, c_s2_8, c_s20_1, c_s20_10, c_s20_101, c_s20_102, c_s20_103, c_s20_104, c_s20_105, c_s20_106, c_s20_107, c_s20_108, c_s20_109, c_s20_110, c_s20_111, c_s20_19, c_s20_2, c_s20_20, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_207].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N58
