import UsLaw.Kernel.Norm
import States.IA.Code.TVII.S0
import States.IA.Code.TVII.S1

namespace States.IA.Rules.Code.TVII.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVII.«s256.34»
noncomputable abbrev x1 : Sec := States.IA.Code.TVII.«s256.35»
noncomputable abbrev x2 : Sec := States.IA.Code.TVII.«s256.35B»
noncomputable abbrev x3 : Sec := States.IA.Code.TVII.«s256.36»
noncomputable abbrev x4 : Sec := States.IA.Code.TVII.«s256.37»
noncomputable abbrev x5 : Sec := States.IA.Code.TVII.«s256.39»
noncomputable abbrev x6 : Sec := States.IA.Code.TVII.«s256.4»
noncomputable abbrev x7 : Sec := States.IA.Code.TVII.«s256.41»
noncomputable abbrev x8 : Sec := States.IA.Code.TVII.«s256.43»
noncomputable abbrev x9 : Sec := States.IA.Code.TVII.«s256.44»
noncomputable abbrev x10 : Sec := States.IA.Code.TVII.«s256.45»
noncomputable abbrev x11 : Sec := States.IA.Code.TVII.«s256.46»
noncomputable abbrev x12 : Sec := States.IA.Code.TVII.«s256.5»
noncomputable abbrev x13 : Sec := States.IA.Code.TVII.«s256.5A»
noncomputable abbrev x14 : Sec := States.IA.Code.TVII.«s256.6»
noncomputable abbrev x15 : Sec := States.IA.Code.TVII.«s256.7»
noncomputable abbrev x16 : Sec := States.IA.Code.TVII.«s256.8»
noncomputable abbrev x17 : Sec := States.IA.Code.TVII.«s256.80»
noncomputable abbrev x18 : Sec := States.IA.Code.TVII.«s256.81»
noncomputable abbrev x19 : Sec := States.IA.Code.TVII.«s256.82»
noncomputable abbrev x20 : Sec := States.IA.Code.TVII.«s256.83»
noncomputable abbrev x21 : Sec := States.IA.Code.TVII.«s256.84»
noncomputable abbrev x22 : Sec := States.IA.Code.TVII.«s256.86»
noncomputable abbrev x23 : Sec := States.IA.Code.TVII.«s256.87»
noncomputable abbrev x24 : Sec := States.IA.Code.TVII.«s256.88»
noncomputable abbrev x25 : Sec := States.IA.Code.TVII.«s256.9»
noncomputable abbrev x26 : Sec := States.IA.Code.TVII.«s256.90»
noncomputable abbrev x27 : Sec := States.IA.Code.TVII.«s256.95»
noncomputable abbrev x28 : Sec := States.IA.Code.TVII.«s256.96»
noncomputable abbrev x29 : Sec := States.IA.Code.TVII.«s256.97»
noncomputable abbrev x30 : Sec := States.IA.Code.TVII.«s256.98»
noncomputable abbrev x31 : Sec := States.IA.Code.TVII.«s256.99»
noncomputable abbrev x32 : Sec := States.IA.Code.TVII.«s256.9A»
noncomputable abbrev x33 : Sec := States.IA.Code.TVII.«s256A.1»
noncomputable abbrev x34 : Sec := States.IA.Code.TVII.«s256A.2»
noncomputable abbrev x35 : Sec := States.IA.Code.TVII.«s256A.3»
noncomputable abbrev x36 : Sec := States.IA.Code.TVII.«s256A.4»
noncomputable abbrev x37 : Sec := States.IA.Code.TVII.«s256A.5»
noncomputable abbrev x38 : Sec := States.IA.Code.TVII.«s256B.1»
noncomputable abbrev x39 : Sec := States.IA.Code.TVII.«s256B.11»
noncomputable abbrev x40 : Sec := States.IA.Code.TVII.«s256B.15»
noncomputable abbrev x41 : Sec := States.IA.Code.TVII.«s256B.2»
noncomputable abbrev x42 : Sec := States.IA.Code.TVII.«s256B.3»
noncomputable abbrev x43 : Sec := States.IA.Code.TVII.«s256B.4»
noncomputable abbrev x44 : Sec := States.IA.Code.TVII.«s256B.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TVII.«s256B.6»
noncomputable abbrev x46 : Sec := States.IA.Code.TVII.«s256B.7»
noncomputable abbrev x47 : Sec := States.IA.Code.TVII.«s256B.8»
noncomputable abbrev x48 : Sec := States.IA.Code.TVII.«s256B.9»
noncomputable abbrev x49 : Sec := States.IA.Code.TVII.«s256C.1»
noncomputable abbrev x50 : Sec := States.IA.Code.TVII.«s256C.2»
noncomputable abbrev x51 : Sec := States.IA.Code.TVII.«s256C.3»
noncomputable abbrev x52 : Sec := States.IA.Code.TVII.«s256C.4»
noncomputable abbrev x53 : Sec := States.IA.Code.TVII.«s256C.5»
noncomputable abbrev x54 : Sec := States.IA.Code.TVII.«s256E.1»
noncomputable abbrev x55 : Sec := States.IA.Code.TVII.«s256E.10»
noncomputable abbrev x56 : Sec := States.IA.Code.TVII.«s256E.11»
noncomputable abbrev x57 : Sec := States.IA.Code.TVII.«s256E.12»
noncomputable abbrev x58 : Sec := States.IA.Code.TVII.«s256E.13»
noncomputable abbrev x59 : Sec := States.IA.Code.TVII.«s256E.2»
noncomputable abbrev x60 : Sec := States.IA.Code.TVII.«s256E.3»
noncomputable abbrev x61 : Sec := States.IA.Code.TVII.«s256E.4»
noncomputable abbrev x62 : Sec := States.IA.Code.TVII.«s256E.5»
noncomputable abbrev x63 : Sec := States.IA.Code.TVII.«s256E.6»
noncomputable abbrev x64 : Sec := States.IA.Code.TVII.«s256E.7»
noncomputable abbrev x65 : Sec := States.IA.Code.TVII.«s256E.8»
noncomputable abbrev x66 : Sec := States.IA.Code.TVII.«s256E.9»
noncomputable abbrev x67 : Sec := States.IA.Code.TVII.«s256F.1»
noncomputable abbrev x68 : Sec := States.IA.Code.TVII.«s256F.10»
noncomputable abbrev x69 : Sec := States.IA.Code.TVII.«s256F.12»
noncomputable abbrev x70 : Sec := States.IA.Code.TVII.«s256F.2»
noncomputable abbrev x71 : Sec := States.IA.Code.TVII.«s256F.3»
noncomputable abbrev x72 : Sec := States.IA.Code.TVII.«s256F.4»
noncomputable abbrev x73 : Sec := States.IA.Code.TVII.«s256F.5»
noncomputable abbrev x74 : Sec := States.IA.Code.TVII.«s256F.6»
noncomputable abbrev x75 : Sec := States.IA.Code.TVII.«s256F.7»
noncomputable abbrev x76 : Sec := States.IA.Code.TVII.«s256F.8»
noncomputable abbrev x77 : Sec := States.IA.Code.TVII.«s256F.9»
noncomputable abbrev x78 : Sec := States.IA.Code.TVII.«s256H.1»
noncomputable abbrev x79 : Sec := States.IA.Code.TVII.«s256H.2»
noncomputable abbrev x80 : Sec := States.IA.Code.TVII.«s256H.3»
noncomputable abbrev x81 : Sec := States.IA.Code.TVII.«s256I.1»
noncomputable abbrev x82 : Sec := States.IA.Code.TVII.«s256I.10»
noncomputable abbrev x83 : Sec := States.IA.Code.TVII.«s256I.11»
noncomputable abbrev x84 : Sec := States.IA.Code.TVII.«s256I.13»
noncomputable abbrev x85 : Sec := States.IA.Code.TVII.«s256I.2»
noncomputable abbrev x86 : Sec := States.IA.Code.TVII.«s256I.3»
noncomputable abbrev x87 : Sec := States.IA.Code.TVII.«s256I.4»
noncomputable abbrev x88 : Sec := States.IA.Code.TVII.«s256I.5»
noncomputable abbrev x89 : Sec := States.IA.Code.TVII.«s256I.6»
noncomputable abbrev x90 : Sec := States.IA.Code.TVII.«s256I.7»
noncomputable abbrev x91 : Sec := States.IA.Code.TVII.«s256I.8»
noncomputable abbrev x92 : Sec := States.IA.Code.TVII.«s256I.9»
noncomputable abbrev x93 : Sec := States.IA.Code.TVII.«s257.1»
noncomputable abbrev x94 : Sec := States.IA.Code.TVII.«s257.10»
noncomputable abbrev x95 : Sec := States.IA.Code.TVII.«s257.11»
noncomputable abbrev x96 : Sec := States.IA.Code.TVII.«s257.11A»
noncomputable abbrev x97 : Sec := States.IA.Code.TVII.«s257.11B»
noncomputable abbrev x98 : Sec := States.IA.Code.TVII.«s257.12»
noncomputable abbrev x99 : Sec := States.IA.Code.TVII.«s257.13»
noncomputable abbrev x100 : Sec := States.IA.Code.TVII.«s257.14»
noncomputable abbrev x101 : Sec := States.IA.Code.TVII.«s257.15»
noncomputable abbrev x102 : Sec := States.IA.Code.TVII.«s257.16»
noncomputable abbrev x103 : Sec := States.IA.Code.TVII.«s257.16A»
noncomputable abbrev x104 : Sec := States.IA.Code.TVII.«s257.16B»
noncomputable abbrev x105 : Sec := States.IA.Code.TVII.«s257.16C»
noncomputable abbrev x106 : Sec := States.IA.Code.TVII.«s257.16D»
noncomputable abbrev x107 : Sec := States.IA.Code.TVII.«s257.17»
noncomputable abbrev x108 : Sec := States.IA.Code.TVII.«s257.18»
noncomputable abbrev x109 : Sec := States.IA.Code.TVII.«s257.19»
noncomputable abbrev x110 : Sec := States.IA.Code.TVII.«s257.2»
noncomputable abbrev x111 : Sec := States.IA.Code.TVII.«s257.20»
noncomputable abbrev x112 : Sec := States.IA.Code.TVII.«s257.21»
noncomputable abbrev x113 : Sec := States.IA.Code.TVII.«s257.22»
noncomputable abbrev x114 : Sec := States.IA.Code.TVII.«s257.23»
noncomputable abbrev x115 : Sec := States.IA.Code.TVII.«s257.24»
noncomputable abbrev x116 : Sec := States.IA.Code.TVII.«s257.25»
noncomputable abbrev x117 : Sec := States.IA.Code.TVII.«s257.26»
noncomputable abbrev x118 : Sec := States.IA.Code.TVII.«s257.27»
noncomputable abbrev x119 : Sec := States.IA.Code.TVII.«s257.28»

