import UsLaw.Kernel.Norm
import States.NV.Code.T389.S0

namespace States.NV.Rules.Code.T389.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T389.«s389.003»
noncomputable abbrev x1 : Sec := States.NV.Code.T389.«s389.007»
noncomputable abbrev x2 : Sec := States.NV.Code.T389.«s389.009»
noncomputable abbrev x3 : Sec := States.NV.Code.T389.«s389.0095»
noncomputable abbrev x4 : Sec := States.NV.Code.T389.«s389.014»
noncomputable abbrev x5 : Sec := States.NV.Code.T389.«s389.018»
noncomputable abbrev x6 : Sec := States.NV.Code.T389.«s389.0186»
noncomputable abbrev x7 : Sec := States.NV.Code.T389.«s389.021»
noncomputable abbrev x8 : Sec := States.NV.Code.T389.«s389.026»
noncomputable abbrev x9 : Sec := States.NV.Code.T389.«s389.031»
noncomputable abbrev x10 : Sec := States.NV.Code.T389.«s389.033»
noncomputable abbrev x11 : Sec := States.NV.Code.T389.«s389.036»
noncomputable abbrev x12 : Sec := States.NV.Code.T389.«s389.037»
noncomputable abbrev x13 : Sec := States.NV.Code.T389.«s389.0375»
noncomputable abbrev x14 : Sec := States.NV.Code.T389.«s389.038»
noncomputable abbrev x15 : Sec := States.NV.Code.T389.«s389.041»
noncomputable abbrev x16 : Sec := States.NV.Code.T389.«s389.046»
noncomputable abbrev x17 : Sec := States.NV.Code.T389.«s389.047»
noncomputable abbrev x18 : Sec := States.NV.Code.T389.«s389.054»
noncomputable abbrev x19 : Sec := States.NV.Code.T389.«s389.057»
noncomputable abbrev x20 : Sec := States.NV.Code.T389.«s389.061»
noncomputable abbrev x21 : Sec := States.NV.Code.T389.«s389.064»
noncomputable abbrev x22 : Sec := States.NV.Code.T389.«s389.072»
noncomputable abbrev x23 : Sec := States.NV.Code.T389.«s389.074»
noncomputable abbrev x24 : Sec := States.NV.Code.T389.«s389.077»
noncomputable abbrev x25 : Sec := States.NV.Code.T389.«s389.090»
noncomputable abbrev x26 : Sec := States.NV.Code.T389.«s389.100»
noncomputable abbrev x27 : Sec := States.NV.Code.T389.«s389.155»
noncomputable abbrev x28 : Sec := States.NV.Code.T389.«s389.160»
noncomputable abbrev x29 : Sec := States.NV.Code.T389.«s389.165»
noncomputable abbrev x30 : Sec := States.NV.Code.T389.«s389.166»
noncomputable abbrev x31 : Sec := States.NV.Code.T389.«s389.167»
noncomputable abbrev x32 : Sec := States.NV.Code.T389.«s389.168»
noncomputable abbrev x33 : Sec := States.NV.Code.T389.«s389.169»
noncomputable abbrev x34 : Sec := States.NV.Code.T389.«s389.171»
noncomputable abbrev x35 : Sec := States.NV.Code.T389.«s389.200»
noncomputable abbrev x36 : Sec := States.NV.Code.T389.«s389.210»
noncomputable abbrev x37 : Sec := States.NV.Code.T389.«s389.230»
noncomputable abbrev x38 : Sec := States.NV.Code.T389.«s389.310»
noncomputable abbrev x39 : Sec := States.NV.Code.T389.«s389.320»
noncomputable abbrev x40 : Sec := States.NV.Code.T389.«s389.330»
noncomputable abbrev x41 : Sec := States.NV.Code.T389.«s389.840»
noncomputable abbrev x42 : Sec := States.NV.Code.T389.«s389.850»
noncomputable abbrev x43 : Sec := States.NV.Code.T389.«s389.860»
noncomputable abbrev x44 : Sec := States.NV.Code.T389.«s389.870»
noncomputable abbrev x45 : Sec := States.NV.Code.T389.«s389.880»

