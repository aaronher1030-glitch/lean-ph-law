import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S7
import States.CA.Code.Tedc_1.S8

namespace States.CA.Rules.Code.Tedc_1.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s54460»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s54461»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s54462»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s54480»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s54481»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s54482»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s54520»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s54521»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s54522»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s54680»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s54681»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s54682»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s54690»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s54691»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s54692»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s54700»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s54701»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s54702»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s54740»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s54741»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s54742»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s54750»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s54760»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s54760~1989-06-30»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s54800»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s54801»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s54802»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s56000»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s56000.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s56001»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s56020»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s56020.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s56021»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s56040»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s56040.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s56040.3»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s56050»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s56055»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s56058»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s56059»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s56060»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s56061»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s56062»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s56070»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s56100»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s56101»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s56120»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s56121»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s56122»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s56140»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s56145»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s56146»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s56150»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s56155»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s56155.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s56155.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s56167»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s56167.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s56168»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s56170»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s56171»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s56172»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s56190»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s56191»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s56192»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s56195»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s56195.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s56195.3»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s56195.7»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s56195.8»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s56195.9»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s56205»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s56205.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s56206»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s56211»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s56212»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s56214»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s56240»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s56241»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s56243»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s56300»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s56301»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s56302»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s56320»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s56320.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s56321»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s56332»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s56333»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s56334»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s56335»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s56339»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s56340»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s56340.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s56341»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s56350»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s56351»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s56351.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s56360»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s56361»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s56361.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s56380»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s56380.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s56381»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s56385»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s56390»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s56391»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s56392»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s56400»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s56402»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s56404»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s56425»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s56425.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s56426»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s56440»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s56441»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s56441.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s56452»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s56453»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s56454»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s56460»

