import UsLaw.Kernel.Norm
import States.WV.Admin.T200.S0

namespace States.WV.Rules.Admin.T200.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T200.«s200CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T200.«s200CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T200.«s200CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T200.«s200CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T200.«s200CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T200.«s200CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T200.«s200CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T200.«s200CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T200.«s200CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T200.«s200CSR1-9»
noncomputable abbrev x10 : Sec := States.WV.Admin.T200.«s200CSR2-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T200.«s200CSR2-10»
noncomputable abbrev x12 : Sec := States.WV.Admin.T200.«s200CSR2-2»
noncomputable abbrev x13 : Sec := States.WV.Admin.T200.«s200CSR2-3»
noncomputable abbrev x14 : Sec := States.WV.Admin.T200.«s200CSR2-4»
noncomputable abbrev x15 : Sec := States.WV.Admin.T200.«s200CSR2-5»
noncomputable abbrev x16 : Sec := States.WV.Admin.T200.«s200CSR2-6»
noncomputable abbrev x17 : Sec := States.WV.Admin.T200.«s200CSR2-7»
noncomputable abbrev x18 : Sec := States.WV.Admin.T200.«s200CSR2-8»
noncomputable abbrev x19 : Sec := States.WV.Admin.T200.«s200CSR2-9»
noncomputable abbrev x20 : Sec := States.WV.Admin.T200.«s200CSR3-1»
noncomputable abbrev x21 : Sec := States.WV.Admin.T200.«s200CSR3-2»
noncomputable abbrev x22 : Sec := States.WV.Admin.T200.«s200CSR3-3»
noncomputable abbrev x23 : Sec := States.WV.Admin.T200.«s200CSR3-4»
noncomputable abbrev x24 : Sec := States.WV.Admin.T200.«s200CSR3-5»
noncomputable abbrev x25 : Sec := States.WV.Admin.T200.«s200CSR3-6»
noncomputable abbrev x26 : Sec := States.WV.Admin.T200.«s200CSR3-7»
noncomputable abbrev x27 : Sec := States.WV.Admin.T200.«s200CSR4-1»
noncomputable abbrev x28 : Sec := States.WV.Admin.T200.«s200CSR4-2»
noncomputable abbrev x29 : Sec := States.WV.Admin.T200.«s200CSR5-1»
noncomputable abbrev x30 : Sec := States.WV.Admin.T200.«s200CSR5-2»