noncomputable def c_s389_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "school district trustees", "enforce State Board courses of study", [], ["NRS 389.041"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s389_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "State Board", "adopt regulations prescribing uniform grading scale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "assign equal weight to designated courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "trustees and charter high schools", "comply with uniform grading scale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s389_009 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "public high school", "administer civics examination to enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "public high school", "determine course for examination administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "public high school", "establish questions count of at least 50", [], [], "", "at least 50 questions", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "public high school", "determine passing score and grading effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "public high school", "report aggregated results to district trustees", [], [], "not later than August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.prohibition, "pupil", "graduate without taking civics examination", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 8⟩, [⟨.exemption, "pupil with disability", "waiver from examination per IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 9⟩, [⟨.exemption, "English learner pupil", "waiver if language unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 10⟩, [⟨.power, "principal or administrator", "grant waiver from examination for cause", [], [], "", "maximum 10 percent per class", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.duty, "district trustees", "report aggregated examination results to Department", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.definition, "public high school", "includes charter high school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s389_0095 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "State Board", "adopt regulations requiring course placement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school", "use specified examinations to identify pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.duty, "principal", "provide parent notice of pupil identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.duty, "principal", "provide parent notice of placement statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.duty, "public school", "place pupil in more rigorous course", [], ["parent submits written objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.duty, "trustees or charter school", "establish course if sufficient pupils identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.duty, "trustees or charter school", "establish course if sufficient resources available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.effect, "section provisions", "not require course lacking financial resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s389_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "public school", "set aside time for daily pledge", [], [], "beginning of school day", "", "", [], ""⟩,
        ⟨.permission, "public school", "set aside time for patriotic observance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s389_018 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "public schools and youth facilities", "teach English language arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "public schools and youth facilities", "teach mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "public schools and youth facilities", "teach science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "public schools and youth facilities", "teach social studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.duty, "high school pupil", "enroll in four English credits", [], ["modified course of study agreed"], "", "4 units of credit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.duty, "high school pupil", "enroll in four mathematics credits", [], ["modified course of study agreed"], "", "4 units of credit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.duty, "high school pupil", "enroll in three science credits", [], ["modified course of study agreed"], "", "3 units of credit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/d/1", some 10⟩, [⟨.duty, "high school pupil", "enroll in half-credit American government", [], ["modified course of study agreed"], "", "0.5 units of credit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d/2", some 11⟩, [⟨.duty, "high school pupil", "enroll in two history geography credits", [], ["modified course of study agreed"], "", "2 units of credit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d/3", some 12⟩, [⟨.duty, "high school pupil", "enroll in half-credit economics", [], ["modified course of study agreed"], "", "0.5 units of credit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 14⟩, [⟨.duty, "public schools and youth facilities", "teach arts practicable for grade level", [], ["charter school exempt under conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 15⟩, [⟨.duty, "public schools and youth facilities", "teach computer education practicable for level", [], ["charter school exempt under conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 16⟩, [⟨.duty, "public schools and youth facilities", "teach health practicable for grade level", [], ["charter school exempt under conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 17⟩, [⟨.duty, "public schools and youth facilities", "teach physical education practicable for level", [], ["charter school exempt under conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [⟨.duty, "public school", "include health instruction on examinations pains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 19⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 20⟩, [⟨.duty, "high school pupil", "enroll in college ready diploma courses", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 21⟩, [⟨.duty, "high school pupil", "enroll in rigorous school district courses", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 22⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 23⟩, [⟨.exemption, "high school pupil", "exempt from subsection 5 by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 24⟩, [⟨.exemption, "pupil with disability", "exempt from subsection 5 per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 25⟩, [⟨.definition, "individualized education program", "meaning in 20 U.S.C. s 1414(d)(1)(A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s389_0186 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "public high school", "allow graduation credit for AP computer", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "public high school", "allow graduation credit for CTE computer", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "public high school", "allow graduation credit for college computer", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.prohibition, "pupil", "apply over one computer credit toward requirements", [], [], "", "maximum 1 unit of credit", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s389_021 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "State Board", "prescribe CPR instruction in health course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.duty, "State Board", "prescribe AED instruction in health course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/a/3/I", some 5⟩, [⟨.duty, "State Board", "prescribe donor registry instruction in health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3/II", some 6⟩, [⟨.duty, "State Board", "prescribe donor societal benefits instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3/III", some 7⟩, [⟨.duty, "State Board", "prescribe donor facts instruction in health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 8⟩, [⟨.power, "State Board", "adopt regulations for citizenship physical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 9⟩, [⟨.power, "State Board", "adopt regulations for physiology and hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 10⟩, [⟨.power, "State Board", "adopt regulations for suicide prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 11⟩, [⟨.power, "State Board", "adopt regulations for child abuse instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 12⟩, [⟨.power, "State Board", "adopt regulations for free enterprise economics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 13⟩, [⟨.power, "State Board", "adopt regulations for American Sign Language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 14⟩, [⟨.power, "State Board", "adopt regulations for environmental education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 15⟩, [⟨.power, "State Board", "adopt regulations for adult roles responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 18⟩, [⟨.exemption, "teacher", "CPR certification not required for instruction", [], ["required by board or governing body"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 21⟩, [⟨.power, "school governing bodies", "collaborate with entities for health instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 22⟩, [⟨.exemption, "certain pupils", "instruction not required to pass course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 21, some 22]⟩

noncomputable def c_s389_026 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "State Board", "develop model curriculum for ELA math", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "Department", "provide model curriculum to school trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "Department", "provide model curriculum to regional programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "Department", "provide model curriculum to charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "school district trustees", "make model curriculum available to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.permission, "teachers and administrators", "use model curriculum as lesson guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.permission, "regional training program governing body", "use model curriculum to train teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s389_031 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "Department", "develop age-appropriate child personal safety standards", [], [], "", "", "kindergarten and grades 1-12", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.duty, "Department", "develop training plan recommendations for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.duty, "Department", "develop materials recommendations for parents and caretakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [⟨.duty, "Department", "develop referral policy recommendations for threatened children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 6⟩, [⟨.duty, "Department", "recommend existing research-based programs and curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.duty, "Department", "review standards and recommendations annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.power, "Department", "accept grants and gifts for child safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.definition, "personal safety of children", "age-appropriate hazard recognition and avoidance steps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s389_033 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department", "publish online list of substance misuse curricula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s389_036 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "board of trustees", "establish instruction on human immunodeficiency virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "board of trustees", "establish instruction on reproduction and sexual responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "board of trustees", "appoint five parents to advisory committee", [], [], "", "5 parents", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "board of trustees", "appoint four occupational representatives to committee", [], [], "", "4 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/b/3", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/b/4", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/b/5", some 10⟩, [⟨.duty, "advisory committee", "advise district on content, materials and ages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "make final decisions on course matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.duty, "board of trustees", "permit only approved teacher or nurse", [], [], "", "", "teaching sex education courses", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.duty, "board of trustees", "furnish advance written notice and consent form", [], [], "before course offered", "", "", [], ""⟩,
        ⟨.permission, "pupil", "attend course", ["parental written consent received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "excuse pupil without penalty", ["written consent not received"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pupil", "course not required for graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 13⟩, [⟨.duty, "board of trustees", "make instructional materials available for inspection", [], [], "before course taught", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "furnish written notice of materials availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s389_037 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "governing body or board", "ensure approved computer science course is available", [], [], "", "", "each public high school", [], ""⟩,
        ⟨.permission, "governing body or board", "offer approved distance education computer science course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "governing body or board", "make efforts to increase underrepresented enrollments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s389_0375 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Department", "maintain online computer science repository for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Department", "assist schools to establish computer science programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.definition, "computational thinking", "software engineering problem-solving skills and techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.definition, "computer coding", "process of writing script for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s389_038 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Department", "review submitted computer science courses and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department", "make recommendations to State Board on approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s389_041 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "State Board", "establish occupational guidance course by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "board of trustees", "establish occupational guidance curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "licensed school counselors", "coordinate instruction promoting normal growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "licensed school counselors", "coordinate instruction promoting positive health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "licensed school counselors", "provide knowledge to control destiny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "licensed school counselors", "assist pupil to manage development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "licensed school counselors", "meet immediate needs and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.duty, "licensed school counselors", "provide staff knowledge to improve course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 8⟩, [⟨.duty, "licensed school counselors", "provide other related assistance and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 9⟩, [⟨.duty, "board of trustees", "make instruction available to pupils", [], [], "", "", "grades 7 to 12", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [⟨.duty, "board of trustees", "offer curriculum within available legislative funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s389_046 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "establish American Indian programs and curricula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s389_047 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Department", "establish STEM literacy pilot program", ["money is available", "s:kindergarten and grades 1 to 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Department", "issue request for proposals for grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school or group", "apply for pilot program grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.duty, "Department", "consider proposed curricula quality using reading research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.duty, "Department", "consider proposed instructional strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [⟨.duty, "Department", "consider innovativeness of instructional approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "grant recipient", "submit report to Department", [], [], "by June 1 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x17, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x17, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.duty, "Department", "present findings to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine whether to extend, expand, or discontinue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x17, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x17, "5/c", some 13⟩, [], true⟩,
    ⟨⟨x17, "6", some 14⟩, [⟨.definition, "scientifically based reading research", "research employing rigorous reading methods and approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x17, "6/b", some 16⟩, [], true⟩,
    ⟨⟨x17, "6/c", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s389_054 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state facilities and public schools", "give instruction in American government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.duty, "state facilities and public schools", "give government instruction elementary and high school", [], ["otherwise provided in NRS 388C.120"], "", "at least 1 year each", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s389_057 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "public schools", "teach American history for one year", [], ["otherwise provided in NRS 388C.120"], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s389_061 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "governing body or board", "ensure instruction on contributions of diverse groups", [], [], "", "", "kindergarten through grade 12", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x20, "2", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 10⟩, [⟨.duty, "governing body or board", "provide age-appropriate diverse groups instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 11⟩, [⟨.duty, "governing body or board", "include instruction in Council-standard courses of study", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s389_064 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "governing body or board", "implement child personal safety instruction in health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "school district or charter", "determine content and materials for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "school district or charter", "determine grade levels for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "instructor", "be licensed teacher, trained employee, or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x21, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x21, "4", some 10⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 11⟩, [⟨.duty, "school district or charter", "inform parents of right to request excusal", [], ["course required for graduation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 12⟩, [⟨.duty, "school district or charter", "inform parents that materials are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 13⟩, [⟨.duty, "school district or charter", "excuse pupil upon request without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 14⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 15⟩, [⟨.duty, "school district or charter", "develop all-employee child personal safety training plan", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 16⟩, [⟨.duty, "school district or charter", "develop materials for parents and caretakers", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 17⟩, [⟨.duty, "school district or charter", "develop threatened child referral policies", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 18⟩, [⟨.duty, "governing body or board", "report child safety instruction data to Department", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x21, "7/b", some 20⟩, [], true⟩,
    ⟨⟨x21, "7/c", some 21⟩, [], true⟩,
    ⟨⟨x21, "7/d", some 22⟩, [], true⟩,
    ⟨⟨x21, "8", some 23⟩, [], true⟩,
    ⟨⟨x21, "8/a", some 24⟩, [⟨.duty, "agency", "ensure volunteer completes national background check", [], [], "before volunteer provides instruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b", some 25⟩, [⟨.duty, "agency", "ensure volunteer completes child abuse screening", [], [], "before volunteer provides instruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/c", some 26⟩, [⟨.duty, "agency", "ensure volunteer completes personal safety training", [], [], "before volunteer provides instruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 27⟩, [⟨.duty, "agency", "provide documentation of volunteer compliance upon request", [], [], "", "", "to school district or charter", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 28⟩, [⟨.power, "governing body or board", "apply for and accept grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 29⟩, [⟨.definition, "personal safety of children", "meaning ascribed in NRS 389.031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s389_072 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "pupil", "receive approved computer education and technology instruction", [], [], "before beginning sixth grade; s:public schools and youth facilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "State Board", "prescribe instructional percentage for computer science", ["State Board prescribes high school course"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s389_074 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board of trustees or governing body", "ensure financial literacy instruction provided", [], [], "", "", "grades 3 to 12", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.duty, "board of trustees or governing body", "teach making reasonable financial decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.duty, "board of trustees or governing body", "teach locating and evaluating financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.duty, "board of trustees or governing body", "teach judging financial institution services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/4", some 5⟩, [⟨.duty, "board of trustees or governing body", "teach developing financial communication strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/5", some 6⟩, [⟨.duty, "board of trustees or governing body", "teach controlling personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/6", some 7⟩, [⟨.duty, "board of trustees or governing body", "teach consumer protection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 9⟩, [⟨.duty, "board of trustees or governing body", "teach developing spending and saving plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 10⟩, [⟨.duty, "board of trustees or governing body", "teach keeping and using financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/3", some 11⟩, [⟨.duty, "board of trustees or governing body", "teach developing personal financial plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 12⟩, [], true⟩,
    ⟨⟨x23, "1/c/1", some 13⟩, [⟨.duty, "board of trustees or governing body", "teach identifying costs and benefits of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/2", some 14⟩, [⟨.duty, "board of trustees or governing body", "teach managing debt and consequences of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/3", some 15⟩, [⟨.duty, "board of trustees or governing body", "teach how terms affect credit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/4", some 16⟩, [⟨.duty, "board of trustees or governing body", "teach completing loan applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/5", some 17⟩, [⟨.duty, "board of trustees or governing body", "teach understanding different loan types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/6", some 18⟩, [⟨.duty, "board of trustees or governing body", "teach explaining purpose of credit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/7", some 19⟩, [⟨.duty, "board of trustees or governing body", "teach borrower rights regarding credit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/8", some 20⟩, [⟨.duty, "board of trustees or governing body", "teach avoiding and resolving debt problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/9", some 21⟩, [⟨.duty, "board of trustees or governing body", "teach consumer credit protection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 22⟩, [], true⟩,
    ⟨⟨x23, "1/d/1", some 23⟩, [⟨.duty, "board of trustees or governing body", "teach saving and investing well-being contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/2", some 24⟩, [⟨.duty, "board of trustees or governing body", "teach investing methods and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/3", some 25⟩, [⟨.duty, "board of trustees or governing body", "teach buying and selling investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/4", some 26⟩, [⟨.duty, "board of trustees or governing body", "teach understanding compound interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/5", some 27⟩, [⟨.duty, "board of trustees or governing body", "teach understanding various securities types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/6", some 28⟩, [⟨.duty, "board of trustees or governing body", "teach how financial regulation protects investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 29⟩, [⟨.duty, "board of trustees or governing body", "teach preventing identity theft and fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 30⟩, [⟨.duty, "board of trustees or governing body", "teach understanding basic assessment of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 31⟩, [], true⟩,
    ⟨⟨x23, "1/g/1", some 32⟩, [⟨.duty, "board of trustees or governing body", "teach function of insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/2", some 33⟩, [⟨.duty, "board of trustees or governing body", "teach determining quality of insurance providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h", some 34⟩, [], true⟩,
    ⟨⟨x23, "1/h/1", some 35⟩, [⟨.duty, "board of trustees or governing body", "provide higher education and preparedness information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h/2", some 36⟩, [⟨.duty, "board of trustees or governing body", "provide information concerning career options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h/3", some 37⟩, [⟨.duty, "board of trustees or governing body", "teach writing a resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h/4", some 38⟩, [⟨.duty, "board of trustees or governing body", "provide financial aid opportunity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h/5", some 39⟩, [⟨.duty, "board of trustees or governing body", "provide scholarship opportunity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h/6", some 40⟩, [⟨.duty, "board of trustees or governing body", "provide prepaid tuition and savings information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 41⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 42⟩, [⟨.duty, "instruction", "be age-appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 43⟩, [⟨.duty, "instruction", "be included in approved study course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 44⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 45⟩, [⟨.duty, "board of trustees or governing body", "encourage volunteers assisting financial literacy instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 46⟩, [⟨.duty, "board of trustees or governing body", "encourage financial literacy instruction partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s389_077 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "specified facility or high school pupil", "receive graduation diploma without passed courses", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "profoundly gifted university school pupil", "requirements of subsection 1", ["meets requirements of NRS 388C.120"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.permission, "grade 12 military transfer pupil", "receive waiver from subsection 1", ["completed comparable course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.permission, "grade 12 military transfer pupil", "receive waiver from subsection 1", ["completes prescribed alternative coursework"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s389_090 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "State Board", "adopt automobile drivers' education regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "regulations", "set required training hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [⟨.duty, "regulations", "require classroom training component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [⟨.power, "regulations", "permit motor vehicle training component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/c/1", some 6⟩, [⟨.effect, "one motor vehicle training hour", "equivalent to 3 classroom training hours", [], [], "", "1 hour = 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2", some 7⟩, [⟨.duty, "regulations", "limit vehicle training to half hours", [], [], "", "<= 1/2 total hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 8⟩, [⟨.purpose, "automobile drivers' education", "develop knowledge, habits and driving skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 9⟩, [⟨.power, "board of trustees", "establish drivers' education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 10⟩, [⟨.power, "board of trustees", "offer courses to day pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 11⟩, [⟨.power, "board of trustees", "offer courses to summer pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "insure against liability from vehicle use", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of trustees", "pay insurance cost from available money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 12⟩, [⟨.power, "governing body of charter school", "establish drivers' education courses", ["insures against liability from vehicle use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 13⟩, [⟨.duty, "boards of trustees and governing bodies", "provide drivers' education under Board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any other state agency or officer", "duplicate automobile drivers' education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 14⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 15⟩, [⟨.duty, "board of trustees or governing body", "include motor vehicle insurance instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 16⟩, [⟨.duty, "board of trustees or governing body", "include drug and alcohol effects instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 17⟩, [⟨.duty, "board of trustees or governing body", "restrict courses to pupils 15 or older", [], [], "", "at least 15 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s389_100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.purpose, "Legislature", "finds drivers' education offers financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.purpose, "Legislature", "finds driver education laboratory fee constitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "board of trustees or governing body", "establish drivers' education laboratory fee", [], [], "", "<= actual cost per pupil", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s389_155 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "State Board", "establish independent study program by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "independent study program", "be offered through distance education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x27, "2", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 7⟩, [⟨.duty, "regulations", "require teacher assign necessary work assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 8⟩, [⟨.duty, "regulations", "require weekly teacher-pupil progress meetings", [], [], "at least once each week", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 9⟩, [⟨.duty, "regulations", "require program satisfy alternative education plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 10⟩, [⟨.power, "board of trustees", "provide independent study under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [⟨.prohibition, "program of independent study", "allow suspended or expelled pupil attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 12⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 13⟩, [⟨.definition, "Expel or expulsion", "meaning ascribed in NRS 392.4603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 14⟩, [⟨.definition, "Suspend or suspension", "meaning ascribed in NRS 392.4607", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s389_160 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "high school or adult pupil", "apply approved college credit toward graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "county board of trustees or body", "prescribe eligible courses and credit amounts", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "State Board", "unreasonably limit dual credit courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s389_165 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "pupil enrolled in high school", "apply community service credit toward graduation", [], [], "", "not more than 1 credit", "", [], ""⟩,
        ⟨.duty, "pupil", "= | apply credit toward elective credits only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupil", "receive credit duplicating course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "board of trustees", "prescribe credited community service projects", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "board of trustees", "prescribe amount of credit granted", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.duty, "board of trustees", "prescribe credit application rules", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.duty, "board of trustees", "prescribe parental consent procedures", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s389_166 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "board of trustees or governing body", "authorize credit for outdoor recreational activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pupil", "apply outdoor activity credit toward electives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "board of trustees or governing body", "approve outdoor recreational activity for credit", ["meets statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/c/3", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/c/4", some 8⟩, [], true⟩,
    ⟨⟨x30, "2/c/5", some 9⟩, [], true⟩,
    ⟨⟨x30, "2/c/6", some 10⟩, [], true⟩,
    ⟨⟨x30, "3", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 12⟩, [⟨.duty, "board of trustees or governing body", "prescribe maximum total outdoor credits allowed", ["approves outdoor activities for credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 13⟩, [⟨.duty, "board of trustees or governing body", "prescribe credit application rules", ["approves outdoor activities for credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 14⟩, [⟨.duty, "board of trustees or governing body", "prescribe parental consent procedures", ["approves outdoor activities for credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 15⟩, [⟨.effect, "this section", "does not require providing outdoor activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s389_167 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "public school pupil", "apply work-based learning credits toward graduation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pupil", "apply credits toward elective credits only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "board of trustees or governing body", "offer work-based learning program", ["approved by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x31, "3", some 7⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 8⟩, [⟨.duty, "board of trustees or governing body", "designate work-based learning coordinator", ["program approved by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 9⟩, [⟨.duty, "board of trustees or governing body", "maintain list of suitable businesses", ["program approved by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 11⟩, [⟨.duty, "work-based learning program", "require detailed training agreement and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 12⟩, [⟨.duty, "work-based learning program", "allow pupil to leave school grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 13⟩, [⟨.duty, "work-based learning program", "develop broad skills and career focus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 14⟩, [], true⟩,
    ⟨⟨x31, "4/d/1", some 15⟩, [⟨.duty, "work-based learning program", "require harassment training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d/2", some 16⟩, [⟨.duty, "work-based learning program", "require workplace relationships training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d/3", some 17⟩, [⟨.duty, "work-based learning program", "require predatory conduct identification training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 18⟩, [⟨.power, "school district or charter school", "allow dual credit for program completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s389_168 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "board of trustees or governing body", "purchase work-based learning liability insurance", ["authorized insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "school district or charter school", "charge pupil or parent for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "board of trustees or governing body", "accept gifts, grants and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s389_169 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "board, governing body or nonprofit", "apply for work-based learning grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Department", "develop application evaluation process", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "distribute grant money within available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "use grants for work-based learning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "State Board", "prescribe fields for grant awards", ["consultation with Economic Development Office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s389_171 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.right, "pupil", "receive credit without attendance by State examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.right, "pupil", "receive credit by teacher-developed examination in deficient areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.right, "pupil", "receive credit by examination of equal or greater rigor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.right, "pupil", "receive credit through portfolio of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.right, "pupil", "receive credit by task performance in deficient areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.right, "pupil", "receive credit under Board criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 8⟩, [⟨.duty, "State Board", "prescribe credit application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 9⟩, [⟨.duty, "State Board", "prescribe courses eligible for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 10⟩, [⟨.duty, "State Board", "prescribe minimum score on examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 11⟩, [⟨.duty, "State Board", "prescribe other proficiency criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s389_200 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "competency-based education", "instruction advancing pupils upon mastery regardless of pace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s389_210 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Department", "establish competency-based education pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "State Board", "prescribe application process for pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "State Board", "prescribe school pilot program qualifications and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b/1", some 4⟩, [⟨.duty, "participating school", "commit to implement for at least 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b/2", some 5⟩, [⟨.duty, "participating school", "provide evidence of community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 7⟩, [⟨.duty, "participating school", "implement system advancing pupils upon mastery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [⟨.duty, "participating school", "establish concrete evaluation skills with learning objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 9⟩, [⟨.duty, "participating school", "ensure meaningful and positive assessment experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 10⟩, [⟨.duty, "participating school", "ensure timely and differentiated support for pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 11⟩, [⟨.duty, "participating school", "ensure application, creation and development of skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 12⟩, [⟨.duty, "Department", "select at least one qualifying at-risk school", ["at-risk school applied"], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 13⟩, [⟨.definition, "at risk", "pupil disadvantaged needing special services to succeed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s389_230 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "Department of Education", "conduct public campaign on competency-based education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "Department of Education", "conduct meetings with superintendents on competency-based education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.power, "Department of Education", "distribute appropriated money through competitive grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "award grants to participating schools", [], [], "", "", "available money", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s389_310 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "school district and charter school", "establish or partner in dual credit program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "university school for gifted pupils", "establish or partner in dual credit program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or charter school", "contract out-of-state for unoffered dual credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university school for gifted pupils", "contract out-of-state for unoffered dual credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college or university", "apply earned dual credits toward credential or degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "out-of-state higher education institution", "provide copy of cooperative agreement to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "board of trustees or governing body", "submit biennial dual credit report", [], [], "on or before December 1 odd-numbered years", "", "Committee on Education and LCB", [], ""⟩,
        ⟨.duty, "Department", "adopt regulations prescribing dual credit report contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.permission, "board of trustees or governing body", "include number of enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.permission, "board of trustees or governing body", "include list of dual credit courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 5⟩, [⟨.permission, "board of trustees or governing body", "include number of pupils per course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 6⟩, [⟨.permission, "board of trustees or governing body", "include demographics of enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e", some 7⟩, [⟨.permission, "board of trustees or governing body", "include district or charter program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/f", some 8⟩, [⟨.permission, "board of trustees or governing body", "include pupil costs for participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/g", some 9⟩, [⟨.permission, "board of trustees or governing body", "include number of employed teachers of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s389_320 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "homeless, unaccompanied, or foster pupil", "receive course credit without satisfying attendance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "school district board or charter sponsor", "adopt procedures to award and accept credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.permission, "school district board or charter sponsor", "consider pupil demonstration of competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.permission, "school district board or charter sponsor", "consider pupil examination performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.permission, "school district board or charter sponsor", "consider independent study program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.permission, "school district board or charter sponsor", "consider transferred credit from accredited school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 6⟩, [⟨.permission, "school district board or charter sponsor", "consider transferred summer school credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/f", some 7⟩, [⟨.permission, "school district board or charter sponsor", "consider correspondence or distance education course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/g", some 8⟩, [⟨.permission, "school district board or charter sponsor", "consider apprenticeship program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/h", some 9⟩, [⟨.permission, "school district board or charter sponsor", "consider trade or vocational school completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/i", some 10⟩, [⟨.permission, "school district board or charter sponsor", "consider pupil work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/j", some 11⟩, [⟨.permission, "school district board or charter sponsor", "consider pupil community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/k", some 12⟩, [⟨.permission, "school district board or charter sponsor", "consider other approved evidence or method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 13⟩, [⟨.right, "pupil receiving partial credit", "combine partial credit toward graduation or core requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 14⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 15⟩, [⟨.definition, "foster care", "meaning in 45 CFR 1355.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 16⟩, [⟨.definition, "homeless pupil", "meaning in 42 USC 11434a(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 17⟩, [⟨.definition, "unaccompanied pupil", "meaning in 42 USC 11434a(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s389_330 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "school district or charter sponsor", "award high school diploma to qualifying transfer pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "school district or charter sponsor", "transfer while enrolled in grade 11 or 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "school district or charter sponsor", "satisfy State Board diploma requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "school district, charter sponsor, pupil, parent", "agree on modified course of study", ["not able to graduate within 5 years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 5⟩, [⟨.definition, "foster care", "meaning in 45 CFR 1355.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 6⟩, [⟨.definition, "homeless pupil", "meaning in 42 USC 11434a(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 7⟩, [⟨.definition, "unaccompanied pupil", "meaning in 42 USC 11434a(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s389_840 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "basic textbook", "instructional medium containing subject principles used as basis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "textbook", "basic textbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "supplemental textbook", "medium used to reinforce or extend basic program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "basic or supplemental textbook", "becomes unserviceable 4 years after removal", [], [], "4 years elapsed", "4 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s389_850 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "State Board", "make final selection of public school textbooks", [], ["charter schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "State Board", "select literature, history, social sciences textbook lacking diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.prohibition, "State Board", "select instructional materials not accurately portraying diverse groups", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s389_860 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "State Board", "contract for purchase and use of textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "State Board", "set forth prices not exceeding lowest continental price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "State Board", "guarantee no subversive or sectarian doctrine in textbooks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s389_870 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "school district board of trustees", "enforce use of State-prescribed textbooks", [], ["charter schools"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s389_880 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "public schools", "use textbooks adopted by State Board", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public schools", "use non-adopted books as basic textbooks", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.exemption, "public schools", "continue using approved textbooks until unserviceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.exemption, "public schools", "use approved supplemental textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.exemption, "public schools", "temporarily use textbooks for tryout purposes", ["after State Board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 5⟩, [⟨.exemption, "charter school", "use textbooks other than those adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.penalty, "school officer or teacher", "fine of up to $250 for textbook violations", [], [], "", "not more than $250", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [⟨.duty, "superintendents, principals, teachers, officers", "execute section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s389_003, c_s389_007, c_s389_009, c_s389_0095, c_s389_014, c_s389_018, c_s389_0186, c_s389_021, c_s389_026, c_s389_031, c_s389_033, c_s389_036, c_s389_037, c_s389_0375, c_s389_038, c_s389_041, c_s389_046, c_s389_047, c_s389_054, c_s389_057, c_s389_061, c_s389_064, c_s389_072, c_s389_074, c_s389_077, c_s389_090, c_s389_100, c_s389_155, c_s389_160, c_s389_165, c_s389_166, c_s389_167, c_s389_168, c_s389_169, c_s389_171, c_s389_200, c_s389_210, c_s389_230, c_s389_310, c_s389_320, c_s389_330, c_s389_840, c_s389_850, c_s389_860, c_s389_870, c_s389_880]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s389_003, c_s389_007, c_s389_009, c_s389_0095, c_s389_014, c_s389_018, c_s389_0186, c_s389_021, c_s389_026, c_s389_031, c_s389_033, c_s389_036, c_s389_037, c_s389_0375, c_s389_038, c_s389_041, c_s389_046, c_s389_047, c_s389_054, c_s389_057, c_s389_061, c_s389_064, c_s389_072, c_s389_074, c_s389_077, c_s389_090, c_s389_100, c_s389_155, c_s389_160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s389_165, c_s389_166, c_s389_167, c_s389_168, c_s389_169, c_s389_171, c_s389_200, c_s389_210, c_s389_230, c_s389_310, c_s389_320, c_s389_330, c_s389_840, c_s389_850, c_s389_860, c_s389_870, c_s389_880].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T389.N0