noncomputable def c_s54460 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State Board of Education", "Director of Compensatory Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54461 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Director of Compensatory Education", "supervise and control compensatory programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "determine grant eligibility for districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54462 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "State Board of Education", "adopt identification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "State Board of Education", "adopt minimum program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "State Board of Education", "require annual school district reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54480 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "make school district grants", [], [], "", "25 to 1 ratio", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54481 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Legislature", "reduce pupil-teacher ratio to 25:1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Compensatory Education", "approve projects employing teachers aides", ["certified that teachers are unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54482 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "noncertificated teachers' aides", "under immediate supervision of teachers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "assign non-teacher-assigned administrative duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "employ qualified teachers' aides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing school district", "pay minimum hourly wage", [], [], "", "federal minimum hourly wage", "", [], ""⟩,
        ⟨.duty, "teachers' aide", "under supervision 75% of time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54520 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Legislature", "preschool followthrough program intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54521 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "State Department of Education", "make grants to applicant districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "impose matching-fund requirement on grant", [], ["required for federal funds eligibility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54522 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State of California", "comply with federal conditions", ["accepting federal funds"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "act as state educational agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "formulate and submit state plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "revise, amend, and administer plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54680 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "department", "Dream Resource Center Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.purpose, "Dream Resource Center", "provide pupil support and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.definition, "local educational agency", "school district, COE, or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.effect, "section", "provides services for undocumented persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54681 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department", "administer grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/A", some 3⟩, [⟨.permission, "local educational agency", "apply for grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/B", some 4⟩, [⟨.permission, "local educational agency", "apply for grant funds", ["providing specified resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.procedure, "applicant", "demonstrate need in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s54682 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.duty, "department", "award additional points", ["LEA applies for multiple schoolsites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.duty, "department", "award additional points", ["LEA in underserved area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [⟨.duty, "department", "award additional points", ["LEA serves large English-learner percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/D", some 5⟩, [⟨.duty, "department", "award additional points", ["LEA serves high-need meal percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/E", some 6⟩, [⟨.duty, "department", "award additional points", ["LEA serves high newcomer percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/F", some 7⟩, [⟨.duty, "department", "limit supplemental center funding", [], [], "", "<= 5% total funding", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 8⟩, [⟨.duty, "department", "identify data collected by recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 9⟩, [⟨.duty, "department", "identify collection method for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 10⟩, [⟨.duty, "department and LEAs", "ensure data complies confidentiality law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54690 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.purpose, "Legislature", "declare partnership academies program effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.purpose, "Legislature", "declare partnership academies benefit workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.purpose, "Legislature", "state intent expanding partnership academies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.definition, "at-promise pupil", "high school pupil at risk", ["meets at least three criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.definition, "irregular attendance", "absence 20 percent of year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x12, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x12, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x12, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.permission, "partnership academy", "enroll non at-promise pupils", [], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 11⟩, [⟨.prohibition, "department", "exceed 5 percent administrative expenses", [], [], "", "max 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54691 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Superintendent", "issue grants to school districts", [], [], "commencing 1993-94 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Superintendent", "issue planning grants", [], [], "", "$15,000 per grant", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Superintendent", "issue implementation and maintenance grants", [], [], "1993-94 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.right, "operating districts", "receive grant funds", [], [], "", "$1,400/pupil, max $42,000/academy", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.right, "operating districts", "receive grant funds", [], [], "", "$1,200/pupil, max $72,000/academy", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.right, "operating districts", "receive grant funds", [], [], "", "$900/pupil, max $81,000/academy", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 6⟩, [⟨.definition, "qualified pupil", "meets enrollment, credits, 10th-grade attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 7⟩, [⟨.definition, "qualified pupil", "meets enrollment, credits, 11th-grade attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 8⟩, [⟨.definition, "qualified pupil", "meets requirements and graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 10⟩, [⟨.duty, "approved districts", "certify academy operation compliance", [], [], "end of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 11⟩, [⟨.duty, "approved districts", "certify qualified pupil counts", [], [], "end of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 12⟩, [⟨.duty, "approved districts", "certify matching and in-kind support", [], [], "end of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 15⟩, [⟨.duty, "Superintendent", "adjust district grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 16⟩, [⟨.permission, "school districts", "expend grant without fiscal year", [], ["not for academy maintenance/operation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s54692 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "school district", "provide 100-percent district match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "school district", "provide 100-percent private match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "school district", "assure funds used for academies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "school district", "establish academy and advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 5⟩, [⟨.duty, "school district", "provide instruction three academic subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x14, "e/2/A", some 7⟩, [⟨.duty, "school district", "offer CTE or STEM courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2/B", some 8⟩, [⟨.duty, "school district", "focus courses on high-wage occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2/C", some 9⟩, [⟨.duty, "school district", "provide course sequence with capstone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2/D", some 10⟩, [⟨.duty, "school district", "prepare pupils for employment postsecondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2/E", some 11⟩, [⟨.duty, "school district", "prepare pupils for industry certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2/F", some 12⟩, [⟨.duty, "school district", "offer university-admissions qualifying courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 13⟩, [⟨.duty, "school district", "limit class attendance academy pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/4", some 16⟩, [⟨.duty, "school district", "provide business mentor", [], [], "11th grade year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/5", some 17⟩, [⟨.duty, "school district", "provide internship or work experience", [], [], "summer after 11th or 12th", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/6", some 18⟩, [⟨.duty, "school district", "provide motivational activities with business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 19⟩, [⟨.duty, "school district", "assure common teacher planning period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s54700 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Legislature", "declare intent for preparatory programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54701 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "school district", "apply to establish program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.procedure, "applicant", "include program administration description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.procedure, "applicant", "include sound curriculum assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.procedure, "applicant", "include academic advising description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.procedure, "applicant", "include college counseling description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.procedure, "applicant", "include career counseling description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.procedure, "applicant", "include tutorial program establishment description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 7⟩, [⟨.procedure, "applicant", "include summer program description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 8⟩, [⟨.procedure, "applicant", "include parental involvement strategy description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 9⟩, [⟨.procedure, "applicant", "include incentive awards description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9", some 10⟩, [⟨.procedure, "applicant", "include follow-up data system description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/10", some 11⟩, [⟨.procedure, "applicant", "include categorical fund assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 12⟩, [⟨.procedure, "applicant", "include advisory group participation description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54702 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "participating school districts", "contract for facilities and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54740 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Cal-SAFE", "California School Age Families Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54741 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "Legislature", "declare educational losses from adolescent pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "Legislature", "declare teen mother welfare statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.purpose, "Legislature", "declare 1995 teen mother statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.purpose, "Legislature", "declare teen repeat birth rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.purpose, "Legislature", "declare pregnancy dropout rates and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.purpose, "Legislature", "declare female high school noncompletion rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.purpose, "Legislature", "declare basic skills pregnancy correlation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.purpose, "Legislature", "declare teen father dropout risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.purpose, "Legislature", "declare teen mother child outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 9⟩, [⟨.purpose, "Legislature", "declare school-based program effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 10⟩, [⟨.purpose, "Legislature", "declare school-based program deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54742 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.purpose, "Legislature", "establish Cal-SAFE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.purpose, "Cal-SAFE program", "serve eligible pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.purpose, "Cal-SAFE program", "continuously enroll pupils through graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.purpose, "Cal-SAFE program", "pupils earn diploma or progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.purpose, "Cal-SAFE program", "graduates transition to postsecondary work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.purpose, "Cal-SAFE program", "pupils and children avoid welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 7⟩, [⟨.purpose, "Cal-SAFE program", "pupils demonstrate parenting skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 8⟩, [⟨.purpose, "Cal-SAFE program", "pupils avoid repeat pregnancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 9⟩, [⟨.purpose, "Cal-SAFE program", "avoid low birth weight babies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/9", some 10⟩, [⟨.purpose, "Cal-SAFE program", "children receive child care development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10", some 11⟩, [⟨.purpose, "Cal-SAFE program", "children receive screening and immunizations", [], ["parent requests written exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/11", some 12⟩, [⟨.purpose, "Cal-SAFE program", "children have enhanced school readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 13⟩, [⟨.purpose, "Legislature", "target pupils most in need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 14⟩, [⟨.purpose, "Legislature", "integrate with other teen programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s54750 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Superintendent", "issue green technology academy grants", ["additional grant funds become available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x21, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x21, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 12⟩, [⟨.procedure, "department", "conduct green academy selection planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 13⟩, [⟨.permission, "department", "provide first-year implementation funds", ["district meets conversion criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3/A", some 15⟩, [⟨.duty, "proposed academy", "focus coursework on green technologies", ["seeking funding under article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3/B", some 16⟩, [⟨.duty, "proposed academy", "include staff development opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 17⟩, [⟨.effect, "priority", "satisfied when specified academies funded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s54760 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Superintendent", "issue goods movement academy grants", ["additional grant funds become available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.procedure, "department", "conduct goods movement academy selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.permission, "department", "provide first-year implementation funds", ["district meets conversion criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3/A", some 5⟩, [⟨.duty, "proposed academy", "focus coursework on emerging technologies", ["seeking funding under article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3/B", some 6⟩, [⟨.duty, "proposed academy", "include staff development opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [⟨.effect, "priority", "satisfied when specified academies funded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s54760_1989_06_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "Legislature", "establish supplemental grants for districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54800 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "Legislature", "find low-income youth struggle reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.purpose, "Legislature", "find statistics on illiteracy rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.purpose, "Legislature", "find correlation between illiteracy crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.purpose, "Legislature", "find pupils failed English standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.purpose, "Legislature", "find pupil performance on tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.purpose, "Legislature", "find illiteracy harms pupils futures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54801 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "Legislature", "establish California Student Author Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "d", some 3⟩, [], true⟩,
    ⟨⟨x25, "e", some 4⟩, [], true⟩,
    ⟨⟨x25, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54802 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "grant recipient", "implement literacy program", [], [], "2019-20 and 2020-21 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "grant recipient", "provide literacy program", ["pupils eligible free-reduced lunch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "grant recipient", "establish student author program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x26, "d", some 8⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x26, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x26, "d/4", some 12⟩, [], true⟩,
    ⟨⟨x26, "d/5", some 13⟩, [], true⟩,
    ⟨⟨x26, "e", some 14⟩, [⟨.duty, "grant recipient", "report information to State Library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56000 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Legislature", "declare right to special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "Legislature", "declare special education integral part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.purpose, "Legislature", "declare continuum of program options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.purpose, "Legislature", "intent to unify special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.purpose, "Legislature", "intent not to abrogate rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.purpose, "Legislature", "intent regarding Master Plan opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.purpose, "Legislature", "intent regarding Master Plan implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56000_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare low-incidence disability enrollment proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare specialized service requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.purpose, "Legislature", "declare nature of deafness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.purpose, "Legislature", "declare communication mode educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 6⟩, [⟨.purpose, "Legislature", "declare special education personnel training needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 7⟩, [⟨.purpose, "Legislature", "declare peer language mode needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 8⟩, [⟨.purpose, "Legislature", "declare parent involvement needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 9⟩, [⟨.purpose, "Legislature", "declare deaf role model benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 10⟩, [⟨.purpose, "Legislature", "declare full educational access needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 11⟩, [⟨.purpose, "Legislature", "declare vocational needs of deaf children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/9", some 12⟩, [⟨.purpose, "Legislature", "declare least restrictive environment consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10", some 13⟩, [⟨.purpose, "Legislature", "declare regional program benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s56001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Legislature", "special education program intentions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "Legislature", "assure appropriate education to needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.purpose, "Legislature", "provide early education ages 3-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.purpose, "Legislature", "provide early education under age 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.purpose, "Legislature", "afford protections under age 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.purpose, "Legislature", "specify goals in written IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.purpose, "Legislature", "provide programs under local plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.purpose, "Legislature", "promote interaction with general population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.purpose, "Legislature", "transfer pupils out when unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 8⟩, [⟨.purpose, "Legislature", "avoid unnecessary use of labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 9⟩, [⟨.purpose, "Legislature", "select nondiscriminatory assessment materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 10⟩, [⟨.purpose, "Legislature", "coordinate with public private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 11⟩, [⟨.purpose, "Legislature", "make psychological health services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m", some 12⟩, [⟨.purpose, "Legislature", "evaluate effectiveness continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n", some 13⟩, [⟨.purpose, "Legislature", "employ qualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "o", some 14⟩, [⟨.purpose, "Legislature", "prepare regular and special personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "article definitions", "apply to part", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56020_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "assistive technology device", "item used to improve functional capabilities", [], ["surgically implanted medical device"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56021 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56040 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "individual with exceptional needs", "receive instruction and services free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "incarcerated individual aged 18-21", "free appropriate public education", ["not previously identified or served"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56040_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "public agency", "educate exceptional needs children with nondisabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "public agency", "restrict removal from regular environment", ["supplementary aids cannot achieve satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56040_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "local educational agency", "provide assistive technology devices", ["IEP team finds access needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "local educational agency", "provide continued access to device", [], [], "individual moves to another agency", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.effect, "agency duty duration", "until alternative made or 2 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.definition, "local educational agency", "includes charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s56050 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "surrogate parent", "defined per federal regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "surrogate parent", "represent child in educational matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "surrogate parent", "held harmless by state", [], ["wanton reckless or malicious acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.effect, "surrogate parent", "governed by cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56055 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "foster parent", "exercise parental educational rights", [], ["excluded under specified subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.permission, "foster parent", "consult with parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.prohibition, "foster parent", "exercise educational rights", ["excluded by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.effect, "section", "applies only under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.definition, "foster parent", "includes specified caregivers and placements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56058 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "special education teachers", "meet highly qualified personnel requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56059 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "this part", "creates no right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "this part", "does not prevent filing complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56060 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "noncredentialed person", "substitute for special education position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56061 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "employer", "employ substitute over 20 days", [], ["extension approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "superintendent", "approve 20-day extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "superintendent", "grant additional days in writing", ["extraordinary circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56062 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "employer", "place credentialed substitute first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "employer", "place other special credential next", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "employer", "place regular credential substitute last", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56070 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "state", "establish discipline-consistent personnel requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "state", "prohibit emergency or temporary waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.permission, "local educational agency", "use trained supervised paraprofessionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.duty, "local educational agencies", "recruit hire train retain personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56100 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "board", "adopt administration rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "board", "adopt local plan criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "board", "adopt size and scope standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "board", "provide review to appealing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.power, "board", "review and approve evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.power, "board", "recommend professional certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.power, "board", "adopt identification regulations and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.power, "board", "adopt pupil progress guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.power, "board", "adopt individualized education program regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 9⟩, [⟨.power, "board", "adopt parental due process regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 10⟩, [⟨.power, "board", "adopt materials and equipment regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56101 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "public agency", "request waiver of code provision", ["beneficial to pupil's IEP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "board", "grant waiver request", ["denial would hinder IEP implementation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56120 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "superintendent", "administer provisions of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56121 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "superintendent", "approve organization of local plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56122 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Superintendent", "establish guidelines and provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "develop local plan templates", [], [], "by July 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "department", "develop support plan template", [], [], "by July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.duty, "local plan area", "describe support for agency goals", [], [], "commencing July 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.duty, "local plan area", "describe connection to statewide support", [], [], "commencing July 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [⟨.duty, "local plan area", "describe services and technical assistance", [], [], "commencing July 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56140 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "county offices", "submit countywide special education plan", [], ["single local plan elected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "county offices", "decide on local plan", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "county offices", "evaluate adhere to local guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "county offices", "evaluate required local components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.duty, "county offices", "participate in state onsite review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.duty, "county offices", "join with electing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 6⟩, [⟨.duty, "county office", "make available annual service plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56145 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "charter schools", "serve individuals with exceptional needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56146 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "Legislature", "provide Part B federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56150 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "educational agency", "provide special education programs", ["adjudicated for juvenile placement", "or placed in community school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56155 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "article provisions", "apply only to placed individuals", ["placed by noneducational public agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56155_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "licensed children's institution", "excludes juvenile court schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "licensed children's institution", "excludes county community schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.effect, "licensed children's institution", "excludes special education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.effect, "licensed children's institution", "excludes any other public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.definition, "foster family home", "licensed nonmedical home for six foster children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56155_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "licensed children's institution", "require exceptional needs identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56167 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "local educational agency", "bear educational responsibility", ["individual placed for medical purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "health facility", "defined under specified health statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56167_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "hospital placement", "not necessary residential placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56168 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "qualifying health facility", "ineligible for nonpublic school certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "local educational agency", "has educational responsibility for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.right, "hospital or health facility", "eligible for nonpublic agency certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56170 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "private school children", "parentally enrolled children with disabilities", [], ["LEA placed in nonpublic school"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56171 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "local educational agencies", "locate identify assess private school children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56172 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "local educational agency", "provide special education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "local educational agency", "ensure consultation with private schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "local educational agency", "obtain affirmation or forward documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.right, "private school official", "submit complaint to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.procedure, "public agency", "provide equitable services directly or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.effect, "special education services", "secular neutral and nonideological", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56190 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "local plan", "establish community advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56191 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "governing board", "appoint community advisory committee members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56192 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "community advisory committee", "composition specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56195 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "local plan area", "administer plans and fund allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56195_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.permission, "governing board", "submit single district local plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "b", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.duty, "participating districts", "include governance structure in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 5⟩, [⟨.duty, "participating districts", "establish agency responsibility system in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 6⟩, [⟨.duty, "participating districts", "designate responsible local agency in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 8⟩, [⟨.duty, "county and district", "establish agency responsibility system in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 9⟩, [⟨.duty, "county and district", "designate responsible administrative entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 10⟩, [⟨.effect, "service area", "known as special education area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 11⟩, [⟨.duty, "reporting agency", "employ personnel staffing unit", [], ["nonemploying rate equal or lower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 12⟩, [⟨.duty, "charter school", "participate in approved local plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 13⟩, [⟨.prohibition, "board", "waive requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 14⟩, [⟨.duty, "Superintendent", "post all local plans on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56195_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "district", "involve peer-selected teachers and parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "district", "cooperate and notify alternative intent", [], [], "at least one year before", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "district", "cooperate to assure plan compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "district", "submit local plan for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56195_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "local plan entities", "develop participating written agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "written agreements", "include identification referral placement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "written agreements", "include procedural safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.duty, "written agreements", "include program specialist service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.duty, "written agreements", "include personnel development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 5⟩, [⟨.duty, "written agreements", "include evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 6⟩, [⟨.duty, "written agreements", "include data collection and MIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/5", some 7⟩, [⟨.duty, "written agreements", "include curriculum development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/6", some 8⟩, [⟨.duty, "written agreements", "include ongoing review and problem correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 9⟩, [⟨.duty, "written agreements", "describe interagency coordination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 10⟩, [⟨.duty, "written agreements", "describe medical facility services coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 11⟩, [⟨.duty, "written agreements", "describe licensed institution services coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 12⟩, [⟨.duty, "written agreements", "describe juvenile court school coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 13⟩, [], true⟩,
    ⟨⟨x68, "h/1", some 14⟩, [⟨.duty, "special education budget", "display expenditures and budget classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/2", some 15⟩, [⟨.duty, "special education budget", "display instructional and support personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/3", some 16⟩, [⟨.duty, "special education budget", "display aides and classified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/4", some 17⟩, [⟨.duty, "special education budget", "display number of enrolled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 18⟩, [⟨.duty, "multidistrict plan", "describe policymaking and fund distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j/1", some 20⟩, [⟨.duty, "single-district plan area", "maintain written review procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j/2", some 21⟩, [⟨.duty, "multidistrict plan entities", "enter written review agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j/3", some 22⟩, [⟨.duty, "plan area", "make procedure and agreement available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s56195_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "special education entity", "adopt program and service policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.duty, "special education entity", "include nonpublic nonsectarian services policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.duty, "special education entity", "include teacher review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.duty, "special education entity", "include procedural safeguards policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.duty, "special education entity", "include resource specialists policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.duty, "special education entity", "include transportation policy and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [⟨.duty, "special education entity", "include served individuals count information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [⟨.duty, "special education entity", "include caseload policies", [], ["guidelines or regulations not issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 9⟩, [⟨.permission, "special education entity", "include board due process involvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56195_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "local planning committee", "develop and update plan cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "special education area", "review plan every three years", [], [], "commencing July 1 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56205 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "submitting plan area", "ensure FAPE policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "submitting plan area", "ensure full educational opportunity policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "submitting plan area", "ensure child find policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "submitting plan area", "ensure IEP policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "submitting plan area", "ensure LRE policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.duty, "submitting plan area", "ensure procedural safeguards policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7", some 7⟩, [⟨.duty, "submitting plan area", "ensure assessment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/8", some 8⟩, [⟨.duty, "submitting plan area", "ensure confidentiality policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/9", some 9⟩, [⟨.duty, "submitting plan area", "ensure preschool transition policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/10", some 10⟩, [⟨.duty, "submitting plan area", "ensure private school children policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/11", some 11⟩, [⟨.duty, "submitting plan area", "ensure compliance assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/A", some 13⟩, [⟨.duty, "submitting plan area", "describe governance and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/B", some 14⟩, [⟨.duty, "submitting plan area", "describe regionalized services and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/C", some 15⟩, [⟨.duty, "submitting plan area", "verify community advisory committee established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/D", some 16⟩, [], true⟩,
    ⟨⟨x71, "a/12/D/i", some 17⟩, [⟨.duty, "multidistrict plan", "specify board and superintendent responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/D/ii", some 18⟩, [], true⟩,
    ⟨⟨x71, "a/12/D/ii/I", some 19⟩, [⟨.duty, "multidistrict plan", "identify administrator and staff roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/D/ii/II", some 20⟩, [⟨.duty, "multidistrict plan", "identify fund allocation roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/D/ii/III", some 21⟩, [⟨.duty, "multidistrict plan", "identify special education operation roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/D/ii/IV", some 22⟩, [⟨.duty, "multidistrict plan", "identify fund monitoring roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/D/ii/V", some 23⟩, [⟨.duty, "multidistrict plan", "identify reporting roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/D/iii", some 24⟩, [⟨.duty, "multidistrict plan", "include joint powers or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12/E", some 25⟩, [⟨.duty, "submitting plan area", "reflect regular policy consultations schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/13", some 26⟩, [⟨.duty, "submitting plan area", "ensure personnel qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/14", some 27⟩, [⟨.duty, "submitting plan area", "ensure performance goals and indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/15", some 28⟩, [⟨.duty, "submitting plan area", "ensure assessment participation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/16", some 29⟩, [⟨.duty, "submitting plan area", "ensure fund supplementation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/17", some 30⟩, [⟨.duty, "submitting plan area", "ensure maintenance of financial effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/18", some 31⟩, [⟨.duty, "submitting plan area", "provide public participation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/19", some 32⟩, [⟨.duty, "submitting plan area", "ensure suspension and expulsion policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/20", some 33⟩, [⟨.duty, "submitting plan area", "ensure instructional materials access policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/21", some 34⟩, [⟨.duty, "submitting plan area", "ensure disproportionate representation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/22", some 35⟩, [⟨.duty, "submitting plan area", "prohibit mandatory medication use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 36⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 37⟩, [], true⟩,
    ⟨⟨x71, "b/1/A", some 38⟩, [⟨.duty, "local plan", "include allocation plan description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/B", some 39⟩, [⟨.duty, "local plan", "include revenues by revenue source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/C", some 40⟩, [⟨.duty, "local plan", "include fund distribution breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/D", some 41⟩, [⟨.duty, "local plan", "include projected expenditures by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/E", some 42⟩, [⟨.duty, "local plan", "include projected expenditures by code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/F", some 43⟩, [⟨.duty, "local plan", "include projected regionalized operations funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 44⟩, [⟨.duty, "local plan", "include annual service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 45⟩, [⟨.duty, "local plan", "include assurances support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 46⟩, [⟨.duty, "local plan", "describe early childhood special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 47⟩, [⟨.duty, "local plan", "describe public inquiry method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 48⟩, [⟨.duty, "local plan", "describe dispute resolution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 49⟩, [⟨.duty, "local plan", "include advisory committee review verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/8", some 50⟩, [⟨.duty, "local plan", "describe identification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 51⟩, [⟨.duty, "local plan", "describe nonpublic school placement oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 52⟩, [⟨.duty, "plan drafters", "follow guidelines and use understandable-language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s56205_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "chief administrator", "post plans on website", [], [], "upon plan area approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "county superintendent", "post plans on website", [], [], "upon county office approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "county superintendent", "post plan area plans online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.duty, "plan area office", "keep plan copies accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56206 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "special education area", "describe distribution of specialized equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56211 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "special education area", "request small population designation", ["meets small population criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56212 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "eligible plan area", "request small plan area designation", ["ADA under 15000", "includes all county districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56214 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.other, "small local plan", "receive former section 56213 funding", [], [], "2020-21 fiscal year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.other, "small local plan", "receive proportional share budget funding", [], [], "2020-21 fiscal year and after", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56240 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "local educational agency", "provide staff development programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56241 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "school authorities", "provide staff participation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "school personnel", "design and implement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "school authorities", "allow diverse development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "school authorities", "schedule staff development time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "school personnel", "evaluate and modify programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "school authorities", "include administrators as active participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.duty, "school authorities", "provide staff development budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56243 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Legislature", "regular teachers receive appropriate training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56300 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "local educational agency", "seek out exceptional needs individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56301 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "education authorities", "identify locate and assess children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.effect, "child find requirements", "apply to mobile suspected children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "local educational agency", "cooperate in linking migrant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 5⟩, [⟨.duty, "education authorities", "ensure private school equitable participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 6⟩, [⟨.prohibition, "local educational agency", "consider private child find costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 7⟩, [⟨.duty, "education authorities", "complete child find comparably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 9⟩, [⟨.duty, "local plan area", "establish child find policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x81, "d/2/A", some 11⟩, [⟨.duty, "education authorities", "give procedural safeguards notice", [], [], "upon initial assessment request", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2/B", some 12⟩, [⟨.duty, "education authorities", "give procedural safeguards notice", [], [], "upon first state complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2/C", some 13⟩, [⟨.duty, "education authorities", "give procedural safeguards notice", [], [], "upon first hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2/D", some 14⟩, [⟨.duty, "education authorities", "give procedural safeguards notice", [], [], "disciplinary removal decided", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2/E", some 15⟩, [⟨.duty, "education authorities", "give procedural safeguards notice", [], [], "upon parent or pupil request", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 16⟩, [⟨.permission, "local educational agency", "place safeguards notice on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/4", some 17⟩, [⟨.duty, "local educational agency", "include required safeguards contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 18⟩, [⟨.effect, "child find data", "subject to federal confidentiality rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s56302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "local educational agency", "provide identification assessment and planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56320 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "qualified persons", "conduct individual educational assessment", [], [], "before initial special education placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "assessment personnel", "use nondiscriminatory materials in native-language", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "assessment personnel", "administer tests in accurate form", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "assessment personnel", "use valid and reliable tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.duty, "qualified personnel", "administer tests per producer instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.duty, "assessment personnel", "tailor tests to educational need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [⟨.duty, "assessment personnel", "ensure tests reflect pupil aptitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 7⟩, [⟨.prohibition, "assessment personnel", "use single measure as sole-criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 8⟩, [⟨.duty, "assessment personnel", "assess all suspected disability areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 9⟩, [⟨.duty, "knowledgeable persons", "assess pupil including low-incidence disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 10⟩, [⟨.duty, "assessment group", "follow federal assessment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 11⟩, [⟨.duty, "local educational agency", "coordinate transfer student assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56320_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "education authorities", "provide infant assessment procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56321 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "local educational agency", "give proposed assessment plan", [], ["parent agrees to extension"], "within 15 days of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "local educational agency", "use easily understood language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "local educational agency", "provide plan in native language", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.duty, "local educational agency", "explain types of assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.duty, "local educational agency", "state no program without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 7⟩, [⟨.duty, "local educational agency", "seek informed consent before assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 8⟩, [⟨.permission, "local educational agency", "pursue assessment via procedures", ["parent does not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 9⟩, [⟨.effect, "declining assessment", "does not violate federal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 10⟩, [⟨.right, "parent or guardian", "15 days to decide", [], [], "from receipt of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 11⟩, [⟨.effect, "consent for initial assessment", "not consent for placement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 12⟩, [⟨.exemption, "local educational agency", "parental consent not required", [], ["consent required for all children"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 13⟩, [⟨.effect, "pupil screening for instruction", "not assessment for special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 14⟩, [⟨.duty, "local educational agency", "document attempts for consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56332 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "State Board of Education", "include disorder in impairment definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56333 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "pupil", "assessed with speech sound disorder", ["production deficits impair communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "pupil", "assessed with voice disorder", ["persistent voice deficits exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "pupil", "assessed with fluency disorder", ["persistent verbal flow deficits exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "pupil", "assessed with language disorder", ["language performance significantly below peers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.effect, "pupil", "assessed with hearing impairment disorder", ["impairment affects educational performance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56334 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "state board", "include phonological processing in regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56335 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Superintendent", "develop dyslexia program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Superintendent", "include characteristics and remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "Superintendent", "consult professionals and parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "Superintendent", "complete guidelines", [], [], "before 2017-18 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "Superintendent", "disseminate guidelines and provide assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56339 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "pupil", "receive special education and services", ["meets specified eligibility criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "local educational agency", "provide instruction in regular program", ["pupil ineligible for special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.purpose, "Legislature", "promote special and regular coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.purpose, "Legislature", "train personnel on attention disorders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56340 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "local educational agency", "conduct IEP meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56340_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "education authorities", "provide infant planning procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56341 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "individualized education team", "conduct program meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individualized education team", "conduct program meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "individualized education team", "include parents or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individualized education team", "include parents or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.duty, "regular education teacher", "participate in program team", ["pupil participates regular education"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regular education teacher", "participate in program team", ["pupil participates regular education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.duty, "individualized education team", "include special education teacher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individualized education team", "include special education teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x93, "b/4/A", some 6⟩, [⟨.duty, "LEA representative", "be qualified in special instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA representative", "be qualified in special instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4/B", some 7⟩, [⟨.duty, "LEA representative", "be knowledgeable about curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA representative", "be knowledgeable about curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4/C", some 8⟩, [⟨.duty, "LEA representative", "be knowledgeable about LEA resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA representative", "be knowledgeable about LEA resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 9⟩, [⟨.duty, "individualized education team", "include interpreter of assessment results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individualized education team", "include interpreter of assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6", some 10⟩, [⟨.permission, "parent or LEA", "include individuals with expertise", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent or LEA", "include individuals with expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/7", some 11⟩, [⟨.duty, "individualized education team", "include pupil", [], [], "whenever appropriate", "", "", [], ""⟩,
        ⟨.duty, "individualized education team", "include pupil", [], [], "whenever appropriate", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 12⟩, [⟨.duty, "individualized education team", "include examiner and observer", ["suspected specific learning disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individualized education team", "include examiner and observer", ["suspected specific learning disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 14⟩, [⟨.duty, "local educational agency", "invite pupil to meeting", ["considering postsecondary goals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "invite pupil to meeting", ["considering postsecondary goals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 15⟩, [⟨.duty, "local educational agency", "consider preferences and interests", ["pupil does not attend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "consider preferences and interests", ["pupil does not attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 16⟩, [⟨.duty, "local educational agency", "invite transition service agency", ["parent consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "invite transition service agency", ["parent consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 17⟩, [⟨.power, "local educational agency", "designate member as LEA representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local educational agency", "designate member as LEA representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 18⟩, [⟨.exemption, "team member", "attendance at meeting not required", ["parent and LEA agree"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "team member", "attendance at meeting not required", ["parent and LEA agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 19⟩, [], true⟩,
    ⟨⟨x93, "g/1", some 20⟩, [⟨.permission, "local educational agency", "excuse member from meeting", ["parent and LEA consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "excuse member from meeting", ["parent and LEA consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/2", some 21⟩, [⟨.duty, "excused team member", "submit written input prior meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excused team member", "submit written input prior meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 22⟩, [⟨.duty, "parent", "submit agreement and consent writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "submit agreement and consent writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 23⟩, [⟨.duty, "local educational agency", "invite early intervention coordinator", ["parent requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "invite early intervention coordinator", ["parent requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s56350 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "functionally blind pupil", "pupil relying on nonvision senses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "pupil with low vision", "pupil using vision benefiting braille", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "visually impaired pupil", "functionally blind or low vision", [], ["specific learning disability eligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1", some 4⟩, [⟨.definition, "Braille", "Unified English Braille system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 5⟩, [⟨.exemption, "specified braille codes", "allow use in instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s56351 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "local educational agency", "provide braille instruction opportunities", ["visual deterioration prognosis exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56351_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.power, "local educational agency", "reinforce braille instruction using aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "braille instructional aide", "demonstrate fluency in grade braille", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.duty, "local educational agency", "provide aide credential program info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s56360 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "SELPA", "ensure continuum program options available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56361 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "continuum of options", "includes regular education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "continuum of options", "includes resource specialist program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "continuum of options", "includes designated instruction and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "continuum of options", "includes special classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.effect, "continuum of options", "includes nonpublic nonsectarian school services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.effect, "continuum of options", "includes state special schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.effect, "continuum of options", "includes nonclassroom instruction settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.effect, "continuum of options", "includes itinerant instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 8⟩, [⟨.effect, "continuum of options", "includes telecommunication and home instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56361_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "local educational agency", "provide services under chapter", ["child under three years age"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56380 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "local educational agency", "ensure team reviews IEP", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "local educational agency", "ensure team revises IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.procedure, "local educational agency", "conduct annual review per notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.effect, "IEP team", "other meetings not precluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56380_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "parent and agency", "amend program without meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "parent", "receive revised program copy", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "local educational agency", "inform team of program changes", ["changes made under subdivisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56381 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "local educational agency", "conduct reassessment of pupil", ["needs warrant or reassessment requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.procedure, "local educational agency", "conduct reassessment", [], ["agreed otherwise or unnecessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.duty, "IEP team", "review existing assessment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x102, "b/2/A", some 6⟩, [⟨.duty, "IEP team", "determine if disability continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/B", some 7⟩, [⟨.duty, "IEP team", "determine performance and educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/C", some 8⟩, [⟨.duty, "IEP team", "determine continued need for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/D", some 9⟩, [⟨.duty, "IEP team", "determine needed additions or modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 10⟩, [⟨.duty, "local educational agency", "administer needed tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 11⟩, [⟨.duty, "local educational agency", "notify parents", ["no additional data needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 12⟩, [⟨.duty, "local educational agency", "assess individual with exceptional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/1", some 14⟩, [⟨.prohibition, "local educational agency", "conduct reassessment", [], ["written parental consent obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 15⟩, [⟨.duty, "local educational agency", "use reasonable measure procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 16⟩, [⟨.permission, "local educational agency", "pursue reassessment using override procedures", ["parent refuses consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/4", some 17⟩, [⟨.effect, "local educational agency", "does not violate obligations", ["declines to pursue reassessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 18⟩, [⟨.permission, "IEP team", "conduct review without meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 19⟩, [⟨.duty, "local educational agency", "assess individual", [], [], "before determining eligibility ended", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/1", some 21⟩, [⟨.exemption, "local educational agency", "assessment before termination", ["graduation or exceeding age limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/2", some 22⟩, [⟨.duty, "local educational agency", "provide achievement summary to pupil", ["eligibility terminates under paragraph (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 23⟩, [⟨.duty, "local educational agency", "encourage consolidation of meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s56385 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "local educational agency", "include pupils in assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Superintendent", "develop alternate assessment guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.effect, "alternate assessments", "align with academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.effect, "alternate assessments", "measure against alternate standards", ["state adopted alternate standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.duty, "department", "make assessment reports publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.duty, "Superintendent", "use universal design principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56390 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "local educational agency", "award achievement certificate", ["completed prescribed alternative course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "local educational agency", "award achievement certificate", ["met IEP high school goals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "local educational agency", "award achievement certificate", ["met transition service objectives"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56391 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "individual with exceptional needs", "participate in graduation ceremonies", ["meets certificate criteria"], [], "", "", "", [], ""⟩,
        ⟨.effect, "graduation ceremony participation", "does not equate certificate to diploma", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56392 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Legislature", "preserve opportunity for standard diploma", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56400 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure free appropriate public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.purpose, "Legislature", "ensure necessary educational support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.purpose, "Legislature", "offer parents access to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.purpose, "Legislature", "ensure parents are full participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.purpose, "Legislature", "build upon service delivery systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56402 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "department", "award Family Empowerment Center grants", [], [], "by February 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "department", "award grants establishing new centers", [], [], "by March 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "Superintendent", "prioritize applicants ensuring transition support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.duty, "department", "report on establishing new centers", [], [], "annually until all centers established", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.duty, "department", "develop grant application with stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.appropriation, "department", "secure outside contractor", [], [], "", "$25,000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56404 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "applicant", "be 501(c)(3) nonprofit charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "applicant", "be staffed primarily by specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "applicant", "maintain required majority board composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "applicant", "demonstrate capacity to provide services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56425 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "local educational agency", "continue early education programs", [], ["programs transferred to another LEA"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56425_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Legislature", "declare early education program goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early education programs", "provide continuum of program options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56426 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "early education program", "include specially designed services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56440 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "SELPA", "submit preschool special education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "local educational agencies", "serve preschool individuals with needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.right, "individuals aged 3-5", "eligible for special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.exemption, "special education facilities", "exempt from child care licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.effect, "chapter", "applies to individuals aged 3-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56441 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "Legislature", "declare early education program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "d", some 3⟩, [], true⟩,
    ⟨⟨x114, "e", some 4⟩, [], true⟩,
    ⟨⟨x114, "f", some 5⟩, [], true⟩,
    ⟨⟨x114, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56441_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "state and local agencies", "coordinate services and avoid duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "educational agency", "prepare preschool child for kindergarten", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56452 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "superintendent", "secure federal career vocational funds", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56453 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "superintendent and Department", "enter interagency agreement on funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56454 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Superintendent", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Superintendent", "establish procedures for federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "Superintendent", "apply for necessary federal waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56460 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "Legislature", "find integration gap remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.purpose, "Legislature", "find no formalized transition process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.purpose, "Legislature", "find insufficient transition coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.purpose, "Legislature", "find adult programs support dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.purpose, "Legislature", "declare transition services goal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s54460, c_s54461, c_s54462, c_s54480, c_s54481, c_s54482, c_s54520, c_s54521, c_s54522, c_s54680, c_s54681, c_s54682, c_s54690, c_s54691, c_s54692, c_s54700, c_s54701, c_s54702, c_s54740, c_s54741, c_s54742, c_s54750, c_s54760, c_s54760_1989_06_30, c_s54800, c_s54801, c_s54802, c_s56000, c_s56000_5, c_s56001, c_s56020, c_s56020_5, c_s56021, c_s56040, c_s56040_1, c_s56040_3, c_s56050, c_s56055, c_s56058, c_s56059, c_s56060, c_s56061, c_s56062, c_s56070, c_s56100, c_s56101, c_s56120, c_s56121, c_s56122, c_s56140, c_s56145, c_s56146, c_s56150, c_s56155, c_s56155_5, c_s56155_7, c_s56167, c_s56167_5, c_s56168, c_s56170, c_s56171, c_s56172, c_s56190, c_s56191, c_s56192, c_s56195, c_s56195_1, c_s56195_3, c_s56195_7, c_s56195_8, c_s56195_9, c_s56205, c_s56205_5, c_s56206, c_s56211, c_s56212, c_s56214, c_s56240, c_s56241, c_s56243, c_s56300, c_s56301, c_s56302, c_s56320, c_s56320_1, c_s56321, c_s56332, c_s56333, c_s56334, c_s56335, c_s56339, c_s56340, c_s56340_1, c_s56341, c_s56350, c_s56351, c_s56351_5, c_s56360, c_s56361, c_s56361_2, c_s56380, c_s56380_1, c_s56381, c_s56385, c_s56390, c_s56391, c_s56392, c_s56400, c_s56402, c_s56404, c_s56425, c_s56425_5, c_s56426, c_s56440, c_s56441, c_s56441_1, c_s56452, c_s56453, c_s56454, c_s56460]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54460, c_s54461, c_s54462, c_s54480, c_s54481, c_s54482, c_s54520, c_s54521, c_s54522, c_s54680, c_s54681, c_s54682, c_s54690, c_s54691, c_s54692, c_s54700, c_s54701, c_s54702, c_s54740, c_s54741, c_s54742, c_s54750, c_s54760, c_s54760_1989_06_30, c_s54800, c_s54801, c_s54802, c_s56000, c_s56000_5, c_s56001, c_s56020, c_s56020_5, c_s56021, c_s56040, c_s56040_1, c_s56040_3, c_s56050, c_s56055, c_s56058, c_s56059, c_s56060, c_s56061, c_s56062, c_s56070, c_s56100, c_s56101, c_s56120, c_s56121, c_s56122, c_s56140, c_s56145, c_s56146, c_s56150, c_s56155, c_s56155_5, c_s56155_7, c_s56167, c_s56167_5, c_s56168].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56170, c_s56171, c_s56172, c_s56190, c_s56191, c_s56192, c_s56195, c_s56195_1, c_s56195_3, c_s56195_7, c_s56195_8, c_s56195_9, c_s56205, c_s56205_5, c_s56206, c_s56211, c_s56212, c_s56214, c_s56240, c_s56241, c_s56243, c_s56300, c_s56301, c_s56302, c_s56320, c_s56320_1, c_s56321, c_s56332, c_s56333, c_s56334, c_s56335, c_s56339, c_s56340, c_s56340_1, c_s56341, c_s56350, c_s56351, c_s56351_5, c_s56360, c_s56361, c_s56361_2, c_s56380, c_s56380_1, c_s56381, c_s56385, c_s56390, c_s56391, c_s56392, c_s56400, c_s56402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s56404, c_s56425, c_s56425_5, c_s56426, c_s56440, c_s56441, c_s56441_1, c_s56452, c_s56453, c_s56454, c_s56460].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N28