noncomputable def c_s200CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes requirements for foresters and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "forester or technician", "attend ten hours continuing forestry education", [], ["exempt under subdivision 9.4", "exempt under subsection 4"], "per 12 months; each renewal", "10 hours", "", [], ""⟩,
        ⟨.prohibition, "board", "renew certificate if noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "forester or technician", "obtain hours recognized by Society or board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing forestry education hour", "equals one hour technical forestry instruction", [], [], "", "1 hour = 1 hour", "", [], ""⟩,
        ⟨.prohibition, "forester or technician", "carry over hours to subsequent period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "forester or technician", "complete and submit certified education forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "audit forms for verification of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "forester or technician", "provide evidence or acquire hours", ["hours disallowed"], [], "within six months of notice", "6 months", "", [], ""⟩,
        ⟨.prohibition, "forester or technician", "use remedy hours for next renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.exemption, "forester or technician", "exempt from continuing education requirements", ["granted emeritus or inactive status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.exemption, "forester or technician", "exempt from continuing education requirements", ["military active duty, illness, disability, hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.duty, "board", "provide continuing education reporting forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Board", "State Board of Registration of Foresters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Certificate", "certificate to practice as forester/technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Certification", "certificate issued under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Certified", "person holding certification under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Forester", "person with specialized forestry training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Forester-in-training", "person with educational qualifications lacking experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Forestry", "science, business, art of managing forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Practice of forestry", "professional forestry services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "Permit", "qualification document for forester-in-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "Permittee", "person holding permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "Registered Forester", "forester certified under code and rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "Registered Forestry Technician", "forestry technician certified under code/rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s200CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "registered forester applicant", "submit forestry degree and qualifying experience", [], [], "", "", "Society of American Foresters", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "registered forester applicant", "submit technical degree plus bachelor and experience", [], [], "", "", "Society of American Foresters", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "forestry technician applicant", "submit technical degree and qualifying experience", [], [], "", "", "Society of American Foresters", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.duty, "all applicants", "supply personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.duty, "all applicants", "supply educational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [⟨.duty, "all applicants", "supply qualifying work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 8⟩, [⟨.duty, "all applicants", "supply verification of authority from other boards", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 9⟩, [⟨.duty, "all applicants", "supply written responses regarding criminal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 10⟩, [⟨.duty, "all applicants", "supply written responses regarding child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 11⟩, [⟨.duty, "all applicants", "supply applicable fee or fees", [], [], "", "", "200CSR4", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s200CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "qualifying work experience", "full-time or equivalent experience with business", [], [], "", "", "registered forester supervisor", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "qualifying work experience", "full-time or equivalent experience with government", [], [], "", "", "registered forester supervisor", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.definition, "actual job responsibilities", "consultation with respect to forestry activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.definition, "actual job responsibilities", "investigation of forestry activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.definition, "actual job responsibilities", "planning of forestry activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [⟨.definition, "actual job responsibilities", "evaluation of forestry activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 8⟩, [⟨.definition, "actual job responsibilities", "responsible supervision of forestry activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 10⟩, [⟨.procedure, "applicant or employer", "submit signed experience verification form or letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 11⟩, [⟨.procedure, "three professional foresters", "sign experience verification form or letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s200CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "registered forester applicant", "pass board examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s200CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board", "issue certification with name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "forester or technician", "file renewal, pay fee, maintain proof", [], [], "annually on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "forester or technician", "pay renewal fees to State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "secretary", "issue renewal certificate card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "secretary", "notify registrant by mail of unpaid fee", ["renewal fee unpaid by July 1st"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "secretary", "make every effort to notify registrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forester or technician", "renew certification despite lack of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.effect, "unrenewed certification", "automatically classified as delinquent", [], ["requested inactive status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.prohibition, "certified person", "transfer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "forester or technician", "immediately return certificate to board", ["denial, revocation, cancellation, suspension, non-renewal"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "appeal board decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct appeal hearing", ["appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "board", "declare delinquent and charge reinstatement fee", ["failure to renew"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "charge reinstatement fee exceeding initial registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "include unpaid delinquent holder in roster", [], [], "as of October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s200CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "forester applicant", "apply for temporary permit", ["educational requirements completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue graduate forester identification card", ["application and fee accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take final action issuing certificate", [], [], "first regular meeting after experience", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "forestry technician applicant", "apply for temporary permit", ["educational requirements completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue graduate forestry technician identification card", ["application and license fee accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take final action issuing certificate", [], [], "first regular meeting after experience", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "certified registered forester", "use professional forester titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uncertified person", "use registered professional forester titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "certified registered forestry technician", "use registered forestry technician titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uncertified person", "use forestry technician titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "board", "issue warning letter for title misuse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refer for prosecution or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s200CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "hold two regular meetings each year", [], [], "", "2 meetings", "", [], ""⟩,
        ⟨.power, "board", "hold additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "call meeting directed by president or three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "quorum", "majority of members of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "board", "affix seal to licenses or certificates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seal of the board", "two inch diameter seal with specified words", [], [], "", "2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "president", "preside at meetings, appoint committees, attest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "secretary", "receive and account for monies, attest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep record of proceedings and legal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.procedure, "board", "conduct procedure governed by Robert's rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.effect, "board action", "governed by majority vote of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "vote on any motion presented", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official action", "requires unanimous vote if three present", ["only three members present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200CSR2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "rule", "specifies hearing adjudication procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "rule", "authority references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "rule", "filed December 13 2000", [], [], "December 13 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "rule", "effective January 15 2001", [], [], "January 15 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200CSR2_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "appeal from final order", "complies with W. Va. Code §§30-1-9, 29A-6-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s200CSR2_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Registration for Foresters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Demanding party", "individual demanding hearing after forestry license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Charged party", "licensee charged by Board under Section 3.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "License", "license issued pursuant to W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Licensee", "individual holding Board-issued forestry license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s200CSR2_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "denied applicant or suspended licensee", "entitled to hearing on denial or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "person desiring hearing", "present written demand to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "chair or designee", "schedule hearing within forty-five days", [], ["postponed by mutual agreement"], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "board", "institute charges against licensee for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "base charges on complaint or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "board", "issue charges in Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "chair or designee", "provide demanding party Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.power, "board", "amend charges in Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "board", "serve Complaint and Notice on party", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.duty, "board", "provide more definite statement upon motion", ["motion received 20 days prior"], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [], true⟩,
    ⟨⟨x13, "10/1", some 10⟩, [⟨.right, "any party", "represented by attorney qualified in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/2", some 11⟩, [⟨.duty, "West Virginia Attorney General's Office", "represent Board at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/3", some 12⟩, [⟨.prohibition, "board", "admit irrelevant immaterial unduly repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "follow circuit court civil evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/4", some 13⟩, [⟨.procedure, "board", "follow recognized rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/5", some 14⟩, [⟨.procedure, "board", "note objections to evidentiary offers in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/6", some 15⟩, [⟨.right, "any party", "appear with witnesses, be heard, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/7", some 16⟩, [⟨.procedure, "board", "hold hearing with 30 days written notice", [], [], "at least 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/8", some 17⟩, [⟨.procedure, "board", "conduct hearing open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/9", some 18⟩, [⟨.effect, "Board members and agents", "competent to testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/10", some 19⟩, [⟨.procedure, "board", "conduct hearing by quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/11", some 20⟩, [⟨.duty, "board", "make hearing record and maintain transcript", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "obtain transcript copy at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/12", some 21⟩, [⟨.permission, "board", "receive documentary evidence as copies or reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/13", some 22⟩, [⟨.effect, "Board", "has burden of proof and presents first", ["charges brought under 3.4 and 3.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/14", some 23⟩, [⟨.effect, "demanding party", "has burden of proof and presents first", ["hearing held upon demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/15", some 24⟩, [⟨.right, "Respondent or charged party", "submit evidence in defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/16", some 25⟩, [⟨.right, "Board", "offer evidence in rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/17", some 26⟩, [⟨.power, "Board", "call witnesses, present evidence, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/18", some 27⟩, [⟨.right, "all parties", "offer opening and closing arguments", [], [], "not to exceed 10 minutes each", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/19", some 28⟩, [⟨.power, "Board or designee", "continue or adjourn hearing by notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/20", some 29⟩, [⟨.power, "Board", "grant continuance upon showing of good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "submit written continuance motion", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.power, "chair or secretary", "rule on prehearing continuance motions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "rule on other continuance motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/21", some 30⟩, [⟨.procedure, "moving party", "file prehearing motions in writing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "presiding Board members", "hear responses and rule on motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s200CSR2_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "board", "report testimony evidence arguments mechanically or stenographically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "board", "transcribe reported materials and arrange transcription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Board chair or presiding member", "settle transcript disputes and direct corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "board", "provide transcript to members for review", [], [], "at least 10 days before vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200CSR2_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "party", "submit proposed findings and conclusions", [], [], "", "", "designated by Board", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s200CSR2_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Board or designee", "hold conferences for designated purposes", [], [], "prior to hearing or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.procedure, "Board or designee", "dispose of procedural requests or prehearing motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.procedure, "Board or designee", "simplify or settle issues by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.procedure, "Board or designee", "provide informal disposition by stipulation or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.power, "Board", "cause conferences on own motion or party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.power, "Board", "initiate or consider stipulations without conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s200CSR2_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "party", "take evidentiary depositions as in circuit courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s200CSR2_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "any Board member", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "W. Va. Code §29A-5-1(b)", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "party", "submit written subpoena request to Board", [], [], "10 days before scheduled hearing", "", "", [], ""⟩,
        ⟨.duty, "party", "properly serve subpoenas duces tecum", [], [], "", "", "W. Va. Code §29A-5-1(b)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200CSR2_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Board", "enter final order under Code §§29A-5-3 and 30-1-8(d)", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Board", "approve findings and conclusions by majority vote", [], [], "before final order is entered", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve approved order on charged party", [], [], "within 10 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200CSR3_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "rule", "specifies procedure for complaints against foresters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200CSR3_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "rule", "applies to licensed foresters and technicians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200CSR3_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for original or renewal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Board", "West Virginia Board of Registration for Foresters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "License", "license issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Forester and forestry technician", "person who practices forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Ethics investigator", "licensed forestry reviewer hired by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s200CSR3_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Board", "deny, probate, restrict, suspend or revoke license", ["felony conviction or professional negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200CSR3_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "person, entity or official", "make complaint against forester, technician or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.procedure, "complainant", "include name and address of forester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.procedure, "complainant", "include date of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.procedure, "complainant", "include name of verification witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "complaint", "allege felony conviction or professional negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.exemption, "complainants", "immune from liability for complaint allegations", [], ["filed in bad faith or malicious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.duty, "Board", "maintain complaint log recording receipt and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.duty, "Board", "maintain separate numbered file for each complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [], true⟩,
    ⟨⟨x24, "6/1", some 9⟩, [⟨.procedure, "Board", "issue acknowledgment that matter will be reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2", some 10⟩, [⟨.procedure, "Board", "issue acknowledgment of lack of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3", some 11⟩, [⟨.procedure, "Board", "issue acknowledgment that more information is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 12⟩, [⟨.duty, "Board", "send complaint to licensee by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or applicant", "submit written response to Board", [], [], "within 30 days of correspondence", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 13⟩, [⟨.effect, "request for comment", "considered properly served at last known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or applicant", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 14⟩, [⟨.duty, "Board", "promptly send licensee comments to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 15⟩, [⟨.duty, "Board", "conduct reasonable inquiry or investigation", [], ["complaint outside Board jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign review or investigation to Board committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 16⟩, [⟨.power, "Board", "assign matter to ethics investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 17⟩, [⟨.duty, "ethics investigator", "review, investigate and report to Board", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.right, "ethics investigator", "afforded opportunity for investigation interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 18⟩, [⟨.power, "Board or committee", "request person to attend informal conference", [], [], "prior to entering order", "", "", [], ""⟩,
        ⟨.duty, "Board or committee", "give notice of conference with issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "introduce conference statements at hearing", [], ["consent of all parties"], "", "", "", [], ""⟩,
        ⟨.exemption, "requested person", "no prejudice attaches for nonattendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 19⟩, [⟨.power, "Board, president, committee, chairperson", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ethics investigator", "request Board or president issue subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 20⟩, [⟨.power, "Board", "determine insufficient evidence to warrant proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or ethics investigator", "make findings to Board before dismissal", ["matter assigned to committee/investigator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s200CSR3_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Board", "refuse renewal or suspend license", ["probable cause of immediate public danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s200CSR3_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "applicant denied license", "appeal order within 30 days", [], ["denial based on examination fairness/score"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s200CSR4_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes fees submitted to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200CSR4_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "examination fee", "is $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "application fee", "is $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "annual certification renewal fee", "is $35.00", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "late renewal fee", "$10.00 plus $10.00 per year late", [], [], "", "maximum $50.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200CSR5_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes foresters and technicians Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200CSR5_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "registered forester or technician", "abide by code as condition of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "registered forester or technician", "advocate and practice sound land management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "registered forester or technician", "utilize knowledge for benefit of society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "registered forester or technician", "advertise only in dignified, truthful manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "registered forester or technician", "base public comments on accurate knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.duty, "registered forester or technician", "perform services with highest quality and loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.prohibition, "registered forester or technician", "perform services without qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/g", some 7⟩, [⟨.duty, "registered forester or technician", "advise employer in advance of deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/h", some 8⟩, [⟨.prohibition, "registered forester or technician", "disclose employer affairs without permission", [], ["required by law or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/i", some 9⟩, [⟨.duty, "registered forester or technician", "avoid conflicts of interest; disclose promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/j", some 10⟩, [⟨.prohibition, "registered forester or technician", "accept compensation from multiple employers", [], ["parties informed and consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/k", some 11⟩, [⟨.duty, "registered forester or technician", "engage other experts when interest best served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/l", some 12⟩, [⟨.prohibition, "registered forester or technician", "injure reputation of another member falsely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/m", some 13⟩, [⟨.duty, "registered forester or technician", "give credit for methods, ideas, or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/n", some 14⟩, [⟨.duty, "registered forester or technician", "encourage selection based on qualifications and negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/o", some 15⟩, [⟨.duty, "registered forester or technician", "submit accurate, factual candidate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/p", some 16⟩, [⟨.duty, "registered forester or technician", "present evidence of code violation to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 17⟩, [⟨.power, "Board", "adopt amendments by unanimous vote of quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s200CSR1_1, c_s200CSR1_10, c_s200CSR1_2, c_s200CSR1_3, c_s200CSR1_4, c_s200CSR1_5, c_s200CSR1_6, c_s200CSR1_7, c_s200CSR1_8, c_s200CSR1_9, c_s200CSR2_1, c_s200CSR2_10, c_s200CSR2_2, c_s200CSR2_3, c_s200CSR2_4, c_s200CSR2_5, c_s200CSR2_6, c_s200CSR2_7, c_s200CSR2_8, c_s200CSR2_9, c_s200CSR3_1, c_s200CSR3_2, c_s200CSR3_3, c_s200CSR3_4, c_s200CSR3_5, c_s200CSR3_6, c_s200CSR3_7, c_s200CSR4_1, c_s200CSR4_2, c_s200CSR5_1, c_s200CSR5_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s200CSR1_1, c_s200CSR1_10, c_s200CSR1_2, c_s200CSR1_3, c_s200CSR1_4, c_s200CSR1_5, c_s200CSR1_6, c_s200CSR1_7, c_s200CSR1_8, c_s200CSR1_9, c_s200CSR2_1, c_s200CSR2_10, c_s200CSR2_2, c_s200CSR2_3, c_s200CSR2_4, c_s200CSR2_5, c_s200CSR2_6, c_s200CSR2_7, c_s200CSR2_8, c_s200CSR2_9, c_s200CSR3_1, c_s200CSR3_2, c_s200CSR3_3, c_s200CSR3_4, c_s200CSR3_5, c_s200CSR3_6, c_s200CSR3_7, c_s200CSR4_1, c_s200CSR4_2, c_s200CSR5_1, c_s200CSR5_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T200.N0
