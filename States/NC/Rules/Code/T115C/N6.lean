import UsLaw.Kernel.Norm
import States.NC.Code.T115C.S4

namespace States.NC.Rules.Code.T115C.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T115C.«s115C-81.40»
noncomputable abbrev x1 : Sec := States.NC.Code.T115C.«s115C-81.45»
noncomputable abbrev x2 : Sec := States.NC.Code.T115C.«s115C-81.5»
noncomputable abbrev x3 : Sec := States.NC.Code.T115C.«s115C-81.50»
noncomputable abbrev x4 : Sec := States.NC.Code.T115C.«s115C-81.55»
noncomputable abbrev x5 : Sec := States.NC.Code.T115C.«s115C-81.57»
noncomputable abbrev x6 : Sec := States.NC.Code.T115C.«s115C-81.60»
noncomputable abbrev x7 : Sec := States.NC.Code.T115C.«s115C-81.65»
noncomputable abbrev x8 : Sec := States.NC.Code.T115C.«s115C-81.70»
noncomputable abbrev x9 : Sec := States.NC.Code.T115C.«s115C-81.75»
noncomputable abbrev x10 : Sec := States.NC.Code.T115C.«s115C-81.80»
noncomputable abbrev x11 : Sec := States.NC.Code.T115C.«s115C-81.81»
noncomputable abbrev x12 : Sec := States.NC.Code.T115C.«s115C-81.85»
noncomputable abbrev x13 : Sec := States.NC.Code.T115C.«s115C-81.90»
noncomputable abbrev x14 : Sec := States.NC.Code.T115C.«s115C-83.1»
noncomputable abbrev x15 : Sec := States.NC.Code.T115C.«s115C-83.10»
noncomputable abbrev x16 : Sec := States.NC.Code.T115C.«s115C-83.11»
noncomputable abbrev x17 : Sec := States.NC.Code.T115C.«s115C-83.12»
noncomputable abbrev x18 : Sec := States.NC.Code.T115C.«s115C-83.15»
noncomputable abbrev x19 : Sec := States.NC.Code.T115C.«s115C-83.16»
noncomputable abbrev x20 : Sec := States.NC.Code.T115C.«s115C-83.17»
noncomputable abbrev x21 : Sec := States.NC.Code.T115C.«s115C-83.2»
noncomputable abbrev x22 : Sec := States.NC.Code.T115C.«s115C-83.3»
noncomputable abbrev x23 : Sec := States.NC.Code.T115C.«s115C-83.31»
noncomputable abbrev x24 : Sec := States.NC.Code.T115C.«s115C-83.32»
noncomputable abbrev x25 : Sec := States.NC.Code.T115C.«s115C-83.4»
noncomputable abbrev x26 : Sec := States.NC.Code.T115C.«s115C-83.4B»
noncomputable abbrev x27 : Sec := States.NC.Code.T115C.«s115C-83.5»
noncomputable abbrev x28 : Sec := States.NC.Code.T115C.«s115C-83.6»
noncomputable abbrev x29 : Sec := States.NC.Code.T115C.«s115C-83.6A»
noncomputable abbrev x30 : Sec := States.NC.Code.T115C.«s115C-83.6B»
noncomputable abbrev x31 : Sec := States.NC.Code.T115C.«s115C-83.6~v2»
noncomputable abbrev x32 : Sec := States.NC.Code.T115C.«s115C-83.7»
noncomputable abbrev x33 : Sec := States.NC.Code.T115C.«s115C-83.7A»
noncomputable abbrev x34 : Sec := States.NC.Code.T115C.«s115C-83.8»
noncomputable abbrev x35 : Sec := States.NC.Code.T115C.«s115C-83.9»
noncomputable abbrev x36 : Sec := States.NC.Code.T115C.«s115C-84.2»
noncomputable abbrev x37 : Sec := States.NC.Code.T115C.«s115C-84.3»
noncomputable abbrev x38 : Sec := States.NC.Code.T115C.«s115C-85»
noncomputable abbrev x39 : Sec := States.NC.Code.T115C.«s115C-86»
noncomputable abbrev x40 : Sec := States.NC.Code.T115C.«s115C-87»
noncomputable abbrev x41 : Sec := States.NC.Code.T115C.«s115C-88»
noncomputable abbrev x42 : Sec := States.NC.Code.T115C.«s115C-89»
noncomputable abbrev x43 : Sec := States.NC.Code.T115C.«s115C-90»
noncomputable abbrev x44 : Sec := States.NC.Code.T115C.«s115C-91»
noncomputable abbrev x45 : Sec := States.NC.Code.T115C.«s115C-92»
noncomputable abbrev x46 : Sec := States.NC.Code.T115C.«s115C-93»
noncomputable abbrev x47 : Sec := States.NC.Code.T115C.«s115C-94»
noncomputable abbrev x48 : Sec := States.NC.Code.T115C.«s115C-95»
noncomputable abbrev x49 : Sec := States.NC.Code.T115C.«s115C-96»
noncomputable abbrev x50 : Sec := States.NC.Code.T115C.«s115C-97»
noncomputable abbrev x51 : Sec := States.NC.Code.T115C.«s115C-98»
noncomputable abbrev x52 : Sec := States.NC.Code.T115C.«s115C-98.1»
noncomputable abbrev x53 : Sec := States.NC.Code.T115C.«s115C-99»

