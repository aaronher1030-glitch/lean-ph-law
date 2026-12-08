import UsLaw.Kernel.Norm
import States.NV.Code.T640A.S0

namespace States.NV.Rules.Code.T640A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T640A.«s640A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T640A.«s640A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T640A.«s640A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T640A.«s640A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T640A.«s640A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T640A.«s640A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T640A.«s640A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T640A.«s640A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T640A.«s640A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T640A.«s640A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T640A.«s640A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T640A.«s640A.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T640A.«s640A.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T640A.«s640A.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T640A.«s640A.145»
noncomputable abbrev x15 : Sec := States.NV.Code.T640A.«s640A.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T640A.«s640A.165»
noncomputable abbrev x17 : Sec := States.NV.Code.T640A.«s640A.166»
noncomputable abbrev x18 : Sec := States.NV.Code.T640A.«s640A.168»
noncomputable abbrev x19 : Sec := States.NV.Code.T640A.«s640A.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T640A.«s640A.172»
noncomputable abbrev x21 : Sec := States.NV.Code.T640A.«s640A.180»
noncomputable abbrev x22 : Sec := States.NV.Code.T640A.«s640A.185»
noncomputable abbrev x23 : Sec := States.NV.Code.T640A.«s640A.190»
noncomputable abbrev x24 : Sec := States.NV.Code.T640A.«s640A.200»
noncomputable abbrev x25 : Sec := States.NV.Code.T640A.«s640A.205»
noncomputable abbrev x26 : Sec := States.NV.Code.T640A.«s640A.210»
noncomputable abbrev x27 : Sec := States.NV.Code.T640A.«s640A.215»
noncomputable abbrev x28 : Sec := States.NV.Code.T640A.«s640A.217»
noncomputable abbrev x29 : Sec := States.NV.Code.T640A.«s640A.220»
noncomputable abbrev x30 : Sec := States.NV.Code.T640A.«s640A.230»
noncomputable abbrev x31 : Sec := States.NV.Code.T640A.«s640A.250»