noncomputable def c_s256_34 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department", "establish fine arts beginning teacher program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "program criteria", "include one-to-one funding match requirement", [], [], "", "1 dollar match per dollar", "", [], ""⟩,
        ⟨.prohibition, "department", "disburse fund moneys prior to match evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider in-kind contributions for match requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "contracting nonprofit", "provide beginning fine arts teacher support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "contracting nonprofit", "coordinate mentor educators with beginning teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.duty, "contracting nonprofit", "provide preparation materials and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.duty, "contracting nonprofit", "submit quarterly compliance and expenditure reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.power, "director of department", "suspend revoke or refuse contract for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.establishment, "state treasury", "established fine arts beginning teacher fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in fund", "appropriated to department for program purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "commingle federal state and private funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered moneys", "do not revert to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256_35 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "establish regional autism assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional autism assistance program", "administered by child health specialty clinics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_35B : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Iowa special education council", "created to advise department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.other, "governor", "appoint seven council voting members", [], [], "", "7 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.effect, "voting members", "serve three-year staggered terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "public members", "reimbursement for actual expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.procedure, "council", "elect chairperson annually from voting members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.duty, "department", "convene and provide administrative support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256_36 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "department of education", "establish math and science grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.permission, "public school corporation", "submit plans and proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of education", "review plans and award grants", [], [], "by July 1", "", "", [], ""⟩,
        ⟨.duty, "department of education", "consider private matching funds in awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.permission, "board of directors", "submit proposed plan and budget", [], [], "by January 1 of school year", "", "", [], ""⟩,
        ⟨.duty, "department of education", "notify corporation of approval or disapproval", [], [], "by February 15 of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.power, "department of education", "contract with nonprofit education organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "department of education", "recommend rules on goals and administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "adopt rules on goals and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 7⟩, [⟨.purpose, "program goals", "develop model multidisciplinary science curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 8⟩, [⟨.purpose, "program goals", "design statewide staff development model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 9⟩, [⟨.purpose, "program goals", "recommend changes in school standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/4", some 10⟩, [⟨.purpose, "program goals", "provide competencies for teacher preparation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/5", some 11⟩, [⟨.purpose, "program goals", "develop and implement statewide assessment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/6", some 12⟩, [⟨.purpose, "program goals", "develop recruitment strategies for females and minorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 13⟩, [⟨.duty, "state board", "include standard application formats in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.power, "board of educational examiners", "recommend changes in teacher licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [⟨.establishment, "state treasury", "math and science education account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of education", "accept gifts, grants, and public funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of education", "deposit received moneys in account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate account moneys for grant awards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of education", "commingle federal, state, and private funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of education", "use over six percent for administration", [], [], "", "6 percent", "", [], ""⟩,
        ⟨.appropriation, "department of education", "retain unexpended first two years funds", [], [], "until June 30 of third year", "", "", [], ""⟩,
        ⟨.procedure, "department of education", "revert unexpended funds to general fund", [], [], "by June 30 of school year", "", "", [], ""⟩,
        ⟨.effect, "grant recipient", "first year funding does not affect eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256_37 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "state of Iowa", "policy and findings on education restructuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "education system", "all children start school ready to learn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "education system", "high school graduation rate reaches ninety percent", [], [], "", "at least 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "education system", "graduating students demonstrate subject matter competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.purpose, "education system", "students first in world in math and science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.purpose, "education system", "every adult Iowan literate and prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.purpose, "education system", "every school free of drugs and violence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256_39 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department of education", "develop career pathways grant program", ["general assembly appropriates moneys"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "moneys available for employability skills assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing partnership", "may be considered a consortium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school districts", "may be considered a consortium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of education", "assist consortia in planning and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "career pathways consortium", "measure employability skills of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "career pathways consortium", "design curricula integrating academic and work learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "career pathways consortium", "provide staff development for curriculum implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.permission, "career pathways program", "include career guidance and exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.permission, "career pathways program", "include business, labor, and community partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 8⟩, [⟨.permission, "career pathways program", "include program accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 9⟩, [⟨.permission, "career pathways program", "include team teaching encouragement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 10⟩, [⟨.permission, "career pathways program", "include service learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.other, "business, labor, and community", "encouraged to market program and provide mentors", [], [], "", "", "", [], ""⟩,
        ⟨.other, "students", "encouraged to volunteer for workplace learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.duty, "career pathways consortium", "make every effort to cooperate with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 13⟩, [⟨.duty, "department of education", "direct and monitor consortium progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 14⟩, [⟨.appropriation, "department of education", "unencumbered funds carry forward to following year", [], [], "June 30 of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s256_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "members of state board", "qualify by taking regular oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancies in voting membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_41 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "school district", "monitor student enrollment, graduation, and credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "school district", "monitor student progress through school-based plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "school district", "conduct parent-teacher conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "school district", "administer required state assessments in proctored setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "school district", "provide curricula through licensed teacher", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256_43 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "director", "establish online learning program model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.purpose, "online learning program model", "provide online access and blended learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.purpose, "online learning program model", "provide customized coursework using online content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.purpose, "online learning program model", "provide means to demonstrate competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.purpose, "online learning program model", "provide online instruction by licensed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.purpose, "online learning program model", "evaluate content based on learning outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.purpose, "online learning program model", "use available funds for program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.purpose, "online learning program model", "provide infrastructure supporting online learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.purpose, "online learning program model", "provide online administration of course assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [⟨.purpose, "online learning program model", "provide provider selection criteria for districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 11⟩, [⟨.permission, "school board or accredited nonpublic school", "utilize courses developed by private providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private provider", "courses taught by licensed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 12⟩, [⟨.permission, "school district", "provide private online courses under open enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving district", "notify district of residence of termination", [], [], "within thirty days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 13⟩, [⟨.duty, "private provider", "meet core standards and national quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [⟨.duty, "school district", "base grades on mastery and competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "grades conferred only by licensed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 15⟩, [⟨.duty, "school district", "online courses must meet accreditation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 16⟩, [⟨.prohibition, "school district or private provider", "offer rebate, dividend, or bonus for enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s256_44 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "department of education", "national board certification program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying teacher", "eligibility for certification reimbursement awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "qualifying teacher", "one-time reimbursement of up to half fee", ["registers after December 31, 2007"], [], "", "up to half registration fee", "", [], ""⟩,
        ⟨.duty, "qualifying teacher", "apply and submit documentation to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying teacher", "one-time final award for remaining fee", ["notifies department of achievement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/1/a", some 4⟩, [⟨.right, "qualifying teacher", "annual award of five thousand dollars", ["applied by May 1, 2000", "certified on first attempt"], [], "", "$5,000 annually; $50,000 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/1/b", some 5⟩, [⟨.right, "qualifying teacher", "annual award of two thousand five hundred dollars", ["achieves certification within board timelines"], [], "", "$2,500 annually", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 6⟩, [⟨.duty, "qualifying teacher", "apply for annual award", [], [], "within one year of eligibility", "", "", [], ""⟩,
        ⟨.effect, "annual award term", "ten years or valid certificate duration", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.duty, "recipient", "annually recertify eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 8⟩, [⟨.duty, "department of education", "prorate registration awards if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 9⟩, [⟨.duty, "department of education", "prorate annual awards if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.permission, "qualifying teacher", "provide agreed additional services to school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 12⟩, [⟨.procedure, "department of education", "pay awards upon receipt of documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 13⟩, [⟨.procedure, "department of education", "pay approved annual awards", [], [], "by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 14⟩, [⟨.right, "qualifying teacher", "receive initial five thousand dollar annual award", ["approved in fiscal year 1998"], [], "commencing fiscal year 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [⟨.appropriation, "general assembly", "appropriate funds for registration awards", [], [], "fiscal period 1999 to 2004", "$300,000 each fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 16⟩, [⟨.duty, "department of education", "prorate annual awards if recipients exceed 1,100", [], [], "", "over 1,100 individuals", "", [], ""⟩,
        ⟨.power, "department of education", "prorate annual award for part-time teacher", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "adopt rules on proration criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 17⟩, [⟨.appropriation, "department of education", "unexpended funds carry over to following year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s256_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department of education", "establish and administer ambassador to education position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ambassador to education", "act as education liaison to schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of education", "fill position with teacher of year", ["selected educator agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "director of department", "establish duties tailored to ambassador", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ambassador to education", "provide seminars, accompany director, and speak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "ambassador to education", "salary equal to regular salary or $30,000", [], [], "", "greater of regular salary or $30,000", "", [], ""⟩,
        ⟨.right, "ambassador to education", "compensation for actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "department of education", "grant salary, benefit, and expense funds to district", [], [], "", "greater of regular salary or $30,000", "", [], ""⟩,
        ⟨.duty, "school district", "grant one-year sabbatical and pay ambassador", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ambassador to education", "return to comparable position without loss of seniority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_46 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "state board", "adopt rules permitting extracurricular participation immediately", ["qualifying child meets listed circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "qualifying child", "eligible if adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "qualifying child", "eligible if under foster or shelter care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "qualifying child", "eligible if living with parent following marital change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.effect, "qualifying child", "eligible if foreign exchange student", [], ["undue athletic influence exerted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.effect, "qualifying child", "eligible if placed in juvenile correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.effect, "qualifying child", "eligible if ward of court or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.effect, "qualifying child", "eligible if participant in substance or mental program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.effect, "qualifying child", "eligible if enrolled due to whole grade sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.effect, "qualifying child", "eligible if former school unable to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.power, "state board", "adopt rules permitting nonvarsity participation generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.definition, "varsity", "highest level of competition between opposing schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "reimburse members' actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of state board", "receive compensation", [], [], "", "", "section 7E.6", [], ""⟩,
        ⟨.appropriation, "department", "pay expense moneys from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_5A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "governor", "appoint nonvoting student member", [], [], "term 1 or 2 years; 69.19", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint from list submitted by state board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students in grade 10 or 11", "apply to serve as nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "department", "develop application process with required approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "school district of enrollment", "notify parents if student GPA falls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "state board", "adopt rules specifying applicant selection criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "require parental supervision outside residence community", ["unless signed release submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.exemption, "nonvoting student member appointment", "not subject to section 4A.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "nonvoting student member", "be enrolled in public school one year", [], [], "prior to appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.duty, "department", "pay student per diem under section 7E.6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse student and parent actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.prohibition, "state board", "fill student vacancy before term expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state board", "meet in May and hold five meetings", [], [], "", "at least 5 regular meetings", "", [], ""⟩,
        ⟨.power, "president or five members", "call special meetings on five days' notice", [], [], "5 days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "state board", "adopt policy for department programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "state board", "constitutes board for career and technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.power, "state board", "prescribe standards for practitioner preparation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "state board", "include enforcement procedures without waiver of standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.duty, "state board", "adopt rules for dyslexia preparation programs", [], [], "by July 1, 2022", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve dyslexia programs not center-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.power, "board", "collect necessary travel expenses from out-of-state institutions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "deposit collected amounts in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.power, "state board", "adopt and annually update five-year plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.power, "state board", "adopt rules for department responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.power, "state board", "hear appeals under chapter 290", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "affirm, modify, vacate, or direct rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [⟨.power, "state board", "adopt rules for telecommunications instructional use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a", some 11⟩, [⟨.duty, "curriculum provider", "ensure telecommunications taught by licensed teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 12⟩, [⟨.power, "state board", "provide remote site supervision by licensed teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 13⟩, [⟨.duty, "state board", "ban telecommunications as exclusive required course means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 14⟩, [⟨.duty, "state board", "develop evaluation procedures for telecommunications instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 15⟩, [⟨.power, "state board", "adopt rules relating to educational programs, budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 16⟩, [⟨.power, "state board", "prescribe guidelines for facility standards, class sizes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "indicate modifications for at-risk children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 17⟩, [⟨.procedure, "state board", "elect president to two-year term", [], [], "even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 18⟩, [⟨.power, "state board", "adopt rules accrediting funded apprenticeship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 19⟩, [⟨.duty, "community college", "establish separate repository account for project funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 20⟩, [⟨.power, "state board", "adopt rules requiring immunization exemption notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 21⟩, [⟨.power, "state board", "adopt rules setting family support training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 22⟩, [], true⟩,
    ⟨⟨x15, "18", some 23⟩, [⟨.power, "state board", "adopt rules including visually deteriorating children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18/a", some 24⟩, [⟨.effect, "visually impaired student", "presumed that braille proficiency is essential", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appropriate student", "entitled to sufficient braille instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18/b", some 25⟩, [⟨.permission, "visually deteriorating pupil", "qualify for instruction in braille", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18/c", some 26⟩, [⟨.permission, "school district", "combine braille with other special education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18/d", some 27⟩, [⟨.duty, "school district", "include braille discussion in annual IEP review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18/e", some 28⟩, [⟨.permission, "pupil changing medium", "begin instruction before medium becomes exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18/f", some 29⟩, [⟨.duty, "school district", "assign licensed visual impairment teacher for braille", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 30⟩, [⟨.power, "state board", "define minimum school day as six hours", [], [], "", "6 hours", "", [], ""⟩,
        ⟨.permission, "school or district", "record day with fewer hours as minimum", ["qualifying emergency, conference, or hours met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19/a", some 31⟩, [], true⟩,
    ⟨⟨x15, "19/b", some 32⟩, [], true⟩,
    ⟨⟨x15, "20", some 33⟩, [⟨.power, "state board", "adopt rules requiring fee waiver for indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 34⟩, [], true⟩,
    ⟨⟨x15, "21/a", some 35⟩, [⟨.duty, "school districts and nonpublic schools", "file federal ESSA plan report with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b", some 36⟩, [⟨.duty, "department", "report core academic and other indicator data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/1", some 37⟩, [⟨.duty, "state board", "specify summative assessment developed by Iowa testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2", some 38⟩, [], true⟩,
    ⟨⟨x15, "21/b/2/a", some 39⟩, [⟨.duty, "state board", "require math, ELA, and science assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/b", some 40⟩, [⟨.duty, "state board", "require assessment meet alignment, validity, ESSA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/c", some 41⟩, [⟨.duty, "state board", "require paper-and-pencil and computer formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/d", some 42⟩, [⟨.duty, "state board", "require independent peer review of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/e", some 43⟩, [⟨.permission, "qualifying school", "administer state assessment in online setting", ["all conditions i-vi satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/e/i", some 44⟩, [⟨.procedure, "student", "take assessment at assigned date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/e/ii", some 45⟩, [⟨.procedure, "student", "participate in synchronous proctored assessment session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/e/iii/A", some 47⟩, [⟨.duty, "student", "use device allowing proctor continuous video monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/e/iii/B", some 48⟩, [⟨.duty, "student", "use second device for proctor video monitoring", ["primary device lacks video monitoring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/e/iv", some 49⟩, [⟨.duty, "qualifying school", "maintain max 10 to 1 student-to-proctor ratio", [], [], "", "not greater than 10 to 1", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/e/v", some 50⟩, [⟨.prohibition, "student", "exit assessment session without proctor instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b/2/e/vi", some 51⟩, [⟨.duty, "assessment administrator", "verify student submission of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 52⟩, [⟨.power, "state board", "adopt rules approving para-educator preparation programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "para-educator programs", "train and recommend individuals for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 53⟩, [⟨.power, "state board", "adopt rules directing community college data submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23/a", some 54⟩, [⟨.duty, "community college", "break down submitted financial data by fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23/b", some 55⟩, [⟨.duty, "community colleges", "provide data by department deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set deadline permitting report by March 15", [], [], "by March 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23/c", some 56⟩, [⟨.duty, "department", "submit annual community colleges report", [], [], "by March 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 57⟩, [⟨.power, "state board", "adopt rules on local health/media/guidance policies", [], [], "on or before January 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "subsection 24", "strictly for reporting purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "25", some 58⟩, [⟨.power, "state board", "adopt rules on professional development standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26/a", some 60⟩, [⟨.power, "state board", "adopt core curriculum and graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26/a/1", some 61⟩, [⟨.duty, "rules", "credit completed high school unit toward graduation", [], ["lack proficiency", "fails district standards"], "", "", "", [], ""⟩,
        ⟨.duty, "school district or nonpublic school", "provide written reason for credit denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26/a/2", some 62⟩, [⟨.power, "rules", "allow credit award upon competency demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or nonpublic school", "determine assessment methods for competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26/a/3", some 63⟩, [⟨.duty, "core curriculum", "address core content standards and 21st-century skills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "define 21st-century learning skills components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26/a/4", some 64⟩, [⟨.power, "rules", "provide high-quality standards for computer science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26/b", some 65⟩, [⟨.duty, "state board", "continue inclusive curriculum development process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "recommend quality assessments for core curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26/c", some 66⟩, [⟨.prohibition, "state board or department", "require specific textbook or vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27", some 67⟩, [⟨.power, "state board", "adopt Iowa standards for school administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "28", some 68⟩, [⟨.power, "state board", "adopt core content standards for K-12", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "core content standards", "reading, mathematics, and science", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts and nonpublic schools", "include core content standards in local standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "amend core content standards on federal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "29", some 69⟩, [⟨.power, "state board", "adopt nutritional content standards for food/beverages", [], ["federal programs", "fundraisers", "concessions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "30", some 70⟩, [], true⟩,
    ⟨⟨x15, "30/a", some 71⟩, [⟨.power, "state board", "set standards approving school business official training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "30/b", some 72⟩, [⟨.power, "state board", "set standards approving school administration manager training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "31/a", some 74⟩, [⟨.power, "state board", "adopt reading proficiency guidelines and evaluation tools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "adopt standards for grade-four reading proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "31/b", some 75⟩, [⟨.power, "state board", "adopt rules for reading research center/program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "31/c", some 76⟩, [⟨.power, "state board", "adopt standards for English learner instructional models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/a", some 78⟩, [⟨.power, "state board", "adopt rules and waiver criteria for online learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/1", some 80⟩, [⟨.power, "state board", "adopt rules aligning online instruction to standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "develop and offer online instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "submit annual online instruction data to department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/1/a", some 81⟩, [⟨.duty, "school district", "submit student achievement and demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/1/b", some 82⟩, [⟨.duty, "school district", "submit retention rates data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/1/c", some 83⟩, [⟨.duty, "school district", "submit extracurricular activity participation percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/1/d", some 84⟩, [⟨.duty, "school district", "submit academic proficiency levels data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/1/e", some 85⟩, [], true⟩,
    ⟨⟨x15, "32/b/1/e/i", some 86⟩, [⟨.duty, "school district", "submit entry and exit assessments growth measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/1/e/ii", some 87⟩, [⟨.duty, "school district", "submit state-required assessments growth measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/1/f", some 88⟩, [], true⟩,
    ⟨⟨x15, "32/b/1/f/i", some 89⟩, [⟨.duty, "school district", "request enrolling student reasons for online choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/1/f/ii", some 90⟩, [⟨.duty, "school district", "request terminating student reasons for terminating enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/1/g", some 91⟩, [⟨.duty, "school district", "submit student progress toward graduation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/b/2", some 92⟩, [⟨.duty, "department", "compile data and submit annual internet report", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32/c", some 93⟩, [⟨.duty, "rules", "require rigorous online coursework by licensed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "33/a", some 95⟩, [], true⟩,
    ⟨⟨x15, "33/a/1", some 96⟩, [⟨.definition, "adverse childhood experience", "same as defined in section 279.70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "33/a/2", some 97⟩, [⟨.definition, "postvention", "same as defined in section 279.70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "33/b", some 98⟩, [⟨.power, "state board", "adopt rules requiring suicide/postvention protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "34", some 99⟩, [⟨.power, "state board", "adopt rules approving work-based learning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "35", some 100⟩, [⟨.power, "state board", "establish and utilize ad hoc advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory committee members", "be reimbursed for actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s256_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "governor", "appoint director of department of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of education department", "possess education background and administrative experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of education department", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_80 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "administrator", "administrator of public broadcasting division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "board", "Iowa public broadcasting board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "broadcast", "general public communications with large-group programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "narrowcast", "communications directed toward narrowly defined audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "radio and television facility", "transmitters, towers, studios, and associated equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256_81 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "public broadcasting division", "division of department of education created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public broadcasting board", "appoint division administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public broadcasting board", "set division administrator's salary", [], [], "", "", "section 8A.461 salary range", [], ""⟩,
        ⟨.purpose, "public broadcasting division", "educational programming is highest priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public broadcasting division", "govern by national editorial integrity principles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director and state board", "not liable for division activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "administrator", "direct and organize division activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "administrator", "submit biennial report to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "administrator", "control all property of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.duty, "administrator", "perform other duties imposed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256_82 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "Iowa public broadcasting board", "created to operate educational telecommunications facilities", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "governor", "appoint four board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [⟨.duty, "private colleges association", "appoint one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [⟨.duty, "community college superintendents", "appoint one board member jointly", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/3", some 5⟩, [⟨.duty, "area education agency administrators", "appoint one board member jointly", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/4", some 6⟩, [⟨.duty, "state board of regents", "appoint one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/5", some 7⟩, [⟨.duty, "state board of education", "appoint one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 9⟩, [⟨.effect, "board members", "serve three-year term commencing July 1", [], [], "three-year term", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 10⟩, [⟨.effect, "board membership", "does not constitute public office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "not required to take oaths", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "not disqualified from holding public office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "not forfeit office or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 12⟩, [⟨.duty, "board", "appoint journalistic and editorial integrity committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 13⟩, [⟨.duty, "board", "specify advisory committee duties in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 14⟩, [⟨.right, "advisory committee members", "receive actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s256_83 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board", "elect president and vice president", [], [], "one-year term", "", "", [], ""⟩,
        ⟨.power, "president or vice president", "call board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president", "call meeting upon request of four", ["written request of four members"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish quorum, place, and conduct procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "board members", "receive actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_84 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "board", "purchase, lease, and improve telecommunications property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "dispose of unnecessary property and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "board", "apply for channels, frequencies, and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "regents institutions and community colleges", "may own and operate educational stations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regents institutions and community colleges", "contract with board for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "board", "locate offices and facilities outside Des Moines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "board", "establish guidelines and collect service fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "expend retained fee receipts and interest", ["subject to board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "board", "execute contracts with entities; retain revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public and private entities", "enter into contracts with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "board", "contract with advisors upon administrator recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract with governmental agencies for advisory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.power, "board", "select programming and partners without competitive process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "authorized contractual services", "services related to program production media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.duty, "board", "approve annual and supplementary budget requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.power, "board", "adopt rules to administer division programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.effect, "decision of the board", "final agency action under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s256_86 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "general assembly", "division shall not compete with private sector", [], ["as provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.permission, "division", "receive revenue for services, products, usage", ["condition 1, 2, or 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/1", some 3⟩, [⟨.other, "service, product, or usage", "not reasonably available in private sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 4⟩, [⟨.other, "service, product, or usage", "terms not reasonably available privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/3", some 5⟩, [⟨.other, "service, product, or usage", "deemed related to educational mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.power, "division", "charge reasonable fees for services and usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [⟨.duty, "division", "deposit fees in capital equipment replacement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.purpose, "general assembly", "does not prohibit charitable contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.power, "board, governor, or administrator", "accept and use gifts, loans, or grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256_87 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "capital equipment replacement fund", "revolving fund created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer capital equipment replacement revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "board", "expend revolving fund moneys for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "moneys in revolving fund", "interest credited to fund; nonreverting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256_88 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "accept and administer trusts; authorize foundations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and foundations", "act as trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "director", "carry out state board programs and policies", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "director", "recommend necessary rules to state board", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "director", "establish departmental divisions and assign duties", [], ["public broadcasting board and division", "specific statutory assignment"], "", "", "", [], ""⟩,
        ⟨.power, "director", "reassign specified boards, commissions, and duties", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "director", "employ personnel and assign duties", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "appoint qualified deputy and division administrators", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "director", "transmit fund distribution information to management", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "director", "develop budget and transmit expenditure estimates", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.power, "director", "accept and administer federal educational funds", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.power, "director", "accept surplus commodities, grants, and gifts", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "director", "cooperate with agencies and political subdivisions", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.duty, "director", "conduct research on education matters", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.duty, "director", "submit recommendations on school laws", [], ["public broadcasting board and division"], "each regular legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.duty, "director", "approve, coordinate, and supervise data processing", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.duty, "director", "act as executive officer of board", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 12⟩, [⟨.duty, "director", "act as seal custodian and authenticate", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 13⟩, [⟨.power, "director", "appoint advisory committees", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 14⟩, [⟨.duty, "director", "provide educational supervision for HHS schools", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "recommend educational improvements to HHS director", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 15⟩, [⟨.duty, "director", "interpret school laws and rules", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 16⟩, [⟨.power, "director", "hear and decide school law appeals", [], ["public broadcasting board and division", "appeals granted to state board"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify board of educational examiners findings", [], ["public broadcasting board and division", "director finds BEDS survey error"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 17⟩, [⟨.duty, "director", "prepare necessary accounting and reporting forms", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify entities of unfiled report consequence", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "include statutory references on prescribed forms", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 18⟩, [⟨.duty, "department", "compile school district financial information", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual report to general assembly", [], ["public broadcasting board and division"], "each February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "20", some 19⟩, [⟨.duty, "director", "determine school condition, needs, and progress", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "recommend corrections and school improvements", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.power, "director", "request state audit of handling school funds", ["apparent audit should be made"], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21", some 20⟩, [⟨.duty, "director", "preserve permanent records open for inspection", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "22", some 21⟩, [⟨.duty, "director", "keep record of transacted business", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23", some 22⟩, [⟨.duty, "director", "promote interest in education among people", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "24", some 23⟩, [⟨.duty, "director", "classify schools, formulate courses, and publish", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "25", some 24⟩, [⟨.power, "director", "direct AEA administrators to arrange meetings", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "26", some 25⟩, [⟨.power, "director", "approve salaries of AEA administrators", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "27", some 26⟩, [⟨.duty, "director", "develop criteria identifying at-risk children", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "28", some 27⟩, [⟨.duty, "director", "develop child-to-staff ratios with council", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "29", some 28⟩, [⟨.duty, "director", "develop at-risk identification programs with center", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30/a", some 30⟩, [⟨.duty, "director", "conduct or direct feasibility surveys", [], ["public broadcasting board and division", "requested under section 282.11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30/a/1", some 31⟩, [⟨.other, "director", "consider survival of proposed alliance", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30/a/2", some 32⟩, [⟨.other, "director", "consider educational programs versus alternatives", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30/a/3", some 33⟩, [⟨.other, "director", "consider financial strength of alliance", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30/a/4", some 34⟩, [⟨.other, "director", "consider geographical factors", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30/a/5", some 35⟩, [⟨.other, "director", "consider impact on surrounding schools", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30/b", some 36⟩, [⟨.duty, "director", "transmit completed studies to affected boards", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31/a", some 38⟩, [], true⟩,
    ⟨⟨x25, "31/a/1", some 39⟩, [⟨.duty, "director", "develop standards for before-and-after school programs", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31/a/2", some 40⟩, [⟨.duty, "director", "develop standards for kindergarten childcare services", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31/a/3", some 41⟩, [⟨.duty, "director", "develop curricula for all-day kindergarten", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31/a/4", some 42⟩, [⟨.duty, "director", "develop curricula for grades one through three", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31/a/5", some 43⟩, [⟨.duty, "director", "develop prekindergarten curricula and teaching practices", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31/b", some 44⟩, [⟨.duty, "department", "develop standards with prescribed entities", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31/c", some 45⟩, [⟨.definition, "substantial parental involvement", "presence in classroom, parenting learning, borrowed materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "32", some 46⟩, [⟨.duty, "director", "develop or direct technical assistance network", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "33", some 47⟩, [⟨.power, "director", "administer and approve at-risk grants", ["general assembly appropriates funds"], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "34", some 48⟩, [⟨.duty, "director", "provide nutritional guidelines resources and assistance", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "35", some 49⟩, [⟨.duty, "director", "explore coordination needs with regents board", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "36", some 50⟩, [⟨.duty, "director", "distribute list of AEA professional services", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "37", some 51⟩, [⟨.duty, "director", "develop training programs and family guidelines", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "38", some 52⟩, [⟨.duty, "director", "serve on commission of libraries ex officio", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "39/a", some 54⟩, [⟨.power, "director", "grant annual minimum education standard exemptions", ["comprehensive transformation effort", "request filed"], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "39/a/1", some 55⟩, [⟨.procedure, "nonpublic school or district", "include school transformation plan in request", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "39/a/2", some 56⟩, [⟨.procedure, "nonpublic school or district", "identify standards and provide reasons", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "39/a/3", some 57⟩, [⟨.procedure, "nonpublic school or district", "identify periodic student achievement demonstration method", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "39/b", some 58⟩, [⟨.duty, "director", "develop exemption application procedure and criteria", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "40", some 59⟩, [⟨.establishment, "department and veterans affairs", "operation recognition program", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.procedure, "department and veterans affairs", "jointly develop and publicize application procedure", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.right, "honorably discharged qualifying veteran", "eligible to receive honorary high school diploma", [], ["public broadcasting board and division", "completed education after service"], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue diplomas posthumously", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue honorary high school diploma", ["application approved"], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.duty, "department and veterans affairs", "provide diploma ceremony hosting information", [], ["public broadcasting board and division"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail diploma to veteran or family", [], ["public broadcasting board and division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "41", some 60⟩, [⟨.duty, "director", "reconcile audited statements and financial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "42", some 61⟩, [⟨.duty, "director", "develop core teaching criteria pursuant to chapter 284", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "develop transition plan for career development standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "43", some 62⟩, [⟨.duty, "director", "disburse, transfer, or receive funds electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "44", some 63⟩, [⟨.duty, "director", "develop and implement management information system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish uniform coding and student identification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "45", some 64⟩, [⟨.duty, "director", "submit achievement gap report to education committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "46/a", some 66⟩, [⟨.duty, "director", "develop and make available sexual abuse prevention materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consult with listed entities on materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "provide abuse prevention materials to parents", [], [], "", "", "at registration and in handbook", [], ""⟩,
        ⟨.duty, "school districts", "incorporate abuse prevention materials into curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "46/b", some 67⟩, [⟨.duty, "director", "make available health and wellness research studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "47", some 68⟩, [⟨.duty, "director", "develop standards and processes for administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "48", some 69⟩, [⟨.duty, "director", "maintain process to compare assignments with licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "report noncompliance to educational examiners board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/a", some 71⟩, [⟨.duty, "director", "develop and distribute core curriculum assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make available end-of-course assessments to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/b", some 72⟩, [⟨.duty, "director", "convene advisory group of education stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "review national standards and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/c", some 73⟩, [⟨.establishment, "director", "establish Iowa reading research center", ["funds appropriated by general assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/c/1", some 74⟩, [], true⟩,
    ⟨⟨x25, "49/c/1/a", some 75⟩, [⟨.purpose, "reading research center", "develop prekindergarten through grade twelve strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/c/1/b", some 76⟩, [⟨.purpose, "reading research center", "develop literacy intervention strategies for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/c/1/c", some 77⟩, [⟨.purpose, "reading research center", "develop models for school and community partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/c/1/d", some 78⟩, [⟨.purpose, "reading research center", "develop and disseminate reading assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/c/1/e", some 79⟩, [⟨.purpose, "reading research center", "develop professional development literacy strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reading research center", "offer elementary teacher literacy professional development", ["funds appropriated by general assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/c/1/f", some 80⟩, [⟨.purpose, "reading research center", "develop literacy proficiency data reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/c/1/g", some 81⟩, [⟨.purpose, "reading research center", "develop intensive summer literacy program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reading research center", "establish summer literacy program criteria and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/c/2", some 82⟩, [⟨.duty, "reading research center", "focus first efforts on kindergarten through third grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reading research center", "seek research support and identify assistance needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "49/c/3", some 83⟩, [⟨.duty, "reading research center", "submit annual report to general assembly", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "50", some 84⟩, [⟨.duty, "director", "convene nutrition advisory panel every five years", [], [], "", "every 5 years", "", [], ""⟩,
        ⟨.duty, "advisory panel", "submit findings and recommendations to state board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory panel", "submit recommendations exceeding federal food program guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "consider advisory panel report for nutritional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "50/a", some 85⟩, [], true⟩,
    ⟨⟨x25, "50/b", some 86⟩, [], true⟩,
    ⟨⟨x25, "50/c", some 87⟩, [], true⟩,
    ⟨⟨x25, "50/d", some 88⟩, [], true⟩,
    ⟨⟨x25, "50/e", some 89⟩, [], true⟩,
    ⟨⟨x25, "50/f", some 90⟩, [], true⟩,
    ⟨⟨x25, "50/g", some 91⟩, [], true⟩,
    ⟨⟨x25, "50/h", some 92⟩, [], true⟩,
    ⟨⟨x25, "50/i", some 93⟩, [], true⟩,
    ⟨⟨x25, "51", some 94⟩, [⟨.duty, "director", "monitor school compliance with nutritional standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts and nonpublic schools", "make nutritional standards available annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts and nonpublic schools", "submit corrective action plan if noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "52", some 95⟩, [⟨.duty, "director", "implement plan to notify principals and counselors", [], [], "at least twice annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "52/a", some 96⟩, [⟨.duty, "director", "include communication methods for school students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "52/b", some 97⟩, [⟨.duty, "director", "include communication methods for college students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "53", some 98⟩, [⟨.power, "director", "grant public and nonpublic schools disaster waivers", [], [], "within two years after disaster", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "54", some 99⟩, [⟨.duty, "director", "provide guidance and standards to area education agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "55", some 100⟩, [⟨.duty, "director", "maintain list of approved online providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online providers", "apply for approval annually or as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "56/a", some 102⟩, [⟨.duty, "director", "implement coaching and support system for teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "56/b", some 103⟩, [⟨.duty, "director", "implement coaching and support system for administrators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator coaching system", "available to any school district", [], [], "beginning July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "57", some 104⟩, [⟨.duty, "director", "administer workforce training and economic development funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "58", some 105⟩, [⟨.duty, "director", "dedicate half FTE position for fine arts consultant", [], [], "", "at least 0.5 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x25, "59", some 106⟩, [⟨.duty, "director", "administer seal of biliteracy program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district or school participation", "voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify standardized proficiency tests with stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "produce seal of biliteracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating district or school", "notify department of qualifying students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide qualifying seals or endorsements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "charge nominal fee for printing and postage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "60", some 107⟩, [⟨.duty, "director", "dedicate FTE position for dyslexia consultant", [], [], "by July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "dyslexia consultant", "provide technical guidance on dyslexia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "61", some 108⟩, [⟨.duty, "director", "develop and implement K-12 computer science plan", [], [], "by July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "62", some 109⟩, [⟨.duty, "director", "distribute behavior and physical restraint standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consult AEAs on least restrictive environment guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "63", some 110⟩, [⟨.duty, "director", "publish general guidance for concerned community members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "64", some 111⟩, [⟨.duty, "director", "distribute standards of practice for equity coordinators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "develop and distribute free speech training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "65", some 112⟩, [⟨.power, "director", "adopt rules requiring annual work-based learning reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "66", some 113⟩, [⟨.power, "director", "adopt rules for education savings account program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "67", some 114⟩, [⟨.duty, "director", "distribute list of required employee training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "68", some 115⟩, [⟨.duty, "director", "distribute model student violence discipline policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "69", some 116⟩, [⟨.duty, "director", "distribute model personal electronic device policies", [], [], "on or before May 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "70/a", some 118⟩, [⟨.duty, "director", "publish list of industry-recognized credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "70/b", some 119⟩, [⟨.duty, "director", "distribute credential-aligned seals for transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "71", some 120⟩, [⟨.duty, "director", "distribute family-centered home mathematics resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "72", some 121⟩, [⟨.duty, "director", "provide professional development to priority school teachers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "consider proficiency and department resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "73", some 122⟩, [⟨.duty, "director", "distribute comprehensive state mathematics plan", [], [], "on or before July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "74", some 123⟩, [⟨.duty, "director", "publish list of mathematics screeners on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "75", some 124⟩, [⟨.duty, "director", "develop and administer purple star school initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "76", some 125⟩, [⟨.duty, "director", "distribute chapter 299 enforcement model policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "77", some 126⟩, [⟨.duty, "director", "provide resources on career student organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "78/a", some 128⟩, [⟨.duty, "director", "distribute multiple-choice test of federal civics questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "78/b", some 129⟩, [⟨.duty, "director", "update and distribute civics test", [], [], "by January 31 after presidential election", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "79/a", some 131⟩, [⟨.duty, "director", "study civics test and graduation rates; report", [], [], "on or before June 30, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "79/b", some 132⟩, [⟨.effect, "subsection 79", "repealed", [], [], "July 1, 2029", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 131, some 132]⟩

noncomputable def c_s256_90 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "board", "permit narrowcast system for noneducational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use private telecommunications industry to greatest extent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "construct telecommunications facilities", [], ["comparable facilities not available privately"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "public utility", "chapter 476 inapplicable to furnished service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_95 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department of education", "administer educational services for blind program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "department of education", "govern Iowa school for the deaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "department of education", "establish hall of fame", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s256_96 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "blind or visually impaired resident", "receive blind and visually impaired program services", ["resident under 21 years old"], [], "under 21 years of age", "", "", [], ""⟩,
        ⟨.duty, "department of education", "coordinate services with agencies and districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_97 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "resident with severe hearing loss", "attend Iowa school for the deaf", ["resident under 21 years old"], [], "less than 21 years of age", "", "", [], ""⟩,
        ⟨.power, "department of education", "admit nonresidents to school for deaf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of education", "set fee for nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_98 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "superintendent of school for deaf", "be trained and experienced educator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of education", "include residence in superintendent salary", [], ["express contract in advance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_99 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "superintendent of school for deaf", "provide needy students clothing or prescriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of school for deaf", "bill parent, guardian, or adult student", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill for clothing or prescriptions", "presumptive evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_9A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "guidance", "document interpreting legal authority and giving direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "department, board, or director", "issue guidance inconsistent with legal authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department, board, or director", "issue guidance imposing unauthorized binding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "specified rules, orders, proceedings, and statements", "provisions of section 256.9A do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "guidance violating subsection 2", "not legally binding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256A_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "General Assembly", "name chapter Child Development Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256A_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "General Assembly", "child development coordinating council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.establishment, "council", "director of education or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.establishment, "council", "director of health services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.establishment, "council", "area education agency early childhood specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.establishment, "council", "Iowa State University dean or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.establishment, "council", "University of Northern Iowa dean designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.establishment, "council", "University of Iowa pediatrics head designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.establishment, "council", "parent of Head Start child resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 8⟩, [⟨.duty, "department of education", "provide staff assistance for council", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement of actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "receive authorized per diem compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256A_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "child development coordinating council", "develop definition of at-risk children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "child development coordinating council", "establish minimum guidelines for services", [], [], "", "", "at-risk 3- and 4-year-olds", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "child development coordinating council", "develop inventory of child development services", [], [], "at least biennially; s:at-risk 3- and 4-year-olds", "", "", [], ""⟩,
        ⟨.exemption, "child development coordinating council", "not required to conduct independent research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "child development coordinating council", "award child development program grants", ["funds available", "s:at-risk children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x35, "4/a/1", some 5⟩, [⟨.duty, "child development coordinating council", "consider quality and background of staff", [], [], "", "", "grant awards", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/2", some 6⟩, [⟨.duty, "child development coordinating council", "consider integration with community resources", [], [], "", "", "grant awards", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/3", some 7⟩, [⟨.duty, "child development coordinating council", "consider ability to provide child care", [], [], "", "", "grant awards", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/4", some 8⟩, [⟨.duty, "child development coordinating council", "consider staff-to-children ratio", [], [], "", "at least 1 per 8; s:grant awards", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/5", some 9⟩, [⟨.duty, "child development coordinating council", "consider parental involvement and instruction", [], [], "", "", "grant awards", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/6", some 10⟩, [⟨.duty, "child development coordinating council", "consider incorporation of health and nutrition", [], [], "", "", "grant awards", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/7", some 11⟩, [⟨.duty, "child development coordinating council", "consider complement to existing services", [], [], "", "", "grant awards", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/8", some 12⟩, [⟨.duty, "child development coordinating council", "consider monitorability and evaluability", [], [], "", "", "grant awards", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/9", some 13⟩, [⟨.duty, "child development coordinating council", "consider provision of auxiliary services", [], [], "", "", "grant awards", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/10", some 14⟩, [⟨.duty, "child development coordinating council", "consider staff training and compensation", [], [], "", "", "grant awards", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 15⟩, [⟨.permission, "program grants", "integrate children not meeting at-risk criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program grants", "establish participation fee under section 279.49", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program grants", "use grant funds for non-at-risk children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 16⟩, [⟨.duty, "grant programs", "meet designated early childhood program standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant programs", "evaluated under pre-June 30, 2015 rules", ["awarded prior to July 1, 2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 17⟩, [⟨.duty, "child development coordinating council", "encourage grant requests and be flexible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a", some 18⟩, [⟨.duty, "requests for grants", "contain effectiveness evaluation and accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 19⟩, [⟨.duty, "child development coordinating council", "seek to use performance-based evaluation measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state funds appropriated for child development", "maximum five percent for administration evaluation", [], [], "", "<= 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 20⟩, [⟨.duty, "child development coordinating council", "submit recommendations to governor and assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 21⟩, [⟨.power, "child development coordinating council", "develop criteria and award grants", ["council decides to initiate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 22⟩, [⟨.duty, "child development coordinating council", "encourage parenting and learning skill programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s256A_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.permission, "board of directors of school district", "develop and offer family support program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors of school district", "contract with district or nonprofit agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "family support program", "meet multicultural gender fair guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support program", "encourage parental awareness of equitable practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support program", "include parents in program processes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "family support program", "state goals of family support programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x36, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x36, "2", some 7⟩, [⟨.duty, "department of education", "develop guidelines for family support programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 8⟩, [⟨.permission, "family support programs", "include parent education instruction and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 9⟩, [⟨.permission, "family support programs", "include skills enhancement instruction and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 10⟩, [⟨.permission, "family support programs", "include parent and child learning assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 11⟩, [⟨.permission, "family support programs", "include developmental screening and referral activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 12⟩, [⟨.permission, "family support programs", "include self-esteem and parenting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 13⟩, [⟨.permission, "family support programs", "include community resources information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 14⟩, [⟨.permission, "family support programs", "include role modeling and mentoring techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 15⟩, [⟨.duty, "family support program educators", "complete thirty clock hours approved training", [], [], "", "minimum 30 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 16⟩, [⟨.duty, "family support program educators", "meet specified licensing or certification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 17⟩, [⟨.duty, "family support program educators", "meet associate, nursing, and demonstrated ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 18⟩, [⟨.duty, "family support program educators", "possess sixty credits and two years experience", [], [], "", "60 credits, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 19⟩, [⟨.duty, "family support program educators", "possess five years experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 20⟩, [⟨.duty, "each school district", "maintain separate family support program account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each school district", "receive state and federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each school district", "solicit private funds for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 21⟩, [⟨.duty, "school district", "coordinate family support program with programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s256A_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "board of directors of school district", "appoint advisory committee for support program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "assess current programs and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "assist board and submit recommendations report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "child development coordinating council", "develop parent involvement program resource directory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256B_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "division of special education", "created within department of education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department of education", "organize division and employ personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256B_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "program plan requirement", "sufficient children requiring special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "program plan requirement", "service provided by most appropriate agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.effect, "program plan requirement", "agency employs qualified special educational personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.effect, "program plan requirement", "instruction is natural progression of course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.effect, "program plan requirement", "revenue expended for actual delivery of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.effect, "program plan requirement", "other factors required by state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 7⟩, [⟨.power, "director of education department", "authorize assurance statement in lieu of plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256B_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "state board and department", "develop program to utilize federal health programs", [], ["spend-down medically needy program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "department of education", "designate AEA to develop collection system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated AEA", "develop billing and collection system immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated AEA", "consult and work jointly with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "department of education", "determine covered services and personnel qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEA", "reimburse required outside service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "AEA", "initially fund subsection 1 services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEA", "claim reimbursement from federal health programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "designated AEA", "develop and distribute collection program", [], [], "by July 1, 1988", "", "", [], ""⟩,
        ⟨.duty, "all AEAs", "begin collecting information", [], [], "July 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "all AEAs", "participate and bill for covered services", [], [], "effective November 1, 1988", "", "", [], ""⟩,
        ⟨.effect, "Retroactive Tit. XIX billing", "contingent upon state plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonlicensed individuals", "perform services requiring licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.duty, "area education agencies", "transfer nonfederal share to HHS department", [], [], "prior to claims payment; u:IDEA part C services", "", "", [], ""⟩,
        ⟨.effect, "funds received under section", "excluded from AEA annual budget calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.duty, "students, parents, or guardians", "provide health care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.power, "departments of education and HHS", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.duty, "health and human services department", "offer assistance identifying eligible children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256B_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "Children requiring special education", "persons under 21 with educational disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Children requiring special education", "special education recipients turning 21 electing completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "Special education", "instruction and supporting services for disabled children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 4⟩, [⟨.purpose, "state of Iowa", "ensure free appropriate public education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children requiring special education", "attend regular classes in least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b/1", some 6⟩, [⟨.duty, "school districts", "overcome learning hindrances with special aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b/2", some 7⟩, [⟨.effect, "removal from regular educational environment", "allowed only when regular classes unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b/3", some 8⟩, [⟨.prohibition, "individualized education programs", "include provisions clearing regular classroom", [], ["section 279.51A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 9⟩, [⟨.duty, "department of health and human services", "provide residential or detention facilities", ["upon request of area education agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "area education agency", "provide special education programs and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area education agency", "cooperate with department of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 10⟩, [⟨.duty, "school districts", "provide special aids to children under five", ["permits school entry", "a:< 5 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 11⟩, [⟨.right, "child requiring special education", "receive commensurate level of education", ["reasonably possible"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "cost of special education", "paid under sections 273.9, 257, and chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district of residence", "provide special education to resident children", ["identified, approved, licensed, feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 12⟩, [⟨.duty, "school district of child’s residence", "pay received special education moneys", [], [], "", "", "pursuant to section 273.3(5)-(6)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s256B_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "division of special education", "exercise enumerated powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "division of special education", "aid special classes and supervise special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "division of special education", "administer state board special education program rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "division of special education", "adopt special education plans and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.power, "division of special education", "acquire, loan, or lease special education aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.power, "division of special education", "prescribe curricula and admission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.power, "division of special education", "provide for certification of eligibility by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.power, "division of special education", "initiate classes in hospitals and homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.power, "division of special education", "cooperate with districts on out-of-district attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.power, "division of special education", "cooperate with agencies on educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.power, "division of special education", "investigate and study needs, methods, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.power, "division of special education", "provide for employment and establish performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.power, "division of special education", "provide for research and demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 12⟩, [⟨.power, "division of special education", "establish special education resource, materials, training system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14", some 13⟩, [⟨.power, "division of special education", "approve acquisition and use of special facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "15", some 14⟩, [⟨.duty, "division of special education", "submit copies of Part B reports", [], [], "date provided to federal department", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "16", some 15⟩, [⟨.duty, "division of special education", "oversee operation of area education agencies", [], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "17", some 16⟩, [⟨.duty, "division of special education", "develop and distribute IEP process for nonpublic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "18", some 17⟩, [⟨.duty, "division of special education", "provide professional learning and tools for IEPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "19", some 18⟩, [⟨.duty, "division of special education", "inform teams nonpublic schools are placement option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "20", some 19⟩, [⟨.duty, "division of special education", "develop and distribute consultation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "21", some 20⟩, [⟨.power, "division of special education", "establish accountability and data collection systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "22", some 21⟩, [⟨.duty, "division of special education", "develop and distribute nonpublic services implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "23", some 22⟩, [⟨.power, "division of special education", "make rules to carry out powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s256B_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "school board or AEA board", "provide special education programs and services", [], [], "", "", "approval of director", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "AEA board of directors", "establish special education programs and classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "AEA board of directors", "acquire, maintain, and construct special facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "AEA board of directors", "make arrangements with districts for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.power, "AEA board of directors", "employ special education teachers and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.power, "AEA board of directors", "provide transportation for children needing it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.appropriation, "AEA board of directors", "receive, administer, expend appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.appropriation, "AEA board of directors", "receive, administer, expend bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/h", some 8⟩, [⟨.appropriation, "AEA board of directors", "apply for, accept, utilize grants and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/i", some 9⟩, [⟨.permission, "AEA board of directors", "participate in employee benefit systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/j", some 10⟩, [⟨.power, "AEA board of directors", "do things necessary and incidental to powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 11⟩, [⟨.duty, "local or AEA board", "employ qualified certified special education teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local or AEA board", "determine maximum pupils per teacher", [], [], "", "", "under state board rules", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 12⟩, [⟨.power, "local or AEA board", "establish and operate special education centers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "AEA board", "provide center services in regular schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AEA board", "provide services in own facilities", ["regular school impractical or inefficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local or AEA board", "establish centers in proximity to schools", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local or AEA board", "accept diagnostic and evaluation studies", ["determined to be competent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of education", "determine reliable way to identify children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special education centers", "contain classrooms and facilities for instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s256B_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "health and human services department", "furnish birth certificate developmental disability data", [], [], "", "", "upon request of bureau", [], ""⟩,
        ⟨.duty, "state child health specialty clinics", "furnish register data to bureau", [], [], "", "", "upon request of bureau", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256B_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "parent or guardian", "enroll child in special classes or services", [], ["doctor's certificate of medical inadvisability"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 299 provisions and penalties", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.right, "child, parent, guardian, or district", "obtain review of action or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.effect, "ground for review", "denial of appropriate special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.effect, "ground for review", "inappropriate special education placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.effect, "ground for review", "denial of services due to no program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 5⟩, [⟨.effect, "ground for review", "insufficient quantity of special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 6⟩, [⟨.effect, "ground for review", "assignment when child has no disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.effect, "chapter rights", "transfer to child", ["majority or incarceration", "u:incompetent or unable to consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or AEA", "provide notices to child and parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed representative", "exercise chapter rights for child", ["child incompetent or unable to consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of education department", "establish standards and procedures for competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 8⟩, [⟨.duty, "state board of education", "adopt rules for appointing impartial ALJ", [], [], "", "", "division of administrative hearings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256B_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "school districts", "certify children requiring special instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "provide preliminary examinations for certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state division of special education", "prescribe examinations for certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "address eligibility disputes under adopted rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256B_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "school districts", "no duty to keep child in classroom", ["cannot profit or benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "count child in enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "ensure appropriate educational provisions are made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.permission, "AEA special education director", "request approval to continue program", ["accident or prolonged illness caused delays"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of education", "approve program continuation up to three years", [], [], "", "up to age 24", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.prohibition, "state or school authorities", "compel physical therapy or medical treatment", ["opposed by religious convictions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent or guardian", "no duty to enroll child in treatment", ["opposed by religious convictions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256B_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.effect, "pupils in regular curriculum", "assigned weighting of one", [], [], "", "1.0", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.effect, "pupils needing regular classroom adaptations", "assigned weighting of 1.8", [], [], "", "1.8", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.effect, "pupils needing full-time special placement", "assigned weighting of 2.2", [], [], "", "2.2", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.effect, "pupils with severe or multiple disabilities", "assigned weighting of 4.4", [], [], "", "4.4", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.procedure, "school districts", "count shared-time pupils in proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 6⟩, [⟨.effect, "weighted enrollment", "determines state school foundation plan computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.effect, "assigned weight", "depends on required educational modifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enrollment", "includes all children provided special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 8⟩, [⟨.duty, "director of education department", "report average costs and recommend alterations", [], [], "biennially by December 1", "", "", [], ""⟩,
        ⟨.duty, "school budget review committee", "establish and report weighting plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school budget review committee", "establish weights to nearest hundredth", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school budget review committee", "adjust category weight by 0.2", [], ["pupils in regular curriculum"], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "adopt rules implementing weighting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 9⟩, [⟨.duty, "division of special education", "audit reports and verify pupil identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of special education", "certify correct total enrollment to management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 10⟩, [⟨.power, "division of special education", "evaluate instructional programs and support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of special education", "send written report to agency and legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 11⟩, [⟨.effect, "costs of special education programs", "include approved transportation equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "adopt rules for purchase of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 12⟩, [⟨.permission, "school district", "expend up to two-sevenths district cost", [], [], "commencing July 1, 1976; a:2/7 district cost", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "expend unencumbered 1975-1976 funds for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 13⟩, [⟨.prohibition, "school district", "expend special education funds for building modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s256C_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "approved local program", "school district program for four-year-old children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "department", "department of education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "director", "director of the department of education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preschool program", "statewide preschool program for four-year-old children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school district approved to participate", "school district meeting requirements approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state board", "state board of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "4", some 3⟩, [], true⟩,
    ⟨⟨x49, "5", some 4⟩, [], true⟩,
    ⟨⟨x49, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256C_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.establishment, "state", "statewide preschool program for four-year-old children", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "preschool program", "expand voluntary access to quality preschool curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "state board", "adopt rules to implement preschool program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256C_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.right, "resident four-year-old child", "enroll in preschool program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enrolled preschool child", "considered compulsory attendance age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.permission, "approved school district", "enroll and pay for other child", ["space and funding available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "count other child for state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x51, "2/a/1", some 5⟩, [⟨.duty, "preschool teacher", "be employed or contracted by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a/2", some 6⟩, [⟨.duty, "preschool teacher", "be licensed under subchapter VII part 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a/3", some 7⟩, [⟨.duty, "preschool teacher", "possess bachelor's or graduate early childhood degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 8⟩, [⟨.duty, "preschool teacher", "collaborate with community agencies and organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preschool teacher", "maintain relationships with child's family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 9⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 10⟩, [⟨.power, "state board", "adopt rules on teacher-child ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 11⟩, [⟨.power, "state board", "adopt rules on program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 12⟩, [⟨.power, "state board", "adopt rules on student learning standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/d", some 13⟩, [⟨.power, "state board", "adopt rules on integrating other preschool children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/e", some 14⟩, [⟨.power, "state board", "adopt rules on community and family collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/f", some 15⟩, [⟨.power, "state board", "adopt rules requiring ten weekly instruction hours", [], [], "", "10 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/g", some 16⟩, [⟨.power, "state board", "adopt rules on parental involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/h", some 17⟩, [⟨.power, "state board", "adopt rules minimizing child care transportation disruptions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "transport preschool children to program activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 18⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 19⟩, [⟨.power, "state board", "adopt rules defining community readiness methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "potential provider", "submit collaborative program proposal to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 20⟩, [⟨.right, "enrolled four-year-old child", "eligible for local preschool services", ["chapter 28E agreement implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 21⟩, [⟨.duty, "school district", "participate in data collection and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d", some 22⟩, [⟨.duty, "school district", "address preschool professional development in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 23⟩, [], true⟩,
    ⟨⟨x51, "5/a", some 24⟩, [⟨.duty, "department", "implement application and selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 25⟩, [⟨.duty, "department", "track preschool students' educational progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c", some 26⟩, [⟨.duty, "department", "implement procedures to monitor programming quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/d", some 27⟩, [⟨.duty, "state board and department", "ensure administrative rules emphasize statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s256C_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.effect, "state preschool funding", "based on enrollment of eligible students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.power, "approved school district", "authorize expenditures from chapter 298A sources", ["within permitted uses", "approved prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.purpose, "preschool funding", "supplement not supplant existing preschool funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.prohibition, "school district", "commingle preschool foundation aid with other aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preschool foundation aid payments", "miscellaneous income under chapter 257", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain separate budget listing for aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "certify aid supplements and does not supplant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.prohibition, "school district", "use aid for facility construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "approved program and providers", "use aid for high-quality instruction standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved local program", "use aid for preschool transportation costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "prorate transportation costs of other children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved local program", "use unexpended unobligated aid for capacity", [], ["authorized transfer to flexibility account"], "next succeeding fiscal year", "", "", [], ""⟩,
        ⟨.duty, "school district", "have provided programming to all applicants", ["transferring unexpended aid to flexibility account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f", some 6⟩, [⟨.prohibition, "school budget review committee", "treat preschool funds or enrollment as unusual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/g", some 7⟩, [⟨.power, "school district", "use not over five percent for administration", [], [], "", "<= 5 percent", "", [], ""⟩,
        ⟨.permission, "school district", "use administrative funds for outreach and rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/h", some 8⟩, [⟨.duty, "school district", "pass through at least 95 percent per pupil", [], [], "", ">= 95 percent", "", [], ""⟩,
        ⟨.power, "community-based provider", "use not over ten percent for administration", [], [], "", "<= 10 percent", "", [], ""⟩,
        ⟨.permission, "community-based provider", "prorate transportation costs of other children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 9⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 10⟩, [⟨.duty, "child", "be four by September 15 and attend", ["to count as eligible student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 11⟩, [⟨.prohibition, "school district", "include double-counted or separately funded child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256C_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.definition, "base year, budget year, regular program state cost per pupil, school district", "same as defined in chapter 257", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.definition, "eligible student", "child meeting section 256C.4 eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.definition, "preschool budget enrollment", "50 percent of actual eligible enrollment", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.definition, "preschool foundation aid", "regular cost per pupil times budget enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 6⟩, [⟨.appropriation, "state", "pay initial year aid from appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial year preschool foundation aid", "cost per pupil times 60 percent enrollment", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 7⟩, [⟨.appropriation, "state", "pay subsequent aid from section 257.16 appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent year participation", "subject to department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [⟨.procedure, "state", "pay aid with section 257.16 payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 9⟩, [⟨.power, "department", "use aid to fund three positions", [], ["otherwise provided by law"], "", "up to 3 FTEs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256E_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "charter schools", "part of state public education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.power, "school board", "create founding group to apply for charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.power, "founding group", "apply to establish independent charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 5⟩, [⟨.purpose, "charter school", "improve student learning and postsecondary success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 6⟩, [⟨.purpose, "charter school", "increase STEM and STEAM learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 7⟩, [⟨.purpose, "charter school", "increase work-based learning and literacy intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/d", some 8⟩, [⟨.purpose, "charter school", "accelerate student learning to prevent disruptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/e", some 9⟩, [⟨.purpose, "charter school", "encourage evidence-based practices in innovative environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/f", some 10⟩, [⟨.purpose, "charter school", "require measurement of outcomes and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/g", some 11⟩, [⟨.purpose, "charter school", "establish models of success for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/h", some 12⟩, [⟨.purpose, "charter school", "create new professional opportunities for educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/i", some 13⟩, [⟨.purpose, "charter school", "investigate multi-tiered system of support structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/j", some 14⟩, [⟨.purpose, "charter school", "allow flexibility for diverse student needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/k", some 15⟩, [⟨.purpose, "charter school", "allow flexible resource allocation via specialized budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/l", some 16⟩, [⟨.purpose, "charter school", "allow flexibility to close achievement gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 17⟩, [⟨.power, "state board of education", "sole authorizer of charter schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s256E_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "state board", "monitor charter school performance and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "include inquiry/investigation reports in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "charter school", "submit annual performance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "state board", "notify charter school of unsatisfactory performance", [], ["problem warrants revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "state board", "take corrective action or impose sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.effect, "charter school contract", "may be renewed up to five years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.duty, "state board", "issue performance report and renewal guidance", [], [], "annually by June 30", "", "", [], ""⟩,
        ⟨.right, "charter school", "sixty days to respond to report", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [], true⟩,
    ⟨⟨x55, "7/a", some 7⟩, [⟨.right, "charter school", "present additional evidence in renewal guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/b", some 8⟩, [⟨.right, "charter school", "describe improvements undertaken or planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/c", some 9⟩, [⟨.right, "charter school", "describe next contract term plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 10⟩, [⟨.duty, "governing board", "submit renewal application", [], [], "no later than October 1", "", "", [], ""⟩,
        ⟨.procedure, "state board", "approve renewal or denial by resolution", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 11⟩, [], true⟩,
    ⟨⟨x55, "9/a", some 12⟩, [⟨.duty, "state board", "use contract performance evidence", [], ["eligible for expedited renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9/b", some 13⟩, [⟨.duty, "state board", "ensure renewal data is available publicly", [], ["eligible for expedited renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9/c", some 14⟩, [⟨.duty, "state board", "provide report summarizing evidence for decision", [], ["eligible for expedited renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 15⟩, [], true⟩,
    ⟨⟨x55, "10/a", some 16⟩, [⟨.power, "state board", "revoke or not renew contract", ["material violation of contract/law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/b", some 17⟩, [⟨.power, "state board", "revoke or not renew contract", ["failure to meet performance expectations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/c", some 18⟩, [⟨.power, "state board", "revoke or not renew contract", ["fiscal management failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/d", some 19⟩, [⟨.power, "state board", "revoke or not renew contract", ["unexempted law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 20⟩, [], true⟩,
    ⟨⟨x55, "11/a", some 21⟩, [⟨.duty, "state board", "provide timely notice of revocation/nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/b", some 22⟩, [⟨.duty, "state board", "allow reasonable time to prepare response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/c", some 23⟩, [⟨.right, "charter school", "submit documents and testimony challenging decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/d", some 24⟩, [⟨.right, "charter school", "hire legal representation and call witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/e", some 25⟩, [⟨.right, "charter school", "record audio or video of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/f", some 26⟩, [⟨.duty, "state board", "convey final decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 27⟩, [⟨.procedure, "state board", "revoke or not renew by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 28⟩, [⟨.effect, "charter contract", "renewed for longer of prior terms", ["exceptional rating for 2 years", "unless rejected within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "reject expedited renewal", [], ["exceptional circumstances or material changes sought"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s256E_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "state board", "develop charter school closure protocol", [], [], "prior to closure decision", "", "", [], ""⟩,
        ⟨.procedure, "state board", "specify required actions, timelines, and responsible parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "charter school", "distribute assets in statutory order of priority", [], [], "", "", "upon charter school closure", [], ""⟩,
        ⟨.procedure, "district court", "determine asset distribution prioritization", ["assets insufficient to pay all obligations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256E_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "each charter school", "file annual report with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe required contents of report by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school annual reports", "public records governed by chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "state board", "file comprehensive report with general assembly", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256E_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "enrolled internet student", "participate in resident district cocurricular/extracurricular activities", [], [], "", "up to two activities", "", [], ""⟩,
        ⟨.permission, "enrolled internet student", "participate in additional activities", ["resident district approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled internet student", "comply with resident district eligibility and conduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "resident district", "charge charter school up to $200 per activity", [], [], "", "up to $200; up to two activities", "", [], ""⟩,
        ⟨.effect, "cocurricular activity", "one semester equals one activity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extracurricular activities eligible for charge", "interscholastic athletics, music, drama, or >$5,000 cost", [], [], "", ">$5000 annually", "", [], ""⟩,
        ⟨.permission, "enrolled internet student", "participate in additional extracurricular activities", [], [], "", "", "resident district discretion", [], ""⟩,
        ⟨.power, "resident district", "charge student equivalent resident fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256E_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "attendance center", "school building containing instructional classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "charter school", "school established in accordance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "department", "department of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "education service provider", "contractor for program implementation or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "founding group", "person or provider submitting charter school application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "governing board", "independent board of a charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.definition, "school board", "regularly elected public school board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.definition, "state board", "state board of education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256E_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "monitor charter schools and implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256E_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "school board", "create founding group for charter school application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "founding group", "demonstrate vision, plans, and capacity in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "state board", "adopt rules establishing application timelines and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [⟨.duty, "state board", "include performance framework in application instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 4⟩, [⟨.duty, "state board", "include application evaluation criteria in instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 5⟩, [⟨.duty, "state board", "include format and content requirements in instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 6⟩, [], true⟩,
    ⟨⟨x61, "4/a", some 7⟩, [⟨.duty, "founding group", "include executive summary in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 8⟩, [⟨.duty, "founding group", "include mission, vision, and target population in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c", some 9⟩, [⟨.duty, "founding group", "include proposed charter school location in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/d", some 10⟩, [⟨.duty, "founding group", "identify grades served each year in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/e", some 11⟩, [⟨.duty, "founding group", "identify enrollment counts per grade in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/f", some 12⟩, [⟨.duty, "founding group", "include evidence of need and community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/g", some 13⟩, [⟨.duty, "founding group", "include founding and governing background information", [], ["if unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/h", some 14⟩, [⟨.duty, "founding group", "include operations calendar and daily schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/i", some 15⟩, [⟨.duty, "founding group", "include academic program description and state alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/j", some 16⟩, [⟨.duty, "founding group", "include instructional model description in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/k", some 17⟩, [⟨.duty, "founding group", "include student assessment and reporting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/l", some 18⟩, [⟨.duty, "founding group", "include plans for special student populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/m", some 19⟩, [⟨.duty, "founding group", "describe cocurricular and extracurricular programs and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/n", some 20⟩, [⟨.duty, "founding group", "include student recruitment, enrollment, and transfer plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/o", some 21⟩, [⟨.duty, "founding group", "include proposed code of student conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/p", some 22⟩, [⟨.duty, "founding group", "include organizational structure and authority delineation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/q", some 23⟩, [⟨.duty, "founding group", "include staffing chart and staffing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/r", some 24⟩, [⟨.duty, "founding group", "include staff recruitment, policies, and evaluation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/s", some 25⟩, [⟨.duty, "founding group", "include proposed governing bylaws in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/t", some 26⟩, [⟨.duty, "founding group", "identify partnerships or related contractual relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/u", some 27⟩, [⟨.duty, "founding group", "include operational and ancillary service plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/v", some 28⟩, [⟨.duty, "founding group", "include parent involvement opportunities and expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/w", some 29⟩, [⟨.duty, "founding group", "include start-up plan and five-year plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/x", some 30⟩, [⟨.duty, "founding group", "include evidence of anticipated fundraising contributions", [], ["if none"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/y", some 31⟩, [⟨.duty, "founding group", "include evidence of past success and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/z", some 32⟩, [⟨.duty, "founding group", "include performance measures, compensation, and disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/aa", some 33⟩, [⟨.duty, "founding group", "include proposed contract duration and outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/ab", some 34⟩, [⟨.duty, "founding group", "identify noncomplying statutes and administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide technical assistance regarding waivable statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 35⟩, [⟨.prohibition, "state board", "approve conversion application without teacher-parent vote evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion vote", "requires majority of teachers and voting parents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "establish voting procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting parent or guardian", "be resident of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 36⟩, [⟨.duty, "state board", "employ nationally recognized application review standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "include written review, interview, and public forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 37⟩, [], true⟩,
    ⟨⟨x61, "7/a", some 38⟩, [⟨.power, "state board", "approve application only if competence demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/b", some 39⟩, [⟨.duty, "state board", "base decisions on documented review evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/c", some 40⟩, [⟨.duty, "state board", "adhere to transparent, merit-based, conflict-free criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 41⟩, [⟨.duty, "state board", "approve application satisfying chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "approve or deny application", [], [], "within 75 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "state board", "give written notice specifying reasons for denial", ["state board denies application", "t:within 30 days after action"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "include reasonable conditions in approval decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved charter application", "does not serve as contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 42⟩, [⟨.prohibition, "any person", "appeal state board application decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 43⟩, [⟨.right, "unsuccessful applicant", "subsequently reapply to state board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s256E_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "founding group", "apply to state board for charter school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "founding group", "demonstrate vision, plans, and capacity in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "state board", "adopt rules establishing application timelines and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "3/a", some 3⟩, [⟨.duty, "state board", "include performance framework in application instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 4⟩, [⟨.duty, "state board", "include application evaluation criteria in instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c", some 5⟩, [⟨.duty, "state board", "include format and content requirements in instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 6⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 7⟩, [⟨.duty, "applicant", "include executive summary in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 8⟩, [⟨.duty, "applicant", "include mission, vision, and target population in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/c", some 9⟩, [⟨.duty, "applicant", "include proposed charter school location in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/d", some 10⟩, [⟨.duty, "applicant", "identify grades served each year in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/e", some 11⟩, [⟨.duty, "applicant", "identify enrollment counts per grade in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/f", some 12⟩, [⟨.duty, "applicant", "include evidence of need and community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/g", some 13⟩, [⟨.duty, "applicant", "include founding and governing background information", [], ["if unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/h", some 14⟩, [⟨.duty, "applicant", "include operations calendar and daily schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/i", some 15⟩, [⟨.duty, "applicant", "include academic program description and state alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/j", some 16⟩, [⟨.duty, "applicant", "include instructional model description in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/k", some 17⟩, [⟨.duty, "applicant", "include student assessment and reporting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/l", some 18⟩, [⟨.duty, "applicant", "include plans for special student populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/m", some 19⟩, [⟨.duty, "applicant", "describe cocurricular and extracurricular programs and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/n", some 20⟩, [⟨.duty, "applicant", "include student recruitment, enrollment, and transfer plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/o", some 21⟩, [⟨.duty, "applicant", "include proposed code of student conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/p", some 22⟩, [⟨.duty, "applicant", "include organizational structure and authority delineation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/q", some 23⟩, [⟨.duty, "applicant", "include staffing chart and staffing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/r", some 24⟩, [⟨.duty, "applicant", "include staff recruitment, policies, and evaluation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/s", some 25⟩, [⟨.duty, "applicant", "include proposed governing bylaws in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/t", some 26⟩, [⟨.duty, "applicant", "identify education service provider relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/u", some 27⟩, [⟨.duty, "applicant", "include operational and ancillary service plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/v", some 28⟩, [⟨.duty, "applicant", "include parent involvement opportunities and expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/w", some 29⟩, [⟨.duty, "applicant", "include start-up plan and five-year plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/x", some 30⟩, [⟨.duty, "applicant", "include evidence of anticipated fundraising contributions", [], ["if none"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/y", some 31⟩, [⟨.duty, "applicant", "include education service provider performance evidence", ["application proposes service provider contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/z", some 32⟩, [⟨.duty, "applicant", "describe education service provider measures and disclosures", ["application proposes service provider contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/aa", some 33⟩, [⟨.duty, "applicant", "include proposed contract duration and outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/ab", some 34⟩, [⟨.duty, "applicant", "identify noncomplying statutes and administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide technical assistance regarding waivable statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 35⟩, [⟨.duty, "state board", "employ nationally recognized application review standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "include written review, interview, and public forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 36⟩, [], true⟩,
    ⟨⟨x62, "6/a", some 37⟩, [⟨.power, "state board", "approve application only if competence demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 38⟩, [⟨.duty, "state board", "base decisions on documented review evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/c", some 39⟩, [⟨.duty, "state board", "adhere to transparent, merit-based, conflict-free criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 40⟩, [⟨.prohibition, "state board", "approve application if applicant has pending application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 41⟩, [⟨.duty, "state board", "approve application satisfying chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "approve or deny application", [], [], "within 75 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "state board", "give written notice specifying reasons for denial", ["state board denies application", "t:within 30 days after action"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "include reasonable conditions in approval decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved charter application", "does not serve as contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 42⟩, [⟨.right, "unsuccessful applicant", "subsequently reapply to state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 43⟩, [⟨.prohibition, "any person", "appeal state board application decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s256E_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "founding group and state board", "execute charter school contract", [], [], "within 30 days of approval or conditions", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "initial charter school contract", "granted for five school budget years", [], [], "", "5 budget years", "", [], ""⟩,
        ⟨.duty, "charter school contract", "include beginning and ending dates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved charter school", "delay opening to plan and prepare", [], [], "maximum one school year", "", "", [], ""⟩,
        ⟨.permission, "approved charter school", "request opening delay extension from state board", ["requiring delay over one school year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "board president and officer", "sign charter school contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "state board", "notify department and management department of execution", [], [], "within 15 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.prohibition, "charter school", "commence operations without executed, approved contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.permission, "charter school contract", "provide start-up requirements and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.power, "state board and applicant", "amend contract to govern multiple schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "keep each charter school separate and distinct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s256E_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "charter school", "be organized as nonprofit education organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.power, "charter school", "receive and expend funds for charter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.power, "charter school", "secure insurance and enter contracts and leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.power, "charter school", "contract with education service provider", ["governing board retains oversight authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.power, "charter school", "incur debt in anticipation of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/e", some 5⟩, [⟨.power, "charter school", "pledge, assign, or encumber school assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/f", some 6⟩, [⟨.power, "charter school", "solicit and accept gifts or grants", [], ["prohibited by law or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/g", some 7⟩, [⟨.power, "charter school", "acquire real property for charter operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/h", some 8⟩, [⟨.power, "charter school", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/i", some 9⟩, [⟨.power, "charter school", "operate authorized noncharter education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 10⟩, [⟨.exemption, "charter school", "all noncharter state statutes and rules", [], ["exceptions in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 11⟩, [⟨.duty, "charter school", "meet health, safety, and nondiscrimination laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "comply with applicable court-ordered desegregation", ["approved under section 256E.4", "unless desegregation order provides otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 12⟩, [⟨.duty, "charter school", "operate as nonsectarian, nonreligious school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 13⟩, [⟨.duty, "charter school", "charge no tuition or application fees", [], [], "", "ages 5 to 21", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d", some 14⟩, [⟨.duty, "charter school", "comply with section 29E.1 record sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/e", some 15⟩, [⟨.duty, "charter school", "comply with chapters 216 and 216A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/f", some 16⟩, [⟨.duty, "charter school", "provide special education under chapter 256B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/g", some 17⟩, [⟨.duty, "charter school", "undergo financial audits as school district", [], ["necessary program deviations"], "", "", "", [], ""⟩,
        ⟨.power, "department, auditor of state, or LSA", "conduct financial, program, or compliance audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/h", some 18⟩, [⟨.duty, "charter school", "comply with section 256.7(21) and 256.11", [], ["waived by state board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/h/1", some 19⟩, [⟨.prohibition, "state board", "waive human growth, development, health standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/h/2", some 20⟩, [⟨.prohibition, "state board", "waive agriculture science instruction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/h/3", some 21⟩, [⟨.prohibition, "state board", "waive applied math instruction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/i", some 22⟩, [⟨.duty, "charter school", "provide required instruction days or hours", [], ["waived by state board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/j", some 23⟩, [⟨.duty, "charter school", "comply with teacher background check sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/k", some 24⟩, [⟨.duty, "charter school", "comply with retaliation prohibition section 279.14B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/l", some 25⟩, [⟨.duty, "charter school", "comply with student handbook section 279.65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/m", some 26⟩, [⟨.duty, "charter school", "comply with violence discipline policy section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/n", some 27⟩, [⟨.duty, "charter school", "comply with health screening section 279.76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/o", some 28⟩, [⟨.duty, "charter school", "comply with gender identity section 279.78", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/p", some 29⟩, [⟨.duty, "charter school", "comply with survey participation section 279.79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/q", some 30⟩, [⟨.duty, "charter school", "comply with instruction section 279.80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/r", some 31⟩, [⟨.duty, "charter school", "comply with library committee section 279.81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/s", some 32⟩, [⟨.duty, "charter school", "administer civics test under 280.9A(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/t", some 33⟩, [⟨.duty, "charter school", "comply with felony reporting section 280.34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/u", some 34⟩, [⟨.duty, "charter school", "view BOEE public license information pre-hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/v", some 35⟩, [⟨.duty, "charter school", "comply with school safety assessment team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/w", some 36⟩, [⟨.duty, "charter school", "comply with requirements of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 38⟩, [⟨.duty, "governing board", "conduct meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing board", "governmental body for chapter 21 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 39⟩, [⟨.effect, "governing board", "government body for chapter 22 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school records and data", "public records subject to chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/a", some 41⟩, [⟨.duty, "charter school", "employ or contract with licensed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b", some 42⟩, [], true⟩,
    ⟨⟨x64, "4/b/1", some 43⟩, [⟨.permission, "chief administrator", "be licensed administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b/2", some 44⟩, [⟨.permission, "chief administrator", "be licensed teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b/3", some 45⟩, [⟨.permission, "chief administrator", "hold BOEE charter school administrator authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of educational examiners", "adopt rules for administrator authorizations", [], [], "by December 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 46⟩, [⟨.prohibition, "charter school", "discriminate in student admissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter school", "limit admission by age or grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "give enrollment priority to siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 47⟩, [⟨.duty, "charter school", "enroll eligible student submitting timely application", [], ["capacity exceeded"], "", "", "", [], ""⟩,
        ⟨.procedure, "charter school", "accept students by lot", ["capacity exceeded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "notify district of residence of enrollment", [], [], "by March 1 preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 48⟩, [⟨.duty, "governing board", "adopt conflict policy and ethics code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 49⟩, [⟨.duty, "governing board", "adopt policy against nepotism", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with conflict", "involved in hiring or supervision decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 50⟩, [⟨.prohibition, "ESP-compensated individual", "serve as voting governing board member", [], ["waived by state board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 51⟩, [⟨.right, "governing board", "access ESP records to evaluate contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 52⟩, [⟨.duty, "governing board", "majority be residents of geographic area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board member", "be United States citizen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing board", "maximum one nonresident member", [], [], "", "at most 1", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 53⟩, [⟨.duty, "governing board", "post annual budget on website", [], [], "within 10 days of approval", "", "", [], ""⟩,
        ⟨.duty, "governing board", "maintain posted budget accessible on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s256E_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.procedure, "student in charter school", "counted in district of residence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residence", "residence under section 282.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.effect, "charter school", "entitled to formula per-pupil funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "pay postsecondary tuition reimbursement", ["student eligible under section 261E.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.duty, "district of residence", "pay charter school special education costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.duty, "department", "pay charter school funding during year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district of residence", "equal reduction in state aid payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [⟨.appropriation, "general fund of the state", "appropriated annually to department for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.duty, "charter school", "provide documentation for Medicaid reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 7⟩, [⟨.effect, "first-year charter funding", "based on contract enrollment estimates", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for estimated enrollments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "reconcile payments based on actual enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256E_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "charter school contract", "provisions based on adopted performance framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.effect, "performance framework", "includes student academic proficiency metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.effect, "performance framework", "includes student academic growth metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.effect, "performance framework", "includes achievement gap metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.effect, "performance framework", "includes attendance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e", some 5⟩, [⟨.effect, "performance framework", "includes enrollment attrition metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/f", some 6⟩, [⟨.effect, "performance framework", "includes postsecondary readiness metrics", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x66, "1/g", some 7⟩, [⟨.effect, "performance framework", "includes mission goals metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/h", some 8⟩, [⟨.effect, "performance framework", "includes financial sustainability metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/i", some 9⟩, [⟨.effect, "performance framework", "includes board performance and stewardship metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 10⟩, [⟨.duty, "charter school and state board", "agree on annual performance targets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter school and state board", "amend targets by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 11⟩, [⟨.duty, "state board", "collect, analyze, and report data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract parties", "eliminate or reduce duplicative data reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 12⟩, [⟨.duty, "charter schools under contract", "report performance data as separate schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 13⟩, [⟨.duty, "department", "evaluate and grade charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s256F_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "charter and innovation zone schools", "part of state public education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "school district", "establish charter school by new or converted school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [⟨.purpose, "charter and innovation zone schools", "improve student learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [⟨.purpose, "charter and innovation zone schools", "increase learning opportunities for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 5⟩, [⟨.purpose, "charter and innovation zone schools", "encourage innovative methods of teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/d", some 6⟩, [⟨.purpose, "charter and innovation zone schools", "require outcome measurement and create innovative measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/e", some 7⟩, [⟨.purpose, "charter and innovation zone schools", "establish new forms of accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/f", some 8⟩, [⟨.purpose, "charter and innovation zone schools", "create new professional opportunities for educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/g", some 9⟩, [⟨.purpose, "charter and innovation zone schools", "create different structures for learner progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h", some 10⟩, [⟨.purpose, "charter and innovation zone schools", "allow flexibility for diverse student population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i", some 11⟩, [⟨.purpose, "charter and innovation zone schools", "allow innovative resource allocation via specialized budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 12⟩, [⟨.purpose, "innovation zone school", "encourage diverse approaches to learning and education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s256F_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "school", "report required information annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.effect, "annual school reports", "public records subject to chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "state board", "submit comprehensive report to general assembly", [], [], "not later than December 1 annually", "", "", [], ""⟩,
        ⟨.duty, "state board", "include program evaluation and school-specific metrics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256F_12 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "pre-July 1, 2021 charter schools", "continue to operate under this chapter", [], [], "established prior to July 1, 2021", "", "", [], ""⟩,
        ⟨.exemption, "pre-July 1, 2021 charter schools", "not subject to chapter 256E", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256F_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "advisory council", "council appointed pursuant to section 256F.5(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "attendance center", "public school building containing classrooms for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "charter school", "charter school established under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "department", "department of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.definition, "innovation zone consortium", "consortium of school districts and AEA approved hereunder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "innovation zone consortium", "receive technical assistance from accredited higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.definition, "innovation zone school", "public school administered by principal under consortium contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.definition, "school board", "regularly elected board of directors of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.definition, "state board", "state board of education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256F_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "department", "monitor charter and innovation zone schools and implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.duty, "applicants", "submit application to school board to convert center", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attendance center", "contract with school district outside its district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "demonstrate required teacher and parent/guardian voting support", [], [], "", "50 percent each", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.duty, "innovation zone consortium", "submit application demonstrating required teacher and parent support", [], [], "", "50 percent each", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.duty, "voting parent or guardian", "be resident of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 5⟩, [⟨.duty, "school board", "receive and review all charter school applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "consider timely applications for next school year", ["received on or before October 1"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "consider applications received after October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 6⟩, [⟨.duty, "school board", "vote to approve or deny charter application", [], [], "within 60 calendar days of receipt", "", "", [], ""⟩,
        ⟨.effect, "approved application", "constitutes agreement for charter school operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide written denial notice with reasons and documentation", [], [], "within 30 days after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 7⟩, [⟨.right, "applicant", "appeal school board denial to state board", [], [], "", "", "chapter 290", [], ""⟩,
        ⟨.duty, "state board", "affirm, modify, or reverse school board denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 8⟩, [⟨.duty, "school board", "submit approved application to state board for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 9⟩, [⟨.duty, "applicant", "set forth ELL instruction and federal food compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "approve only applications meeting specified statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "deny application not in best interest of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 10⟩, [⟨.power, "state board", "approve not more than ten consortium applications", [], [], "", "maximum 10", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 11⟩, [⟨.prohibition, "state board", "approve new charter school under this chapter", [], [], "on or after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 12⟩, [⟨.duty, "state board", "adopt implementation rules under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "adopt rules to comply with inconsistent federal rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "submit recommendations on inconsistencies to legislative committee leaders", [], [], "at next meeting of general assembly", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s256F_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "school board or consortium", "report applicant name, location, and enrollment to department", [], [], "within 15 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.exemption, "charter or innovation zone school", "exempt from school statutes and rules", [], ["exceptions in paragraphs a through u"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.duty, "charter or innovation zone school", "meet health, safety, and nondiscrimination laws; desegregation orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.duty, "charter or innovation zone school", "operate as nonsectarian, nonreligious public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 4⟩, [⟨.duty, "charter or innovation zone school", "provide tuition-free and fee-free education to resident students", [], [], "", "ages 5 to 21", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/d", some 5⟩, [⟨.duty, "charter or innovation zone school", "comply with section 29E.1 student record sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/e", some 6⟩, [⟨.duty, "charter or innovation zone school", "comply with chapters 216 and 216A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/f", some 7⟩, [⟨.duty, "charter or innovation zone school", "provide special education services under chapter 256B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/g", some 8⟩, [⟨.duty, "charter or innovation zone school", "comply with same financial audit requirements as districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department, auditor of state, LSA", "conduct financial, program, or compliance audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/h", some 9⟩, [⟨.duty, "charter or innovation zone school", "comply with chapter 284 teacher quality program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "charter or innovation zone school", "receive state moneys calculated under chapter 257 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/i", some 10⟩, [⟨.duty, "charter or innovation zone school", "comply with chapters 20 and 279", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/j", some 11⟩, [⟨.duty, "charter or innovation zone school", "comply with chapter 285 transportation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/k", some 12⟩, [⟨.duty, "advisory council", "comply with open meetings and public records laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/l", some 13⟩, [⟨.duty, "charter or innovation zone school", "comply with section 279.76 health screening requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/m", some 14⟩, [⟨.duty, "charter or innovation zone school", "comply with section 279.78 student gender identity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/n", some 15⟩, [⟨.duty, "charter or innovation zone school", "comply with section 279.79 survey participation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/o", some 16⟩, [⟨.duty, "charter or innovation zone school", "comply with section 279.80 K-6 instruction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/p", some 17⟩, [⟨.duty, "charter or innovation zone school", "comply with section 279.81 library committee restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/q", some 18⟩, [⟨.duty, "charter or innovation zone school", "comply with section 256.11(5)(a) agriculture science requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/r", some 19⟩, [⟨.duty, "charter or innovation zone school", "comply with section 256.11(5)(e) applied sciences mathematics requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/s", some 20⟩, [⟨.duty, "charter or innovation zone school", "comply with section 280.36 safety assessment team requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/t", some 21⟩, [⟨.duty, "charter or innovation zone school", "comply with section 256.11 curriculum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/u", some 22⟩, [⟨.duty, "charter or innovation zone school", "comply with section 280.9A(2) civics test administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 23⟩, [⟨.prohibition, "charter or innovation zone school", "discriminate in student admissions policies or practices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter or innovation zone school", "limit admission by age, grade, or other legal basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter or innovation zone school", "give enrollment priority to siblings of enrolled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 24⟩, [⟨.duty, "charter or innovation zone school", "enroll eligible resident student or accept by lot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter or innovation zone school", "enroll eligible nonresident student submitting timely application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter or innovation zone school", "notify district of residence and sending district", [], [], "not later than March 1", "", "", [], ""⟩,
        ⟨.duty, "sending district", "make payments required under section 282.18(7)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "innovation zone consortium", "pay postsecondary tuition reimbursement", ["nonresident is eligible postsecondary pupil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 25⟩, [⟨.duty, "charter or innovation zone school", "provide required minimum instruction days or hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 26⟩, [⟨.duty, "charter or innovation zone school", "meet requirements of section 256.7(21)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/a", some 28⟩, [⟨.effect, "charter school", "part of school district for foundation aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/b", some 29⟩, [⟨.effect, "innovation zone school students", "counted in district of residence for foundation aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 30⟩, [⟨.power, "charter school or consortium", "enter into contracts under chapter 26", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30]⟩

noncomputable def c_s256F_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.procedure, "applicant", "describe admission method in state board application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.procedure, "applicant", "describe mission, purpose, innovation, and focus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.procedure, "applicant", "describe performance goals, objectives, measures, and baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.procedure, "applicant", "describe advisory council appointment or formation method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory council", "include more than one participating school board member", [], [], "", "max 1 board member", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.procedure, "applicant", "describe teacher evaluation and professional development procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.procedure, "applicant", "describe school governance and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.procedure, "applicant", "describe financial plan including support services and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.procedure, "applicant", "describe educational program, curriculum, methodology, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.procedure, "applicant", "describe number and qualifications of teachers and administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.procedure, "applicant", "describe organization, student ages, grades, and projected enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 10⟩, [⟨.procedure, "applicant", "describe provision of school facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 11⟩, [⟨.procedure, "applicant", "provide statement of compliance with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13", some 12⟩, [⟨.procedure, "applicant", "provide assurance of assumption of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "14", some 13⟩, [⟨.procedure, "applicant", "describe types and amounts of insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "15", some 14⟩, [⟨.procedure, "applicant", "provide operation plan if contract revoked or nonrenewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16", some 15⟩, [⟨.procedure, "applicant", "describe transportation means, costs, and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "17", some 16⟩, [⟨.procedure, "applicant", "describe specific statutes, rules, and policies noncomplied with", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s256F_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.effect, "approved application", "constitutes four-year enforceable renewable contract", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "contract", "include operating agreement for school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state and local boards", "revise contract terms at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.power, "state and local boards", "renew contract by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.duty, "charter school or consortium", "provide approved application copy to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.duty, "contract", "outline reasons for revocation or nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.power, "state board of education", "provide rules for ongoing compliance review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256F_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "school or participating boards", "employ or contract with licensed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "board or consortium", "decide school operating matters with council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 3⟩, [⟨.effect, "charter school employees", "considered school district employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 4⟩, [⟨.effect, "innovation zone school employees", "considered participating board employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s256F_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.power, "state board or local body", "revoke contract for failure to meet provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.power, "state board or local body", "revoke contract for noncompliance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.power, "state board or local body", "revoke contract for accounting principles failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 4⟩, [⟨.power, "state board or local body", "revoke contract for grounds specified in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/e", some 5⟩, [⟨.power, "state board or local body", "revoke contract if assessments show no improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 6⟩, [⟨.right, "affected party", "appeal revocation or nonrenewal under chapter 290", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 7⟩, [⟨.duty, "board considering revocation/nonrenewal", "notify council, parents, staff sixty days prior", [], [], "60 days prior; by last school day", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 8⟩, [⟨.duty, "state board", "notify board/consortium and council of intent", ["substantial violation of contract"], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "local boards", "assume oversight or operational authority", ["state board notice of revocation intent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "state grounds in writing with reasonable detail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or consortium", "request informal hearing in writing", [], [], "within 14 days of notice", "", "", [], ""⟩,
        ⟨.duty, "state board", "give reasonable notice of hearing date", ["timely hearing request received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "conduct informal hearing before final action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "take final revocation action least disruptively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "take final action by last class day", [], [], "by last class day", "", "", [], ""⟩,
        ⟨.right, "student", "enroll in resident district", ["revocation occurs before last class day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 9⟩, [⟨.effect, "state board revocation decision", "solely within discretion and final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 10⟩, [⟨.exemption, "board, consortium, or council", "not liable for revocation or nonrenewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s256F_9 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "nonresident student and siblings", "apply to another district under section 282.18", ["contract revoked"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "process and provide applications and notices promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256H_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "State of Iowa", "enacts interstate compact on educational opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.purpose, "compact", "facilitate timely enrollment of military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.purpose, "compact", "facilitate student placement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.purpose, "compact", "facilitate qualification and eligibility for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.purpose, "compact", "facilitate on-time graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.purpose, "compact", "provide for administrative rules promulgation and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/f", some 6⟩, [⟨.purpose, "compact", "provide uniform collection and sharing of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g", some 7⟩, [⟨.purpose, "compact", "promote coordination between compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/h", some 8⟩, [⟨.purpose, "compact", "promote flexibility and cooperation for student success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 9⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 10⟩, [⟨.definition, "Active duty", "full-time duty in active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 11⟩, [⟨.definition, "Children of military families", "school-aged child of active duty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 12⟩, [⟨.definition, "Compact commissioner", "appointed voting representative of compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 13⟩, [⟨.definition, "Deployment", "month before departure through six months after return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/e", some 14⟩, [⟨.definition, "Education records", "official records maintained by school or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/f", some 15⟩, [⟨.definition, "Extracurricular activities", "voluntary activity sponsored or sanctioned by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/g", some 16⟩, [⟨.definition, "Interstate commission", "commission created under article IX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/h", some 17⟩, [⟨.definition, "Local education agency", "public administrative agency controlling K-12 institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/i", some 18⟩, [⟨.definition, "Member state", "state that has enacted this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/j", some 19⟩, [⟨.definition, "Military installation", "base post or defense activity in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/k", some 20⟩, [⟨.definition, "Nonmember state", "state not enacting compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/l", some 21⟩, [⟨.definition, "Receiving state", "state to which military child sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/m", some 22⟩, [⟨.definition, "Rule", "commission written statement having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/n", some 23⟩, [⟨.definition, "Sending state", "state from which military child sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/o", some 24⟩, [⟨.definition, "State", "same as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/p", some 25⟩, [⟨.definition, "Student", "military child enrolled in K-12 with funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/q", some 26⟩, [⟨.definition, "Transition", "process of transferring between schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/r", some 27⟩, [⟨.definition, "Uniformed service", "army navy air force marines coast guard NOAA PHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/s", some 28⟩, [⟨.definition, "Veteran", "person discharged under conditions other than dishonorable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 29⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 30⟩, [], true⟩,
    ⟨⟨x78, "3/a/1", some 31⟩, [⟨.effect, "compact", "applies to children of active duty members", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/a/2", some 32⟩, [⟨.effect, "compact", "applies to children of severely injured members", [], ["paragraph b"], "one year after discharge or retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/a/3", some 33⟩, [⟨.effect, "compact", "applies to children of members dying active", [], ["paragraph b"], "one year after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 34⟩, [⟨.effect, "compact provisions", "apply only to local education agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c", some 35⟩, [], true⟩,
    ⟨⟨x78, "3/c/1", some 36⟩, [⟨.exemption, "children of inactive guard and reserve", "compact inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c/2", some 37⟩, [⟨.exemption, "children of retired service members", "compact inapplicable", [], ["paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c/3", some 38⟩, [⟨.exemption, "children of veterans", "compact inapplicable", [], ["paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c/4", some 39⟩, [⟨.exemption, "children of civilian DOD and agency employees", "compact inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 40⟩, [], true⟩,
    ⟨⟨x78, "4/a", some 41⟩, [⟨.duty, "sending state record custodian", "furnish complete unofficial records to parent", ["official records cannot be released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state school", "enroll and place student on unofficial records", [], [], "as quickly as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 42⟩, [⟨.duty, "receiving state school", "request official education records from sending school", [], [], "simultaneous with enrollment", "", "", [], ""⟩,
        ⟨.duty, "sending state school", "furnish official records to receiving school", [], [], "within 10 days or interstate rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/c", some 43⟩, [⟨.duty, "compacting states", "give 30 days to obtain immunizations", [], [], "30 days or interstate rules", "", "", [], ""⟩,
        ⟨.duty, "students", "obtain initial vaccinations of series", [], [], "within 30 days or interstate rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/d", some 44⟩, [⟨.right, "students", "continue enrollment at commensurate grade level", [], [], "", "", "regardless of age", [], ""⟩,
        ⟨.right, "students", "enroll in next highest grade level", ["satisfactorily completed prerequisite level", "regardless of age"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring student", "enter receiving school on validated level", ["transferring after start of year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 45⟩, [], true⟩,
    ⟨⟨x78, "5/a", some 46⟩, [⟨.duty, "receiving state school", "initially honor student course placement", ["courses are offered"], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state school", "perform subsequent evaluations for appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b", some 47⟩, [⟨.duty, "receiving state school", "initially honor student educational program placement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state school", "perform subsequent evaluations for appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/c", some 48⟩, [⟨.duty, "receiving state", "provide comparable services to disabled student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "make reasonable accommodations for incoming disabled students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state school", "perform subsequent evaluations to ensure appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/d", some 49⟩, [⟨.power, "local education agency officials", "waive course and program prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/e", some 50⟩, [⟨.duty, "local education agency superintendent", "grant additional excused absences for deployment visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 51⟩, [], true⟩,
    ⟨⟨x78, "6/a", some 52⟩, [], true⟩,
    ⟨⟨x78, "6/a/1", some 53⟩, [⟨.effect, "special power of attorney", "sufficient for enrollment and parental participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a/2", some 54⟩, [⟨.prohibition, "local education agency", "charge tuition to transitioning military child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a/3", some 55⟩, [⟨.permission, "transitioning military child", "continue attending prior school while living noncustodial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 56⟩, [⟨.duty, "state and local education agencies", "facilitate extracurricular inclusion for military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 57⟩, [], true⟩,
    ⟨⟨x78, "7/a", some 58⟩, [⟨.duty, "local education agency officials", "waive graduation course or justify denial", ["similar coursework completed elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "provide alternative means to acquire coursework", ["waiver not granted and qualified elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/b", some 59⟩, [], true⟩,
    ⟨⟨x78, "7/b/1", some 60⟩, [], true⟩,
    ⟨⟨x78, "7/b/1/a", some 61⟩, [⟨.duty, "states", "accept sending state exit exams", [], [], "", "", "in lieu of local testing", [], ""⟩], true⟩,
    ⟨⟨x78, "7/b/1/b", some 62⟩, [⟨.duty, "states", "accept national norm-referenced achievement tests", [], [], "", "", "in lieu of local testing", [], ""⟩], true⟩,
    ⟨⟨x78, "7/b/1/c", some 63⟩, [⟨.duty, "states", "accept alternative testing", [], [], "", "", "in lieu of local testing", [], ""⟩], true⟩,
    ⟨⟨x78, "7/b/2", some 64⟩, [⟨.effect, "paragraph c", "applies if testing alternatives cannot accommodate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/c", some 65⟩, [⟨.duty, "sending and receiving agencies", "ensure diploma receipt from sending agency", ["student senior and meets sending requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "use best efforts to facilitate graduation", ["other state not member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 66⟩, [], true⟩,
    ⟨⟨x78, "8/a", some 67⟩, [⟨.duty, "each member state", "coordinate compact participation through state council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "include designated officials on state council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each member state", "appoint alternative superintendent if high concentration lacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b", some 68⟩, [⟨.duty, "state council of member state", "appoint or designate military education liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/c", some 69⟩, [⟨.power, "governor or member state", "appoint compact commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/d", some 70⟩, [⟨.effect, "compact commissioner and liaison", "ex officio members of state council", [], ["already full voting member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 71⟩, [⟨.establishment, "member states", "create interstate commission on educational opportunity", [], [], "", "", "Article IX", [], ""⟩], true⟩,
    ⟨⟨x78, "9/a", some 72⟩, [⟨.establishment, "interstate commission", "body corporate and joint agency of states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/b", some 73⟩, [⟨.establishment, "interstate commission", "consist of one voting representative per state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/b/1", some 74⟩, [⟨.right, "each member state", "one vote at interstate commission meeting", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/b/2", some 75⟩, [⟨.effect, "majority of member states", "constitute quorum for transaction of business", [], ["larger quorum in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/b/3", some 76⟩, [⟨.prohibition, "representative", "delegate vote to another member state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or state council", "delegate commissioner voting authority for specified meeting", ["commissioner unable to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/b/4", some 77⟩, [⟨.power, "bylaws", "provide for electronic or telecommunication meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/c", some 78⟩, [⟨.establishment, "interstate commission", "consist of ex officio nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/d", some 79⟩, [⟨.duty, "interstate commission", "meet at least once per calendar year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by simple majority of states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/e", some 80⟩, [⟨.duty, "interstate commission", "establish executive committee with one-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "executive committee members", "one vote each", [], [], "", "1 vote each", "", [], ""⟩,
        ⟨.power, "executive committee", "act on commission's behalf between sessions", [], ["rulemaking"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee day-to-day administration of compact", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "US department of defense", "serve as ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/f", some 81⟩, [⟨.duty, "interstate commission", "establish rules for public record inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "exempt records affecting personal privacy or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/g", some 82⟩, [⟨.duty, "interstate commission", "give public notice; hold open meetings", [], ["rules or compact provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "commission and committees", "close meeting by two-thirds vote", ["open meeting would cause enumerated harm"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/g/1", some 83⟩, [⟨.effect, "closed meeting basis", "relates solely to internal personnel practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/g/2", some 84⟩, [⟨.effect, "closed meeting basis", "discloses matters exempted by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/g/3", some 85⟩, [⟨.effect, "closed meeting basis", "discloses privileged trade secrets or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/g/4", some 86⟩, [⟨.effect, "closed meeting basis", "involves criminal accusation or formal censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/g/5", some 87⟩, [⟨.effect, "closed meeting basis", "discloses unwarranted invasion of personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/g/6", some 88⟩, [⟨.effect, "closed meeting basis", "discloses law enforcement investigative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/g/7", some 89⟩, [⟨.effect, "closed meeting basis", "specifically relates to commission's civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/h", some 90⟩, [⟨.duty, "legal counsel or designee", "certify meeting closure and reference provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "keep detailed minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "keep closed meeting records under seal", [], ["release by majority commission vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/i", some 91⟩, [⟨.duty, "interstate commission", "collect standardized educational transition data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "conform data methods to current technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/j", some 92⟩, [⟨.duty, "interstate commission", "create process for reporting alleged violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 93⟩, [], true⟩,
    ⟨⟨x78, "10/a", some 94⟩, [⟨.power, "interstate commission", "provide dispute resolution among member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/b", some 95⟩, [⟨.power, "interstate commission", "promulgate rules with force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/c", some 96⟩, [⟨.power, "interstate commission", "issue advisory opinions upon member state request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/d", some 97⟩, [⟨.power, "interstate commission", "enforce compliance using necessary means including courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/e", some 98⟩, [⟨.power, "interstate commission", "establish and maintain offices in member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/f", some 99⟩, [⟨.power, "interstate commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/g", some 100⟩, [⟨.power, "interstate commission", "borrow, accept, hire, or contract personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/h", some 101⟩, [⟨.power, "interstate commission", "establish and appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/i", some 102⟩, [⟨.power, "interstate commission", "appoint officers and personnel and set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/j", some 103⟩, [⟨.power, "interstate commission", "accept donations and grants of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/k", some 104⟩, [⟨.power, "interstate commission", "own, lease, purchase, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/l", some 105⟩, [⟨.power, "interstate commission", "sell, convey, mortgage, lease, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/m", some 106⟩, [⟨.power, "interstate commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/n", some 107⟩, [⟨.power, "interstate commission", "adopt seal and governing bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/o", some 108⟩, [⟨.duty, "interstate commission", "report annually to member state branches", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/p", some 109⟩, [⟨.power, "interstate commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/q", some 110⟩, [⟨.power, "interstate commission", "establish uniform data standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/r", some 111⟩, [⟨.duty, "interstate commission", "maintain corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/s", some 112⟩, [⟨.power, "interstate commission", "perform functions necessary for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/t", some 113⟩, [⟨.power, "interstate commission", "provide uniform collection and sharing of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 114⟩, [], true⟩,
    ⟨⟨x78, "11/a", some 115⟩, [⟨.duty, "interstate commission", "adopt bylaws by majority vote", [], [], "within 12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/a/1", some 116⟩, [⟨.power, "bylaws", "establish fiscal year of interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/a/2", some 117⟩, [⟨.power, "bylaws", "establish executive and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/a/3", some 118⟩, [⟨.power, "bylaws", "govern delegation of authority or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/a/4", some 119⟩, [⟨.power, "bylaws", "provide procedures and notice for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/a/5", some 120⟩, [⟨.power, "bylaws", "establish titles and duties of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/a/6", some 121⟩, [⟨.power, "bylaws", "provide mechanism for concluding operations and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/a/7", some 122⟩, [⟨.power, "bylaws", "provide start-up rules for initial administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/b", some 123⟩, [⟨.duty, "interstate commission", "elect officers annually by majority vote", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice chairperson", "preside at all commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected officers", "serve without compensation; ordinary expenses reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/c/1", some 125⟩, [], true⟩,
    ⟨⟨x78, "11/c/1/a", some 126⟩, [⟨.power, "executive committee", "manage affairs of interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/c/1/b", some 127⟩, [⟨.power, "executive committee", "oversee organizational structure and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/c/1/c", some 128⟩, [⟨.power, "executive committee", "plan, implement, and coordinate governmental communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/c/2", some 129⟩, [⟨.power, "executive committee", "appoint executive director subject to approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; not be member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "hire and supervise authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/d", some 130⟩, [⟨.exemption, "executive director and employees", "immune from suit and civil liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/d/1", some 131⟩, [⟨.effect, "director, employees, and representatives", "liability capped at state official limits", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/d/2", some 132⟩, [⟨.duty, "interstate commission", "defend director, employees, and approved representatives", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/d/3", some 133⟩, [⟨.duty, "interstate commission", "hold harmless representatives and employees", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 134⟩, [], true⟩,
    ⟨⟨x78, "12/a", some 135⟩, [⟨.duty, "interstate commission", "promulgate reasonable rules for compact purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking beyond compact scope", "invalid and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12/b", some 136⟩, [⟨.procedure, "interstate commission", "conform rulemaking to model state APA 1981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12/c", some 137⟩, [⟨.right, "any person", "petition for judicial review of rule", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.effect, "filing judicial review petition", "does not stay rule", [], ["substantial likelihood of success"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give deference and uphold reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12/d", some 138⟩, [⟨.effect, "majority rejection by state legislatures", "invalidates rule in all compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 139⟩, [], true⟩,
    ⟨⟨x78, "13/a", some 140⟩, [], true⟩,
    ⟨⟨x78, "13/a/1", some 141⟩, [⟨.duty, "state government branches in member states", "enforce compact; effectuate purposes and intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions and promulgated rules", "standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/a/2", some 142⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "proceedings affecting interstate commission", [], ""⟩], true⟩,
    ⟨⟨x78, "13/a/3", some 143⟩, [⟨.right, "interstate commission", "receive service of process; intervene in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide service of process", "judgment or order void as to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/b", some 144⟩, [], true⟩,
    ⟨⟨x78, "13/b/1", some 145⟩, [], true⟩,
    ⟨⟨x78, "13/b/1/a", some 146⟩, [⟨.duty, "interstate commission", "provide written notice specifying cure conditions", ["member state in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/b/1/b", some 147⟩, [⟨.duty, "interstate commission", "provide remedial training and technical assistance", ["member state in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/b/2", some 148⟩, [⟨.duty, "defaulting state", "terminated from compact upon majority vote", ["fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, privileges, and benefits", "terminated from effective date of termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/b/3", some 149⟩, [⟨.procedure, "interstate commission", "suspend or terminate membership", [], ["all compliance means exhausted"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "give notice of intent to suspend or terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/b/4", some 150⟩, [⟨.effect, "suspended or terminated state", "responsible for all assessments, obligations, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/b/5", some 151⟩, [⟨.prohibition, "interstate commission", "bear costs relating to defaulting state", [], ["mutually agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/b/6", some 152⟩, [⟨.permission, "defaulting state", "appeal interstate commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing party", "awarded all litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/c", some 153⟩, [], true⟩,
    ⟨⟨x78, "13/c/1", some 154⟩, [⟨.duty, "interstate commission", "attempt to resolve disputes upon state request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/c/2", some 155⟩, [⟨.duty, "interstate commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/d", some 156⟩, [], true⟩,
    ⟨⟨x78, "13/d/1", some 157⟩, [⟨.power, "interstate commission", "enforce provisions and rules of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/d/2", some 158⟩, [⟨.power, "interstate commission", "initiate legal action by majority vote", [], [], "", "", "federal district court", [], ""⟩,
        ⟨.effect, "prevailing party", "awarded all litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/d/3", some 159⟩, [⟨.effect, "remedies in compact", "not exclusive remedies of interstate commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interstate commission", "avail itself of other remedies under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 160⟩, [], true⟩,
    ⟨⟨x78, "14/a", some 161⟩, [⟨.duty, "interstate commission", "pay reasonable expenses of establishment and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14/b", some 162⟩, [⟨.power, "interstate commission", "levy and collect annual assessment from states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "allocate assessment based on promulgated formula rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14/c", some 163⟩, [⟨.prohibition, "interstate commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission", "pledge credit of member states", [], ["with authority of member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14/d", some 164⟩, [⟨.duty, "interstate commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipts and disbursements", "subject to audit and accounting under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "have handled funds audited yearly by CPA", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 165⟩, [], true⟩,
    ⟨⟨x78, "15/a", some 166⟩, [⟨.right, "any state", "eligible to become member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15/b", some 167⟩, [⟨.effect, "compact", "effective upon enactment by ten states", [], [], "no earlier than December 1, 2007", "at least 10 states", "", [], ""⟩,
        ⟨.effect, "compact", "effective for other state upon enactment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "invite nonmember governors on nonvoting basis", [], [], "prior to adoption by all states", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15/c", some 168⟩, [⟨.power, "interstate commission", "propose amendments to compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "binding only upon unanimous enactment by states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16", some 169⟩, [], true⟩,
    ⟨⟨x78, "16/a", some 170⟩, [], true⟩,
    ⟨⟨x78, "16/a/1", some 171⟩, [⟨.effect, "compact", "binding upon each member state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16/a/2", some 172⟩, [⟨.procedure, "withdrawing state", "withdraw by enacting repeal statute", [], [], "one year after repeal and notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16/a/3", some 173⟩, [⟨.duty, "withdrawing state", "notify interstate commission chairperson immediately in writing", [], [], "upon introduction of repeal legislation", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify other states of intent to withdraw", [], [], "within sixty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16/a/4", some 174⟩, [⟨.effect, "withdrawing state", "responsible for assessments, obligations, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16/a/5", some 175⟩, [⟨.effect, "reinstatement following withdrawal", "occurs upon reenacting compact or commission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16/b", some 176⟩, [], true⟩,
    ⟨⟨x78, "16/b/1", some 177⟩, [⟨.effect, "compact", "dissolves when membership reduced to one", [], [], "", "1 member state", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16/b/2", some 178⟩, [⟨.effect, "compact", "null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "conclude affairs; distribute surplus under bylaws", [], [], "upon dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "17", some 179⟩, [], true⟩,
    ⟨⟨x78, "17/a", some 180⟩, [⟨.effect, "provisions of compact", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "17/b", some 181⟩, [⟨.effect, "provisions of compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "17/c", some 182⟩, [⟨.effect, "provisions of compact", "does not prohibit other interstate compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18", some 183⟩, [], true⟩,
    ⟨⟨x78, "18/a", some 184⟩, [], true⟩,
    ⟨⟨x78, "18/a/1", some 185⟩, [⟨.effect, "compact", "does not prevent noninconsistent state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18/a/2", some 186⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18/b", some 187⟩, [], true⟩,
    ⟨⟨x78, "18/b/1", some 188⟩, [⟨.effect, "lawful interstate commission actions", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18/b/2", some 189⟩, [⟨.effect, "agreements with interstate commission", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18/b/3", some 190⟩, [⟨.effect, "unconstitutional provision of compact", "ineffective to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190]⟩

noncomputable def c_s256H_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.establishment, "state of Iowa", "council on educational opportunity for military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.effect, "director of education or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.effect, "superintendent of highest military percentage district", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 4⟩, [⟨.power, "governor", "appoint two members for four-year staggered terms", [], [], "", "2 members; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/d", some 5⟩, [⟨.power, "senate president and house speaker", "jointly appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/e", some 6⟩, [⟨.effect, "compact commissioner and liaison", "nonvoting ex officio council members", [], ["already appointed as voting members"], "", "", "", [], ""⟩,
        ⟨.effect, "compact commissioner and liaison", "serve at pleasure of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 7⟩, [⟨.exemption, "nonlegislative council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonlegislative council members", "actual and necessary expenses and travel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill commission vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 8⟩, [⟨.power, "council", "appoint military family education liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 9⟩, [⟨.duty, "council", "comply with chapters 21 and 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 10⟩, [⟨.duty, "department of education", "provide administrative support to council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s256H_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "governor", "designate compact commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact commissioner", "administer state participation; serve as voting representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256I_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Desired results", "results identified in section 256I.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Early care", "assistance for child from zero through five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Early childhood Iowa area", "geographic area designated under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "Early childhood Iowa area board", "board for area created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "Early childhood Iowa program", "program established in section 256I.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "Early childhood Iowa state board", "state board created in section 256I.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s256I_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "department", "operate early care and education internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.duty, "department", "include initiative information, indicators, and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.duty, "department", "include link to special parent internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.duty, "department", "include approved state agency program standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256I_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "state treasury", "creates early childhood Iowa fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "early childhood Iowa fund moneys", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "transfer, encumber fund moneys", [], ["as provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings on fund moneys", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.establishment, "director of department", "creates school ready children grants account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated and distributed as area grants", [], [], "", "", "criteria established by state board", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.duty, "early childhood Iowa area", "use moneys for low-income preschool tuition", [], [], "", "up to 200% federal poverty", "", [], ""⟩,
        ⟨.permission, "early childhood Iowa area board", "provide sliding scale eligibility above limit", ["sufficient funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.duty, "early childhood Iowa area board", "target funds to expecting/newborn families", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "distribute using formula approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.permission, "area board", "use up to 5% for administration", [], ["different amount authorized by law"], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a", some 6⟩, [⟨.establishment, "director of department", "creates early childhood programs grant account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated and distributed as area grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "include area designation requirement in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 7⟩, [⟨.duty, "early childhood Iowa area", "comply with federal and state reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide technical assistance meeting federal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding availability", "subject to federal and state changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/c", some 8⟩, [⟨.duty, "early childhood Iowa areas", "enhance child care capacity for employment", [], [], "", "", "primary emphasis low-income ages 0-5", [], ""⟩,
        ⟨.power, "department", "use portion for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/d", some 9⟩, [⟨.effect, "unobligated federal block grant moneys", "revert to section 8.41 fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 10⟩, [⟨.establishment, "department", "creates first years first account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first years first account", "consists of gift or grant moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated for early childhood-related purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s256I_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.purpose, "general assembly", "intent: 90% funds for evidence-based/promising models", [], [], "", "90%", "", [], ""⟩,
        ⟨.permission, "family support programs", "use 10% for innovative models", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.definition, "evidence-based program", "effective program based on scientific evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "model developer or designee", "review program on site every 5 years", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.definition, "family support programs", "group parent education or home visiting programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family support program", "serve as early intervention strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x84, "2/c/1", some 5⟩, [⟨.duty, "promising program", "conform to model existing 3+ years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c/2", some 6⟩, [⟨.duty, "promising program", "ground in relevant empirically based knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c/3", some 7⟩, [⟨.duty, "promising program", "link to program-determined outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c/4", some 8⟩, [⟨.duty, "promising program", "associate with qualifying organization or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c/5", some 9⟩, [⟨.duty, "promising program", "hold Iowa credential and 5-year review", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/a", some 11⟩, [⟨.duty, "state board", "require participation in state internet-based system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "include program outcomes in annual report", [], [], "each January", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 12⟩, [⟨.duty, "family support programs", "collect specified data on families served", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "adopt performance benchmarks for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/c", some 13⟩, [⟨.duty, "state board", "identify minimum competency standards for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/d", some 14⟩, [⟨.power, "state board", "adopt criminal and abuse record checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/e", some 15⟩, [⟨.duty, "state board", "develop plan for coordinated intake/referral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256I_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.purpose, "state and communities", "healthy children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.purpose, "state and communities", "children ready to succeed in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.purpose, "state and communities", "safe and supportive communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [⟨.purpose, "state and communities", "secure and nurturing families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/e", some 5⟩, [⟨.purpose, "state and communities", "secure and nurturing early learning environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 6⟩, [⟨.purpose, "state and communities", "empower individuals and communities for desired results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 7⟩, [⟨.purpose, "state and communities", "improve early childhood services zero through five", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256I_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.establishment, "state of Iowa", "early childhood Iowa state board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early childhood Iowa state board", "oversee state and local efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.effect, "early childhood Iowa state board", "consists of nineteen voting members", [], [], "", "19 voting members", "", [], ""⟩,
        ⟨.effect, "four agency directors or designees", "state agency members of board", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "state agency directors", "select designees on annual basis", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint fifteen citizen members with senate confirmation", [], [], "", "15 citizen members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint two citizen members per congressional district", [], [], "", "at least 2 per district", "", [], ""⟩,
        ⟨.prohibition, "early childhood funding recipient or employee", "serve as state board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.duty, "governor", "select appointees from area board nominees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citizen member term of office", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "governor", "fill citizen member vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.effect, "four general assembly members", "ex officio nonvoting members of board", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "senate leaders", "each appoint one senator to board", [], [], "", "2 senators", "", [], ""⟩,
        ⟨.power, "house leaders", "each appoint one representative to board", [], [], "", "2 representatives", "", [], ""⟩,
        ⟨.right, "legislative board members", "per diem and expenses under section 2.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 5⟩, [⟨.duty, "state board", "elect chairperson from citizen members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "select other officers from voting members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board", "meet as determined or upon call", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256I_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "state board", "provide oversight of early childhood Iowa areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "state board", "manage and coordinate grant funding and moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "state board", "approve geographic boundaries and proposed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "state board", "create comprehensive strategic plan with community involvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "annually update and disseminate strategic plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a", some 4⟩, [⟨.duty, "state board", "include state structure strengthening provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 5⟩, [⟨.duty, "state board", "include public-private partnership provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c", some 6⟩, [⟨.duty, "state board", "include funding stream consolidation provisions in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "address integration of overlapping services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/d", some 7⟩, [⟨.duty, "state board", "include federal body efficiency provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/e", some 8⟩, [⟨.duty, "state board", "identify strategy success indicators with area boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 9⟩, [⟨.power, "state board", "adopt common performance measures and reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "post measures data on internet; aggregate statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "establish reasonable annual budget submission deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 10⟩, [⟨.duty, "state board", "assist linking decategorization projects with areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 11⟩, [], true⟩,
    ⟨⟨x87, "7/a", some 12⟩, [⟨.duty, "state board", "coordinate and respond to waiver requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "consider family support coverage on waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/b", some 13⟩, [⟨.duty, "state board", "coordinate and respond to funds redirection requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/c", some 14⟩, [⟨.duty, "state board", "coordinate and respond to federal waiver requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/d", some 15⟩, [⟨.duty, "state board", "coordinate requests to consolidate local committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 16⟩, [⟨.duty, "state board", "develop and implement area board designation process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "determine frequency of area board reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 17⟩, [⟨.power, "state board", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "provide for area board input in rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 18⟩, [⟨.duty, "state board", "develop liability coverage guidelines and assist boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance expenditure", "considered an administrative cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 19⟩, [⟨.duty, "state board", "submit annual report to governor and assembly", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/a", some 20⟩, [⟨.duty, "state board", "include strategic plan updates in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/b", some 21⟩, [⟨.duty, "state board", "include public engagement results in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/c", some 22⟩, [⟨.duty, "state board", "include private sector results in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/d", some 23⟩, [⟨.duty, "state board", "include initiative desired results in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/e", some 24⟩, [⟨.duty, "state board", "include data and performance measures in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/f", some 25⟩, [⟨.duty, "state board", "include indicators and data trends in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 26⟩, [⟨.duty, "state board", "integrate statewide standards into funding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13", some 27⟩, [⟨.duty, "state board", "ensure alignment of departments with strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14", some 28⟩, [⟨.duty, "state board", "develop and maintain agency memoranda of agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15", some 29⟩, [⟨.duty, "state board", "work with program on public-private partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "16", some 30⟩, [⟨.duty, "state board", "support and align internet site with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "17", some 31⟩, [⟨.power, "state board", "adopt rules implementing chapter", [], ["department fiscal oversight measures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "17/a", some 32⟩, [⟨.duty, "state board", "include effectiveness indicators in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "17/b", some 33⟩, [⟨.duty, "state board", "include minimum equal access standards in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "17/c", some 34⟩, [⟨.duty, "state board", "include core functions in rules; develop guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18", some 35⟩, [], true⟩,
    ⟨⟨x87, "18/a", some 36⟩, [⟨.permission, "state board", "advance development of integrated data systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18/b", some 37⟩, [⟨.permission, "state board", "expand quality improvement and evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18/c", some 38⟩, [⟨.permission, "state board", "further develop aligned kindergarten assessment approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19", some 39⟩, [⟨.duty, "state board", "serve as state advisory council", ["designated by governor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s256I_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "department", "provide administrative support for initiative and board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt fiscal oversight rules with state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.duty, "department", "include board financial reporting requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.duty, "department", "include fiscal agent regular audits in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.duty, "department", "include program review requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.establishment, "department", "early childhood Iowa program established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department", "appoint early childhood Iowa program administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate other staff", ["appropriation made for this purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.power, "represented state agencies", "designate staff for technical assistance team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 6⟩, [⟨.duty, "early childhood Iowa program", "provide leadership for comprehensive system development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/a", some 7⟩, [⟨.duty, "early childhood Iowa program", "enter memoranda of agreement with specified departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b", some 8⟩, [⟨.duty, "early childhood Iowa program", "work with entities to develop sustained funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/c", some 9⟩, [⟨.duty, "early childhood Iowa program", "maintain internet site under section 256I.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/d", some 10⟩, [⟨.duty, "early childhood Iowa program", "propose administrative rule revisions from stakeholder input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/e", some 11⟩, [⟨.duty, "early childhood Iowa program", "provide technical support through designated staffing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/f", some 12⟩, [⟨.duty, "early childhood Iowa program", "develop and guide common performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/g", some 13⟩, [⟨.power, "early childhood Iowa program", "provide technical assistance to resolve local disagreements", ["requested and deemed appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s256I_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.purpose, "early childhood Iowa area", "enable local citizens to lead collaborative efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "early childhood Iowa area", "designated using existing county boundaries when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "area boundaries and board", "subject to approval of state board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "determine proposed area board administrative efficacy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "apply additional criteria for designating areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a", some 3⟩, [⟨.prohibition, "early childhood Iowa area", "encompass more than four counties", [], [], "", "maximum 4 counties", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 4⟩, [⟨.duty, "multicounty area", "counties must have contiguous borders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/c", some 5⟩, [⟨.duty, "single county area", "minimum population over five thousand children", [], [], "", "> 5,000 children aged 0-5", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 6⟩, [⟨.power, "state board", "waive criteria in subsection 3", ["exceptional circumstances exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s256I_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "area board", "perform initiative functions for an area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area board members", "be elected officials or disinterested public members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area board membership", "include specified interests and a parent/guardian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "area board member", "more than one member representing same entity", [], [], "", "maximum 1 per entity", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "area board members", "serve staggered terms of at most 3 years", [], [], "", "maximum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [⟨.power, "area board", "designate advisory council with entity representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area board advisory council", "keep deliberations and documents public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 4⟩, [⟨.duty, "area board", "elect chairperson from citizen or elected members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 5⟩, [⟨.effect, "area board", "unit of local government under chapter 670", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "area board", "utilize recommended state board guidelines and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 6⟩, [⟨.duty, "area board and bodies", "comply with chapter 21 open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area board", "maintain records in accordance with chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s256I_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.duty, "area board", "designate qualifying entity as fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.duty, "area board", "administer grant moneys and other funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "area board", "eligible for grants only with approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area board", "apply to state board for private moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x91, "1/c/1", some 4⟩, [⟨.duty, "area board", "describe early childhood needs in community plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c/2", some 5⟩, [⟨.duty, "area board", "describe provider relationships in community plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c/3", some 6⟩, [⟨.duty, "area board", "identify available funding sources in community plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c/4", some 7⟩, [⟨.duty, "area board", "describe use of funding in community plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c/5", some 8⟩, [⟨.duty, "area board", "identify desired results and indicators in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d", some 9⟩, [⟨.duty, "area board", "submit annual report to state and local bodies", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "area board", "include annual budget in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area board", "comply with state board reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/e", some 10⟩, [⟨.duty, "area board", "function as local coordinating body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/f", some 11⟩, [⟨.duty, "area board", "assume other legal or administrative responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/g", some 12⟩, [⟨.duty, "area board", "cooperate in securing unique student identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 13⟩, [], true⟩,
    ⟨⟨x91, "2/a", some 14⟩, [⟨.power, "area board", "designate committees to assist with functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 15⟩, [⟨.power, "area board", "utilize community bodies for input and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 16⟩, [⟨.prohibition, "area board", "provide services to or for the board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s256I_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "state board", "develop school ready children grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "state board", "identify performance measures to assess grant effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "state board", "identify readiness guidelines and process for boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.duty, "state board", "provide technical assistance concerning funding and design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [⟨.power, "state board", "authorize using grant moneys for required audits", ["administrative moneys insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.duty, "grant recipient", "use grant to support qualifying programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 6⟩, [⟨.duty, "grant recipient", "provide preschool services to at-risk children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b/1", some 8⟩, [⟨.duty, "grant recipient", "promote family support services to parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area board", "commit sixty percent to home visitation", [], [], "", "at least 60% of family support", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b/2", some 9⟩, [⟨.purpose, "general assembly", "priority given to evidence-based family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/c", some 10⟩, [⟨.duty, "grant recipient", "provide services supporting state strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/d", some 11⟩, [⟨.duty, "grant recipient", "provide child care quality and availability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a", some 13⟩, [⟨.duty, "state board", "award grant annually as funding is available", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "area board", "submit annual data and participate in designation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "impose corrective action, withhold or withdraw grant", ["measures show insufficient progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 14⟩, [⟨.duty, "state board", "distribute grant moneys based upon area designation", ["comprehensive community plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/c", some 15⟩, [⟨.effect, "area board designation", "determined by evidence or likelihood of collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/d", some 16⟩, [⟨.power, "state board", "determine provisions for distributing grant moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/e", some 17⟩, [⟨.prohibition, "area board", "carry forward grant funding exceeding twenty percent", [], [], "", "maximum 20%", "", [], ""⟩,
        ⟨.duty, "area board", "carry forward unencumbered funds to succeeding year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "reduce succeeding year grant by excess carry-forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s257_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.establishment, "state", "establishes state school foundation program", [], [], "commencing July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.right, "each school district", "receive foundation aid per pupil formula", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each school district", "receive at least $300 per pupil", [], ["tax plus $300 exceeds cost"], "", "$300 per pupil", "", [], ""⟩,
        ⟨.right, "each school district", "receive difference between tax and cost", ["tax plus $300 exceeds cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.effect, "regular program foundation base per pupil", "87.5% of state cost", [], [], "July 1, 1999 to July 1, 2022", "87.5%", "", [], ""⟩,
        ⟨.effect, "regular program foundation base per pupil", "88.4% of state cost", [], [], "commencing July 1, 2022", "88.4%", "", [], ""⟩,
        ⟨.effect, "special education foundation base", "79% of support services state cost", [], [], "commencing July 1, 1991", "79%", "", [], ""⟩,
        ⟨.effect, "combined foundation base", "sum of specified program foundation components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.duty, "department of management", "round amounts to nearest whole dollar", [], ["specified special education and supplements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [⟨.duty, "general assembly", "subject chapter to five-year legislative review", [], [], "at least every 5 years", "", "", [], ""⟩,
        ⟨.duty, "legislative interim committee", "submit school finance report by January 1", [], [], "every fifth year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "department of management", "calculate 1991-1992 regular program cost per pupil", [], [], "budget year July 1, 1991", "", "", [], ""⟩,
        ⟨.duty, "department of management", "reduce cost per pupil to 110 percent", ["cost exceeds 110 percent state cost"], [], "budget year July 1, 1991", "", "", [], ""⟩,
        ⟨.duty, "department of management", "increase cost per pupil to state cost", ["cost less than state cost"], [], "budget year July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.effect, "regular program district cost per pupil", "base year cost plus supplemental aid", [], ["otherwise provided in subsection"], "July 1, 1992 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.duty, "department of management", "reduce regular program cost per pupil", ["exceeds 105 percent", "growth over 2 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.duty, "department of management", "increase district cost to state cost", ["district cost less than state cost"], [], "July 1, 2018 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 5⟩, [⟨.duty, "department of management", "calculate 1991-1992 special education cost per pupil", [], [], "budget year July 1, 1991", "", "", [], ""⟩,
        ⟨.effect, "special education district cost per pupil", "amount calculated by department of management", [], [], "budget year July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 6⟩, [], true⟩,
    ⟨⟨x94, "4/a", some 7⟩, [⟨.effect, "special education district cost per pupil", "base year cost plus supplemental aid", [], [], "July 1, 1992 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 8⟩, [⟨.effect, "special education district cost per pupil", "$147 for agencies under 3.5 pupils/sq mi", [], [], "budget year July 1, 1991", "$147", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 9⟩, [⟨.definition, "combined district cost per pupil", "sum of regular and special education costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "combined district cost per pupil", "excludes certain modified supplemental amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 10⟩, [⟨.effect, "regular program district cost", "cost per pupil multiplied by budget enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 11⟩, [⟨.effect, "special education support services district cost", "cost per pupil multiplied by weighted enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "adjust special education cost to base year", ["district cost less than base year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use calculated funds for special education services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use at least 90 percent for AEA contracts", [], [], "on or after July 1, 2025", "not less than 90 percent", "", [], ""⟩,
        ⟨.prohibition, "contract", "require describing specific AEA special education services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "area education agency", "limit special education services by funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 12⟩, [], true⟩,
    ⟨⟨x94, "8/a", some 13⟩, [⟨.definition, "combined district cost", "sum of specified district costs and supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8/b", some 14⟩, [⟨.permission, "school district", "increase combined district cost by excess levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 15⟩, [], true⟩,
    ⟨⟨x94, "9/a/1", some 17⟩, [⟨.duty, "department of management", "calculate 2009-2010 teacher salary supplement per pupil", [], [], "budget year July 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "teacher salary supplement cost per pupil", "base year cost plus supplemental aid", [], [], "July 1, 2010 through 2023-2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/a/2/a", some 19⟩, [], true⟩,
    ⟨⟨x94, "9/a/2/b", some 20⟩, [⟨.duty, "department of management", "categorize school districts into tiers by enrollment", [], [], "", "not more than 10 tiers", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/a/2/c/i", some 22⟩, [⟨.duty, "department of management", "assign tier teacher salary supplement per pupil", [], [], "budget year July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/a/2/c/ii", some 23⟩, [⟨.duty, "department of management", "increase per pupil amount to meet minimums", ["assigned tier amount is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/a/3/a", some 25⟩, [], true⟩,
    ⟨⟨x94, "9/a/3/b/i", some 27⟩, [⟨.duty, "department of management", "assign per pupil amount meeting salary requirements", [], [], "budget year July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/a/3/b/ii", some 28⟩, [⟨.duty, "department of management", "increase per pupil amount for reporting errors", [], [], "budget year July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/a/4", some 29⟩, [⟨.effect, "teacher salary supplement cost per pupil", "base year cost plus supplemental aid", [], [], "July 1, 2026 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/b", some 30⟩, [⟨.duty, "department of management", "grant budget adjustment for salary supplement decrease", ["unadjusted cost less than base year"], [], "July 1, 2010 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/c/1", some 32⟩, [⟨.definition, "unadjusted teacher salary supplement district cost", "cost per pupil times enrollment plus ESA pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/c/2", some 33⟩, [⟨.definition, "total teacher salary supplement district cost", "unadjusted cost plus budget adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/d", some 34⟩, [⟨.duty, "school district", "distribute funds to teachers under section 284.3A", [], [], "July 1, 2010 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 35⟩, [], true⟩,
    ⟨⟨x94, "10/a", some 36⟩, [⟨.procedure, "department of management", "determine professional development cost per pupil", [], [], "budget year beginning July 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "school district", "cost per pupil is base plus aid", [], [], "budget years beginning July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10/b", some 37⟩, [⟨.effect, "school district", "receive budget adjustment equal to difference", ["unadjusted cost less than base year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10/c/1", some 39⟩, [⟨.definition, "unadjusted professional development supplement district cost", "cost per pupil times enrollment plus ESA recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10/c/2", some 40⟩, [⟨.definition, "total professional development supplement district cost", "unadjusted cost plus budget adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10/d", some 41⟩, [⟨.duty, "school district", "comply with chapter 284 for funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "transfer unexpended funds to flexibility account", ["chapter 284 met", "funds unexpended"], [], "fiscal year on/after July 1, 2017", "", "", [], ""⟩,
        ⟨.permission, "school district", "use funds for subsection 9(d) purposes", [], [], "fiscal year on/after July 1, 2022", "", "", [], ""⟩,
        ⟨.permission, "school district", "use funds for required weapon trainings", [], [], "fiscal year on/after July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 42⟩, [], true⟩,
    ⟨⟨x94, "11/a", some 43⟩, [⟨.procedure, "department of management", "determine early intervention cost per pupil", [], [], "budget year beginning July 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "school district", "cost per pupil is base plus aid", [], [], "budget years beginning July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/b", some 44⟩, [⟨.effect, "school district", "receive budget adjustment equal to difference", ["unadjusted cost less than base year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/c/1", some 46⟩, [⟨.definition, "unadjusted early intervention supplement district cost", "cost per pupil times enrollment plus ESA recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/c/2", some 47⟩, [⟨.definition, "total early intervention supplement district cost", "unadjusted cost plus budget adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/d", some 48⟩, [⟨.permission, "school district", "use funds for general fund purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 49⟩, [], true⟩,
    ⟨⟨x94, "12/a", some 50⟩, [⟨.procedure, "department of management", "calculate teacher leadership cost per pupil", [], [], "budget year beginning July 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "school district", "cost per pupil is base plus aid", [], [], "budget years beginning July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12/b", some 51⟩, [⟨.effect, "school district", "receive budget adjustment equal to difference", ["unadjusted cost less than base year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12/c/1", some 53⟩, [⟨.definition, "unadjusted teacher leadership supplement district cost", "cost per pupil times enrollment plus ESA recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12/c/2", some 54⟩, [⟨.definition, "total teacher leadership supplement district cost", "unadjusted cost plus budget adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12/d", some 55⟩, [⟨.duty, "school district", "comply with chapter 284 and section 284.15", [], ["otherwise allowed under paragraph"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use funds except for specified leadership purposes", [], ["otherwise allowed under paragraph"], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "transfer unexpended funds to flexibility account", ["all requirements met", "funds unexpended"], [], "fiscal year on/after July 1, 2020", "", "", [], ""⟩,
        ⟨.permission, "school district", "use funds for subsection 9(d) purposes", [], [], "fiscal year on/after July 1, 2022", "", "", [], ""⟩,
        ⟨.exemption, "school district", "need not comply with section 284.15", [], [], "fiscal year on/after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "13", some 56⟩, [], true⟩,
    ⟨⟨x94, "13/a", some 57⟩, [⟨.duty, "department, director, and state board", "act deferentially to school district boards", [], [], "", "", "subsections 9, 10, and 11", [], ""⟩], true⟩,
    ⟨⟨x94, "13/b/1", some 59⟩, [⟨.prohibition, "department, director, and state board", "issue inconsistent or unauthorized binding guidance", [], [], "", "", "subsections 9, 10, and 11", [], ""⟩,
        ⟨.effect, "violative guidance", "not legally binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "13/b/2", some 60⟩, [⟨.definition, "guidance", "interpretive advice document issued by department authorities", [], ["paragraph a actions, court orders, proceedings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 22, some 23, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60]⟩

noncomputable def c_s257_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "regular curriculum resident pupils", "assigned weighting of one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.purpose, "General Assembly", "adopt supplementary weighting for district-to-district sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.effect, "shared classes or teachers pupils", "assigned weighting of 0.48 school-day percentage", ["SBRC certifies shared classes or teachers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.right, "whole grade sharing agreement pupils", "eligible for supplementary weighting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "whole grade sharing school district", "receive 0.10 school-day percentage weighting", ["joint resolution to study reorganization", "by July 1, 2024"], [], "maximum of three years", "", "", [], ""⟩,
        ⟨.procedure, "whole grade sharing school district", "submit study progress to SBRC", ["second or third year weighting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 5⟩, [⟨.right, "regional academy host district", "assign resident students 0.10 school-day percentage", [], [], "", "max 30 students; min 15 students", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 6⟩, [], true⟩,
    ⟨⟨x95, "3/a", some 7⟩, [⟨.purpose, "General Assembly", "adopt supplementary weighting for college-level classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 8⟩, [⟨.effect, "concurrent enrollment pupils", "assigned weighting 0.70 technical or 0.50 liberal-arts", ["SBRC certifies", "meets requirements 1 to 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/1", some 9⟩, [⟨.procedure, "concurrent enrollment class", "supplement not supplant section 256.11 courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/2", some 10⟩, [⟨.procedure, "concurrent enrollment class", "included in community college catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/3", some 11⟩, [⟨.procedure, "concurrent enrollment class", "open to all registered college students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district and community college", "offer class in high school center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/4", some 12⟩, [⟨.procedure, "concurrent enrollment class", "for college credit applying toward degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/5", some 13⟩, [⟨.procedure, "concurrent enrollment class", "taught by instructor meeting section 261E.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/6", some 14⟩, [⟨.procedure, "concurrent enrollment class", "taught utilizing community college syllabus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/7", some 15⟩, [⟨.procedure, "concurrent enrollment class", "result in college-level work and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 16⟩, [⟨.power, "school district", "enter sharing agreement for specified units", [], ["subparagraph 3/b/1"], "", "", "", [], ""⟩,
        ⟨.effect, "enrolled sharing agreement pupils", "assigned additional weighting", ["exceeds five pupils", "enrollment under 600"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district entering sharing agreement", "deemed to meet educational standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c/1", some 17⟩, [⟨.procedure, "school district", "make good faith effort to employ", [], [], "", "", "science or mathematics unit", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c/2", some 18⟩, [⟨.procedure, "unit", "exceeds five pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c/3", some 19⟩, [⟨.procedure, "unit", "offered during regular school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c/4", some 20⟩, [⟨.duty, "school district", "make unit accessible to eligible pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 21⟩, [], true⟩,
    ⟨⟨x95, "4/a", some 22⟩, [⟨.purpose, "General Assembly", "adopt supplementary weighting for at-risk pupils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district at-risk pupils", "assigned 0.0048 and 0.00156 weighting formulas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "utilize weighting for at-risk dropout programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x95, "4/b/1", some 24⟩, [⟨.appropriation, "eligible school district", "receive alternative high school program weighting", [], ["paragraph 4/a"], "budget year beginning July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b/2", some 25⟩, [⟨.appropriation, "eligible school district", "receive alternative high school program weighting", [], ["paragraph 4/a"], "budget year beginning July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b/3", some 26⟩, [⟨.appropriation, "eligible school district", "receive supplementary weighting under paragraph a", [], [], "budget year beginning July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/c", some 27⟩, [⟨.duty, "department of management", "determine excess state aid and property tax", ["district receives excess under paragraph b"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "recalculate supplementary weighting reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/d", some 28⟩, [⟨.permission, "school district", "use weighting for non-at-risk targeted programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/e", some 29⟩, [⟨.permission, "school district", "use funding for behavior instructional costs", ["self-harm risk", "non-special-ed", "conditions met"], ["paragraph 4/d", "section 282.24"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/e/1", some 30⟩, [⟨.procedure, "pupil", "does not require special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/e/2", some 31⟩, [⟨.procedure, "pupil", "not in chapter 232 custody placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/e/3", some 32⟩, [⟨.procedure, "pupil", "not in state training school placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/e/4", some 33⟩, [⟨.procedure, "pupil", "not in licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 34⟩, [], true⟩,
    ⟨⟨x95, "5/a/1", some 36⟩, [⟨.effect, "shared operational function district", "assigned supplementary weighting of 9, 5, or 3", ["shared for at least 20 percent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "receive weighting for non-identical shared function", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operational sharing arrangement", "does not need to be new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/a/2", some 37⟩, [], true⟩,
    ⟨⟨x95, "5/a/2/a", some 38⟩, [⟨.definition, "college and career transition counselor", "licensed counselor supporting postsecondary success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/a/2/b", some 39⟩, [⟨.definition, "political subdivision", "governmental subdivision defined in this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/a/2/c", some 40⟩, [⟨.definition, "school resource officer", "same as 34 U.S.C. section 10389", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/a/2/d", some 41⟩, [⟨.definition, "work-based learning coordinator", "individual facilitating work-based learning experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/b/1", some 43⟩, [⟨.effect, "five-pupil operational function", "assigned supplementary weighting of four pupils", [], ["subparagraph 5/a/1"], "July 1, 2022 to July 1, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/b/2", some 44⟩, [⟨.effect, "three-pupil operational function", "assigned supplementary weighting of two pupils", [], ["subparagraph 5/a/1"], "July 1, 2022 to July 1, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/c", some 45⟩, [⟨.exemption, "sharing school districts", "not required to be contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/d", some 46⟩, [⟨.effect, "supplementary weighting", "available for shared operational functions", [], [], "July 1, 2014 to July 1, 2034", "max 21 or 25 pupils", "", [], ""⟩,
        ⟨.power, "department of education", "determine operational function qualification by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/e", some 47⟩, [⟨.effect, "supplementary weighting", "available to area education agency", [], [], "July 1, 2014 to July 1, 2034", "$30,000 to $200,000", "", [], ""⟩,
        ⟨.duty, "department of management", "annually set weighting for AEA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of education", "determine AEA qualification criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/f", some 48⟩, [⟨.effect, "subsection 5", "repealed effective July 1, 2035", [], [], "effective July 1, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 49⟩, [], true⟩,
    ⟨⟨x95, "6/a", some 50⟩, [⟨.effect, "providing and receiving districts", "each receive 0.05 school-day percentage weighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/b", some 51⟩, [⟨.appropriation, "providing school district", "reserve 50 percent for virtual instructor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "virtual classroom instructor", "receive greater of 50 percent or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/c", some 52⟩, [⟨.effect, "district receiving college class", "receive 0.05 school-day percentage weighting", ["meets subsection 3 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/d", some 53⟩, [], true⟩,
    ⟨⟨x95, "6/d/1", some 54⟩, [⟨.definition, "virtual class", "district class via ICN video services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/d/2", some 55⟩, [⟨.definition, "virtual class", "community college class via ICN video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 56⟩, [⟨.right, "collaborating school district", "assign 0.70 school-day percentage weighting", ["innovative STEM project", "supplements courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 57⟩, [⟨.exemption, "special education pupil", "ineligible for supplementary weighting", [], ["course unrelated to disability"], "", "", "", [], ""⟩,
        ⟨.exemption, "at-risk or alternative pupil", "ineligible for subsection 2 weighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 58⟩, [⟨.duty, "school district", "ensure shared course meets core curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure credit-generating course is college-level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 59⟩, [⟨.duty, "department of education", "annually prepare school finance appropriations report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of education", "submit report to general assembly", [], [], "by January 1 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s257_11A : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "reorganized school district", "include additional pupils from supplementary weighting", ["district approved reorganization and sharing contract", "reorganization effective July 1 2007-2024"], [], "three years following reorganization", "", "", [], ""⟩,
        ⟨.effect, "weighted enrollment", "includes base year supplementary weighting", [], [], "three years following reorganization", "", "", [], ""⟩,
        ⟨.effect, "supplementary weighting", "reduced by weighting for non-resident pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "reorganized district", "district reorganized under sections 275.18 and 275.20", [], [], "", "", "effective July 1 2007-2024", [], ""⟩,
        ⟨.duty, "initiating school district", "certify date and nature of action", [], [], "by January 1 of effective year", "", "to department of education", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.right, "school district", "six years total of supplementary weighting", [], [], "", "maximum 6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_11B : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.definition, "Nonpublic school", "defined in section 285.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/1", some 3⟩, [⟨.definition, "Qualified educational expenses", "instructional and educational expenses listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/2", some 4⟩, [⟨.definition, "Qualified educational expenses", "limited to described items; excludes transport, food, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 5⟩, [⟨.definition, "Resident", "defined in section 282.1 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x97, "2/a/1/a", some 9⟩, [⟨.right, "resident pupil", "eligible for ESA payment", ["eligible for kindergarten", "budget year July 1 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/1/b", some 10⟩, [⟨.right, "resident pupil", "eligible for ESA payment", ["grades 1-12", "not in nonpublic school prior year", "budget year July 1 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/1/c", some 11⟩, [⟨.right, "resident pupil", "eligible for ESA payment", ["grades 1-12", "in nonpublic school", "household income <= 300% poverty", "budget year July 1 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x97, "2/a/2/a", some 13⟩, [⟨.right, "resident pupil", "eligible for ESA payment", ["eligible for kindergarten", "budget year July 1 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/2/b", some 14⟩, [⟨.right, "resident pupil", "eligible for ESA payment", ["grades 1-12", "not in nonpublic school prior year", "budget year July 1 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/2/c", some 15⟩, [⟨.right, "resident pupil", "eligible for ESA payment", ["grades 1-12", "in nonpublic school", "household income <= 400% poverty", "budget year July 1 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/2/d", some 16⟩, [⟨.right, "resident pupil", "eligible for ESA payment", ["received ESA payment in preceding year", "budget year July 1 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/3", some 17⟩, [⟨.right, "resident pupil", "eligible for ESA payment", ["kindergarten through grade 12", "nonpublic school", "budget years July 1 2025 onwards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 18⟩, [⟨.duty, "department of education", "make ESA payments available to parents", [], [], "", "", "manner authorized under subsection 5", [], ""⟩,
        ⟨.duty, "parents and guardians", "use ESA payments for tuition and fees first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 20⟩, [⟨.permission, "parent or guardian", "request ESA payment by application", [], [], "January 1 through June 30 preceding school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 21⟩, [⟨.duty, "department or third-party entity", "notify parent of approval and amount", [], [], "within 30 days following submission", "", "", [], ""⟩,
        ⟨.duty, "department or third-party entity", "determine approved pupils; notify department of management", [], [], "following processing of all applications", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/c", some 22⟩, [⟨.effect, "education savings account payments", "approved only for one school year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "submit applications annually for subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 23⟩, [⟨.effect, "ESA payment", "equals regular program state cost per pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 24⟩, [⟨.establishment, "state treasury", "education savings account fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of state", "appropriation to department of education for ESA payments", [], [], "fiscal year commencing July 1 2023 and after", "", "", [], ""⟩,
        ⟨.power, "director of education department", "powers to carry out fund provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/a", some 25⟩, [⟨.power, "director of education department", "contract with third-party entity for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/b", some 26⟩, [⟨.power, "director of education department", "procure fund insurance or require surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/c", some 27⟩, [⟨.power, "director of education department", "contract with qualified firm to allocate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/d", some 28⟩, [⟨.power, "director of education department", "require qualified firm offer electronic transaction capabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of education department", "determine available transaction capabilities for parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/e", some 29⟩, [⟨.duty, "director of education department", "reduce waste, fraud, abuse; ensure security compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/f", some 30⟩, [⟨.power, "director of education department", "conduct audits or reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/g", some 31⟩, [⟨.power, "director of education department", "adopt rules for fund and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/a", some 33⟩, [⟨.duty, "department or third-party entity", "establish individual account for approved pupil", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or third-party entity", "deposit payment into individual account", [], [], "July 15 or 30 days after application", "", "", [], ""⟩,
        ⟨.effect, "deposited payment", "immediately available for qualified educational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/b", some 34⟩, [⟨.prohibition, "qualified expense provider", "refund, rebate, or share payment with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/c", some 35⟩, [⟨.effect, "remaining moneys in individual account", "remain in account for future fiscal years", [], ["pupil ineligible", "transferred under subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 36⟩, [⟨.penalty, "person making false claim", "guilty of fraudulent practice under chapter 714", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "false claim or payment", "disallowed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or third-party entity", "close account; transfer remaining moneys to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or third-party entity", "recover improperly disbursed amounts from parent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fraudulent parent or guardian", "participating in ESA program in future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 37⟩, [⟨.duty, "department of education", "transfer remaining account moneys to general fund", ["pupil graduates or turns twenty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9/a", some 39⟩, [⟨.right, "parent", "appeal administrative decisions to state board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or third-party entity", "notify parent in writing of appeal process", [], [], "at same time as administrative decision", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "establish and post appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9/b", some 40⟩, [⟨.duty, "state board of education", "refer substantial misuse cases to attorney general", ["evidence of fraudulent use obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10/a", some 42⟩, [⟨.effect, "this section", "does not authorize state authority over nonpublic schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10/b", some 43⟩, [⟨.effect, "this section", "does not expand authority to regulate nonpublic schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10/c", some 44⟩, [⟨.effect, "participating nonpublic school", "not an agent of state or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10/d", some 45⟩, [⟨.effect, "rules imposing undue burden", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10/e", some 46⟩, [⟨.right, "participating nonpublic school", "maximum freedom to provide educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11/a", some 48⟩, [⟨.duty, "participating pupil", "take state and federally required assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of education", "provide assessment results to parents and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11/b", some 49⟩, [⟨.duty, "department of education", "compile assessment results and analyze proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of education", "include analysis results in condition of education report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49]⟩

noncomputable def c_s257_12 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "school district", "eligible for adjustment in state foundation aid", ["property assessment reduced", "repayment required", "threshold met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "apply to department of management", [], [], "prior to following budget year", "", "", [], ""⟩,
        ⟨.duty, "department of management", "determine amount of adjustment under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "department of management", "determine aid under section 257.1 using reduced assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjustment in state foundation aid", "equals difference between recalculated and actual aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "adjustment in state foundation aid", "paid as provided in section 257.16", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of management", "pay adjustment in budget year", ["application filed prior to April 15"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of management", "pay adjustment in following budget year", ["application made after April 15"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_13 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.right, "school district", "eligible for on-time funding budget adjustment", ["actual enrollment exceeds budget enrollment", "July 1 2001 and after"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjustment amount", "equals (actual enrollment - budget enrollment) * district cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.procedure, "board of directors", "adopt resolution and notify committee annually", [], [], "not earlier than November 1", "", "", [], ""⟩,
        ⟨.duty, "school budget review committee", "establish modified supplemental amount pursuant to subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.permission, "board of directors", "request modified supplemental amount under section 257.31", ["additional funds needed exceeding on-time funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_14 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "school district", "eligible for budget adjustment", [], [], "July 1 2016 and succeeding budget years", "", "", [], ""⟩,
        ⟨.effect, "budget adjustment amount", "equals regular district cost - (1.01 * base year cost)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.procedure, "board of directors", "adopt resolution to receive budget adjustment", [], [], "by May 15 of base year", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "notify department of management of resolution and amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "department of management", "calculate property tax difference for each district", [], [], "budget year beginning July 1, 1991", "", "", [], ""⟩,
        ⟨.duty, "department of management", "reduce additional property tax levy by difference", ["chapter revenues exceed chapter 442 revenues"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of education", "pay property tax adjustment aid to district", ["chapter revenues exceed chapter 442 revenues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.effect, "computation", "based on specified foundation base percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [⟨.duty, "department of education", "pay property tax adjustment aid to district", [], [], "budget years beginning July 1, 1992", "", "", [], ""⟩,
        ⟨.duty, "department of management", "adjust additional property tax rate and notify", [], [], "budget years beginning July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.appropriation, "department of education", "appropriated amount to pay adjustment aid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of education", "adjustment aid paid under section 257.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/a", some 6⟩, [⟨.duty, "department of management", "allocate funds for maximum adjusted levy rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/a/1", some 7⟩, [], true⟩,
    ⟨⟨x101, "4/a/1/a", some 8⟩, [⟨.appropriation, "department of management", "allocates six million dollars", [], [], "budget year beginning July 1, 2006", "$6,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/a/1/b", some 9⟩, [⟨.appropriation, "department of management", "allocates twelve million dollars", [], [], "budget year beginning July 1, 2007", "$12,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/a/1/c", some 10⟩, [⟨.appropriation, "department of management", "allocates eighteen million dollars", [], [], "budget year beginning July 1, 2008", "$18,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/a/1/d", some 11⟩, [⟨.appropriation, "department of management", "allocates twenty-four million dollars", [], [], "budget years beginning July 1, 2009", "$24,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/a/2", some 12⟩, [⟨.appropriation, "department of management", "allocates from property tax equity fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/b", some 13⟩, [⟨.duty, "department of management", "use remaining funds to increase foundation base", [], [], "end of calendar year", "", "", [], ""⟩,
        ⟨.effect, "moneys used", "supplant equal general fund appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s257_16 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.appropriation, "state", "appropriated annually for foundation and other aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.procedure, "department of management", "pay state aids in monthly installments", [], [], "September 15 to about June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "school district", "deposit state moneys in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use moneys for general fund purpose", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "department of management", "pay specified supplement costs in full", ["governor orders budget reductions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "reduce remaining appropriations per pupil", ["governor orders budget reductions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_16A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.establishment, "state treasury", "creates property tax equity and relief fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.appropriation, "department of management", "appropriated all moneys in fund annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.exemption, "moneys in fund", "do not revert to other fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_16B : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.appropriation, "department of education", "appropriated necessary amount for replacement payments", [], [], "fiscal years beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/1", some 3⟩, [⟨.effect, "school district", "replacement payment equals enrollment times per pupil amount", [], [], "budget year beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/2", some 4⟩, [⟨.effect, "replacement amount", "equals $153 plus difference between formulas", [], [], "budget year beginning July 1, 2023", "$153", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/2/a", some 5⟩, [⟨.effect, "formula term A", "regular state cost multiplied by base percentage", [], [], "budget year beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/2/b", some 6⟩, [⟨.effect, "formula term B", "2021 regular cost multiplied by base percentage", [], [], "budget year beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b/1", some 8⟩, [⟨.effect, "school district", "replacement payment equals enrollment times per pupil amount", [], [], "budget year beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b/2", some 9⟩, [⟨.effect, "replacement amount", "equals $153 plus difference between formulas", [], [], "budget year beginning July 1, 2024", "$153", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b/2/a", some 10⟩, [⟨.effect, "formula term A", "regular state cost multiplied by base percentage", [], [], "budget year beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b/2/b", some 11⟩, [⟨.effect, "formula term B", "2021 regular cost multiplied by base percentage", [], [], "budget year beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c/1", some 13⟩, [⟨.effect, "school district", "replacement payment equals enrollment times per pupil amount", [], [], "budget years beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c/2", some 14⟩, [⟨.effect, "replacement amount", "equals $153 plus difference between formulas", [], [], "budget years beginning July 1, 2025", "$153", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c/2/a", some 15⟩, [⟨.effect, "formula term A", "regular state cost multiplied by base percentage", [], [], "budget years beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c/2/b", some 16⟩, [⟨.effect, "formula term B", "2021 regular cost multiplied by base percentage", [], [], "budget years beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 17⟩, [⟨.duty, "department of education", "pay replacement payments under section 257.16", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of education", "include payments in monthly state aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s257_16C : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.establishment, "state", "establishes transportation equity program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.duty, "department of management", "determine statewide adjusted transportation cost per pupil", [], [], "annually beginning July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.right, "eligible school district", "receive transportation equity aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x105, "2/c/1", some 5⟩, [⟨.definition, "Statewide average transportation cost per pupil", "total transportation cost divided by total enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c/2", some 6⟩, [⟨.definition, "Transportation cost per pupil differential", "district transportation cost minus statewide adjusted cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d", some 7⟩, [⟨.effect, "transportation cost per pupil", "actual net transportation cost divided by enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/a", some 9⟩, [⟨.establishment, "state treasury", "creates transportation equity fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of management", "appropriates all fund moneys annually", [], [], "fiscal years beginning July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 10⟩, [⟨.duty, "department of management", "use excess fund balance for base payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 11⟩, [⟨.exemption, "remaining moneys", "do not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d/1", some 13⟩, [⟨.appropriation, "department of management", "appropriates $19,000,000 for equity fund", [], [], "fiscal year beginning July 1, 2019", "$19,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d/2", some 14⟩, [], true⟩,
    ⟨⟨x105, "3/d/2/a", some 15⟩, [⟨.appropriation, "department of management", "appropriates prior year fund appropriation", [], [], "fiscal year beginning July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d/2/b", some 16⟩, [⟨.appropriation, "department of management", "appropriates growth product on prior year amount", [], [], "fiscal year beginning July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d/2/c", some 17⟩, [⟨.appropriation, "department of management", "appropriates $7,253,088 for equity fund", [], [], "fiscal year beginning July 1, 2020", "$7,253,088", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d/3", some 18⟩, [⟨.appropriation, "department of management", "appropriates necessary amount for equity payments", [], [], "fiscal years 2021 and 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d/4", some 19⟩, [], true⟩,
    ⟨⟨x105, "3/d/4/a", some 20⟩, [⟨.appropriation, "department of management", "appropriates prior year fund appropriation", [], [], "fiscal years beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d/4/b", some 21⟩, [⟨.appropriation, "department of management", "appropriates growth product on prior year amount", [], [], "fiscal years beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 22⟩, [⟨.right, "school district", "receive transportation base funding payment", ["funding is available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "prorate base payments if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/a", some 24⟩, [⟨.prohibition, "school district", "aid sum exceed actual transportation cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/b", some 25⟩, [⟨.procedure, "department of management", "pay aids at time and manner of foundation aid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of management", "include payments in monthly state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 26⟩, [⟨.effect, "payments received", "are miscellaneous income deposited in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "include payments in district cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation equity aid", "does not affect budget adjustment or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 27⟩, [⟨.duty, "director of education", "compile data and report to assembly", [], [], "by December 1 every 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s257_16D : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.establishment, "state treasury", "creates foundation base supplement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.appropriation, "department of management", "appropriates amount necessary for supplement payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "calculate district foundation base supplement payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.duty, "department of management", "distribute fund moneys on per pupil basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "receive supplement payment exceeding statutory formula maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.exemption, "remaining moneys", "do not revert to any other fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s257_17 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "department of management", "reduce state aid by 1/180 per early day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "approved attendance center", "section does not apply to year-round calendar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "prorate reduction for approved attendance center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_18 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.establishment, "General Assembly", "instructional support program established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "hold public hearing on participation", ["wishes to consider participating"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "set proposal in resolution and publish notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "publish notice in general circulation newspaper", [], [], "10 to 20 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt resolution or direct election", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt resolution and certify results", ["voters favor participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.effect, "school district", "participates in program", ["board adopts resolution", "no valid petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible electors", "petition for referendum on board action", [], [], "within 28 days of board action", ">=100 or 30% prior voters", "", [], ""⟩,
        ⟨.duty, "board of directors", "rescind action or submit to election", ["valid petition received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district", "shall not participate in program", ["voters disapprove board action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "certify results and participate", ["voters approve board action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.duty, "board of directors", "certify action to department of management", ["no petition filed"], [], "at expiration of 28 days", "", "", [], ""⟩,
        ⟨.effect, "school district", "shall participate in program", ["no petition filed"], [], "at expiration of 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.effect, "program participation", "not affected by boundary change", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.effect, "reorganized district", "program in effect for least/shortest terms", ["all districts approved", "no vote yet"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s257_19 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "additional funding", "limited to <=10% regular cost plus adjustment", [], [], "", "<=10%", "", [], ""⟩,
        ⟨.effect, "moneys received", "are miscellaneous income; general fund purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "supplant specified funds or cover special ed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.procedure, "board of directors", "certify intent, method, and amount", [], [], "not later than April 30 base year", "", "", [], ""⟩,
        ⟨.effect, "program funding", "obtained from state aid and local funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.power, "board of directors", "determine property tax or combination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "determine income surtax percent", ["board elects combination"], [], "", "full points, <=20 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "base year", "school year ending when budget certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "budget adjustment", "adjustment to regular program district cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "budget year", "school year beginning when budget certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "combined district cost per pupil", "sum of regular and special costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "combined state cost per pupil", "sum of state regular/special costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.definition, "committee", "school budget review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.definition, "expenditures", "total amounts paid from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.definition, "miscellaneous income", "general fund receipts excluding specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x110, "8/b", some 9⟩, [], true⟩,
    ⟨⟨x110, "8/c", some 10⟩, [], true⟩,
    ⟨⟨x110, "8/d", some 11⟩, [], true⟩,
    ⟨⟨x110, "8/e", some 12⟩, [], true⟩,
    ⟨⟨x110, "9", some 13⟩, [⟨.definition, "property tax adjustment", "state aid for increased tax districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 14⟩, [⟨.definition, "school district", "school corporation organized under chapter 274", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 15⟩, [⟨.definition, "state percent of growth", "percent growth established under section 257.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 16⟩, [⟨.definition, "supplemental state aid", "per pupil increase from percent growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 17⟩, [⟨.definition, "unexpended fund balance", "district's unreserved and undesignated fund balances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s257_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "department of management", "compute local funding and state aid ratio", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructional support state aid", "funds remaining portion of budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructional support state aid", "reduced by 3.25 percent", [], [], "budget year beginning July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.appropriation, "general fund", "appropriates necessary instructional support state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.effect, "appropriated moneys", "shall not exceed 1992-1993 amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.duty, "department of education", "prorate state aid to each district", ["appropriated amount insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.effect, "subsections 1 and 2", "do not apply", ["general assembly appropriates in lieu"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.procedure, "department of education", "pay state aid same as foundation aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257_21 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "department of management", "establish property tax and income surtax amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "certify property tax and income surtax amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "instructional support income surtax", "imposed on individual income tax for residents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state individual income tax", "taxes under 422.5 less nonrefundable credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_22 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "director of revenue", "administer instructional support income surtax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified tax statutes", "apply to administration of surtax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_23 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department of revenue", "make surtax part of income tax return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_24 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "director of revenue", "deposit surtax moneys and credit district", [], [], "by last day of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_25 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "director of revenue", "account for surtax and certify amount", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "director of revenue", "account for surtax and certify amount", [], [], "on or before January 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_26 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "director of administrative services", "draw warrants in payment of surtax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_27 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "school district", "extend program for <=5 or 10 years", [], [], "at expiration of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "board of directors", "wait >=120 days before acting again", ["voters do not approve adoption"], [], "at least 120 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_28 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "school district", "collect additional enrichment amount under chapter 442", ["approved instructional support program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s256_34, c_s256_35, c_s256_35B, c_s256_36, c_s256_37, c_s256_39, c_s256_4, c_s256_41, c_s256_43, c_s256_44, c_s256_45, c_s256_46, c_s256_5, c_s256_5A, c_s256_6, c_s256_7, c_s256_8, c_s256_80, c_s256_81, c_s256_82, c_s256_83, c_s256_84, c_s256_86, c_s256_87, c_s256_88, c_s256_9, c_s256_90, c_s256_95, c_s256_96, c_s256_97, c_s256_98, c_s256_99, c_s256_9A, c_s256A_1, c_s256A_2, c_s256A_3, c_s256A_4, c_s256A_5, c_s256B_1, c_s256B_11, c_s256B_15, c_s256B_2, c_s256B_3, c_s256B_4, c_s256B_5, c_s256B_6, c_s256B_7, c_s256B_8, c_s256B_9, c_s256C_1, c_s256C_2, c_s256C_3, c_s256C_4, c_s256C_5, c_s256E_1, c_s256E_10, c_s256E_11, c_s256E_12, c_s256E_13, c_s256E_2, c_s256E_3, c_s256E_4, c_s256E_5, c_s256E_6, c_s256E_7, c_s256E_8, c_s256E_9, c_s256F_1, c_s256F_10, c_s256F_12, c_s256F_2, c_s256F_3, c_s256F_4, c_s256F_5, c_s256F_6, c_s256F_7, c_s256F_8, c_s256F_9, c_s256H_1, c_s256H_2, c_s256H_3, c_s256I_1, c_s256I_10, c_s256I_11, c_s256I_13, c_s256I_2, c_s256I_3, c_s256I_4, c_s256I_5, c_s256I_6, c_s256I_7, c_s256I_8, c_s256I_9, c_s257_1, c_s257_10, c_s257_11, c_s257_11A, c_s257_11B, c_s257_12, c_s257_13, c_s257_14, c_s257_15, c_s257_16, c_s257_16A, c_s257_16B, c_s257_16C, c_s257_16D, c_s257_17, c_s257_18, c_s257_19, c_s257_2, c_s257_20, c_s257_21, c_s257_22, c_s257_23, c_s257_24, c_s257_25, c_s257_26, c_s257_27, c_s257_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256_34, c_s256_35, c_s256_35B, c_s256_36, c_s256_37, c_s256_39, c_s256_4, c_s256_41, c_s256_43, c_s256_44, c_s256_45, c_s256_46, c_s256_5, c_s256_5A, c_s256_6, c_s256_7, c_s256_8, c_s256_80, c_s256_81, c_s256_82, c_s256_83, c_s256_84, c_s256_86, c_s256_87, c_s256_88, c_s256_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s256_90, c_s256_95, c_s256_96, c_s256_97, c_s256_98, c_s256_99, c_s256_9A, c_s256A_1, c_s256A_2, c_s256A_3, c_s256A_4, c_s256A_5, c_s256B_1, c_s256B_11, c_s256B_15, c_s256B_2, c_s256B_3, c_s256B_4, c_s256B_5, c_s256B_6, c_s256B_7, c_s256B_8, c_s256B_9, c_s256C_1, c_s256C_2, c_s256C_3, c_s256C_4, c_s256C_5, c_s256E_1, c_s256E_10, c_s256E_11, c_s256E_12, c_s256E_13, c_s256E_2, c_s256E_3, c_s256E_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s256E_5, c_s256E_6, c_s256E_7, c_s256E_8, c_s256E_9, c_s256F_1, c_s256F_10, c_s256F_12, c_s256F_2, c_s256F_3, c_s256F_4, c_s256F_5, c_s256F_6, c_s256F_7, c_s256F_8, c_s256F_9, c_s256H_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s256H_2, c_s256H_3, c_s256I_1, c_s256I_10, c_s256I_11, c_s256I_13, c_s256I_2, c_s256I_3, c_s256I_4, c_s256I_5, c_s256I_6, c_s256I_7, c_s256I_8, c_s256I_9, c_s257_1, c_s257_10, c_s257_11, c_s257_11A, c_s257_11B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s257_12, c_s257_13, c_s257_14, c_s257_15, c_s257_16, c_s257_16A, c_s257_16B, c_s257_16C, c_s257_16D, c_s257_17, c_s257_18, c_s257_19, c_s257_2, c_s257_20, c_s257_21, c_s257_22, c_s257_23, c_s257_24, c_s257_25, c_s257_26, c_s257_27, c_s257_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVII.N1