noncomputable def c_s115C_81_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "public schools", "provide yearlong North Carolina history courses", [], [], "", "", "elementary and middle school", [], ""⟩,
        ⟨.permission, "public schools", "include local area instruction up to two-weeks", [], [], "", "up to 2 weeks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_81_45 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "local board of education", "require teaching in English", [], ["foreign language classes", "federal law"], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "dismiss noncomplying teacher or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "local board of education", "provide efficient teaching of specified subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "State Board of Education", "include middle school civic education instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.other, "State Board of Education", "encouraged to include local government tour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.other, "State Board of Education", "encouraged to allow community problem analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.other, "State Board of Education", "encouraged to include community group information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 7⟩, [⟨.duty, "State Board of Education", "require high school Civic Literacy course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passing grade in course", "required for high school graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a", some 8⟩, [], true⟩,
    ⟨⟨x1, "d/1a/a", some 9⟩, [⟨.duty, "State Board of Education", "include Creator-endowed inalienable rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/b", some 10⟩, [⟨.duty, "State Board of Education", "include structure of government and separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/c", some 11⟩, [⟨.duty, "State Board of Education", "include frequent and free elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/d", some 12⟩, [⟨.duty, "State Board of Education", "include rule of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/e", some 13⟩, [⟨.duty, "State Board of Education", "include equal justice under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/f", some 14⟩, [⟨.duty, "State Board of Education", "include private property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/g", some 15⟩, [⟨.duty, "State Board of Education", "include federalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/h", some 16⟩, [⟨.duty, "State Board of Education", "include due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/i", some 17⟩, [⟨.duty, "State Board of Education", "include Bill of Rights individual rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/j", some 18⟩, [⟨.duty, "State Board of Education", "include individual responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/k", some 19⟩, [⟨.duty, "State Board of Education", "include constitutional limitations on government power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/l", some 20⟩, [⟨.duty, "State Board of Education", "include strong defense and civil supremacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1a/m", some 21⟩, [⟨.duty, "State Board of Education", "include peace, commerce, and friendship with nations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1b", some 22⟩, [], true⟩,
    ⟨⟨x1, "d/1b/a", some 23⟩, [⟨.other, "State Board of Education", "encouraged to have students write officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1b/b", some 24⟩, [⟨.other, "State Board of Education", "encouraged to include voting process instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1b/c", some 25⟩, [⟨.other, "State Board of Education", "encouraged to include current events information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1b/d", some 26⟩, [⟨.other, "State Board of Education", "encouraged to include democratic process information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 27⟩, [⟨.duty, "State Board of Education", "include founding principles questions on tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 28⟩, [⟨.duty, "Department of Public Instruction and local boards", "provide curriculum content and professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 29⟩, [⟨.duty, "Department of Public Instruction", "submit biennial report to committee", [], [], "by October 15 odd years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s115C_81_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "General Assembly", "express mission and funding goals for education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "adopt education plan and standard course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools", "offer instruction in specified subject areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "standard course of study", "provide core curriculum for all students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "standard course of study", "provide competencies by grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "standard course of study", "provide list of textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "standard course of study", "provide performance, promotion, and graduation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.duty, "standard course of study", "provide remedial education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.duty, "standard course of study", "provide required support programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [⟨.duty, "standard course of study", "provide definition of instructional day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 9⟩, [⟨.duty, "standard course of study", "provide class size recommendations and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/9", some 10⟩, [⟨.duty, "standard course of study", "provide prescribed staffing allotment ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/10", some 11⟩, [⟨.duty, "standard course of study", "provide material and equipment allotment ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/11", some 12⟩, [⟨.duty, "standard course of study", "provide facilities guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/12", some 13⟩, [⟨.duty, "standard course of study", "provide any other necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s115C_81_50 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "all schools", "encouraged to have elected student councils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all schools", "encourage active participation in student councils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_81_55 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "schools", "encouraged to offer current events discussions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_81_57 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.other, "this section", "cited as Gizella Abramson Holocaust Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "State Board of Education", "integrate Holocaust education; develop elective curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.duty, "Department of Public Instruction and local boards", "provide curriculum content and professional development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated entities", "provide curriculum content and professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.duty, "State Board and Department of Public Instruction", "review Never Again Education Act resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.duty, "State Board of Education", "utilize and define terms consistent with federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x5, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "e/3", some 9⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s115C_81_60 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "local board of education", "develop and implement character education instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.other, "local board of education", "should address courage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.other, "local board of education", "should address good judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.other, "local board of education", "should address integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.other, "local board of education", "should address kindness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.other, "local board of education", "should address perseverance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.other, "local board of education", "should address respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.other, "local board of education", "should address responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.other, "local board of education", "should address self-discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 9⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 10⟩, [⟨.other, "local board of education", "encouraged to include respect for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 11⟩, [⟨.other, "local board of education", "encouraged to include school safety responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 12⟩, [⟨.other, "local board of education", "encouraged to include service to others", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "teach service-learning by curriculum or projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 15⟩, [⟨.other, "local board of education", "encouraged to include good citizenship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s115C_81_65 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "local school administrative unit", "provide personal financial literacy instruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "determine other personal financial literacy components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "each student", "receive personal financial literacy instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "require full-credit EPF course", [], [], "", "", "high school years", [], ""⟩,
        ⟨.effect, "passing grade in EPF", "required for high school graduation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "include national economics and financial standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "require EPF instruction on economic principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "each student", "study true cost of credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "study true cost of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "each student", "study choosing and managing credit card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "study choosing and managing credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "each student", "study borrowing money for large purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "study borrowing money for large purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "each student", "study home mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "study home mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.duty, "each student", "study credit scoring and credit reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "study credit scoring and credit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [⟨.duty, "each student", "study other relevant financial literacy issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "study other relevant financial literacy issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5a", some 14⟩, [⟨.duty, "State Board of Education", "study planning and paying postsecondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 16⟩, [⟨.duty, "State Board of Education", "require necessary professional development for teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "require employing entity offer professional development", ["funds are made available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "teachers", "complete EPF professional development course", [], [], "prior to teaching EPF", "", "", [], ""⟩,
        ⟨.permission, "teachers", "teach EPF while awaiting training session", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "teachers", "take course at most convenient location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 14, some 16]⟩

noncomputable def c_s115C_81_70 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "each local board of education", "provide disability history and awareness instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.permission, "each local board of education", "supplement existing lesson plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.permission, "each local board of education", "hold school assemblies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.permission, "each local board of education", "host disability-focused film festivals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.permission, "each local board of education", "organize other school activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each local board of education", "incorporate individuals with disabilities as speakers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115C_81_75 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "public schools", "provide instruction in cursive writing", [], [], "by end of fifth grade", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_81_80 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "students in public schools", "memorize multiplication tables", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_81_81 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "State Board and Department", "report to Joint Legislative Committee", [], [], "annually by March 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "State Board and Department", "report percentage and list regarding G.S. 115C-81.75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "State Board and Department", "report percentage and list regarding G.S. 115C-81.80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "State Board and Department", "report all cursive instructional strategies categorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "State Board and Department", "report cursive strategies and percentage using each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "State Board and Department", "report percentage and list of nonresponsive units", ["units do not respond"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115C_81_85 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "State Board of Education", "encourage American Sign Language in high-schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "State Board of Education", "adopt and implement teacher certification standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "set standards for teacher preparation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115C_81_90 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "State Board of Education", "include computer science in curriculum", [], [], "", "", "middle and high school", [], ""⟩,
        ⟨.definition, "computer science", "study of computers and algorithmic processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.duty, "each public school unit", "offer elective introductory computer science course", [], [], "", "", "middle school", [], ""⟩,
        ⟨.duty, "State Board of Education", "adopt and publish approved course list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.duty, "each public school unit", "offer computer science course", [], [], "", "", "high school", [], ""⟩,
        ⟨.permission, "each public school unit", "offer computer science course to middle-schoolers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "adopt and publish approved course list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passing grade in computer science", "satisfies statutory high school graduation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.duty, "public school units", "conduct computer science courses in person", [], ["when in-person is not practicable"], "", "", "", [], ""⟩,
        ⟨.permission, "public school units", "provide computer science through remote courses", ["in-person not practicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7]⟩

noncomputable def c_s115C_83_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "the State", "every student read proficiently", [], [], "by end of third grade", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_83_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "local board of education", "publish and report prior year literacy data", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "local board of education", "report third grade standardized test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "local board of education", "report third grade alternative assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "local board of education", "report number and percentage retained in grade 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "local board of education", "report third grade good cause exemptions by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "local board of education", "report first grade reading comprehension proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.duty, "local board of education", "report second grade reading comprehension proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.duty, "local board of education", "report camp priority enrollment and attendance counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 8⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 9⟩, [⟨.duty, "local board of education", "report description of retained student literacy interventions", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 10⟩, [⟨.duty, "local board of education", "report first and second grade camp attendance", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 11⟩, [⟨.duty, "local board of education", "report credentials and assignments of camp teachers", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 12⟩, [⟨.duty, "local board of education", "report bonus status of camp teachers", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 13⟩, [⟨.duty, "local board of education", "report K-3 students with IRP", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b1", some 14⟩, [⟨.duty, "local board of education", "report camp proficiency outcomes by grade", [], [], "annually by November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b2", some 17⟩, [⟨.duty, "local board of education", "report midyear and subsequent promotions of retained", [], [], "annually by November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 20⟩, [⟨.duty, "State Board of Education", "establish uniform reporting format", [], [], "90 days prior to due date", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "submit annual State-level summary to designated officials", [], [], "annually by December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 23⟩, [⟨.duty, "State Board and Department", "provide technical assistance to local units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 24⟩, [⟨.duty, "local boards of education", "fully complete information in uniform format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 20, some 23, some 24]⟩

noncomputable def c_s115C_83_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "parents or guardians", "choose to enroll proficient student in camp", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "charge attendance fee for proficient student", [], [], "", "up to $825.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "reading camp priority enrollment", "reserved for students offered intervention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "establish camp procedures and priorities for proficient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115C_83_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "local school administrative unit", "use three-cueing or visual memory word recognition", [], [], "", "", "grades kindergarten through three", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_83_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "State Board of Education", "award school scores and performance grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/1/a", some 3⟩, [⟨.effect, "State Board of Education", "one point per percent proficient math", [], [], "", "", "grades 3 through 8", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/b", some 4⟩, [⟨.effect, "State Board of Education", "one point per percent proficient reading", [], [], "", "", "grades 3 through 8", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/c", some 5⟩, [⟨.effect, "State Board of Education", "one point per percent proficient science", [], [], "", "", "grades 5 and 8", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/d", some 6⟩, [⟨.effect, "State Board of Education", "one point per percent progressing English", [], [], "", "", "grades 3 through 8", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/2/a", some 8⟩, [⟨.effect, "State Board of Education", "one point per percent proficient math", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/b", some 9⟩, [⟨.effect, "State Board of Education", "one point per percent proficient English II", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/c", some 10⟩, [⟨.effect, "State Board of Education", "one point per percent proficient Biology", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/d", some 11⟩, [⟨.effect, "State Board of Education", "one point per percent completing advanced math", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/e", some 12⟩, [⟨.effect, "State Board of Education", "one point per percent meeting readiness", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/f", some 15⟩, [], true⟩,
    ⟨⟨x18, "b/2/g", some 16⟩, [⟨.effect, "State Board of Education", "one point per percent graduating four years", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/h", some 17⟩, [⟨.effect, "State Board of Education", "one point per percent progressing English", [], [], "", "", "grades 9 through 12", [], ""⟩,
        ⟨.procedure, "State Board of Education", "calculate and translate achievement score scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 20⟩, [⟨.duty, "State Board of Education", "calculate school growth score using EVAAS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "translate growth score to 100-point scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 21⟩, [⟨.procedure, "State Board of Education", "calculate overall performance score and grade", [], [], "", "80% achievement; 20% growth", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "modify grade with plus or minus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 22⟩, [⟨.effect, "school performance score", "equivalent to grade A", [], [], "", "at least 85", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 23⟩, [⟨.effect, "school performance score", "equivalent to grade B", [], [], "", "at least 70", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 24⟩, [⟨.effect, "school performance score", "equivalent to grade C", [], [], "", "at least 55", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 25⟩, [⟨.effect, "school performance score", "equivalent to grade D", [], [], "", "at least 40", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 26⟩, [⟨.effect, "school performance score", "equivalent to grade F", [], [], "", "less than 40", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d1", some 27⟩, [⟨.duty, "State Board of Education", "establish minimum subgroup student number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d1/1", some 28⟩, [], true⟩,
    ⟨⟨x18, "d1/2", some 29⟩, [], true⟩,
    ⟨⟨x18, "d1/3", some 30⟩, [], true⟩,
    ⟨⟨x18, "d1/4", some 31⟩, [], true⟩,
    ⟨⟨x18, "d2", some 32⟩, [⟨.duty, "State Board of Education", "calculate performance scores and grades subgroups", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "include subgroup scores in overall performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d3", some 33⟩, [], true⟩,
    ⟨⟨x18, "d3/1", some 34⟩, [⟨.duty, "State Board of Education", "report current and past subgroup scores", [], [], "current and previous two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d3/2", some 35⟩, [⟨.duty, "State Board of Education", "report statewide average subgroup achievement score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d3/3", some 36⟩, [⟨.duty, "State Board of Education", "report school versus subgroup achievement difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d3/4", some 37⟩, [⟨.duty, "State Board of Education", "identify gap closing, widening, or unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 38⟩, [⟨.duty, "State Board of Education", "report reading and math achievement separately", [], [], "", "", "grades K through 8", [], ""⟩], true⟩,
    ⟨⟨x18, "e1", some 39⟩, [⟨.duty, "State Board of Education", "report career and college readiness percentage", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 42⟩, [⟨.duty, "State Board of Education", "designate school growth status using EVAAS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "display growth designation on report card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 43⟩, [⟨.duty, "State Board of Education", "provide online user-friendly report card access", [], [], "beginning 2017-2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/1", some 44⟩, [⟨.duty, "State Board of Education", "prominently display unit and school summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/2", some 45⟩, [⟨.duty, "State Board of Education", "prominently display letter grade percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/3", some 46⟩, [⟨.duty, "State Board of Education", "prominently display school growth status counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/4", some 47⟩, [⟨.duty, "State Board of Education", "prominently display individual school Web page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/5", some 48⟩, [⟨.duty, "State Board of Education", "provide three-year comparison tool", [], [], "", "at least 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s115C_83_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "State Board of Education", "use performance scores for ESSA differentiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/1/a/1", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/1/a/1/I", some 4⟩, [⟨.definition, "academic achievement indicator", "proficiency on annual math and reading", [], [], "", "", "grades 3 through 8", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/a/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/1/a/2/I", some 6⟩, [⟨.definition, "other academic indicator", "proficiency on annual science assessments", [], [], "", "", "grades 5 and 8", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/a/3", some 7⟩, [⟨.definition, "English language proficiency indicator", "percentage progressing in English language proficiency", [], [], "", "", "grades 3 through 8", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/b", some 8⟩, [⟨.definition, "school quality indicator", "growth score earned by schools", [], [], "", "", "grades K through 8", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 9⟩, [], true⟩,
    ⟨⟨x19, "a/2/a", some 10⟩, [], true⟩,
    ⟨⟨x19, "a/2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x19, "a/2/a/1/I", some 12⟩, [⟨.definition, "academic achievement indicator", "math, English II proficiency, and growth", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/a/2", some 13⟩, [], true⟩,
    ⟨⟨x19, "a/2/a/3", some 14⟩, [⟨.definition, "graduation rate indicator", "percentage graduating within four years", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/a/4", some 15⟩, [⟨.definition, "English language proficiency indicator", "percentage progressing in English language proficiency", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/b", some 16⟩, [], true⟩,
    ⟨⟨x19, "a/2/b/1", some 17⟩, [⟨.definition, "school quality indicator", "Biology end-of-course test proficiency", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/b/2", some 18⟩, [⟨.definition, "school quality indicator", "percentage completing Algebra II or Math III", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/b/3", some 19⟩, [⟨.definition, "school quality indicator", "percentage meeting college or workplace readiness", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/b/4", some 22⟩, [], true⟩,
    ⟨⟨x19, "b", some 23⟩, [⟨.power, "State Board of Education", "label measures as different indicators", ["for purpose of conforming ESSA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23]⟩

noncomputable def c_s115C_83_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "achievement score", "numerical score of zero to 100", [], [], "", "0 to 100", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "growth score", "numerical score measuring student growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "overall school performance grade", "letter grade earned for all students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "overall school performance score", "numerical score adding achievement and growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "subgroup performance grade", "letter grade earned for student subgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "subgroup performance score", "numerical score adding subgroup achievement and growth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115C_83_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "this Part", "identify difficulty and provide appropriate services", [], [], "before 2022-2023 school year", "", "", [], ""⟩,
        ⟨.purpose, "this Part", "identify difficulty and provide literacy interventions", [], [], "beginning 2022-2023 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.purpose, "this Part", "determine grade progression based upon reading proficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5]⟩

noncomputable def c_s115C_83_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "accelerated reading class", "class providing interventions for two-grade increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "alternative assessment", "valid and reliable standardized assessment approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide alternative assessment upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "annually review alternative assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "difficulty with reading development", "not demonstrating appropriate developmental reading abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3a", some 3⟩, [⟨.definition, "Individual Reading Plan", "document outlining reading deficiencies and interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 4⟩, [⟨.definition, "literacy interventions", "intentional reading development and remediation strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school administrative units", "ground literacy interventions in Science of Reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4a", some 5⟩, [⟨.definition, "reading camp", "additional educational program outside instructional calendar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school administrative unit", "offer reading camp to qualifying students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school administrative unit", "offer reading camp to first grade students", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or guardians", "make final decision regarding camp attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.definition, "reading proficiency", "reading at or above third grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7a", some 9⟩, [⟨.definition, "Science of Reading", "evidence-based reading instruction practices addressing language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 10⟩, [⟨.definition, "student reading portfolio", "compilation of independently produced student work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student's teacher and principal", "sign student reading portfolio", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "teacher", "compile portfolio meeting benchmark evidence standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 11⟩, [], true⟩,
    ⟨⟨x22, "9a", some 12⟩, [⟨.definition, "Three-cueing system", "teaching model based on meaning, structure, visual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 13⟩, [⟨.definition, "transitional third and fourth class combination", "classroom designed for fourth grade performance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s115C_83_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "State Board of Education", "require cardiopulmonary resuscitation instruction for graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "State Board of Education", "require passing Founding Principles semester course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "State Board of Education", "require passing computer science course", [], [], "", "1 credit", "", [], ""⟩,
        ⟨.exemption, "transfer student", "computer science graduation requirement", ["enrolling after eleventh grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.prohibition, "State Board of Education", "require Algebra I for graduation", ["IEP states learning disability prevents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 8⟩, [⟨.prohibition, "State Board of Education", "require high school graduation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 9⟩, [⟨.prohibition, "State Board of Education", "enforce computer science requirement", ["IEP states disability prevents completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.duty, "State Board of Education", "develop three-year graduation course sequence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "indicate three-year graduation on transcript", ["graduating within three years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board of education", "require additional credits for high school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s115C_83_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "State Board of Education", "establish college and career diploma endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 4⟩, [⟨.duty, "State Board of Education", "develop criteria addressing completed courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 5⟩, [⟨.duty, "State Board of Education", "develop criteria addressing grade point average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 6⟩, [⟨.duty, "State Board of Education", "develop criteria addressing reading benchmark score", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "retake reading test to meet benchmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 7⟩, [⟨.power, "State Board of Education", "develop additional diploma endorsement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 8⟩, [⟨.establishment, "State Board of Education", "establish arts proficiency diploma endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "create and provide arts documentation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 9⟩, [⟨.duty, "State Board of Education", "require four arts credits with GPA", [], [], "", "4 credits; 3.0 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x24, "b/2/a", some 11⟩, [⟨.duty, "student", "participate in approved arts extracurricular activity", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/b", some 12⟩, [⟨.duty, "student", "complete required arts hours outside instruction", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/c", some 13⟩, [⟨.duty, "student", "receive no course credit for activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/d", some 14⟩, [⟨.duty, "student", "document arts hours on provided form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 15⟩, [⟨.power, "State Board of Education", "develop additional arts endorsement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 16⟩, [⟨.establishment, "State Board of Education", "establish citizenship proficiency diploma endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "create and provide civics participation form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "include passing USCIS-based civics test score", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "determine civics test format and questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "require units offer civics test semiannually", [], [], "at least once per semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 17⟩, [⟨.duty, "State Board of Education", "report annually on high school endorsements", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s115C_83_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "State Board of Education", "develop, implement, evaluate reading comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "develop plan with involvement of educational stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "revise standards when appropriate to reflect research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "State Board of Education", "report biennially to Joint Legislative Committee", [], [], "by October 15 even years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115C_83_4B : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.establishment, "Department of Public Instruction", "Early Literacy Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Instruction", "build foundational skills using Science of Reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "Department of Public Instruction", "provide training program for Pre-K educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "Department of Public Instruction", "integrate age-appropriate resources into Pre-K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "Department of Public Instruction", "administer formative assessment at Pre-K conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Instruction", "share assessment results with kindergarten teacher", [], [], "beginning next school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.prohibition, "Early Literacy Program", "use three-cueing system or visual memory curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115C_83_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "State Board of Education", "administer developmental screening to kindergarteners", [], [], "within 30 days of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "State Board of Education", "administer kindergarten entry assessment", [], [], "within 60 days of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.permission, "State Board of Education", "compose developmental screening from entry assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "State Board of Education", "address five domains and yield data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "populate longitudinal database with assessment data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Education", "use language component as reading assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.duty, "State Board of Education", "administer assessment in all local units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "align assessment to early learning standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 10⟩, [], true⟩,
    ⟨⟨x27, "f/1", some 11⟩, [⟨.procedure, "State Board of Education", "use results to inform student learning status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 12⟩, [⟨.procedure, "State Board of Education", "use results to inform instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 13⟩, [⟨.procedure, "State Board of Education", "use results to reduce achievement gap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/4", some 14⟩, [⟨.procedure, "State Board of Education", "use results to improve early system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s115C_83_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "local school administrative units", "assess kindergarten through third grade students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school administrative units", "address reading difficulty with instructional supports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school administrative units", "encourage reading camp for eligible students", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or guardians", "make final decision regarding camp attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a1", some 1⟩, [⟨.effect, "reading assessments", "yield data for EVAAS analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a2", some 2⟩, [⟨.duty, "Department of Public Instruction", "provide formative and diagnostic data for EVAAS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Public Instruction", "use uniform data template with designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.duty, "local school administrative units", "address developmental reading areas through assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school administrative units", "administer assessments by computer or electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.permission, "local school administrative units", "partner with community organizations for volunteers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115C_83_6A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "local school administrative unit", "submit literacy intervention plan to Department", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Department of Public Instruction", "approve only compliant literacy interventions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Instruction", "notify unit of plan approval or denial", [], [], "by February 15", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Instruction", "report plan approvals and denials to Committee", [], [], "by February 15", "", "", [], ""⟩,
        ⟨.permission, "local school administrative unit", "submit amended plan to Department", ["plan was denied"], [], "by March 15", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Instruction", "notify unit on amended plan", [], [], "by April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.prohibition, "State", "release literacy funds without approved plan", [], [], "by April 15", "", "", [], ""⟩,
        ⟨.duty, "local school administrative unit", "use local funds for literacy interventions", ["plan approval denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s115C_83_6B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "school", "develop IRP for K-3 student with difficulty", [], [], "", "", "kindergarten through third grade", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 3⟩, [⟨.duty, "school", "include specific reading skill deficiencies in IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 4⟩, [⟨.duty, "school", "include goals and benchmarks in IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 5⟩, [⟨.duty, "school", "include progress monitoring means in IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 6⟩, [⟨.duty, "school", "include specific additional literacy interventions in IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 7⟩, [⟨.duty, "school", "include Science of Reading-based programming in IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 8⟩, [⟨.duty, "school", "include teacher-deemed additional services in IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 9⟩, [⟨.duty, "school", "give parent notice of reading difficulty and IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 10⟩, [⟨.duty, "school", "provide parent specific understandable reading strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 11⟩, [⟨.duty, "school", "provide parent encouragement to select home strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 12⟩, [⟨.duty, "school", "direct parent to free literacy resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 13⟩, [⟨.permission, "school", "use multitiered support intervention for section requirements", ["incorporates all subsection (a) components"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 14⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 15⟩, [⟨.duty, "Department of Public Instruction", "develop model IRP checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 16⟩, [⟨.duty, "Department of Public Instruction", "develop alternative multitiered support intervention document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s115C_83_6_v2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "local school administrative units", "assess kindergarten through third grade students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school administrative units", "address reading difficulty with literacy interventions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school administrative units", "encourage reading camp for eligible students", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or guardians", "make final decision regarding camp attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a1", some 1⟩, [⟨.effect, "reading assessments", "yield data for EVAAS analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a2", some 2⟩, [⟨.duty, "Department of Public Instruction", "provide formative and diagnostic data for EVAAS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Public Instruction", "use uniform data template with designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "local school administrative units", "address developmental reading areas through assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school administrative units", "administer assessments by computer or electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.permission, "local school administrative units", "partner with community organizations for volunteers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115C_83_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "State Board of Education", "require third grade retention for reading deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "readminister standardized test once", [], [], "prior to school year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "eligible student", "mandatory third grade retention for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible student", "participate in camps and literacy interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.definition, "good cause exemption", "Limited English Proficient under two school years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.definition, "good cause exemption", "student with disability meeting IEP criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 7⟩, [⟨.definition, "good cause exemption", "student proficient on approved alternative assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 8⟩, [⟨.definition, "good cause exemption", "student proficient through approved reading portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 9⟩, [⟨.definition, "good cause exemption", "student receiving intervention previously retained twice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 18⟩, [⟨.power, "superintendent", "determine good cause exemption from retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 19⟩, [⟨.duty, "teacher", "submit exemption documentation and evidence to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 21⟩, [⟨.duty, "principal", "review documentation and make promotion recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "accept or reject recommendation in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 18, some 19, some 21]⟩

noncomputable def c_s115C_83_7A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "reading camps", "offer at least 72 instruction hours", [], [], "", "at least 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "reading camps", "be taught by compensated licensed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "reading camps", "allow volunteer mentors outside instruction hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "reading camps", "be provided per literacy intervention plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.duty, "local school administrative unit", "provide signing bonus to qualifying teacher", [], [], "", "at least $1,200", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 6⟩, [⟨.definition, "qualifying teacher", "teacher associated with high reading growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 7⟩, [⟨.definition, "qualifying teacher", "teacher awarded reading performance bonus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 8⟩, [⟨.definition, "qualifying teacher", "teacher accepting reading camp employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.duty, "local school administrative unit", "provide reading camp performance bonus", [], [], "", "at least $150 per student", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 10⟩, [⟨.effect, "bonus under subsections (b) and (c)", "not retirement compensation under Chapter 135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 11⟩, [⟨.effect, "qualifying camp teacher", "deemed to complete two continuing education credits", [], [], "", "2 credits", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s115C_83_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "parents or guardians", "make final decision on reading camp attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school administrative unit", "provide alternative proficiency demonstration opportunity", ["student not in reading camp"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "school", "provide retained student qualified teacher and placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide at least 90 minutes daily instruction", [], [], "", "at least 90 minutes daily", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 3⟩, [⟨.duty, "State Board of Education", "establish midyear promotion policy for retained students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "grade and classify proficient students under G.S. 115C-288(a)", [], [], "after November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 4⟩, [], true⟩,
    ⟨⟨x34, "e", some 5⟩, [⟨.duty, "school", "offer supplemental tutoring outside instructional day", ["student retained twice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s115C_83_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "school", "notify parents in writing of retention risk", [], [], "in timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.duty, "school", "notify parents in writing of good cause ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "include description of proposed literacy interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.duty, "school", "provide monthly written reports on progress", [], [], "monthly", "", "retained students", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.duty, "teachers and principals", "provide opportunities to discuss notifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 6]⟩

noncomputable def c_s115C_84_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "local board of education", "adopt 215-day school calendar within fiscal year", [], [], "", "215 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "local board of education", "include 185 days or 1025 instructional hours", [], [], "", "185 days or 1025 hours; at least 9 months", "", [], ""⟩,
        ⟨.duty, "local board of education", "designate when instructional days occur", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "vary instructional hours per instructional day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "approve school plans with varying instructional time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early closed school day", "counts toward minimum instructional hours", ["State Board policy allows"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "include inclement weather makeup plan; permit remote instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1a", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 3⟩, [⟨.duty, "local board of education", "include at least 10 annual vacation days", [], [], "", "at least 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 4⟩, [⟨.duty, "local board of education", "include equivalent legal holidays designated for State employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 5⟩, [], true⟩,
    ⟨⟨x36, "a/5", some 6⟩, [⟨.duty, "local board of education", "schedule remaining days for teacher workdays or instruction", [], [], "", "", "consultation with principal", [], ""⟩,
        ⟨.duty, "principal", "work with school improvement team on schedule", [], [], "before consulting local board", "", "", [], ""⟩,
        ⟨.permission, "local board of education", "schedule different days and purposes for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "designate subdivision (5) days as makeup days", [], [], "after last student attendance day", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "consult parents and school personnel on calendar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "designate at least two days for vacation leave", [], [], "", "at least 2 days", "", [], ""⟩,
        ⟨.power, "local board of education", "designate remaining days for teacher vacation leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "give 14 days' notice to work instead", [], [], "14 calendar days' notice", "", "", [], ""⟩,
        ⟨.right, "teacher", "elect to waive notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a1", some 7⟩, [⟨.duty, "local board of education", "report school start and release times", [], [], "", "", "Uniform Education Reporting System", [], ""⟩,
        ⟨.definition, "start time", "time academic classes begin for majority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "release time", "time academic classes end for majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "report schools with nonconforming start or release times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a2", some 8⟩, [⟨.duty, "local board of education", "report school start and end dates annually", [], [], "annually by April 1", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "identify statutory exception for starts before August 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a3", some 9⟩, [⟨.duty, "State Board of Education", "report school start and end dates annually", [], [], "annually by June 15", "", "Joint Legislative Education Oversight Committee", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 10⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 11⟩, [⟨.prohibition, "local board of education", "exceed 195 teacher workdays for 10-month term", [], [], "", "195 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 12⟩, [⟨.duty, "local board of education", "include 42 consecutive days without teacher attendance", [], ["year-round school", "term exceeds 10 months"], "", "42 days", "", [], ""⟩,
        ⟨.right, "teacher", "elect to work on nonattendance day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 15⟩, [⟨.prohibition, "local board of education", "hold school on Sundays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 16⟩, [⟨.effect, "Veterans Day", "holiday for public school personnel and students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "month of November", "designated Veterans' History Awareness Month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 17⟩, [⟨.power, "State Board of Education", "order recesses or adjournment of public schools", ["emergency conditions make necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 18⟩, [⟨.duty, "local board of education", "determine opening and closing dates of schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "open no earlier than Monday near August 26", [], ["year-round schools"], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "close no later than Friday near June 11", [], ["year-round schools"], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "waive opening date to Monday near August 19", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "revise scheduled closing date to meet minimums", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "schools closed eight days yearly in 4 of 10 years", [], [], "", "8 days per year; 4 of 10 years", "", [], ""⟩,
        ⟨.exemption, "modified calendar school", "opening and closing date limits do not apply", ["designated or planned in 2003-2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 19⟩, [⟨.permission, "local board of education", "offer supplemental educational programs outside adopted calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 20⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 21⟩, [], true⟩,
    ⟨⟨x36, "f/2", some 22⟩, [], true⟩,
    ⟨⟨x36, "f/3", some 23⟩, [], true⟩,
    ⟨⟨x36, "f/4", some 24⟩, [], true⟩,
    ⟨⟨x36, "f/5", some 25⟩, [⟨.definition, "year-round school", "school providing instructional days throughout school year", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/5/a", some 26⟩, [⟨.other, "year-round school plan", "four groups attending staggered quarters each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/5/b", some 27⟩, [⟨.other, "year-round school plan", "four quarters of 43-47 days with vacations", [], [], "", "43-47 days; 14-18 vacation days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/5/c", some 28⟩, [⟨.other, "year-round school plan", "five nine-week sessions with student attending four", [], [], "", "4 of 5 sessions", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/5/d", some 29⟩, [⟨.other, "year-round school plan", "single-track calendar identical to multi-track calendar track", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s115C_84_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "remote instruction", "instruction delivered to students in remote location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.exemption, "North Carolina Virtual Public School courses", "not considered remote instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.exemption, "qualifying e-learning courses", "not considered remote instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.exemption, "higher education courses", "not considered remote instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.exemption, "required homebound instruction", "not considered remote instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.exemption, "instruction during suspension", "not considered remote instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.permission, "qualifying public school unit", "use up to 15 remote instruction days", ["county received good cause waiver", "emergency"], [], "", "up to 15 days or 90 hours", "", [], ""⟩,
        ⟨.permission, "public school unit", "use up to five remote instruction days", ["emergency", "no good cause waiver"], [], "", "up to 5 days or 30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [⟨.prohibition, "public school unit", "use remote instruction to satisfy calendar minimums", [], ["Articles 14A/16 exceptions", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.duty, "governing board", "submit remote instruction plan to State Board", ["chooses to use remote instruction"], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 9⟩, [⟨.duty, "governing board", "identify remote instruction resources in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 10⟩, [⟨.duty, "governing board", "include training and communication opportunities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 11⟩, [⟨.duty, "governing board", "establish attendance tracking and reporting methods in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 12⟩, [⟨.duty, "governing board", "establish staff roles and expectations in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/5", some 13⟩, [⟨.duty, "governing board", "communicate learning targets and develop growth measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/6", some 14⟩, [⟨.duty, "governing board", "develop remote instruction options for limited connectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/7", some 15⟩, [⟨.duty, "governing board", "provide remote instruction consistent with IEP or 504", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "consider remote instruction supports during IEP development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 16⟩, [⟨.duty, "State Board of Education", "report remote instruction information annually", [], [], "annually by September 15", "", "Joint Legislative Education Oversight Committee", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 17⟩, [⟨.duty, "State Board of Education", "submit copy of each remote instruction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x37, "e/2/a", some 19⟩, [⟨.duty, "State Board of Education", "report remote instruction days or hours used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/b", some 20⟩, [⟨.duty, "State Board of Education", "report strengths, challenges, and implementation trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/c", some 21⟩, [⟨.duty, "State Board of Education", "report useful remote instruction evaluation data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s115C_85 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "State Board of Education", "select and adopt textbooks", [], [], "after adopting standard course of study", "", "", [], ""⟩,
        ⟨.definition, "textbook", "systematically organized material covering standard course objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools", "use adopted textbooks", [], ["G.S. 115C-98(b1)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_86 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "State Board of Education", "select and adopt basic textbooks for public schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_87 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Governor", "appoint 23-member Textbook Commission", [], [], "shortly after assuming office", "23 members; 4-year term", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members upon Superintendent's recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint specified educators, superintendents, and parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Textbook Commission", "elect chairman subject to Superintendent approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Textbook Commission", "meet four times yearly or at call", [], [], "", "4 times a year", "", [], ""⟩,
        ⟨.right, "Textbook Commission members", "receive compensation and travel and subsistence reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Education", "pay Commission compensation from available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_88 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Textbook Commission", "evaluate all textbooks offered for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Textbook Commission", "have proposed textbook read by certified expert", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Textbook Commission", "use external experts if no member qualified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Textbook Commission", "consider reviews by external certified experts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Textbook Commission", "substitute external reviews for direct member/expert examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Textbook Commission member", "examine and file written evaluation of textbook", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Textbook Commission member", "file signed evaluation report with Board", [], [], "by day fixed by Board", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115C_89 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Textbook Commission and Board", "jointly examine evaluation reports", [], [], "next meeting after reports filed", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "select textbooks meeting teaching requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "request sealed bids from publishers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "make rules regarding bids, notices, contracts, bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_90 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "State Board of Education", "open bids before designated Board and Superintendent representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt books and contract with publishers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "refuse books bid and call new bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "require annual reporting of book sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "include Braille, large print, audio reproduction license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_91 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "State Board of Education", "continue expiring contract for one to five years", ["publisher approves"], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.duty, "publisher", "give 90 days' notice before May 1", ["desires to terminate extended contract"], [], "90 days prior to May 1", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "proceed to new adoption", ["extended contract terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_92 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Superintendent of Public Instruction", "communicate that textbook is unsatisfactory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "call for new selection and adoption", ["textbook reported unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "give publisher 90 days' notice before May 1", ["voting to change textbook"], [], "90 days prior to May 1", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt new textbook after notice period expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_93 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "State Board of Education", "submit textbook contracts to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring suit against defaulting publisher", ["requested by Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "bring suit for contract enforcement or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_94 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "textbook publisher", "register authorized representatives with Superintendent", ["submits books for adoption"], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect publisher registration list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_95 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "textbook contract", "deemed to contain nationwide lowest-price clause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "furnish textbook at lowest national price", ["sells textbook cheaper elsewhere during contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_96 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "elementary and secondary school children", "provided with free basic textbooks", [], [], "", "", "within General Assembly appropriation", [], ""⟩,
        ⟨.duty, "State Board of Education", "evaluate textbook costs annually and request appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "State Board of Education", "administer fund and contract for adopted textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "State Board of Education", "provide distribution system without external depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "State Board of Education", "provide free use of basic textbooks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "textbook title", "vested in the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s115C_97 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "State Board of Education", "discontinue adoption, purchase, warehousing of supplementary textbooks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "discontinue purchase and resale of library books", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Education", "transfer supplementary textbook funds for local allotment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_98 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "local boards of education", "adopt rules on local textbook program", [], ["inconsistent with State Board policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "local boards of education", "adopt written policies on supplementary materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local boards of education", "select and procure supplementary instructional materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local boards of education", "determine curriculum alignment and presentation timing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplementary materials and contracts", "not subject to State Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplementary books and materials", "displace or exclude basic textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b1", some 2⟩, [⟨.power, "local board of education", "establish community media advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "establish guidelines for advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "determine challenge merit and material retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b2", some 3⟩, [], true⟩,
    ⟨⟨x51, "b2/1", some 4⟩, [⟨.permission, "local boards of education", "procure nonadopted textbooks for unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b2/2", some 5⟩, [⟨.power, "local boards of education", "approve school improvement plans using nonadopted textbooks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "include braille and accessible copy license", [], [], "", "", "textbook contracts under subsection", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.appropriation, "local school administrative units", "use allocated or appropriated funds for purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s115C_98_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "library books", "resources for independent use excluding textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "local boards of education", "provide searchable web-based catalog access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school", "display catalog on website homepage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "local boards of education", "allow parent to identify restricted books", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "borrow library books identified by parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115C_99 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "local boards of education", "are custodians of State-funded textbooks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "provide adequate and safe storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "emphasize proper textbook care to students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s115C_81_40, c_s115C_81_45, c_s115C_81_5, c_s115C_81_50, c_s115C_81_55, c_s115C_81_57, c_s115C_81_60, c_s115C_81_65, c_s115C_81_70, c_s115C_81_75, c_s115C_81_80, c_s115C_81_81, c_s115C_81_85, c_s115C_81_90, c_s115C_83_1, c_s115C_83_10, c_s115C_83_11, c_s115C_83_12, c_s115C_83_15, c_s115C_83_16, c_s115C_83_17, c_s115C_83_2, c_s115C_83_3, c_s115C_83_31, c_s115C_83_32, c_s115C_83_4, c_s115C_83_4B, c_s115C_83_5, c_s115C_83_6, c_s115C_83_6A, c_s115C_83_6B, c_s115C_83_6_v2, c_s115C_83_7, c_s115C_83_7A, c_s115C_83_8, c_s115C_83_9, c_s115C_84_2, c_s115C_84_3, c_s115C_85, c_s115C_86, c_s115C_87, c_s115C_88, c_s115C_89, c_s115C_90, c_s115C_91, c_s115C_92, c_s115C_93, c_s115C_94, c_s115C_95, c_s115C_96, c_s115C_97, c_s115C_98, c_s115C_98_1, c_s115C_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115C_81_40, c_s115C_81_45, c_s115C_81_5, c_s115C_81_50, c_s115C_81_55, c_s115C_81_57, c_s115C_81_60, c_s115C_81_65, c_s115C_81_70, c_s115C_81_75, c_s115C_81_80, c_s115C_81_81, c_s115C_81_85, c_s115C_81_90, c_s115C_83_1, c_s115C_83_10, c_s115C_83_11, c_s115C_83_12, c_s115C_83_15, c_s115C_83_16, c_s115C_83_17, c_s115C_83_2, c_s115C_83_3, c_s115C_83_31, c_s115C_83_32, c_s115C_83_4, c_s115C_83_4B, c_s115C_83_5, c_s115C_83_6, c_s115C_83_6A, c_s115C_83_6B, c_s115C_83_6_v2, c_s115C_83_7, c_s115C_83_7A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s115C_83_8, c_s115C_83_9, c_s115C_84_2, c_s115C_84_3, c_s115C_85, c_s115C_86, c_s115C_87, c_s115C_88, c_s115C_89, c_s115C_90, c_s115C_91, c_s115C_92, c_s115C_93, c_s115C_94, c_s115C_95, c_s115C_96, c_s115C_97, c_s115C_98, c_s115C_98_1, c_s115C_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T115C.N6