noncomputable def c_s640A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "protect public health, safety and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s640A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 640A.030 to 640A.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Board of Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "occupational therapist", "person licensed to practice occupational therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "occupational therapy", "use of evaluations, teachings and interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩,
    ⟨⟨x4, "9", some 8⟩, [], true⟩,
    ⟨⟨x4, "10", some 9⟩, [], true⟩,
    ⟨⟨x4, "11", some 10⟩, [], true⟩,
    ⟨⟨x4, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s640A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "occupational therapy assistant", "person licensed under occupational therapist's supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "licensed or certified professional", "chapter inapplicable if practicing within scope", [], [], "", "", "chapters 391, 630-637B, 640, 640B-641B, 641D", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "federal employee", "chapter inapplicable within scope of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "occupational therapy student", "chapter inapplicable if designated as student", [], [], "", "", "accredited or accepted foreign program", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s640A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Board of Occupational Therapy", "created with five members appointed by Governor", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint one general public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.prohibition, "Governor", "appoint occupational therapist or assistant to public seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.prohibition, "Governor", "appoint relative of therapist or assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "Governor", "appoint one therapist or therapy assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.duty, "Governor", "appoint three occupational therapists", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.duty, "each Board member", "be resident of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [⟨.duty, "professional member", "have practiced, taught or researched 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.duty, "professional member", "hold license issued under this chapter", [], ["initial members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.duty, "Governor", "appoint qualified replacement for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s640A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Board", "hold at least two meetings yearly", [], [], "", "at least 2 meetings per year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Board", "elect Chair at first regular meeting", [], [], "first regular meeting of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "Board", "comply with chapter 241 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.effect, "majority of Board members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "Board member", "salary up to $150 per day", [], [], "", "up to $150 per day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.right, "Board member", "per diem allowance and travel expenses", [], [], "", "up to state officer rate", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "Board", "employ Executive Director and staff; set salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.appropriation, "Board", "expenses and salaries paid from fee revenue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "expenses and salaries paid from General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Board", "enforce provisions of chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Board", "prepare and maintain record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Board", "evaluate qualifications, determine eligibility and issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.power, "Board", "adopt standards of practice and necessary regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.power, "Board", "require licensee documentation on physical agent modalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "Board", "investigate complaint filed against licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.duty, "Board", "forward substantiated unlicensed practice information to police", [], ["extenuating circumstances exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.power, "Board", "transact business necessary to carry out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s640A_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Board member or agent", "enter and inspect premises to investigate violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640A_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant for license", "pass approved examination", [], ["NRS 640A.172"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "applicant for license", "hold current certification with NBCOT or successor", [], ["NRS 640A.172"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s640A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "license applicant", "submit application in prescribed manner", [], ["NRS 640A.165, 640A.166, 640A.168"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "license applicant", "provide satisfactory evidence of required qualifications", [], ["NRS 640A.165, 640A.166, 640A.168"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "license applicant", "include all information required to complete application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640A_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "applicant for initial license", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "applicant for license or renewal", "submit completed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "Board", "include child support statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.duty, "Board", "or include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.prohibition, "Board", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.prohibition, "Board", "issue or renew license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.duty, "Board", "advise noncompliant applicant to contact enforcing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640A_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Board", "approve examination on practice laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Board", "establish examination passing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s640A_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Board", "issue expedited license by endorsement as occupational therapist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply for license by endorsement", ["satisfies NRS 640A.120", "holds valid unrestricted out-of-state license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.duty, "applicant", "submit proof satisfying subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.duty, "applicant", "submit proof of no discipline or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [⟨.duty, "applicant", "submit proof of no malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.duty, "applicant", "submit affidavit of truth and correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 7⟩, [⟨.duty, "applicant", "submit fee set under NRS 640A.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 8⟩, [⟨.duty, "applicant", "submit any other Board-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "Board", "provide written notice of needed additional information", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve application and issue license", [], ["denies for good cause"], "within 45 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.permission, "Board or Chair", "issue license at or between meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by Chair", "deemed action of the Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s640A_166 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Board", "issue expedited license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.permission, "applicant", "apply for license by endorsement", ["holds valid unrestricted out-of-state license", "meets NRS 640A.120", "is military, veteran, or spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.permission, "applicant", "=", ["holds valid unrestricted out-of-state license", "meets NRS 640A.120", "is military, veteran, or spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.permission, "applicant", "=", ["holds valid unrestricted out-of-state license", "meets NRS 640A.120", "is military, veteran, or spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 6⟩, [⟨.duty, "applicant", "submit proof satisfying subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 7⟩, [⟨.duty, "applicant", "submit proof of no discipline or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 8⟩, [⟨.duty, "applicant", "submit proof of no malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 9⟩, [⟨.duty, "applicant", "submit affidavit of truth and correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 10⟩, [⟨.duty, "applicant", "submit fee set under NRS 640A.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 11⟩, [⟨.duty, "applicant", "submit any other Board-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 12⟩, [⟨.duty, "Board", "provide written notice of needed additional information", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve application and issue license", [], ["denies for good cause"], "within 45 days after info received", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 13⟩, [⟨.permission, "Board or Chair", "issue license at or between meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by Chair", "deemed action of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 14⟩, [⟨.power, "Board", "grant provisional license pending final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 15⟩, [⟨.definition, "veteran", "meaning ascribed in NRS 417.005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s640A_168 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Board", "issue license by reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "applicant", "submit application for reciprocal license", ["holds compact state license", "meets NRS 640A.120"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "applicant", "=", ["holds compact state license", "meets NRS 640A.120"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "applicant", "submit proof satisfying subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "applicant", "submit fee set under NRS 640A.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.duty, "applicant", "submit any other Board-required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s640A_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Board", "issue temporary license", ["qualifies under NRS 640A.120", "licensed in good standing elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "temporary license", "valid for 6 months or until licensed", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Board", "renew temporary license not more than once", [], [], "", "maximum 1 renewal", "", [], ""⟩,
        ⟨.power, "Board", "revoke temporary license under NRS 640A.200", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s640A_172 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "Board", "issue provisional license", ["passed examination", "graduated accredited program", "eligible for national certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "Board", "=", ["passed examination", "graduated accredited program", "eligible for national certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.power, "Board", "=", ["passed examination", "graduated accredited program", "eligible for national certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.effect, "provisional license", "authorizes practice only under general supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.effect, "provisional license", "valid for 6 months or until licensed", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.power, "Board", "renew provisional license not more than once", [], [], "", "maximum 1 renewal", "", [], ""⟩,
        ⟨.power, "Board", "revoke provisional license under NRS 640A.200", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s640A_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Board", "adopt regulations prescribing license validity period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribed validity period", "not less than 1 year", [], ["NRS 640A.170 and 640A.172"], "", "minimum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Board", "adopt regulations prescribing license renewal manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require examination under NRS 640A.150 for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Board", "adopt regulations for late renewal and reinstatement", [], ["5 years passed since expiration"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew or reinstate license after 5 years", ["5 years passed since expiration"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.power, "Board", "place license on inactive status upon request", ["does not practice or represent", "satisfies continuing education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.power, "Board", "=", ["does not practice or represent", "satisfies continuing education"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s640A_185 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "Board", "make demographic data request available via link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "Board", "request applicants complete and submit data request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.effect, "data request information", "confidential and not to be disclosed", [], ["required by subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.exemption, "renewal applicant", "not required to complete data request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "discipline applicant for not completing data request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640A_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "Board", "establish fee for examination by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.power, "Board", "establish fee for initial license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.power, "Board", "establish fee for temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.power, "Board", "establish fee for provisional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.power, "Board", "establish fee for reciprocal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.power, "Board", "establish fee for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [⟨.power, "Board", "establish fee for late renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.duty, "Board", "collect maximum half of initial fee", ["endorsement applicant under NRS 640A.166"], [], "", "not more than 1/2", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.duty, "Board", "set fees to reimburse chapter costs", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640A_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Board", "suspend, revoke, refuse or condition license", ["unprofessional conduct endangering public"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reinstate revoked license pursuant to chapter 622A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Board", "commence disciplinary proceeding within 30 days", ["report received under NRS 228.420(5)"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "discipline orders and findings", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.definition, "unprofessional conduct", "obtaining license by fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x24, "4/b/1", some 6⟩, [⟨.definition, "unprofessional conduct", "conviction of related felony or gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/2", some 7⟩, [⟨.definition, "unprofessional conduct", "conviction of crime involving moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 8⟩, [⟨.definition, "unprofessional conduct", "violation of chapter or Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 9⟩, [⟨.definition, "unprofessional conduct", "performing or supervising unlawful pelvic examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e", some 10⟩, [], true⟩,
    ⟨⟨x24, "4/e/1", some 11⟩, [⟨.definition, "unprofessional conduct", "operating facility while license suspended or revoked", [], [], "", "", "facility owner or operating principal", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e/2", some 12⟩, [⟨.definition, "unprofessional conduct", "operating facility during act causing license suspension", [], [], "", "", "facility owner or operating principal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s640A_205 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Board", "deem license suspended", ["court order under NRS 425.540"], ["letter of compliance or arrearage satisfaction"], "after 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Board", "reinstate suspended license", ["letter of compliance or arrearage satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640A_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Board", "conduct investigations, hold hearings and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.power, "any Board member", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.power, "Chair of Board", "issue subpoenas for witnesses and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "Chair of Board", "petition district court to compel subpoena compliance", ["person fails to comply within 10 days"], [], "after 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "court", "order person to show cause", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve certified order on subpoenaed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.duty, "court", "enter order compelling compliance with subpoena", ["subpoena was regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "dealt with as for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s640A_215 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "any person", "file complaint with Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept or refuse anonymous complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640A_217 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.power, "Board member or agent", "issue citation for contact info violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.power, "Board member or agent", "= | issue citation for supervision info violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.power, "Board member or agent", "= | issue citation for failure to display license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.power, "Board member or agent", "= | issue citation for practicing under unauthorized name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.power, "Board member or agent", "= | issue citation for lack of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.power, "Board member or agent", "= | issue citation for failure to maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x28, "2/a/1", some 9⟩, [⟨.duty, "Board member or agent", "state compliance time in corrective order", [], [], "", "minimum 5 business days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 10⟩, [⟨.duty, "Board member or agent", "specifically describe corrective action in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 11⟩, [⟨.permission, "Board member or agent", "order payment of administrative fine", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 12⟩, [⟨.effect, "administrative fine", "amount prescribed by regulation up to $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 13⟩, [⟨.right, "cited person", "request waiver of administrative fine in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant waiver of administrative fine for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 14⟩, [⟨.effect, "authorized sanctions", "separate and in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s640A_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "complaints and investigative records", "confidential", [], ["NRS 239.0115", "written request for public records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "charging documents and considered information", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Board", "cooperate and share information with other agencies", [], [], "", "", "extent feasible", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "Board", "retain all complaints for at least 10 years", [], [], "", "minimum 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640A_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person", "practice or represent without current license", [], ["NRS 629.091"], "", "", "Nevada", [], ""⟩,
        ⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.power, "Board", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.power, "Board", "issue written citation describing violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cited person", "request hearing to appeal citation", [], [], "within 30 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.power, "Board", "assess administrative fine up to $5,000", [], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.power, "Board", "impose combination of authorized penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s640A_250 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "district court", "issue injunction or restraining order", ["application of Board"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "no bond or undertaking required in action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s640A_010, c_s640A_020, c_s640A_030, c_s640A_040, c_s640A_050, c_s640A_060, c_s640A_070, c_s640A_080, c_s640A_090, c_s640A_100, c_s640A_110, c_s640A_115, c_s640A_120, c_s640A_140, c_s640A_145, c_s640A_150, c_s640A_165, c_s640A_166, c_s640A_168, c_s640A_170, c_s640A_172, c_s640A_180, c_s640A_185, c_s640A_190, c_s640A_200, c_s640A_205, c_s640A_210, c_s640A_215, c_s640A_217, c_s640A_220, c_s640A_230, c_s640A_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s640A_010, c_s640A_020, c_s640A_030, c_s640A_040, c_s640A_050, c_s640A_060, c_s640A_070, c_s640A_080, c_s640A_090, c_s640A_100, c_s640A_110, c_s640A_115, c_s640A_120, c_s640A_140, c_s640A_145, c_s640A_150, c_s640A_165, c_s640A_166, c_s640A_168, c_s640A_170, c_s640A_172, c_s640A_180, c_s640A_185, c_s640A_190, c_s640A_200, c_s640A_205, c_s640A_210, c_s640A_215, c_s640A_217, c_s640A_220, c_s640A_230, c_s640A_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T640A.N0
