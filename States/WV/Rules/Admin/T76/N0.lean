import UsLaw.Kernel.Norm
import States.WV.Admin.T76.S0

namespace States.WV.Rules.Admin.T76.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T76.«s76CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T76.«s76CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T76.«s76CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T76.«s76CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T76.«s76CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T76.«s76CSR2-1»
noncomputable abbrev x6 : Sec := States.WV.Admin.T76.«s76CSR2-10»
noncomputable abbrev x7 : Sec := States.WV.Admin.T76.«s76CSR2-2»
noncomputable abbrev x8 : Sec := States.WV.Admin.T76.«s76CSR2-3»
noncomputable abbrev x9 : Sec := States.WV.Admin.T76.«s76CSR2-4»
noncomputable abbrev x10 : Sec := States.WV.Admin.T76.«s76CSR2-5»
noncomputable abbrev x11 : Sec := States.WV.Admin.T76.«s76CSR2-6»
noncomputable abbrev x12 : Sec := States.WV.Admin.T76.«s76CSR2-7»
noncomputable abbrev x13 : Sec := States.WV.Admin.T76.«s76CSR2-8»
noncomputable abbrev x14 : Sec := States.WV.Admin.T76.«s76CSR2-9»
noncomputable abbrev x15 : Sec := States.WV.Admin.T76.«s76CSR3-1»
noncomputable abbrev x16 : Sec := States.WV.Admin.T76.«s76CSR3-2»
noncomputable abbrev x17 : Sec := States.WV.Admin.T76.«s76CSR3-app»
noncomputable abbrev x18 : Sec := States.WV.Admin.T76.«s76CSR4-1»
noncomputable abbrev x19 : Sec := States.WV.Admin.T76.«s76CSR4-app»
noncomputable abbrev x20 : Sec := States.WV.Admin.T76.«s76CSR5-1»
noncomputable abbrev x21 : Sec := States.WV.Admin.T76.«s76CSR5-10»
noncomputable abbrev x22 : Sec := States.WV.Admin.T76.«s76CSR5-11»
noncomputable abbrev x23 : Sec := States.WV.Admin.T76.«s76CSR5-12»
noncomputable abbrev x24 : Sec := States.WV.Admin.T76.«s76CSR5-2»
noncomputable abbrev x25 : Sec := States.WV.Admin.T76.«s76CSR5-3»
noncomputable abbrev x26 : Sec := States.WV.Admin.T76.«s76CSR5-4»
noncomputable abbrev x27 : Sec := States.WV.Admin.T76.«s76CSR5-5»
noncomputable abbrev x28 : Sec := States.WV.Admin.T76.«s76CSR5-6»
noncomputable abbrev x29 : Sec := States.WV.Admin.T76.«s76CSR5-7»
noncomputable abbrev x30 : Sec := States.WV.Admin.T76.«s76CSR5-8»
noncomputable abbrev x31 : Sec := States.WV.Admin.T76.«s76CSR5-9»
noncomputable abbrev x32 : Sec := States.WV.Admin.T76.«s76CSR6-1»
noncomputable abbrev x33 : Sec := States.WV.Admin.T76.«s76CSR6-2»
noncomputable abbrev x34 : Sec := States.WV.Admin.T76.«s76CSR6-3»
noncomputable abbrev x35 : Sec := States.WV.Admin.T76.«s76CSR6-4»
noncomputable abbrev x36 : Sec := States.WV.Admin.T76.«s76CSR6-5»
noncomputable abbrev x37 : Sec := States.WV.Admin.T76.«s76CSR6-6»

noncomputable def c_s76CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "governs Bureau hearings and appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Bureau of Senior Services", "designated agency serving senior population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Commissioner", "chief administrative officer of Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Area Agency on Aging (AAA)", "agency administering comprehensive services plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Adverse action", "action or non-action directly affecting complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Service provider", "entity awarded grant/contract from Area Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Hearing", "proceeding considering relevant facts and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Complainant", "party making complaint in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Respondent", "party against whom appeal is brought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Hearing Examiner", "person designated to preside and find facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Parties", "complainant and respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s76CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Area Agency on Aging", "provide hearing opportunity on contract adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Bureau of Senior Services", "provide hearing opportunity on Bureau contract", [], [], "", "", "pursuant to Section 4.1", [], ""⟩,
        ⟨.procedure, "Bureau of Senior Services", "conduct hearing pursuant to Section 5.1", ["Area Agency holds contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/1/a", some 4⟩, [⟨.duty, "service provider", "continue operating until appeal decision rendered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Bureau", "order immediate cessation of contract performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/1/b", some 5⟩, [⟨.duty, "Bureau of Senior Services", "determine if alternative contracts necessary", [], [], "", "", "during unusual circumstances", [], ""⟩,
        ⟨.duty, "Commissioner", "ensure continuation of services", ["alternative contractual arrangements necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 7⟩, [⟨.duty, "appealing entity", "file written request for informal hearing", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 8⟩, [], true⟩,
    ⟨⟨x2, "4/2/a", some 9⟩, [⟨.duty, "complainant", "include name address telephone in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2/b", some 10⟩, [⟨.duty, "complainant", "include concise statement of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2/c", some 11⟩, [⟨.duty, "complainant", "include relevant facts and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2/d", some 12⟩, [⟨.duty, "complainant", "include relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/3", some 13⟩, [⟨.duty, "Area Agency on Aging", "schedule hearing date", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "Area Agency on Aging", "complete hearing", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/4", some 14⟩, [⟨.duty, "Area Agency on Aging", "notify complainant in writing of hearing", [], [], "at least 10 working days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/5", some 15⟩, [⟨.effect, "hearing", "informal with complainant and Agency participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 16⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 17⟩, [⟨.duty, "Area Agency on Aging", "issue written decision to complainant", [], [], "within 5 working days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 18⟩, [], true⟩,
    ⟨⟨x2, "5/2/a", some 19⟩, [⟨.duty, "Area Agency on Aging", "include reasons and evidence in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2/b", some 20⟩, [⟨.duty, "Area Agency on Aging", "include decision implementation instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2/c", some 21⟩, [⟨.duty, "Area Agency on Aging", "include appeal instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s76CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "Bureau of Senior Services", "provide hearing opportunity to denied applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "Bureau of Senior Services", "provide hearing opportunity to service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "Bureau of Senior Services", "provide appeal opportunity from Area Agency decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 5⟩, [⟨.duty, "appealing entity", "file written hearing request with Bureau", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/2/a", some 7⟩, [⟨.duty, "complainant", "include complainant name address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/b", some 8⟩, [⟨.duty, "complainant", "include respondent name address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/c", some 9⟩, [⟨.duty, "complainant", "include concise statement of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/d", some 10⟩, [⟨.duty, "complainant", "include statement of relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/e", some 11⟩, [⟨.duty, "complainant", "include relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 13⟩, [⟨.duty, "Bureau of Senior Services", "appoint impartial hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 14⟩, [⟨.duty, "Bureau of Senior Services", "complete hearing process", [], [], "within 60 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 15⟩, [⟨.duty, "hearing examiner", "notify parties in writing of hearing", [], [], "at least 10 working days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 17⟩, [⟨.duty, "hearing examiner", "disseminate request copy to relevant parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2", some 18⟩, [⟨.duty, "hearing examiner", "request written response statements from respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/3", some 19⟩, [⟨.duty, "hearing examiner", "ensure relevant parties receive written statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 20⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 21⟩, [⟨.duty, "hearing examiner", "preside at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal rules of evidence", "do not apply at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2", some 22⟩, [], true⟩,
    ⟨⟨x3, "5/2/a", some 23⟩, [⟨.purpose, "hearing", "provide opportunity to present witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2/b", some 24⟩, [⟨.purpose, "hearing", "provide opportunity to cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/3", some 25⟩, [], true⟩,
    ⟨⟨x3, "5/3/a", some 26⟩, [⟨.duty, "hearing examiner", "ensure documents and records enter record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/3/b", some 27⟩, [⟨.duty, "hearing examiner", "ensure stenographic and tape recording made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Senior Services", "retain hearing tape recording", [], [], "for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 28⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 29⟩, [], true⟩,
    ⟨⟨x3, "6/1/a", some 30⟩, [⟨.duty, "hearing examiner", "state purpose of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/1/b", some 31⟩, [⟨.duty, "hearing examiner", "state hearing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/1/c", some 32⟩, [⟨.duty, "hearing examiner", "state transmission of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/2", some 33⟩, [⟨.duty, "hearing examiner", "ask each party to state issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/3", some 34⟩, [⟨.duty, "complainant", "present case through witnesses or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "cross-examine complainant witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/4", some 35⟩, [⟨.duty, "respondent", "present case through witnesses or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "cross-examine respondent witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/5", some 36⟩, [⟨.power, "hearing examiner", "question any witness to clarify testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/6", some 37⟩, [⟨.duty, "hearing examiner", "give parties opportunity for closing statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "both parties", "submit written argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/7", some 38⟩, [⟨.power, "hearing examiner", "adjourn and continue hearing to another date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/8", some 39⟩, [⟨.power, "Bureau of Senior Services", "terminate formal hearing procedures", ["written settlement agreement negotiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 40⟩, [], true⟩,
    ⟨⟨x3, "7/1", some 41⟩, [⟨.duty, "hearing examiner", "submit written recommendation to Bureau", [], [], "within 10 working days of hearing", "", "", [], ""⟩,
        ⟨.power, "parties", "expand period for decision issuance", ["parties agree", "examiner approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/2", some 42⟩, [⟨.duty, "Bureau of Senior Services", "review recommendation and render decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/3", some 43⟩, [⟨.duty, "Bureau of Senior Services", "issue written decision with reasons", [], [], "within 5 working days of recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/4", some 44⟩, [⟨.duty, "Bureau of Senior Services", "send decision copies to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 45⟩, [], true⟩,
    ⟨⟨x3, "8/1", some 46⟩, [⟨.effect, "hearing or appeal before Bureau", "final and exhausts administrative remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s76CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "Bureau of Senior Services", "provide due process on designation nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "Bureau of Senior Services", "provide due process on designating additional area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "Bureau of Senior Services", "provide due process on dividing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.duty, "Bureau of Senior Services", "provide due process on area plan disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.duty, "Bureau of Senior Services", "provide due process on grant adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [⟨.duty, "Bureau of Senior Services", "provide due process on boundary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 8⟩, [⟨.duty, "Bureau of Senior Services", "notify agency of right to appeal", ["proceedings initiated under Section 5.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.duty, "area agency", "appeal to Assistant Secretary", [], [], "within 30 days of decision receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.effect, "decision of Bureau", "nullified or modified", ["Assistant Secretary reverses or modifies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s76CSR2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "registry", "provide public list of qualified workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76CSR2_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "public", "access registry online or by phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "public", "search registry by location needs or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "agency-employed care worker", "displayed as agency employee with agency contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "independent in-home care worker", "listed with direct contact information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76CSR2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Commissioner", "list qualified applicants in central registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s76CSR2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for inclusion on registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Bureau or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "In-home care worker", "unlicensed person providing direct personal care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Registry", "list maintained for collecting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Registrant", "applicant passing application phase with information supplied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76CSR2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "applicant", "be 18 or older and submit name", [], [], "", "18 years old or older", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "applicant", "submit permanent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "applicant", "submit previous address", ["not WV resident for 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "applicant", "submit contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "applicant", "submit birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "applicant", "submit valid driver's license if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "applicant", "submit proof of completed background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.duty, "applicant", "submit proof of Abuse Registry check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.duty, "applicant", "submit proof of CPR and first aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.duty, "applicant", "submit proof of education and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/k", some 11⟩, [⟨.duty, "applicant", "submit WV Business Registration Number if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/l", some 12⟩, [⟨.duty, "applicant", "submit service geographical areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/m", some 13⟩, [⟨.duty, "applicant", "submit availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/n", some 14⟩, [⟨.duty, "applicant", "submit education and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/o", some 15⟩, [⟨.duty, "applicant", "submit proposed hourly fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/p", some 16⟩, [⟨.duty, "applicant", "submit service types and specialized fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/q", some 17⟩, [⟨.duty, "applicant", "submit employment preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/r", some 18⟩, [⟨.duty, "applicant", "submit other application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/s", some 19⟩, [⟨.duty, "applicant", "submit applicable registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 20⟩, [⟨.duty, "Commissioner", "include privacy note with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 21⟩, [⟨.permission, "applicant", "submit application via secure internet application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 22⟩, [⟨.duty, "Commissioner", "review application and post to registry", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify applicant of incomplete application", ["application not complete"], [], "within 10 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s76CSR2_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Commissioner", "maintain registry displaying registrant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Commissioner", "display contact information for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Commissioner", "display gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "Commissioner", "display age range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "Commissioner", "display criminal background check indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "Commissioner", "display criminal background check date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.duty, "Commissioner", "display Abuse Registry Check completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.duty, "Commissioner", "display WV Business Registration Number if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [⟨.duty, "Commissioner", "display service geographical areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j", some 10⟩, [⟨.duty, "Commissioner", "display registrant availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/k", some 11⟩, [⟨.duty, "Commissioner", "display education and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/l", some 12⟩, [⟨.duty, "Commissioner", "display valid driver's license indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/m", some 13⟩, [⟨.duty, "Commissioner", "display proposed hourly fee or wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/n", some 14⟩, [⟨.duty, "Commissioner", "display service types and specialized fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/o", some 15⟩, [⟨.duty, "Commissioner", "display employment preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/p", some 16⟩, [⟨.power, "Commissioner", "display other necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s76CSR2_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "registrant", "renew registration annually", [], [], "upon registration acceptance date", "", "", [], ""⟩,
        ⟨.duty, "registrant", "ensure registry information is complete and accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "registrant", "provide proof of required training completions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "registrant", "update designated information via secure internet application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Commissioner", "remove non-renewing registrant from registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76CSR2_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant", "pay initial registration fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "registrant", "pay renewal registration fee", [], [], "", "$5.00", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76CSR2_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "registrant", "update status or application changes online", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "registrant", "submit withdrawal request letter or email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "remove registrant from registry", [], [], "within 15 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Commissioner", "immediately remove registrant from registry", ["registrant failed to update changes timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76CSR2_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "applicant", "undergo state police criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain background check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "applicant", "provide required information to State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "applicant", "affirm background check receipt on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "applicant", "undergo background checks from prior states", ["resided outside WV in past 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "applicant", "provide required information to appropriate agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "Bureau", "place criminal check disclaimer on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76CSR3_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "State Plan for Aging Programs", "includes assurances and plans under Older Americans Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Senior Services", "coordinate responsibilities for aging services system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.other, "W.Va. Code §16-5P-1 et seq.", "authorizes rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "rule", "filed May 15 2020", [], [], "May 15 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "rule", "effective July 01 2020", [], [], "July 01 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76CSR3_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Bureau of Senior Services", "statewide provision of SCSEP services", [], [], "", "", "West Virginia", [], ""⟩,
        ⟨.duty, "SCSEP State Plan", "outline four-year strategy for SCSEP", [], [], "July 1 2020-June 30 2023", "", "", [], ""⟩,
        ⟨.definition, "eligible older workers", "unemployed residents age 55+ within 125% poverty", [], [], "", "55+ years; <=125% poverty", "", [], ""⟩,
        ⟨.right, "priority individuals", "priority for SCSEP services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Senior Services", "administer State SCSEP Grantee program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "WV State Plan for Aging Programs", "incorporated by reference as interpretive rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State or Bureau", "make document available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "I", some 0⟩, [], true⟩,
    ⟨⟨x16, "I/A", some 1⟩, [], true⟩,
    ⟨⟨x16, "I/B", some 2⟩, [], true⟩,
    ⟨⟨x16, "I/C", some 3⟩, [], true⟩,
    ⟨⟨x16, "II", some 4⟩, [], true⟩,
    ⟨⟨x16, "II/A", some 5⟩, [], true⟩,
    ⟨⟨x16, "II/B", some 6⟩, [], true⟩,
    ⟨⟨x16, "II/C", some 7⟩, [], true⟩,
    ⟨⟨x16, "II/D", some 8⟩, [], true⟩,
    ⟨⟨x16, "II/E", some 9⟩, [], true⟩,
    ⟨⟨x16, "II/F", some 10⟩, [], true⟩,
    ⟨⟨x16, "III", some 11⟩, [], true⟩,
    ⟨⟨x16, "III/A", some 12⟩, [], true⟩,
    ⟨⟨x16, "III/B", some 13⟩, [], true⟩,
    ⟨⟨x16, "III/C", some 14⟩, [], true⟩,
    ⟨⟨x16, "III/D", some 15⟩, [], true⟩,
    ⟨⟨x16, "III/E", some 16⟩, [], true⟩,
    ⟨⟨x16, "III/F", some 17⟩, [], true⟩,
    ⟨⟨x16, "III/G", some 18⟩, [⟨.duty, "National and State Grantees", "follow up quarterly with exited enrollees", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "National and State Grantees", "ensure enrollees equipped with necessary tools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "National and State Grantees", "adhere to WIOA performance measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor Jim Justice", "delegate authority to Commissioner Robert Roswall", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCSEP network", "focus on-the-job training on forecasted occupations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCSEP network", "maintain working relationships with WFWV offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sub-grantees", "inform enrollees of regional occupational projections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCSEP network", "maintain presence and participate in workforce meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCSEP network and grantees", "give priority of service to designated individuals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grantees", "transfer enrollees in SPARQ database upon transition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring grantee", "send supporting documentation via trackable delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "III/G/B", some 20⟩, [⟨.duty, "SCSEP projects", "capture high percentage of minority representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program coordinators and host agencies", "implement strategy for entered employment continuous improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "III/G/B/1", some 21⟩, [⟨.procedure, "WV Bureau of Senior Services", "request public comments on draft State Plan", [], [], "by April 8, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "III/G/B/2", some 22⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s76CSR3_app : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "_1", some 0⟩, [⟨.other, "Workforce West Virginia", "reports occupational demand and demographic projections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s76CSR4_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "Bureau of Senior Services", "administer comprehensive coordinated aging services system", [], [], "", "", "service area", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "W. Va. Code §15-5P-1 et seq.", "authorizes rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "Bureau of Senior Services", "file rule", [], [], "June 23, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "West Virginia State Plan for Aging Programs", "incorporated by reference as interpretive rule", [], [], "effective October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/1", some 4⟩, [⟨.duty, "Bureau and provider agencies", "comply with Older Americans Act requirements", ["submitted to ACL for approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Senior Services", "develop and administer State Plan for Aging Programs", [], [], "October 1, 2025 through September 30, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/1/1", some 5⟩, [⟨.purpose, "Bureau of Senior Services", "detail responsibilities and actions for seniors", [], [], "over next four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/1/2", some 6⟩, [⟨.purpose, "Marshall University Center", "conduct senior needs assessment for Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/1/3", some 7⟩, [⟨.duty, "Area Agencies on Aging and staff", "conduct annual county aging provider monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency provider", "submit Plan of Correction for review and approval", ["findings of non-compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/1/4", some 8⟩, [⟨.purpose, "Bureau of Senior Services", "offer services through AAAs, ADRCs, and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 9⟩, [⟨.purpose, "Long-Term Care Ombudsman Program", "ensure nursing home residents informed of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/3", some 10⟩, [⟨.purpose, "Long-Term Care Ombudsman Program", "increase awareness and prevention of financial exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/4", some 11⟩, [⟨.purpose, "Long-Term Care Ombudsman Program", "increase knowledge of abuse, neglect, and exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/5", some 12⟩, [⟨.purpose, "Long-Term Care Ombudsman Program", "increase knowledge and quality improvement in APS programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 13⟩, [⟨.duty, "Bureau and partners", "update websites with scams, news, and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respite workers", "receive dementia care training prior to care", [], [], "prior to providing care", "", "", [], ""⟩,
        ⟨.duty, "county aging providers and AAAs", "annually attest to assurances and conditions", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "share information with AAAs and county providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 14⟩, [⟨.duty, "Bureau, AAAs, Senior Legal Aid", "monitor, review, and analyze SPR data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 15⟩, [⟨.duty, "Title V", "annually review and analyze Census SPARQ data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 16⟩, [⟨.duty, "discretionary grant programs", "provide outreach materials to county aging providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 17⟩, [⟨.duty, "county aging provider staff", "receive person-centered and trauma-informed care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/1", some 18⟩, [⟨.procedure, "Bureau", "annually monitor delivery of Title IIIE services", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/2", some 19⟩, [⟨.duty, "Bureau", "provide education on training to county providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3", some 20⟩, [⟨.procedure, "Bureau", "conduct outreach and public education to caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/1", some 21⟩, [⟨.duty, "county aging provider", "annually compile risk and all-hazards assessment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/2", some 22⟩, [⟨.procedure, "county aging provider", "utilize SAEF risk indicators to identify adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/3", some 23⟩, [⟨.duty, "county aging provider", "refer identified high-risk individuals to emergency agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/4", some 24⟩, [⟨.procedure, "State Agency on Aging", "implement referral system for assistive technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/5", some 25⟩, [⟨.effect, "State agency", "serve as area agency on aging", ["State specified in subsection (b)(5)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "provide assurance of ability to develop plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "give preference to established office on aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/4", some 26⟩, [⟨.procedure, "State agency", "demonstrate allocation of funds to each area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/4/a", some 27⟩, [⟨.duty, "area agency on aging", "prepare and develop area plan", [], [], "two-, three-, or four-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/4/a/i", some 28⟩, [⟨.duty, "service provider", "specify intent to satisfy specified service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/4/a/i/i", some 29⟩, [⟨.duty, "service provider", "provide services to targeted individuals with need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/4/a/i/i/A", some 30⟩, [⟨.duty, "area agency on aging", "take into account views of service recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/4/a/i/i/A/1", some 31⟩, [⟨.definition, "eligible organization", "designated community action agency or program", [], [], "", "", "fiscal year 1981", [], ""⟩], true⟩,
    ⟨⟨x18, "9/4/a/i/i/A/1/i", some 32⟩, [⟨.procedure, "area agency on aging", "coordinate entities conducting assisted programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/4/a/i/i/A/1/i/i", some 33⟩, [⟨.procedure, "area agency on aging", "modify local long-term care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/4/a/i/i/B", some 34⟩, [⟨.duty, "area agency on aging", "coordinate case management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 35⟩, [⟨.duty, "area agency on aging", "provide grievance procedure for dissatisfied older individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "provide information and assurances concerning older Native Americans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "pursue activities to increase access of older Native Americans", ["significant Native American population in area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "coordinate title services with title VI services", [], [], "", "", "maximum extent practicable", [], ""⟩,
        ⟨.duty, "area agency on aging", "make services available to older Native Americans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "establish procedures for coordination of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A", some 36⟩, [⟨.duty, "area agency on aging", "maintain integrity and public purpose of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "disclose commercial relationships to Assistant Secretary and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i", some 37⟩, [⟨.duty, "area agency on aging", "disclose identity of nongovernmental entities and contract nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "demonstrate no service quantity or quality loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "demonstrate service quantity or quality enhancement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "disclose all sources and expenditures of funds", ["requested for monitoring compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "provide assurances preference will not be given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "provide assurances funds used for benefits and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "provide for furnishing services consistent with self-directed care", [], [], "", "", "to extent feasible", [], ""⟩,
        ⟨.duty, "area agency on aging", "detail coordination and emergency preparedness plan development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "provide assurances data will be collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i/A", some 38⟩, [⟨.duty, "area agency on aging", "determine needed services and program effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency on aging", "use outreach efforts identifying eligible individuals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "area agency on aging", "include assessment of preparedness for older population changes", [], [], "10-year period", "", "", [], ""⟩,
        ⟨.permission, "area agency on aging", "recommend actions building capacity for older individuals' needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i/A/A", some 39⟩, [⟨.duty, "State", "waive service category requirement", ["services sufficient", "public hearing held"], [], "", "", "", [], ""⟩,
        ⟨.power, "area agency on aging or State", "enter transportation agreements under specified federal acts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "area agency on aging or State", "purchase transportation services and pool funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "area agency on aging", "require legal provider reveal attorney-client privileged information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "withhold portion of funds", ["failure to comply with laws or policies"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "head of State agency", "make final withholding determination without due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i/A/B", some 40⟩, [⟨.duty, "State agency", "provide notice, documentation, and hearing on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agency", "use withheld funds to directly administer programs", [], [], "not to exceed 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i/B", some 41⟩, [⟨.power, "State agency", "extend withheld administration period not over 90 days", ["corrective action not taken or unapproved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "area agency on aging", "providing services not authorized by this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "submit State plan to Assistant Secretary", [], [], "two, three, or four-year period", "", "", [], ""⟩,
        ⟨.duty, "State", "submit one-year State plan", ["failure to comply in 2 successive years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "require area agencies submit conforming area plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i/B/A", some 42⟩, [⟨.duty, "State agency", "evaluate need for supportive and nutrition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i/B/B", some 43⟩, [⟨.duty, "State agency", "develop standardized process determining program capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "specify minimum proportion of Part B funds expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i/B/B/A", some 44⟩, [⟨.duty, "State plan", "include intrastate fund distribution statement and demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "spend not less than FY2000 rural expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "identify projected costs and describe rural service methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "conduct periodic evaluations and public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "afford hearing opportunity on plan or waiver request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "issue guidelines applicable to grievance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "make required reports to Assistant Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurance of fiscal control and accounting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances prohibiting conflicts of interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency or area agency", "directly provide supportive, nutrition, or in-home services", [], ["necessary", "administratively related", "more economical"], "", "", "", [], ""⟩,
        ⟨.permission, "State plan", "specify agency may continue case management services", ["already providing under State program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State plan", "specify area agency may provide outreach services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances carrying out Ombudsman program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances taking rural needs into consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances regarding legal assistance contracts and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i/B/C", some 45⟩, [⟨.duty, "State agency", "provide coordination, advice, and technical legal assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances maintaining legal assistance levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances area agencies prioritize vital legal assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "contain assurances for elder abuse prevention program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "permit involuntary or coerced elder abuse program participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "keep abuse report and referral information confidential", [], ["written consent", "law enforcement", "protective agency"], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances assigning legal assistance developer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i/B/C/A", some 46⟩, [⟨.duty, "State plan", "identify low-income minority older individuals and needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "require bilingual outreach and designated staff assistance", ["substantial limited English-speaking population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/i/B/C/A/A", some 47⟩, [⟨.duty, "State plan", "require outreach identifying individuals eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/ii", some 48⟩, [⟨.duty, "State plan", "require outreach and informing targeted high-need populations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances coordinating services for severe disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances facilitating coordination of long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/ii/A", some 49⟩, [⟨.duty, "area agencies on aging", "coordinate care for individuals at risk at home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/A/ii/B", some 50⟩, [⟨.duty, "area agencies on aging", "coordinate care for hospitalized or long-term patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "include assurances required by section 705(a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances regarding technical assistance to minority providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurance coordinating with Title VI programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/B", some 51⟩, [⟨.duty, "State plan", "provide assurance pursuing activities for Native American access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "ensure compliance with case management requirements", ["case management services offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances coordinating services and multigenerational activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances coordinating transportation assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "include assurances regarding quality of in-home services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "provide assurances furnishing services consistent with self-directed care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State plan", "include assessment of statewide service delivery preparedness", [], [], "10-year period", "", "", [], ""⟩,
        ⟨.duty, "State plan", "detail emergency preparedness planning and State head involvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State plan", "contain assurance submitting annual reports on Title IV centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C", some 52⟩, [⟨.duty, "State", "describe outreach efforts under section 306(a)(18)-(19)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "approve application without assurances against replacing regular employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a", some 53⟩, [⟨.duty, "State", "include assurances under Section 705 to receive allotment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "hold public hearings to obtain views on programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "identify and prioritize activities ensuring access to rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use funds in addition to existing funds without supplanting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "place unauthorized restrictions on local Ombudsman entity designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/A", some 54⟩, [⟨.duty, "State agency", "conduct coordinated elder abuse prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/B", some 55⟩, [⟨.prohibition, "State", "permit involuntary or coerced elder abuse program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C", some 56⟩, [⟨.duty, "State agency", "keep abuse report and referral information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/i", some 57⟩, [⟨.exemption, "State agency", "disclose confidential information", ["parties consent", "law enforcement", "court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/i/1", some 58⟩, [⟨.duty, "State agency", "identify and consider populations in greatest need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/i/2", some 59⟩, [⟨.duty, "State agency", "describe targeting, priorities, methods, and evaluation metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/i/2/1", some 60⟩, [⟨.duty, "State aging network", "provide outreach to Tribal elders and family caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/i/3", some 61⟩, [⟨.duty, "State agency", "address collaboration methods, referrals, trauma-informed care, councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/ii", some 62⟩, [⟨.duty, "State agency", "allocate rural funding and access service minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/ii/i", some 63⟩, [⟨.permission, "State plan", "include projected changes in older individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii", some 64⟩, [⟨.permission, "State plan", "include analysis of program improvements and supportive services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agency or area agency", "use Title III C-1 funds for shelf-stable meals", [], [], "", "not exceeding 25% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/a", some 65⟩, [⟨.permission, "State agency or area agency", "provide shelf-stable meals during emergency or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/b", some 66⟩, [⟨.permission, "State agency or area agency", "provide shelf-stable meals for occasional need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c", some 67⟩, [⟨.permission, "State agency or area agency", "provide shelf-stable meals for regular need", ["individualized assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i", some 68⟩, [⟨.duty, "State", "develop formula considering geographic and need distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1", some 69⟩, [⟨.effect, "intrastate funding formula", "weights population and rurality factors", [], [], "", "scaled weights", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/1", some 70⟩, [⟨.effect, "area agency share", "calculated from county population aged 60-74", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/2", some 71⟩, [⟨.effect, "area agency share", "calculated from county population aged 75+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/3", some 72⟩, [⟨.effect, "area agency share", "calculated from county population 65+ in poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/3/1", some 73⟩, [⟨.procedure, "agency", "identify rurality dimensions for IRR calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/3/2", some 74⟩, [⟨.procedure, "agency", "select measurable variables representing each rurality dimension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/3/3", some 75⟩, [⟨.procedure, "agency", "rescale variables onto bounded 0 to 1 scales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/3/4", some 76⟩, [⟨.procedure, "agency", "select link function averaging four rescaled variables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/3/4/1", some 77⟩, [⟨.procedure, "State agency", "convene development team and hold monthly meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/3/4/2", some 78⟩, [⟨.procedure, "State agency", "conduct statewide needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/3/4/3", some 79⟩, [⟨.procedure, "State agency", "post plan and provide 30-day comment period", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/1/3/4/4", some 80⟩, [], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/2", some 81⟩, [], true⟩,
    ⟨⟨x18, "10/C/a/C/iii/c/i/3", some 82⟩, [], true⟩,
    ⟨⟨x18, "11", some 83⟩, [⟨.other, "West Virginia Bureau of Senior Services", "presents survey results on food scarcity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 84⟩, [], true⟩,
    ⟨⟨x18, "12/i", some 85⟩, [], true⟩,
    ⟨⟨x18, "13", some 86⟩, [], true⟩,
    ⟨⟨x18, "14", some 87⟩, [], true⟩,
    ⟨⟨x18, "15", some 88⟩, [], true⟩,
    ⟨⟨x18, "16", some 89⟩, [], true⟩,
    ⟨⟨x18, "17", some 90⟩, [], true⟩,
    ⟨⟨x18, "18", some 91⟩, [], true⟩,
    ⟨⟨x18, "19", some 92⟩, [], true⟩,
    ⟨⟨x18, "What", some 93⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s76CSR4_app : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "_1", some 0⟩, [⟨.purpose, "Bureau of Senior Services", "gather survey data and identify aging agencies", [], [], "", "", "West Virginia", [], ""⟩,
        ⟨.duty, "Area Agencies on Aging", "contract with county providers and monitor compliance", [], [], "", "", "West Virginia", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s76CSR5_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "office of long-term care ombudsman", "assist residents in asserting rights", [], [], "", "", "", [], ""⟩,
        ⟨.other, "rule", "establishes ombudsman program policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.other, "W. Va. Code §16-5L-21", "authorizes rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "rule", "filed June 29, 1995", [], [], "June 29, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "rule", "effective July 31, 1995", [], [], "July 31, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76CSR5_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.permission, "Regional Program staff", "contact legal counsel or Office for advice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Regional Program staff", "make request by telephone or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office or legal counsel", "request complaint description, legal issue, documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/2/a", some 3⟩, [⟨.procedure, "Office or legal counsel", "respond by providing legal advice", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2/b", some 4⟩, [⟨.procedure, "Office or legal counsel", "respond by requesting additional information", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2/c", some 5⟩, [⟨.procedure, "Office or legal counsel", "respond by providing progress update", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2/d", some 6⟩, [⟨.procedure, "Office or legal counsel", "respond by indicating request cannot be answered", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 7⟩, [⟨.permission, "Office", "follow up in writing to telephone responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 9⟩, [⟨.duty, "Regional Program", "notify Office in writing of legal actions", [], [], "within twenty-four hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s76CSR5_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.effect, "individual intentionally impeding ombudsman", "in violation of W. Va. Code §16-5L-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "ombudsman", "take steps to prevent willful interference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "record attempts to prevent interference", [], [], "", "", "case record", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1/a", some 3⟩, [⟨.duty, "ombudsman", "attempt to corroborate account of interference", ["interference continues"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "safeguard evidence for delivery to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1/b", some 4⟩, [⟨.duty, "ombudsman", "immediately inform legal counsel of violation", ["interference continues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/c", some 5⟩, [⟨.duty, "ombudsman", "immediately inform Office and provide documentation", ["interference continues"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76CSR5_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "provisions of this rule", "severable; invalidity leaves remainder in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s76CSR5_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "rule", "applies to long-term care ombudsman programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "State Commission on Aging", "enforce this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76CSR5_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Case Record", "official ombudsman files recording investigation and resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case records", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Client", "resident or applicant for long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Complainant", "person filing complaints with ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Complaint", "resident health safety welfare rights concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Core Ombudsman Services", "enumerated ombudsman operational and advocacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Facility Monitoring", "regular ombudsman presence established in facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ombudsman", "make facility visits unannounced or by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Family Council Activity", "assistance or support in family councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "Follow-up Activities", "post-resolution visits phone calls letters or interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.definition, "General Training", "presentations on long-term care issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.definition, "Government Agency", "state or local agency regulating long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.definition, "Guardian", "person with legal authority managing another's affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.definition, "Identity Information", "information identifying complainant or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 12⟩, [⟨.definition, "Immediate Family", "spouse children mother father brothers or sisters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 13⟩, [⟨.definition, "Information and Assistance", "providing long-term care assistance or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 14⟩, [⟨.definition, "In-Service Training", "presentations to facility staff on care issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 15⟩, [⟨.definition, "Legal Representative", "court appointed representative who can give consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 16⟩, [⟨.definition, "Long-Term Care Facility", "specified care homes and similar care institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 17⟩, [⟨.definition, "Office of the State Long-Term Care Ombudsman", "Office including state regional and volunteer ombudsmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 18⟩, [⟨.definition, "Official Duties", "authorized work assigned to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "20", some 19⟩, [⟨.definition, "Pecuniary Interest", "financial or employment interest in care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21", some 20⟩, [⟨.definition, "Personal Assistance", "personal care services or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "22", some 21⟩, [⟨.definition, "Providers", "facilities or entities providing long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23", some 22⟩, [⟨.definition, "Record", "resident or facility information maintained by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "24", some 23⟩, [⟨.definition, "Regional Long-Term Care Ombudsman or Regional Ombudsman", "certified paid staff meeting statutory qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "25", some 24⟩, [⟨.definition, "Regional Long-Term Care Program or Regional Program", "entity designated as regional ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "26", some 25⟩, [⟨.definition, "Representative of the Office", "one of three categories of ombudsmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "27", some 26⟩, [⟨.definition, "Resident", "individual living in long-term care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "28", some 27⟩, [⟨.definition, "Resident Council Development", "assistance or support in resident councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "29", some 28⟩, [⟨.definition, "State Long-Term Care Ombudsman or State Ombudsman", "qualified individual employed to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30", some 29⟩, [⟨.definition, "Volunteer Long-Term Care Ombudsman or Volunteer Ombudsman", "certified uncompensated individual performing enumerated duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31", some 30⟩, [⟨.definition, "Volunteer Development", "implementing program to recruit train volunteer ombudsmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "32", some 31⟩, [⟨.definition, "Withdrawn", "complaint discontinued by ombudsman or resident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s76CSR5_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.effect, "Office of State Ombudsman", "administered by State Commission on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.prohibition, "conflicted or industry-affiliated individual", "participate in selecting state ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 4⟩, [⟨.duty, "Office of State Ombudsman", "provide advocacy respond to complaints monitor system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76CSR5_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.power, "State Commission on Aging", "designate and maintain Regional Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.duty, "candidate Regional Program", "meet interest nonprofit capability and compliance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.duty, "Regional Program", "submit designation proposal and budget annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3/a", some 4⟩, [⟨.procedure, "state ombudsman and staff", "review proposal and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/4", some 5⟩, [⟨.effect, "approved Regional Program", "operates as component of State Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/5", some 6⟩, [⟨.prohibition, "conflicted or industry-affiliated individual", "participate in designating Regional Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/6", some 7⟩, [⟨.prohibition, "Regional Program", "operate in conflict with State Office policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/7", some 8⟩, [⟨.duty, "any person", "report Regional Program violations to state ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 9⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 10⟩, [⟨.prohibition, "Regional Program", "operate without State Commission designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing program on July 1 1995", "designated for one year", [], ["state ombudsman determines noncompliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 11⟩, [⟨.prohibition, "Regional Program", "be fully designated without complying with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/a", some 12⟩, [⟨.duty, "Regional Program", "ensure compliance integrity and stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/b", some 13⟩, [⟨.prohibition, "Regional Program or staff", "hold unremedied conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/c", some 14⟩, [⟨.duty, "Regional Program", "maintain toll-free line during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/3", some 15⟩, [⟨.duty, "Regional Program", "adopt policies addressing complaints volunteers personnel finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/4", some 16⟩, [⟨.duty, "Regional Program", "adopt personnel evaluation wage and grievance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/5", some 17⟩, [⟨.duty, "Regional Program", "maintain complete personnel record for each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/6", some 18⟩, [⟨.duty, "Regional Program", "adopt complaint assignment and backup procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/7", some 19⟩, [⟨.duty, "Regional Program", "establish advisory group with consumer representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/8", some 20⟩, [⟨.duty, "Regional Program", "maintain access to aging health legal consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/9", some 21⟩, [⟨.duty, "Regional Program", "retain operating records for three years", [], [], "after final payment and matter closure", "", "", [], ""⟩,
        ⟨.right, "federal and state auditors", "access and examine program records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 22⟩, [], true⟩,
    ⟨⟨x27, "3/1", some 23⟩, [⟨.duty, "Regional Program", "develop ombudsman plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/2", some 24⟩, [⟨.duty, "Ombudsman plan", "include required core operational and advocacy areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/3", some 25⟩, [⟨.power, "state ombudsman", "consider plan based on enumerated standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/4", some 26⟩, [], true⟩,
    ⟨⟨x27, "3/4/a", some 27⟩, [⟨.power, "State Commission on Aging", "issue RFP for Regional Program designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/4/b", some 28⟩, [⟨.power, "State Commission or ombudsman", "conduct on-site visit to RFP respondents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/4/c", some 29⟩, [⟨.duty, "responding agencies", "develop ombudsman plan within 40 days", [], [], "within 40 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/4/d", some 30⟩, [⟨.power, "state ombudsman", "review plans and choose appropriate agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/4/e", some 31⟩, [⟨.duty, "state ombudsman", "notify responding agencies within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/5", some 32⟩, [⟨.power, "state ombudsman", "provisionally designate Regional Program for 90 days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/6", some 33⟩, [⟨.duty, "provisionally designated Regional Program", "report progress and supply documents monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/7", some 34⟩, [⟨.power, "state ombudsman", "renew provisional designation for 90 days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/8", some 35⟩, [⟨.power, "state ombudsman", "withdraw provisional designation if corrections unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/9", some 36⟩, [⟨.duty, "sponsoring agency", "enter into contract with State Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 37⟩, [], true⟩,
    ⟨⟨x27, "4/1", some 38⟩, [⟨.duty, "state ombudsman", "conduct annual continuation review", [], [], "at least 45 days before year end", "", "", [], ""⟩,
        ⟨.power, "state ombudsman", "conduct additional program reviews at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/2", some 39⟩, [⟨.duty, "state ombudsman", "make on-site visits during program review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/3", some 40⟩, [⟨.right, "state ombudsman", "access administrative and complaint records during visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/4", some 41⟩, [⟨.duty, "state ombudsman", "review random sample of monthly cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/5", some 42⟩, [⟨.duty, "state ombudsman", "develop technical assistance plan if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/6", some 43⟩, [⟨.duty, "state ombudsman", "notify Regional Program in writing within 30 days", [], [], "within 30 days of completing review", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 44⟩, [], true⟩,
    ⟨⟨x27, "5/1", some 45⟩, [⟨.power, "state ombudsman", "change designation to provisional or withdraw it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/1/a", some 46⟩, [], true⟩,
    ⟨⟨x27, "5/1/b", some 47⟩, [], true⟩,
    ⟨⟨x27, "5/1/c", some 48⟩, [], true⟩,
    ⟨⟨x27, "5/1/d", some 49⟩, [], true⟩,
    ⟨⟨x27, "5/1/e", some 50⟩, [], true⟩,
    ⟨⟨x27, "5/1/f", some 51⟩, [], true⟩,
    ⟨⟨x27, "5/2", some 52⟩, [⟨.duty, "state ombudsman", "provide notice specifying corrections and timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional Regional Program", "report progress monthly and document corrections", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/3", some 53⟩, [⟨.power, "state ombudsman", "withdraw designation for severe cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/3/a", some 54⟩, [], true⟩,
    ⟨⟨x27, "5/3/b", some 55⟩, [], true⟩,
    ⟨⟨x27, "5/3/c", some 56⟩, [], true⟩,
    ⟨⟨x27, "5/4", some 57⟩, [⟨.duty, "state ombudsman", "give written notice explaining reasons for withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/5", some 58⟩, [⟨.right, "Regional Program", "voluntarily withdraw designation upon 90 days notice", [], [], "90 days prior to withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 59⟩, [], true⟩,
    ⟨⟨x27, "6/1", some 60⟩, [⟨.duty, "state ombudsman", "set hearing and give notice within 30 days", [], [], "within 30 working days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/2", some 61⟩, [⟨.power, "Director of Commission on Aging", "designate hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "forward recommendation to Director after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Commission on Aging", "make final decision within 30 days", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "Director's decision", "final administrative form of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s76CSR5_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.duty, "state long-term care ombudsman", "develop, implement ombudsman certification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/1/a", some 2⟩, [⟨.power, "State Commission on Aging", "certify ombudsmen completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/1/b", some 3⟩, [⟨.procedure, "Regional and volunteer ombudsmen", "receive and present identification cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/1/c", some 4⟩, [⟨.effect, "certified regional and volunteer ombudsmen", "representatives of State Long-Term Care Ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 5⟩, [⟨.prohibition, "regional or volunteer ombudsman", "perform official duties prior to certification", [], ["supervised portion of training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/3", some 6⟩, [⟨.duty, "candidate for ombudsman", "attend minimum 25 hours training", [], [], "", "25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/4", some 7⟩, [⟨.power, "State Commission on Aging", "give identification cards valid one year", [], [], "valid for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/5", some 8⟩, [⟨.duty, "regional long-term care ombudsman", "attend 25 hours continuing education annually", [], [], "annually", "25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/5/a", some 9⟩, [⟨.duty, "Regional Program", "submit staff requests to state ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/6", some 10⟩, [⟨.duty, "volunteer long-term care ombudsman", "attend 7 hours continuing education annually", [], [], "annually", "7 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 11⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 12⟩, [⟨.duty, "training provider", "base certification training on approved curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 13⟩, [⟨.power, "state long-term care ombudsman", "give full or partial training credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3", some 14⟩, [⟨.duty, "Regional Program", "submit training credit requests with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/4", some 15⟩, [⟨.duty, "state long-term care ombudsman", "give notice of decertification or removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Program", "relieve individual of complaint-handling duties", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 16⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 17⟩, [⟨.duty, "volunteer ombudsman candidate", "complete certification training within 6 months", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "regional ombudsman candidate", "complete certification training within 2 months", [], [], "within 2 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2", some 18⟩, [⟨.power, "state long-term care ombudsman", "extend time for certification training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 19⟩, [], true⟩,
    ⟨⟨x28, "4/1", some 20⟩, [⟨.effect, "candidate's training or education failure", "cause for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 21⟩, [⟨.permission, "candidate", "demonstrate extenuating circumstances or give explanation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional or state ombudsman", "notify candidate if explanation not acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/3", some 22⟩, [⟨.power, "state long-term care ombudsman", "reinstate removed candidate likely to complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 23⟩, [], true⟩,
    ⟨⟨x28, "5/1", some 24⟩, [⟨.duty, "Regional Program", "maintain central registry of ombudsmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/1/a", some 25⟩, [⟨.other, "prohibitions in central registry", "may include duty and complaint limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 26⟩, [], true⟩,
    ⟨⟨x28, "6/1", some 27⟩, [⟨.effect, "representative separation from office", "occurs by decertification, resignation, termination, reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2", some 28⟩, [⟨.prohibition, "state or regional program", "recommend ombudsman for decertification without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2/a", some 29⟩, [⟨.effect, "cause for decertification", "failing to follow lawful policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2/b", some 30⟩, [⟨.effect, "cause for decertification", "failing to provide compliant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2/c", some 31⟩, [⟨.effect, "cause for decertification", "performing unsanctioned functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2/d", some 32⟩, [⟨.effect, "cause for decertification", "failing to meet required qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2/e", some 33⟩, [⟨.effect, "cause for decertification", "failing to complete certification training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2/f", some 34⟩, [⟨.effect, "cause for decertification", "failing to meet continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2/g", some 35⟩, [⟨.effect, "cause for decertification", "intentionally failing to reveal conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/3", some 36⟩, [⟨.duty, "state long-term care ombudsman", "provide written notification of decertification action", [], [], "upon initiating action", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/4", some 37⟩, [⟨.right, "voluntarily separated ombudsman", "apply in writing for certification reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/5", some 38⟩, [⟨.duty, "state long-term care ombudsman", "review reinstatement application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state long-term care ombudsman", "require applicant to receive professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 39⟩, [], true⟩,
    ⟨⟨x28, "7/1", some 40⟩, [⟨.power, "state long-term care ombudsman", "prorate continuing education hours", ["certified less than 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/2", some 41⟩, [], true⟩,
    ⟨⟨x28, "7/2/a", some 42⟩, [⟨.effect, "continuing education approval", "requires presenter with recognized expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/2/b", some 43⟩, [⟨.effect, "continuing education approval", "requires knowledge relevant to ombudsman duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/2/c", some 44⟩, [⟨.effect, "continuing education approval", "requires session not held for supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/3", some 45⟩, [⟨.duty, "Regional Program", "submit continuing education credit requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/4", some 46⟩, [⟨.prohibition, "program", "preclude credits counted for other organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/5", some 47⟩, [⟨.duty, "regional and volunteer ombudsmen", "apply to Regional Program for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional and volunteer ombudsmen", "produce attendance documentation", [], [], "by May 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Regional Program", "certify fulfilled continuing education requirements", [], [], "by June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/6", some 48⟩, [⟨.duty, "Regional Program", "certify uncompleted hours and completion probability", ["requirements unfulfilled by June 1"], [], "by June 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Regional Program", "submit remaining continuing education certification information", [], [], "by July 10 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/7", some 49⟩, [⟨.permission, "regional or volunteer ombudsman", "demonstrate extenuating circumstances to Regional Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state long-term care ombudsman", "notify Regional Program if explanation unacceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/8", some 50⟩, [⟨.prohibition, "State Commission on Aging", "certify ombudsman not meeting continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "regional or volunteer ombudsman", "decertification for continuing education failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 51⟩, [], true⟩,
    ⟨⟨x28, "8/1", some 52⟩, [⟨.duty, "training provider", "include specified core topics in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/2", some 53⟩, [⟨.duty, "training provider", "include specified ombudsman skills in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/3", some 54⟩, [⟨.duty, "training provider", "include specified advanced topics for regional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s76CSR5_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/1/a", some 2⟩, [⟨.definition, "conflict of interest", "pecuniary interest in facilities within two years", [], [], "within last 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/b", some 3⟩, [⟨.definition, "conflict of interest", "pecuniary interest adverse to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/c", some 4⟩, [⟨.definition, "conflict of interest", "soliciting contributions or employment from facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 6⟩, [⟨.duty, "ombudsmen and potential ombudsmen", "disclose conflict of interest information", [], [], "at employment and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1/a", some 7⟩, [⟨.duty, "state long-term care ombudsman", "review ombudsman information at certification and annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "screener and person screened", "acknowledge completion of screen in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Program", "make completed screen a program record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1/b", some 8⟩, [⟨.duty, "state long-term care ombudsman", "report potential or apparent conflicts", [], [], "", "", "to executive director", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1/c", some 9⟩, [⟨.duty, "executive director", "review conflicts of state ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1/d", some 10⟩, [⟨.exemption, "immediate family residence in facility", "not construed as conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state, regional, or volunteer ombudsman", "assignment to facility where family resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/2", some 11⟩, [⟨.prohibition, "long-term care ombudsman volunteer", "perform duties at family resident facility", [], [], "resident within preceding 2 years", "", "", [], ""⟩,
        ⟨.definition, "formal application", "placing family member on waiting list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/3", some 12⟩, [⟨.duty, "executive director", "identify and remedy conflict of interest", [], [], "upon allegation, discovery, or disclosure", "", "", [], ""⟩,
        ⟨.penalty, "ombudsman or Regional Program", "termination of certification or program designation", ["failure to abide by remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4", some 13⟩, [⟨.duty, "affected person or program", "submit written conflict of interest report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4/a", some 14⟩, [⟨.purpose, "approved conflict remedies", "assure independence of ombudsman services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4/b", some 15⟩, [⟨.purpose, "approved conflict remedies", "prevent employee with conflict influencing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4/c", some 16⟩, [⟨.purpose, "approved conflict remedies", "prevent employee with conflict influencing appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/5", some 17⟩, [⟨.duty, "executive director", "review report and decide on approval", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Regional Program", "reassign individual to non-conflicting duties", [], [], "while decision pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/5/a", some 18⟩, [⟨.power, "executive director", "grant conflict waiver, remedy, or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/5/b", some 19⟩, [⟨.effect, "conflict waiver", "remains effective while conflict and remedy hold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/6", some 20⟩, [⟨.effect, "prohibited conflict actions", "may include interference or reprisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/7", some 21⟩, [⟨.duty, "assigned investigator", "reveal relationships questioning objectivity or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/8", some 22⟩, [⟨.prohibition, "regional ombudsman", "investigate complaint directly delivered by sponsoring agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional ombudsman", "inform resident of referral and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/9", some 23⟩, [⟨.duty, "Regional Program", "reveal indirect sponsoring relationships and offer options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "adhere to confidentiality and resident directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/10", some 24⟩, [⟨.duty, "Regional Program", "record unremedied conflict in position description", [], [], "", "", "in central registry", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s76CSR5_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.power, "state or regional ombudsman", "investigate complaint or reveal identity", ["authorized by consent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident", "give consent in writing or orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "document oral consent in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.procedure, "legal representative or guardian", "give consent in writing or orally", ["resident unable to consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "document oral consent in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/a", some 3⟩, [⟨.power, "ombudsman", "proceed with investigation", ["representative unknown, unreachable, or no executor", "a:5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/b", some 4⟩, [⟨.power, "ombudsman", "proceed with investigation", ["representative refuses", "state ombudsman approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 6⟩, [⟨.duty, "ombudsman", "consider urgency of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "respond appropriately by next working day", ["probable physical harm", "t:end of next working day"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "respond as appropriate to complaint", ["in all other cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x30, "3/1/a", some 9⟩, [⟨.procedure, "ombudsman", "establish contact with relevant person", [], [], "", "", "initiating investigation", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1/b", some 10⟩, [⟨.procedure, "ombudsman", "visit site", [], [], "", "", "initiating investigation", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1/c", some 11⟩, [⟨.procedure, "ombudsman", "obtain clear statement of problems", [], [], "", "", "initiating investigation", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1/d", some 12⟩, [⟨.procedure, "ombudsman", "inform resident of rights and process", [], [], "", "", "initiating investigation", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1/e", some 13⟩, [⟨.procedure, "ombudsman", "reveal known conflicts of interest", [], [], "", "", "initiating investigation", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1/f", some 14⟩, [⟨.procedure, "ombudsman", "identify participants", [], [], "", "", "initiating investigation", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 15⟩, [⟨.duty, "ombudsman", "proceed with complaint until case closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2/a", some 16⟩, [⟨.permission, "ombudsman", "identify relevant agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2/b", some 17⟩, [⟨.permission, "ombudsman", "identify steps already taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2/c", some 18⟩, [⟨.permission, "ombudsman", "gather factual information through interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2/d", some 19⟩, [⟨.permission, "ombudsman", "observe in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2/e", some 20⟩, [⟨.permission, "ombudsman", "research regulations and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2/f", some 21⟩, [⟨.permission, "ombudsman", "review relevant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2/g", some 22⟩, [⟨.permission, "ombudsman", "take action regarding government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2/h", some 23⟩, [⟨.permission, "ombudsman", "document all activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3", some 24⟩, [⟨.permission, "ombudsman", "bring issues to facility attention", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ombudsman", "refer complaint to appropriate agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "include pertinent facts in referrals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "document confidential information when transmitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3/a", some 25⟩, [⟨.power, "ombudsman", "report licensing violations to Licensure Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3/b", some 26⟩, [⟨.power, "ombudsman", "report licensing violations to professional board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3/c", some 27⟩, [⟨.power, "ombudsman", "report suspected abuse and neglect to APS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3/d", some 28⟩, [⟨.power, "ombudsman", "report suspected crime to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/4", some 29⟩, [], true⟩,
    ⟨⟨x30, "3/4/a", some 30⟩, [⟨.exemption, "state or regional ombudsman", "investigate complaint", ["trivial, frivolous, or vexatious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/4/b", some 31⟩, [⟨.exemption, "state or regional ombudsman", "investigate complaint", ["too long delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/4/c", some 32⟩, [⟨.exemption, "state or regional ombudsman", "investigate complaint", ["resources insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/4/d", some 33⟩, [⟨.exemption, "state or regional ombudsman", "investigate complaint", ["not within investigatory authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/5", some 34⟩, [⟨.duty, "regional long-term care ombudsman", "refer non-investigated complaint to state ombudsman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state long-term care ombudsman", "decide whether matter warrants investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/6", some 35⟩, [⟨.duty, "state or regional ombudsman", "open case on pursued complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or regional ombudsman", "record other activities as assistance/advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/7", some 36⟩, [⟨.exemption, "ombudsman", "exhaust steps before starting another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/8", some 37⟩, [⟨.right, "resident or legal representative", "participate in planning course of action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident or legal representative", "approve or disapprove proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 38⟩, [], true⟩,
    ⟨⟨x30, "4/1", some 39⟩, [⟨.duty, "ombudsman", "keep identity information confidential", [], ["except as provided in rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/1/a", some 40⟩, [⟨.prohibition, "representatives of Office", "reveal identifying information without consent", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/1/b", some 41⟩, [⟨.duty, "representative of Office", "notify state ombudsman immediately", ["receives subpoena", "t:immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/2", some 42⟩, [⟨.right, "complainants", "remain anonymous or keep identity confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Program", "advise complainant about investigation limitations", ["complainant anonymous or confidential"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Program", "proceed without disclosing identity if possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/3", some 43⟩, [⟨.duty, "representatives of Office", "maintain records in confidential manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representatives of Office", "assure records in secure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/4", some 44⟩, [⟨.permission, "state or regional ombudsman", "state verification and open/closed status", ["requested by investigated party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/5", some 45⟩, [⟨.power, "regional ombudsman program", "disclose other files at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional ombudsman program", "give 30 days written notice", [], [], "30 days prior to destruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/6", some 46⟩, [⟨.right, "state ombudsman", "review records", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 47⟩, [], true⟩,
    ⟨⟨x30, "5/1", some 48⟩, [⟨.power, "representative of Office", "receive complaint by phone, mail, person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint generated by office", "considered a complaint received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/2", some 49⟩, [⟨.duty, "Regional Program", "screen all complaints prior to assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/3", some 50⟩, [], true⟩,
    ⟨⟨x30, "5/3/a", some 51⟩, [⟨.duty, "representative of Office", "gather complainant contact info", [], ["complainant requests anonymity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/3/b", some 52⟩, [⟨.duty, "representative of Office", "gather resident contact info when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/3/c", some 53⟩, [⟨.duty, "representative of Office", "gather legal representative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/3/d", some 54⟩, [⟨.duty, "representative of Office", "gather provider and involved party information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/3/e", some 55⟩, [⟨.duty, "representative of Office", "gather statement of facts about complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 56⟩, [], true⟩,
    ⟨⟨x30, "6/1", some 57⟩, [⟨.right, "ombudsman", "immediate access to resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/1/a", some 58⟩, [⟨.duty, "ombudsman", "respect privacy and convenience of resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/1/b", some 59⟩, [⟨.duty, "ombudsman", "inform staff member upon entering facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/1/c", some 60⟩, [⟨.duty, "ombudsman", "announce and identify self to resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/1/d", some 61⟩, [⟨.prohibition, "ombudsman", "intimidate, coerce, or deceive resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/2", some 62⟩, [⟨.duty, "ombudsman", "terminate visit if resident declined services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/3", some 63⟩, [⟨.duty, "ombudsman", "inquire into access denial and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/3/a", some 64⟩, [⟨.procedure, "ombudsman", "seek earliest opportunity to interview resident", ["denial explanation reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/3/b", some 65⟩, [⟨.procedure, "ombudsman", "inform administrator of legal right", ["explanation unreasonable or arbitrary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/4", some 66⟩, [⟨.duty, "ombudsman", "notify state ombudsman", ["denial of access continues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 67⟩, [], true⟩,
    ⟨⟨x30, "7/1", some 68⟩, [⟨.duty, "long-term care facility", "allow ombudsman access to resident records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/1/a", some 69⟩, [⟨.duty, "state or regional ombudsman", "obtain written consent for record access", ["resident competent and can write"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/1/b", some 70⟩, [⟨.procedure, "resident", "give witnessed oral consent", ["resident competent but cannot write"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/1/c", some 71⟩, [⟨.procedure, "guardian or attorney in fact", "give written consent for record access", [], ["unknown or unreachable within 5 days", "a:5 working days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/1/d", some 72⟩, [⟨.power, "state or regional ombudsman", "inspect records without consent", ["unable to consent", "no representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/1/e", some 73⟩, [⟨.power, "state or regional ombudsman", "obtain access with state ombudsman approval", ["representative refuses or adverse interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/2", some 74⟩, [⟨.duty, "long-term care facility", "allow ombudsman access to facility records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 75⟩, [], true⟩,
    ⟨⟨x30, "8/1", some 76⟩, [⟨.duty, "ombudsman", "determine validity and document classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/2", some 77⟩, [⟨.definition, "verified complaint", "observed, substantiated, acknowledged, or survey reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/2/a", some 78⟩, [], false⟩,
    ⟨⟨x30, "8/2/b", some 79⟩, [], false⟩,
    ⟨⟨x30, "8/2/c", some 80⟩, [], false⟩,
    ⟨⟨x30, "8/2/d", some 81⟩, [], false⟩,
    ⟨⟨x30, "8/3", some 82⟩, [⟨.definition, "partially verified complaint", "partially verified or supported by corroborating evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/4", some 83⟩, [⟨.definition, "not verified complaint", "evidence fails to corroborate complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/5", some 84⟩, [⟨.definition, "undetermined complaint", "insufficient information to classify complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 85⟩, [], true⟩,
    ⟨⟨x30, "9/1", some 86⟩, [⟨.duty, "ombudsman", "attempt to resolve verified complaints", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/2", some 87⟩, [⟨.duty, "ombudsman", "advise resident of resolution options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "encourage resident to handle complaint directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/3", some 88⟩, [⟨.duty, "ombudsman", "inform resident of remedies available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "assist resident in seeking appropriate remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "attempt to resolve complaints in-house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/4", some 89⟩, [], true⟩,
    ⟨⟨x30, "9/4/a", some 90⟩, [⟨.definition, "resolved or partially resolved complaint", "problem corrected or referred satisfactorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/4/b", some 91⟩, [⟨.definition, "not resolved complaint", "problem not corrected to satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/4/c", some 92⟩, [⟨.definition, "withdrawn complaint", "investigation discontinued or resident withdrew complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 93⟩, [], true⟩,
    ⟨⟨x30, "10/1", some 94⟩, [], true⟩,
    ⟨⟨x30, "10/1/a", some 95⟩, [⟨.duty, "ombudsman", "inform resident of actions taken", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/1/b", some 96⟩, [⟨.duty, "ombudsman", "follow up with agency every 30 days", [], [], "every 30 days until completed; a:30 days", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "immediately report investigation status to resident", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/1/c", some 97⟩, [⟨.duty, "regional ombudsman", "request copy of investigative report", ["referred to Licensure Office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/1/d", some 98⟩, [⟨.duty, "Regional Program", "notify Office prior to legal action", [], [], "prior to legal action or appeal", "", "", [], ""⟩,
        ⟨.procedure, "Regional Program", "contact Office within two working days", ["prior notification unsuccessful", "t:within 2 working days", "a:2 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/2", some 99⟩, [⟨.duty, "ombudsman", "inform resident of outcome within 30 days", [], ["anonymous or requested no recontact", "t:within 30 days", "a:30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 100⟩, [], true⟩,
    ⟨⟨x30, "11/1", some 101⟩, [], true⟩,
    ⟨⟨x30, "11/1/a", some 102⟩, [⟨.power, "state or regional ombudsman", "close case", ["resolved to resident's satisfaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11/1/b", some 103⟩, [⟨.power, "state or regional ombudsman", "close case", ["complaint not verified upon investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11/1/c", some 104⟩, [⟨.power, "state or regional ombudsman", "close case", ["satisfied no further activity helps resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11/1/d", some 105⟩, [⟨.power, "state or regional ombudsman", "close case", ["not complaint ombudsman should investigate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11/1/e", some 106⟩, [⟨.power, "state or regional ombudsman", "close case", ["resident requested ombudsman cease activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11/1/f", some 107⟩, [⟨.power, "state or regional ombudsman", "close case", ["complaint frivolous, vexatious, or bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11/1/g", some 108⟩, [⟨.power, "state or regional ombudsman", "close case", ["adequate investigation impossible due to resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 109⟩, [], true⟩,
    ⟨⟨x30, "12/1", some 110⟩, [], true⟩,
    ⟨⟨x30, "12/1/a", some 111⟩, [⟨.duty, "regional ombudsman", "refer complaint to state ombudsman", ["unremedied conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12/1/b", some 112⟩, [⟨.duty, "regional ombudsman", "refer complaint to state ombudsman", ["resident requested state ombudsman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12/1/c", some 113⟩, [⟨.duty, "regional ombudsman", "refer complaint to state ombudsman", ["trivial, frivolous, vexatious, bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12/1/d", some 114⟩, [⟨.duty, "regional ombudsman", "refer complaint to state ombudsman", ["delayed occurrence unreasonable to investigate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12/1/e", some 115⟩, [⟨.duty, "regional ombudsman", "refer complaint to state ombudsman", ["adequate investigation impossible due to resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 116⟩, [], true⟩,
    ⟨⟨x30, "13/1", some 117⟩, [⟨.duty, "ombudsman", "include only objective observations in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/a", some 118⟩, [⟨.duty, "ombudsman", "include uniform reporting data in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/b", some 119⟩, [⟨.duty, "ombudsman", "include resident data in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/c", some 120⟩, [⟨.duty, "ombudsman", "include complainant data in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/d", some 121⟩, [⟨.duty, "ombudsman", "include pertinent provider info in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/e", some 122⟩, [⟨.duty, "ombudsman", "include concise statement of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/f", some 123⟩, [⟨.duty, "ombudsman", "include documentation of resident's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/g", some 124⟩, [⟨.duty, "ombudsman", "include statement of resident's desired outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/h", some 125⟩, [⟨.duty, "ombudsman", "include action plan in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/i", some 126⟩, [⟨.duty, "ombudsman", "include running chronology of contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/j", some 127⟩, [⟨.duty, "ombudsman", "include documentation of deviations from protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/k", some 128⟩, [⟨.duty, "ombudsman", "include documentation of referrals to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/l", some 129⟩, [⟨.duty, "ombudsman", "include copies of all complaint correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/m", some 130⟩, [⟨.duty, "ombudsman", "include copies of all documents gathered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/n", some 131⟩, [⟨.duty, "ombudsman", "include copies of information release forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/o", some 132⟩, [⟨.duty, "ombudsman", "include documentation of identity disclosure consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1/p", some 133⟩, [⟨.duty, "ombudsman", "include summary statement of closed complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/2", some 134⟩, [⟨.duty, "state ombudsman and Regional Programs", "retain complaint case records for 3 years", [], [], "3 years; a:3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/3", some 135⟩, [⟨.duty, "state and regional ombudsmen", "document complaints on statewide reporting system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135]⟩

noncomputable def c_s76CSR5_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "Regional Program", "visit long-term care facilities unannounced", [], [], "", "", "geographic jurisdiction", [], ""⟩,
        ⟨.duty, "Regional Program", "develop and implement written visitation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.definition, "Personal contact", "visiting residents, consulting administrator and council president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/3/a", some 4⟩, [⟨.duty, "Regional Program", "prioritize visits to facility", ["three or more verified complaints received"], [], "each calendar quarter", "", "", [], ""⟩,
        ⟨.prohibition, "Regional Program", "count complaints not against facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/b", some 5⟩, [⟨.duty, "Regional Program", "prioritize visits to facility", ["informed ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/c", some 6⟩, [⟨.duty, "Regional Program", "prioritize visits to facility", ["notice of regulatory action or determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 8⟩, [⟨.duty, "Regional Program", "accept inquiries and provide long-term care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/1/a", some 9⟩, [⟨.prohibition, "ombudsman", "reveal confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/1/b", some 10⟩, [⟨.duty, "ombudsman", "include number, types, verification and resolution", [], [], "", "", "facility complaint inquiries", [], ""⟩], true⟩,
    ⟨⟨x31, "2/1/c", some 11⟩, [⟨.prohibition, "ombudsman", "give complaint data without verification and resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2", some 12⟩, [⟨.duty, "Regional Program", "conduct public education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 13⟩, [], true⟩,
    ⟨⟨x31, "3/1", some 14⟩, [⟨.duty, "Regional Program", "assist Office monitoring long-term care laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s76CSR6_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "this rule", "establish shared table initiative for senior citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.other, "this rule", "authorized under W. Va. Code §16-5S-9a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "this rule", "filed June 9, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.procedure, "this rule", "effective June 9, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.effect, "this rule", "terminates on August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76CSR6_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Apparently fit grocery product", "grocery product meeting quality and labeling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Apparently wholesome food", "food meeting quality and labeling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Donate", "give without requiring anything of monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "Gleaner", "person harvesting donated crop for needy distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "Good Samaritan Food Donation Act", "law protecting food donators from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.definition, "Sharing tables", "stations at senior centers for returned food", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76CSR6_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "nutrition providers", "distribute unopened prepackaged items and food", [], [], "", "", "sharing table", [], ""⟩,
        ⟨.duty, "nutrition providers", "comply with laws on food preparation/distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s76CSR6_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "nutrition providers", "distribute food at sharing table or home-delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s76CSR6_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "senior citizens", "take additional food from share table", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nutrition providers", "provide extra serving to home-delivered meal recipients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nutrition providers", "serve leftover food for reimbursement", ["maintained at appropriate storage standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s76CSR6_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "senior centers and congregate meal sites", "comply with Good Samaritan Food Donation Act", ["donating food under this rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s76CSR1_1, c_s76CSR1_2, c_s76CSR1_3, c_s76CSR1_4, c_s76CSR1_5, c_s76CSR2_1, c_s76CSR2_10, c_s76CSR2_2, c_s76CSR2_3, c_s76CSR2_4, c_s76CSR2_5, c_s76CSR2_6, c_s76CSR2_7, c_s76CSR2_8, c_s76CSR2_9, c_s76CSR3_1, c_s76CSR3_2, c_s76CSR3_app, c_s76CSR4_1, c_s76CSR4_app, c_s76CSR5_1, c_s76CSR5_10, c_s76CSR5_11, c_s76CSR5_12, c_s76CSR5_2, c_s76CSR5_3, c_s76CSR5_4, c_s76CSR5_5, c_s76CSR5_6, c_s76CSR5_7, c_s76CSR5_8, c_s76CSR5_9, c_s76CSR6_1, c_s76CSR6_2, c_s76CSR6_3, c_s76CSR6_4, c_s76CSR6_5, c_s76CSR6_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76CSR1_1, c_s76CSR1_2, c_s76CSR1_3, c_s76CSR1_4, c_s76CSR1_5, c_s76CSR2_1, c_s76CSR2_10, c_s76CSR2_2, c_s76CSR2_3, c_s76CSR2_4, c_s76CSR2_5, c_s76CSR2_6, c_s76CSR2_7, c_s76CSR2_8, c_s76CSR2_9, c_s76CSR3_1, c_s76CSR3_2, c_s76CSR3_app, c_s76CSR4_1, c_s76CSR4_app, c_s76CSR5_1, c_s76CSR5_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76CSR5_11, c_s76CSR5_12, c_s76CSR5_2, c_s76CSR5_3, c_s76CSR5_4, c_s76CSR5_5, c_s76CSR5_6, c_s76CSR5_7, c_s76CSR5_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s76CSR5_9, c_s76CSR6_1, c_s76CSR6_2, c_s76CSR6_3, c_s76CSR6_4, c_s76CSR6_5, c_s76CSR6_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T76.N0
