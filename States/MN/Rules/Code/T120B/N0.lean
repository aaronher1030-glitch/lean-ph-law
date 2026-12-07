import UsLaw.Kernel.Norm
import States.MN.Code.T10.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T124E.S0
import States.MN.Code.T124F.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T135A.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T14.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T181.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T120B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T120B.«s120B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T120B.«s120B.018»
noncomputable abbrev x2 : Sec := States.MN.Code.T120B.«s120B.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T120B.«s120B.021»
noncomputable abbrev x4 : Sec := States.MN.Code.T120B.«s120B.022»
noncomputable abbrev x5 : Sec := States.MN.Code.T120B.«s120B.023»
noncomputable abbrev x6 : Sec := States.MN.Code.T120B.«s120B.024»
noncomputable abbrev x7 : Sec := States.MN.Code.T120B.«s120B.026»
noncomputable abbrev x8 : Sec := States.MN.Code.T120B.«s120B.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T120B.«s120B.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T120B.«s120B.101»
noncomputable abbrev x11 : Sec := States.MN.Code.T120B.«s120B.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T120B.«s120B.113»
noncomputable abbrev x13 : Sec := States.MN.Code.T120B.«s120B.115»
noncomputable abbrev x14 : Sec := States.MN.Code.T120B.«s120B.117»
noncomputable abbrev x15 : Sec := States.MN.Code.T120B.«s120B.118»
noncomputable abbrev x16 : Sec := States.MN.Code.T120B.«s120B.119»
noncomputable abbrev x17 : Sec := States.MN.Code.T120B.«s120B.12»
noncomputable abbrev x18 : Sec := States.MN.Code.T120B.«s120B.121»
noncomputable abbrev x19 : Sec := States.MN.Code.T120B.«s120B.122»
noncomputable abbrev x20 : Sec := States.MN.Code.T120B.«s120B.123»
noncomputable abbrev x21 : Sec := States.MN.Code.T120B.«s120B.124»
noncomputable abbrev x22 : Sec := States.MN.Code.T120B.«s120B.125»
noncomputable abbrev x23 : Sec := States.MN.Code.T120B.«s120B.126»
noncomputable abbrev x24 : Sec := States.MN.Code.T120B.«s120B.13»
noncomputable abbrev x25 : Sec := States.MN.Code.T120B.«s120B.131»
noncomputable abbrev x26 : Sec := States.MN.Code.T120B.«s120B.132»
noncomputable abbrev x27 : Sec := States.MN.Code.T120B.«s120B.14»
noncomputable abbrev x28 : Sec := States.MN.Code.T120B.«s120B.15»
noncomputable abbrev x29 : Sec := States.MN.Code.T120B.«s120B.16»
noncomputable abbrev x30 : Sec := States.MN.Code.T120B.«s120B.18»
noncomputable abbrev x31 : Sec := States.MN.Code.T120B.«s120B.20»
noncomputable abbrev x32 : Sec := States.MN.Code.T120B.«s120B.21»
noncomputable abbrev x33 : Sec := States.MN.Code.T120B.«s120B.213»
noncomputable abbrev x34 : Sec := States.MN.Code.T120B.«s120B.215»
noncomputable abbrev x35 : Sec := States.MN.Code.T120B.«s120B.22»
noncomputable abbrev x36 : Sec := States.MN.Code.T120B.«s120B.23»
noncomputable abbrev x37 : Sec := States.MN.Code.T120B.«s120B.232»
noncomputable abbrev x38 : Sec := States.MN.Code.T120B.«s120B.234»
noncomputable abbrev x39 : Sec := States.MN.Code.T120B.«s120B.235»
noncomputable abbrev x40 : Sec := States.MN.Code.T120B.«s120B.236»
noncomputable abbrev x41 : Sec := States.MN.Code.T120B.«s120B.238»
noncomputable abbrev x42 : Sec := States.MN.Code.T120B.«s120B.241»
noncomputable abbrev x43 : Sec := States.MN.Code.T120B.«s120B.25»
noncomputable abbrev x44 : Sec := States.MN.Code.T120B.«s120B.251»
noncomputable abbrev x45 : Sec := States.MN.Code.T120B.«s120B.252»
noncomputable abbrev x46 : Sec := States.MN.Code.T120B.«s120B.30»
noncomputable abbrev x47 : Sec := States.MN.Code.T120B.«s120B.302»
noncomputable abbrev x48 : Sec := States.MN.Code.T120B.«s120B.303»
noncomputable abbrev x49 : Sec := States.MN.Code.T120B.«s120B.305»
noncomputable abbrev x50 : Sec := States.MN.Code.T120B.«s120B.306»
noncomputable abbrev x51 : Sec := States.MN.Code.T120B.«s120B.307»
noncomputable abbrev x52 : Sec := States.MN.Code.T120B.«s120B.31»
noncomputable abbrev x53 : Sec := States.MN.Code.T120B.«s120B.35»
noncomputable abbrev x54 : Sec := States.MN.Code.T120B.«s120B.36»
noncomputable abbrev x55 : Sec := States.MN.Code.T120B.«s120B.363»

noncomputable def c_s120B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 120B", "words defined in section 120A.05 have same meanings", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "words defined in section 120A.05 have"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_018 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "academic standard", "summary description of student learning in required or elective content", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "\"Academic standard\" means a summary description"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "benchmark", "specific knowledge or skill student must master by grade level", [], [], "", "", "", [], "\"Benchmark\" means specific knowledge or skill"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "credit", "determination that student completed academic year or mastered subject", [], [], "", "", "", [], "\"Credit\" means the determination by the local"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "elective standard", "locally adopted expectation for learning in CTE and world languages", [], [], "", "", "", [], "\"Elective standard\" means a locally adopted"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "required standard", "statewide adopted expectation for student learning in specified content areas", [], [], "", "", "", [], "\"Required standard\" means a statewide adopted"⟩,
        ⟨.effect, "locally developed academic standards in health", "apply until statewide rules are required in classroom", [], [], "", "", "", [⟨x3, "3", some 32⟩], "Locally developed academic standards in health apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120B_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "commissioner", "adopt in rule statewide academic standards", [], [], "", "", "", [], "commissioner shall adopt in rule statewide"⟩,
        ⟨.prohibition, "commissioner", "prescribe delivery system, classroom assessments, or form of instruction", [], [], "", "", "", [], "commissioner shall not prescribe in rule"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.duty, "commissioner", "premise rule actions on intent to raise academic expectations", [], [], "", "", "", [], "All commissioner actions regarding the rule"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.duty, "commissioner", "evidence consideration of school district autonomy in state action", [], [], "", "", "", [], "any state action regarding the rule"⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.duty, "Department of Education", "make available information about state initiatives related to rule", [], [], "", "", "", [], "Department of Education, with the assistance"⟩], true⟩,
    ⟨⟨x2, "1/c", some 6⟩, [⟨.duty, "commissioner", "periodically review and report on state's assessment process", [], [], "", "", "", [], "commissioner shall periodically review and report"⟩], true⟩,
    ⟨⟨x2, "1/d", some 7⟩, [⟨.exemption, "school districts", "not required to adopt federal School-to-Work provisions", [], [], "", "", "", [], "School districts are not required to adopt"⟩], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [⟨.duty, "students", "demonstrate completion of credit requirements and understanding of standards", [], [], "", "", "", [⟨x6, "", none⟩], "students must demonstrate to their enrolling"⟩,
        ⟨.duty, "school district", "adopt graduation requirements meeting or exceeding state requirements", [], [], "", "", "", [], "school district must adopt graduation requirements"⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.permission, "students ages 19 to 21", "be admitted to adult high school diploma program", ["eligible for adult basic education but for age"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.52», "8", some 62⟩, ⟨States.MN.Code.T124D.«s124D.52», "9", some 68⟩], "may be admitted to an adult high"⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s120B_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "school districts", "provide language arts accountability standards", [], [], "", "", "", [], "language arts;"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "school districts", "provide mathematics standards encompassing specified subjects", [], [], "", "", "", [], "mathematics, encompassing algebra II, integrated"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "school districts", "provide science standards including earth, life, physical sciences", [], [], "", "", "", [], "science, including earth and space"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "school districts", "provide social studies standards including history, civics, others", [], [], "", "", "", [], "social studies, including history, geography,"⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.duty, "school districts", "provide physical education standards", [], [], "", "", "", [], "physical education;"⟩], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [⟨.duty, "school districts", "provide health standards", [], [], "", "", "", [], "health; and"⟩], true⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [⟨.duty, "public elementary and middle schools", "offer at least three and require two arts areas", [], [], "", "3 offered, 2 required", "", [], "Public elementary and middle schools must"⟩,
        ⟨.duty, "public high schools", "offer at least three and require one arts area", [], [], "", "3 offered, 1 required", "", [], "Public high schools must offer at"⟩], true⟩,
    ⟨⟨x3, "1/b", some 9⟩, [⟨.effect, "language arts, math, science standards", "apply to all public school students", [], ["IEP team determines standards inappropriate"], "", "", "", [], "apply to all public school students,"⟩,
        ⟨.duty, "individualized education program team", "establish alternative standards", ["team determines required standards inappropriate"], [], "", "", "", [], "team that makes this determination must"⟩], true⟩,
    ⟨⟨x3, "1/c", some 10⟩, [⟨.permission, "school district", "include child sexual abuse prevention instruction in health curriculum", [], [], "", "", "", [⟨x3, "1/a/6", some 7⟩], "district may include child sexual abuse"⟩,
        ⟨.permission, "school district", "provide abuse prevention instruction in varied ways", [], [], "", "", "", [], "district may provide instruction under this"⟩,
        ⟨.permission, "school district", "provide parents information on child sexual abuse signs", [], [], "", "", "", [], "district may also provide parents information"⟩], true⟩,
    ⟨⟨x3, "1/d", some 11⟩, [⟨.duty, "school district", "ensure instruction/curriculum efforts are consistent with specified sections", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x11, "", none⟩, ⟨x31, "", none⟩], "must be consistent with sections 120B.10,"⟩], true⟩,
    ⟨⟨x3, "1/e", some 12⟩, [⟨.effect, "local academic standards in health", "apply until statewide classroom implementation rules take effect", [], [], "", "", "", [⟨x3, "3", some 32⟩], "Locally developed academic standards in health"⟩], true⟩,
    ⟨⟨x3, "1a/a", some 14⟩, [⟨.duty, "school district, area learning center, or charter school", "declare student meets academic standard upon parent application", ["student satisfies 1a/a/1, 1a/a/2, and 1a/a/3"], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "1a/a/1", some 15⟩, ⟨x3, "1a/a/2", some 16⟩, ⟨x3, "1a/a/3", some 17⟩], "must declare that a student meets"⟩,
        ⟨.power, "local school board or charter board", "determine other circumstances declaring student meets academic standard", [], [], "", "", "", [⟨x2, "", none⟩], "also may formally determine other circumstances"⟩], true⟩,
    ⟨⟨x3, "1a/a/1", some 15⟩, [], true⟩,
    ⟨⟨x3, "1a/a/2", some 16⟩, [], true⟩,
    ⟨⟨x3, "1a/a/3", some 17⟩, [], true⟩,
    ⟨⟨x3, "1a/b", some 18⟩, [⟨.exemption, "qualifying student", "not required to complete other requirements of corresponding standards", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.09», "", none⟩, ⟨x24, "", none⟩], "is not required to complete other"⟩], true⟩,
    ⟨⟨x3, "2/a", some 20⟩, [⟨.duty, "commissioner", "consider stakeholder advice in developing core academic standards", [], [], "", "", "", [⟨x3, "2/a/1", some 21⟩, ⟨x3, "2/a/2", some 22⟩, ⟨x3, "2/a/3", some 23⟩, ⟨x3, "2/a/4", some 24⟩, ⟨x3, "2/a/5", some 25⟩, ⟨x3, "2/a/6", some 26⟩, ⟨x3, "2/a/7", some 27⟩], "commissioner must consider advice from at"⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 21⟩, [], true⟩,
    ⟨⟨x3, "2/a/2", some 22⟩, [], true⟩,
    ⟨⟨x3, "2/a/3", some 23⟩, [], true⟩,
    ⟨⟨x3, "2/a/4", some 24⟩, [], true⟩,
    ⟨⟨x3, "2/a/5", some 25⟩, [], true⟩,
    ⟨⟨x3, "2/a/6", some 26⟩, [], true⟩,
    ⟨⟨x3, "2/a/7", some 27⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 28⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 29⟩, [⟨.duty, "commissioner", "ensure academic standards are clear, concise, objective, measurable, grade-level appropriate", [], [], "", "", "", [], "be clear, concise, objective, measurable,"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 30⟩, [⟨.prohibition, "commissioner", "not require specific teaching methodology or curriculum in standards", [], [], "", "", "", [], "not require a specific teaching methodology"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 31⟩, [⟨.duty, "commissioner", "ensure academic standards are consistent with federal and state constitutions", [], [], "", "", "", [], "be consistent with the Constitutions of"⟩], true⟩,
    ⟨⟨x3, "3/a", some 33⟩, [⟨.duty, "commissioner", "adopt statewide rules implementing rigorous core academic standards", [], [], "", "", "", [⟨x4, "", none⟩], "must adopt statewide rules under chapter"⟩], true⟩,
    ⟨⟨x3, "3/b", some 34⟩, [⟨.duty, "commissioner", "adopt statewide rules implementing rigorous core health standards", [], [], "", "", "", [], "commissioner must adopt statewide rules for"⟩], true⟩,
    ⟨⟨x3, "4/a", some 36⟩, [⟨.duty, "commissioner of education", "implement ten-year cycle reviewing and revising standards and benchmarks", [], [], "", "", "", [], "implement a ten-year cycle to review"⟩,
        ⟨.duty, "commissioner of education", "examine alignment of standards with career and college readiness", [], [], "", "", "", [], "commissioner also must examine the alignment"⟩,
        ⟨.duty, "commissioner of education", "include contributions of Minnesota American Indian Tribes and communities", [], [], "", "", "", [], "commissioner must include the contributions of"⟩,
        ⟨.duty, "commissioner of education", "embed Indigenous education for all students into academic standards", [], [], "", "", "", [], "commissioner must embed Indigenous education for"⟩], true⟩,
    ⟨⟨x3, "4/b", some 37⟩, [⟨.duty, "commissioner", "ensure statewide mathematics assessments align with state standards", [], [], "", "", "", [⟨x47, "3/a", some 5⟩], "commissioner must ensure that the statewide"⟩,
        ⟨.duty, "commissioner", "implement review of mathematics standards beginning 2021-2022 every ten years", [], [], "", "", "", [], "implement a review of the academic standards and related benchmarks in mathematics"⟩], true⟩,
    ⟨⟨x3, "4/c", some 38⟩, [⟨.duty, "commissioner", "implement review of arts standards beginning 2017-2018 every ten years", [], [], "", "", "", [], "implement a review of the academic standards and related benchmarks in arts"⟩], true⟩,
    ⟨⟨x3, "4/d", some 39⟩, [⟨.duty, "commissioner", "implement review of science standards beginning 2018-2019 every ten years", [], [], "", "", "", [], "implement a review of the academic standards and related benchmarks in science"⟩], true⟩,
    ⟨⟨x3, "4/e", some 40⟩, [⟨.duty, "commissioner", "implement review of language arts standards beginning 2019-2020 every ten years", [], [], "", "", "", [], "implement a review of the academic standards and related benchmarks in language arts"⟩], true⟩,
    ⟨⟨x3, "4/f", some 41⟩, [⟨.duty, "commissioner", "implement review of social studies standards beginning 2020-2021 every ten years", [], [], "", "", "", [], "implement a review of the academic standards and related benchmarks in social studies"⟩], true⟩,
    ⟨⟨x3, "4/g", some 42⟩, [⟨.duty, "commissioner", "implement review of physical education standards beginning 2026-2027 every ten years", [], [], "", "", "", [], "implement a review of the academic standards and related benchmarks in physical education"⟩], true⟩,
    ⟨⟨x3, "4/h", some 43⟩, [⟨.duty, "commissioner", "implement review of health education standards beginning 2034-2035 every ten years", [], [], "", "", "", [], "implement a review of the academic standards and related benchmarks in health education"⟩], true⟩,
    ⟨⟨x3, "4/i", some 44⟩, [⟨.duty, "school districts and charter schools", "revise and align local standards and graduation requirements", [], [], "", "", "", [], "must revise and align local academic"⟩,
        ⟨.duty, "school districts and charter schools", "formally establish periodic review cycle for world languages and CTE", [], [], "", "", "", [], "must formally establish a periodic review"⟩], true⟩,
    ⟨⟨x3, "4/j", some 45⟩, [⟨.duty, "commissioner of education", "embed technology and information literacy standards into academic standards", [], [], "", "", "", [], "must embed technology and information literacy"⟩], true⟩,
    ⟨⟨x3, "4/k", some 46⟩, [⟨.duty, "commissioner of education", "embed ethnic studies into academic standards during review and revision", [], [], "", "", "", [], "must embed ethnic studies as related"⟩], true⟩,
    ⟨⟨x3, "5", some 47⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 48⟩, [⟨.duty, "commissioner", "provide accurate, Tribally endorsed resources including professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2", some 49⟩, [⟨.duty, "commissioner", "provide resources supporting students learning about American Indian peers", [], [], "", "", "", [], "provide resources to support all students"⟩], true⟩,
    ⟨⟨x3, "5/3", some 50⟩, [⟨.duty, "commissioner", "conduct a needs assessment informing future resources", [], [], "by December 31, 2023", "", "", [], "conduct a needs assessment by December 31,"⟩,
        ⟨.duty, "commissioner", "submit a report on needs assessment findings and recommendations", [], [], "by February 1, 2024", "", "", [], "commissioner must submit a report on the"⟩,
        ⟨.duty, "commissioner of education", "consult with Minnesota Tribal Nations and Committee regarding funding", [], [], "", "", "", [], "commissioner of education must consult with Tribal"⟩,
        ⟨.duty, "commissioner", "provide links to materials and submit report to legislative committees", [], [], "by February 15, 2025", "", "", [], "By February 15, 2025, the commissioner"⟩,
        ⟨.effect, "consultation", "does not replace or limit consultation required under section 10.65", [], [], "", "", "", [⟨States.MN.Code.T10.«s10.65», "", none⟩], "does not replace or limit any consultation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s120B_022 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "district", "establish and regularly review standards for CTE programs", [], [], "", "", "", [], "A district must establish and regularly"⟩,
        ⟨.duty, "district", "align CTE standards with frameworks, national, or industry standards", [], [], "", "", "", [], "Standards must align with CTE frameworks"⟩,
        ⟨.duty, "district", "use current world languages standards developed by ACTFL", [], [], "", "", "", [], "A district must use the current"⟩,
        ⟨.duty, "school district", "offer courses in all elective subject areas", [], [], "", "", "", [], "A school district must offer courses"⟩], true⟩,
    ⟨⟨x4, "1a/a", some 2⟩, [⟨.duty, "world languages programs", "encompass Indigenous American Indian languages and cultures", [], [], "", "", "", [], "Programs under this section must encompass"⟩,
        ⟨.duty, "department", "consult with postsecondary institutions in developing professional development opportunities", [], [], "", "", "", [], "The department shall consult with postsecondary"⟩], true⟩,
    ⟨⟨x4, "1a/b", some 3⟩, [⟨.permission, "Minnesota public, charter, or nonpublic school", "award Minnesota World Language Proficiency Certificates", [], [], "", "", "", [], "Any Minnesota public, charter, or nonpublic"⟩], true⟩,
    ⟨⟨x4, "1a/c", some 4⟩, [⟨.purpose, "Minnesota World Language Proficiency Certificate", "recognize students demonstrating overall intermediate-low or intermediate-mid ACTFL proficiency", [], [], "", "", "", [], "The Minnesota World Language Proficiency Certificate"⟩], true⟩,
    ⟨⟨x4, "1b/a", some 6⟩, [⟨.establishment, "state", "establish voluntary state bilingual and multilingual seals", [], [], "", "", "", [⟨x11, "", none⟩, ⟨States.MN.Code.T124E.«s124E.03», "2/i", some 10⟩, ⟨States.MN.Code.T124D.«s124D.861», "", none⟩, ⟨States.MN.Code.T124D.«s124D.862», "", none⟩], "voluntary state bilingual and multilingual seals"⟩,
        ⟨.definition, "languages other than English", "include Indigenous American Indian languages and American Sign Language", [], [], "", "", "", [⟨x4, "1a", some 1⟩], "Indigenous American Indian languages and American"⟩], true⟩,
    ⟨⟨x4, "1b/b", some 7⟩, [⟨.duty, "students", "satisfactorily complete all required English language arts credits", ["seeking eligibility to receive a seal"], [], "", "", "", [⟨x4, "1b/a", some 6⟩], "to be eligible to receive a"⟩], true⟩,
    ⟨⟨x4, "1b/c", some 8⟩, [⟨.right, "qualifying high school student", "receive the state bilingual gold seal", ["demonstrates intermediate high proficiency in one non-English language"], [], "", "", "", [⟨x4, "1b/a", some 6⟩, ⟨x4, "1b/b", some 7⟩], "eligible to receive the state bilingual"⟩,
        ⟨.right, "qualifying high school student", "receive the state multilingual gold seal", ["demonstrates intermediate high proficiency in multiple non-English languages"], [], "", "", "", [⟨x4, "1b/a", some 6⟩, ⟨x4, "1b/b", some 7⟩], "eligible to receive the state multilingual"⟩,
        ⟨.right, "qualifying high school student", "receive the state bilingual platinum seal", ["demonstrates advanced-low or above proficiency in one non-English language"], [], "", "", "", [⟨x4, "1b/a", some 6⟩, ⟨x4, "1b/b", some 7⟩], "eligible to receive the state bilingual platinum"⟩,
        ⟨.right, "qualifying high school student", "receive the state multilingual platinum seal", ["demonstrates advanced-low or above proficiency in multiple non-English languages"], [], "", "", "", [⟨x4, "1b/a", some 6⟩, ⟨x4, "1b/b", some 7⟩], "eligible to receive the state multilingual platinum"⟩], true⟩,
    ⟨⟨x4, "1b/d", some 9⟩, [⟨.permission, "school districts and charter schools", "give students periodic opportunities to demonstrate non-English proficiency", [], [], "", "", "", [], "School districts and charter schools may"⟩,
        ⟨.permission, "school district or charter school", "rely on trained evaluators to assess non-English proficiency", ["valid and reliable assessments are unavailable"], [], "", "", "", [], "may rely on evaluators trained in"⟩,
        ⟨.duty, "school districts and charter schools", "maintain appropriate records to identify students eligible for seals", [], [], "", "", "", [], "must maintain appropriate records to identify"⟩,
        ⟨.duty, "school district or charter school", "notate appropriate seal to transcript of qualifying high school student", [], [], "", "", "", [], "The school district or charter school must"⟩,
        ⟨.permission, "school district or charter school", "affix the seal to the student's diploma", [], [], "", "", "", [], "may affix the seal to the"⟩,
        ⟨.prohibition, "school district or charter school", "charge the high school student a fee for this seal", [], [], "", "", "", [], "must not charge the high school"⟩], true⟩,
    ⟨⟨x4, "1b/e", some 10⟩, [⟨.power, "school district or charter school", "award elective course credits in world languages", ["student demonstrates requisite non-English proficiency"], [], "", "", "", [], "may award elective course credits in"⟩], true⟩,
    ⟨⟨x4, "1b/f", some 11⟩, [⟨.power, "school district or charter school", "award community service credit", ["intermediate high proficiency", "and qualifying community service participation"], [], "", "", "", [], "may award community service credit to"⟩], true⟩,
    ⟨⟨x4, "1b/g", some 12⟩, [⟨.duty, "commissioner", "list on web page assessments aligned to ACTFL guidelines and guidelines", [], [], "", "", "", [], "The commissioner must list on the"⟩], true⟩,
    ⟨⟨x4, "1b/h", some 13⟩, [⟨.duty, "Minnesota State Colleges and Universities", "establish criteria to translate seals into college credits", [], [], "by August 1, 2015", "", "", [], "By August 1, 2015, the"⟩,
        ⟨.power, "Minnesota State Colleges and Universities", "award foreign language credits to qualifying seal or certificate recipient", ["requested by enrolled student"], [], "", "", "", [⟨x4, "1a", some 1⟩], "may award foreign language credits to"⟩,
        ⟨.duty, "enrolled student", "request college credits for seal or certificate within three academic years", [], [], "within three academic years after graduation", "", "", [], "must request college credits for the"⟩], true⟩,
    ⟨⟨x4, "2", some 14⟩, [⟨.duty, "district", "use locally selected assessment to determine achievement of elective standard", [], [], "", "", "", [], "district must use a locally selected"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s120B_023 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "commissioner", "supplement required state academic standards with grade-level benchmarks", [], [], "", "", "", [], "commissioner must supplement required state"⟩,
        ⟨.permission, "high school career and college-ready benchmarks", "cover more than one grade", [], [], "", "", "", [], "benchmarks may cover more than"⟩,
        ⟨.duty, "schools", "offer all benchmarks for an academic standard", [], [], "", "", "", [], "Schools must offer and students must"⟩,
        ⟨.duty, "students", "achieve all benchmarks to satisfactorily complete state standard", [], [], "", "", "", [], "students must achieve all benchmarks for"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "commissioner", "publish benchmarks in the State Register and transmit them", [], [], "", "", "", [], "commissioner shall publish benchmarks in"⟩,
        ⟨.duty, "commissioner", "use benchmarks in developing career and college readiness assessments", [], [], "", "", "", [⟨x51, "", none⟩], "commissioner must use benchmarks in developing"⟩,
        ⟨.permission, "commissioner", "charge a reasonable fee for publications", [], [], "", "", "", [], "commissioner may charge a reasonable fee"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "commissioner", "change benchmarks", ["specific legislative authorization", "after review under section 120B.021, subdivision 4"], [], "", "", "", [⟨x3, "4", some 35⟩], "commissioner may change the benchmarks only"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.exemption, "benchmarks", "not subject to chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "benchmarks are not subject to chapter"⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120B_024 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "students", "complete four credits of language arts", [], [], "", "4 credits", "", [], "four credits of language arts sufficient"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "students", "complete three credits of mathematics", [], [], "", "3 credits", "", [], "three credits of mathematics sufficient to"⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.duty, "students", "complete three credits of science as specified", [], [], "", "3 credits", "", [], "three credits of science, including one"⟩], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [⟨.duty, "students", "complete three and one-half credits of social studies as specified", [], [], "", "3.5 credits", "", [⟨x3, "1a", some 13⟩], "three and one-half credits of social"⟩], true⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [⟨.duty, "students", "complete one credit of the arts", [], [], "", "1 credit", "", [], "one credit of the arts sufficient"⟩], true⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [⟨.duty, "students", "complete credit sufficient to satisfy physical education standards", [], [], "", "", "", [], "credit sufficient to satisfy the state"⟩], true⟩,
    ⟨⟨x6, "1/a/7", some 8⟩, [⟨.duty, "students", "complete credits to satisfy health standards upon rule adoption", [], [], "upon adoption of statewide rules", "", "", [⟨x3, "", none⟩], "credits sufficient to satisfy the state"⟩], true⟩,
    ⟨⟨x6, "1/a/8", some 9⟩, [⟨.duty, "students", "complete a minimum of seven elective credits", [], [], "", "7 credits", "", [], "minimum of seven elective credits."⟩], true⟩,
    ⟨⟨x6, "1/b", some 10⟩, [⟨.duty, "students", "complete a course for credit in personal finance", ["beginning grade 9 in 2024-2025 or later"], [], "grade 10, 11, or 12", "", "", [], "Students who begin grade 9 in"⟩,
        ⟨.duty, "teacher of a personal finance course", "have field license or out-of-field permission in specified areas", [], [], "", "", "", [], "teacher of a personal finance course"⟩], true⟩,
    ⟨⟨x6, "2/a", some 12⟩, [⟨.permission, "one-half credit of economics", "fulfill one-half credit in social studies", ["meets academic standards in economics"], [], "", "", "", [⟨x6, "1/a/4", some 5⟩], "credit of economics taught in a"⟩], true⟩,
    ⟨⟨x6, "2/b", some 13⟩, [⟨.permission, "agriculture science or career and technical education credit", "fulfill elective science credit", ["meets approved academic standards"], [], "", "", "", [⟨x6, "1/a/3", some 4⟩], "technical education credit may fulfill the"⟩,
        ⟨.permission, "agriculture or career and technical education credit", "fulfill credit in chemistry or physics", ["meets state chemistry or physics standards"], [], "", "", "", [⟨x6, "1/a/3", some 4⟩], "technical education credit may fulfill the credit in chemistry"⟩,
        ⟨.duty, "students", "satisfy all chemistry or physics academic standards prior to graduation", [], [], "", "", "", [], "student must satisfy either all of"⟩,
        ⟨.prohibition, "agriculture science or career and technical education credit", "fulfill required biology credit", [], [], "", "", "", [⟨x6, "1/a/3", some 4⟩], "credit may not fulfill the required"⟩], true⟩,
    ⟨⟨x6, "2/c", some 14⟩, [⟨.permission, "career and technical education credit", "fulfill mathematics or arts credit requirement", [], [], "", "", "", [⟨x6, "1/a/2", some 3⟩, ⟨x6, "1/a/5", some 6⟩], "technical education credit may fulfill a"⟩], true⟩,
    ⟨⟨x6, "2/d", some 15⟩, [⟨.exemption, "agricultural, food, and natural resources education teacher", "exempt from Minnesota Rules, part 3505.1150, subpart 2, item B", [], [], "", "", "", [⟨x6, "2/b", some 13⟩], "teacher is not required to meet"⟩], true⟩,
    ⟨⟨x6, "2/e", some 16⟩, [⟨.permission, "computer science credit", "fulfill mathematics credit requirement", ["credit meets state academic standards"], [], "", "", "", [⟨x6, "1/a/2", some 3⟩], "computer science credit may fulfill a"⟩], true⟩,
    ⟨⟨x6, "2/f", some 17⟩, [⟨.permission, "Project Lead the Way credit", "fulfill science or mathematics credit requirement", ["credit meets state academic standards"], [], "", "", "", [⟨x6, "1/a/2", some 3⟩, ⟨x6, "1/a/3", some 4⟩], "Project Lead the Way credit may"⟩], true⟩,
    ⟨⟨x6, "2/g", some 18⟩, [⟨.permission, "ethnic studies course", "fulfill social studies, language arts, arts, math, or science credit", ["course meets applicable state academic standards"], [], "", "", "", [], "ethnic studies course may fulfill a"⟩,
        ⟨.permission, "ethnic studies course", "fulfill elective credit", ["course meets local standards or requirements"], [], "", "", "", [], "course may fulfill an elective credit"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s120B_026 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "student", "be excused from physical education class", ["physician submits statement of health jeopardy"], [], "", "", "", [], "may be excused from a physical education"⟩,
        ⟨.permission, "student", "be excused from physical education class", ["meets needs per IEP 504 or health plan"], [], "", "", "", [], "meets the child's unique and individualized needs"⟩,
        ⟨.permission, "student", "be excused from physical education class", ["parent or guardian requests religious exemption"], [], "", "", "", [], "requests an exemption on religious grounds"⟩,
        ⟨.duty, "school", "provide modifications or adaptations meeting disability needs", [], [], "", "", "", [], "must be provided with modifications or adaptations"⟩,
        ⟨.other, "school", "not exclude K-5 students from recess for discipline", [], [], "", "", "kindergarten through grade 5", [], "strongly encouraged not to exclude students"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "secondary school student", "graduate before completion of school year", ["completed all required courses or standards", "approved by student parent and local officials"], [], "", "", "", [], "graduate before the completion of the school"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "legislature", "process is needed for instruction and curriculum matters", [], [], "", "", "", [⟨x2, "", none⟩], "legislature finds that a process is needed"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "school district or charter school", "discriminate against or discipline teacher or principal", ["incorporating protected class contributions aligned with standards"], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "No school district or charter school may discriminate"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "\"Instruction\"", "methods of providing learning experiences enabling student to meet standards", [], [], "", "", "", [⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "\"Curriculum\"", "adopted programs and written plans providing students with learning experiences", [], [], "", "", "", [⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "\"Comprehensive achievement and civic readiness\"", "striving to meet goals, close achievement gap, and prepare students", [], [], "", "", "", [⟨x9, "", none⟩], "Comprehensive achievement and civic readiness"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "\"Experiential learning\"", "learning that includes career exploration through course or work-based experiences", [], [], "", "", "", [⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.definition, "\"Ethnic studies\"", "has meaning given in section 120B.25", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x9, "", none⟩], ""⟩,
        ⟨.permission, "school district", "may integrate ethnic studies in existing curriculum or provide additional offerings", [], [], "", "", "", [⟨x9, "", none⟩], "Ethnic studies curriculum may be integrated"⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.definition, "\"Antiracist\"", "actively working to identify and eliminate racism in all forms", [], [], "", "", "", [⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.definition, "\"Culturally sustaining\"", "integrating content and practices infusing BIPOC culture and language", [], [], "", "", "", [⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.definition, "\"Institutional racism\"", "structures, policies, and practices producing outcomes disadvantaging BIPOC people", [], [], "", "", "", [⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "1a", some 9⟩, [], true⟩,
    ⟨⟨x11, "1a/1", some 10⟩, [⟨.duty, "school district", "include achievement gap size, rigorous course taking, and enrichment experiences", [], [], "", "", "", [⟨x53, "3/c/2", some 17⟩], "the size of the academic achievement"⟩], true⟩,
    ⟨⟨x11, "1a/2", some 11⟩, [⟨.duty, "school district", "include student performance on Minnesota Comprehensive Assessments", [], [], "", "", "", [], "student performance on the Minnesota Comprehensive"⟩], true⟩,
    ⟨⟨x11, "1a/3", some 12⟩, [⟨.duty, "school district", "include high school graduation rates", [], [], "", "", "", [], "high school graduation rates"⟩], true⟩,
    ⟨⟨x11, "1a/4", some 13⟩, [⟨.duty, "school district", "include career and college readiness under section 120B.307", [], [], "", "", "", [⟨x51, "", none⟩], "career and college readiness under section"⟩], true⟩,
    ⟨⟨x11, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 16⟩, [⟨.duty, "school board", "adopt strategic plan including district and school site goals and benchmarks", [], [], "", "", "", [⟨x53, "3/b/2", some 14⟩], "clearly defined district and school site"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 17⟩, [⟨.duty, "school board", "adopt strategic plan including student evaluation process and gifted/talented acceleration", [], [], "", "", "", [⟨x28, "", none⟩], "a process to assess and evaluate"⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 18⟩, [⟨.duty, "school board", "adopt strategic plan including system to evaluate instruction and curriculum effectiveness", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.147», "3", some 2⟩, ⟨x53, "3/b/2", some 14⟩, ⟨States.MN.Code.T122A.«s122A.40», "8", some 22⟩, ⟨States.MN.Code.T122A.«s122A.41», "5", some 19⟩], "a system to periodically review and"⟩], true⟩,
    ⟨⟨x11, "2/a/4", some 19⟩, [⟨.duty, "school board", "adopt strategic plan including strategies for improving instruction and student achievement", [], [], "", "", "", [], "strategies for improving instruction, curriculum, and"⟩], true⟩,
    ⟨⟨x11, "2/a/5", some 20⟩, [⟨.duty, "school board", "adopt strategic plan including process examining equitable distribution of teachers", [], [], "", "", "", [], "a process to examine the equitable"⟩], true⟩,
    ⟨⟨x11, "2/a/6", some 21⟩, [], true⟩,
    ⟨⟨x11, "2/a/6/i", some 22⟩, [⟨.duty, "school board", "adopt plan including practices integrating high-quality, antiracist, culturally sustaining curriculum", [], [], "", "", "", [], "integrate high-quality instruction, technology, and"⟩], true⟩,
    ⟨⟨x11, "2/a/6/ii", some 23⟩, [⟨.duty, "school board", "adopt plan including practices ensuring environments validate and embrace cultural strengths", [], [], "", "", "", [], "ensure learning and work environments validate"⟩], true⟩,
    ⟨⟨x11, "2/a/6/iii", some 24⟩, [⟨.duty, "school board", "adopt plan including practices providing collaborative culture retaining diverse staff", [], [], "", "", "", [], "provide a collaborative professional culture that"⟩], true⟩,
    ⟨⟨x11, "2/a/7", some 25⟩, [⟨.duty, "school board", "adopt strategic plan including annual budget to implement district plan", [], [], "", "", "", [], "an annual budget for continuing to"⟩], true⟩,
    ⟨⟨x11, "2/a/8", some 26⟩, [⟨.duty, "school board", "adopt strategic plan identifying materials and curricula reflecting Minnesota diversity", [], [], "", "", "", [], "identifying a list of suggested and"⟩], true⟩,
    ⟨⟨x11, "2/b", some 27⟩, [⟨.exemption, "school district", "need not include literacy information in plan or report", [], ["with regard to academic achievement of English learners"], "", "", "", [], "not required to include information regarding"⟩], true⟩,
    ⟨⟨x11, "3", some 28⟩, [⟨.duty, "each school board", "establish an advisory committee", [], [], "", "", "", [⟨x11, "2", some 14⟩], "must establish an advisory committee to"⟩,
        ⟨.duty, "district advisory committee", "reflect diversity, include specified stakeholders, provide translation", [], [], "", "", "", [], "must reflect the diversity of the"⟩,
        ⟨.duty, "district advisory committee", "pursue community support for English learners' literacy and achievement", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.59», "2", some 1⟩, ⟨States.MN.Code.T124D.«s124D.59», "2a", some 9⟩], "must pursue community support to accelerate"⟩,
        ⟨.permission, "district", "establish site teams as advisory committee subcommittees", [], [], "", "", "", [⟨x11, "4", some 29⟩], "may establish site teams as subcommittees"⟩,
        ⟨.duty, "district advisory committee", "recommend standards, goals, assessments, strategies, and evaluations to board", [], [], "", "", "", [⟨x11, "1a", some 9⟩, ⟨x4, "1a", some 1⟩, ⟨x4, "1b", some 5⟩, ⟨x53, "", none⟩], "must recommend to the school board:"⟩,
        ⟨.permission, "school sites", "expand upon district evaluations", [], [], "", "", "", [], "may expand upon district evaluations of"⟩,
        ⟨.duty, "district advisory committee", "ensure parents and community residents comprise two-thirds of members", [], [], "", "", "", [], "must comprise at least two-thirds of"⟩], true⟩,
    ⟨⟨x11, "4", some 29⟩, [⟨.duty, "school", "establish a site team", [], [], "", "", "", [⟨x11, "2", some 14⟩], "must establish a site team to"⟩,
        ⟨.duty, "site team", "include equal teachers and administrators and at least one parent", [], [], "", "", "", [], "must include an equal number of"⟩,
        ⟨.duty, "site team", "advise board and committee and create instruction improvement plan", [], [], "", "", "", [], "advises the board and the advisory"⟩], true⟩,
    ⟨⟨x11, "5", some 30⟩, [⟨.duty, "school board", "publish report in local newspaper, mail, or website", [], [], "", "", "", [⟨x54, "1", some 0⟩], "shall publish a report in the"⟩,
        ⟨.duty, "school board", "hold annual public meeting to review goals, outcomes, and plans", [], [], "", "", "", [], "shall hold an annual public meeting"⟩,
        ⟨.duty, "school board", "transmit electronic summary of report to commissioner", [], [], "", "", "", [], "must transmit an electronic summary of"⟩], true⟩,
    ⟨⟨x11, "6", some 31⟩, [], true⟩,
    ⟨⟨x11, "7", some 32⟩, [⟨.duty, "each school district", "periodically survey affected constituencies in native languages", [], [], "", "", "", [], "shall periodically survey affected constituencies, in"⟩,
        ⟨.duty, "district", "include survey results in summary report", [], [], "", "", "", [⟨x11, "5", some 30⟩], "shall include the results of this"⟩], true⟩,
    ⟨⟨x11, "8", some 33⟩, [], true⟩,
    ⟨⟨x11, "9/a", some 35⟩, [⟨.duty, "commissioner", "identify effective strategies and assist districts and sites", [], [], "", "", "", [], "must identify effective strategies, practices, and"⟩], true⟩,
    ⟨⟨x11, "9/b", some 36⟩, [⟨.duty, "commissioner", "identify districts not making sufficient progress over three-year period", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.59», "2", some 1⟩, ⟨States.MN.Code.T124D.«s124D.59», "2a", some 9⟩], "must identify those districts in any"⟩,
        ⟨.power, "commissioner", "require district to use up to two percent basic general education revenue", [], [], "", "up to 2%", "", [⟨x11, "9/a", some 35⟩], "may require the district to use"⟩], true⟩,
    ⟨⟨x11, "9/c", some 37⟩, [⟨.duty, "commissioner", "report noncompliant and nonachieving districts to legislative committees", [], [], "by January 25 of each year", "", "", [⟨x11, "2", some 14⟩, ⟨x11, "5", some 30⟩], "shall report by January 25 of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s120B_113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commissioner of education", "establish grant program addressing opportunity gaps", [], [], "", "", "", [], "commissioner of education must establish a grant program"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.definition, "Antiracist", "meaning given in section 120B.11, subdivision 1", [], [], "", "", "", [⟨x11, "1", some 0⟩], "\"Antiracist\" has the meaning given in"⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.definition, "Curricular", "curriculum resources used, content taught, and access to learning opportunities", [], [], "", "", "", [], "\"Curricular\" means curriculum resources used"⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.definition, "Environmental", "relating to the climate and culture of a school", [], [], "", "", "", [], "\"Environmental\" means relating to the climate"⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.definition, "Equitable", "fairness by providing resources based on student needs", [], [], "", "", "", [], "\"Equitable\" means fairness by providing curriculum"⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.definition, "Institutional racism", "meaning given in section 120B.11, subdivision 1", [], [], "", "", "", [⟨x11, "1", some 0⟩], "\"Institutional racism\" has the meaning given"⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.definition, "Opportunity gap", "inequitable distribution of resources impacting learning gaps", [], [], "", "", "", [], "\"Opportunity gap\" means the inequitable distribution"⟩], true⟩,
    ⟨⟨x12, "2/h", some 9⟩, [⟨.definition, "Structural", "relating to organization and systems created to manage school", [], [], "", "", "", [], "\"Structural\" means relating to the organization"⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.duty, "commissioner", "determine application procedures, deadlines, award amounts, and payment process", [], [], "", "", "", [], "commissioner must determine application procedures"⟩,
        ⟨.duty, "commissioner", "award approximately equal grants between greater Minnesota and metropolitan area", ["sufficient applications exist"], [], "", "", "", [], "commissioner must award an approximately equal number"⟩,
        ⟨.permission, "commissioner", "award grants to meet requests wherever located", ["insufficient applications received for either area"], [], "", "", "", [], "commissioner may award grants to meet"⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [], true⟩,
    ⟨⟨x12, "4/1", some 12⟩, [⟨.duty, "grant program", "support efforts ensuring environments and curriculum integrate cultural strengths", [], [], "", "", "", [], "grant program must provide funding that supports"⟩], true⟩,
    ⟨⟨x12, "4/2", some 13⟩, [⟨.duty, "grant program", "support efforts addressing institutional racism with equitable policies and offerings", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.861», "2/c", some 13⟩], "addressing institutional racism with equitable school"⟩], true⟩,
    ⟨⟨x12, "5", some 14⟩, [⟨.duty, "grant recipients", "annually report planned and implemented efforts to commissioner", [], [], "", "", "", [], "Grant recipients must annually report to the"⟩,
        ⟨.duty, "grant recipients", "assess impact perceived by diverse stakeholders and identify improvement areas", [], [], "", "", "", [], "report must assess the impact of those"⟩,
        ⟨.duty, "commissioner", "publish report for public summarizing grant recipients' activities", [], [], "", "", "", [], "commissioner must publish a report for the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s120B_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "regional centers of excellence", "established to assist schools in implementing research-based interventions to increase achievement", [], [], "", "", "", [], "Regional centers of excellence are established to assist"⟩,
        ⟨.duty, "regional centers of excellence", "develop partnerships to provide a cohesive and consistent regional delivery system", [], [], "", "", "", [], "The centers must develop partnerships with local"⟩,
        ⟨.duty, "regional centers of excellence", "assist school districts, school sites, and charter schools in developing partnerships", [], [], "", "", "", [], "Centers must assist school districts, school sites"⟩,
        ⟨.duty, "regional centers of excellence", "work with leadership teams to build expertise to implement gap-closing programs", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.59», "2", some 1⟩, ⟨States.MN.Code.T124D.«s124D.59», "2a", some 9⟩], "Centers must work with school site leadership"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.permission, "regional centers of excellence", "assist schools with defining measurable education goals", [], [], "", "", "", [⟨x4, "1a", some 1⟩, ⟨x4, "1b", some 5⟩, ⟨x11, "2", some 14⟩], "defining measurable education goals under sections"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.permission, "regional centers of excellence", "assist schools with implementing evidence-based practices and nontraditional learning opportunities", [], [], "", "", "", [], "implementing evidence-based practices, including applied"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.permission, "regional centers of excellence", "assist schools with engaging in data-driven decision-making", [], [], "", "", "", [], "engaging in data-driven decision-making"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.permission, "regional centers of excellence", "assist schools with providing multilayered levels of support", [], [], "", "", "", [], "providing multilayered levels of support"⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.permission, "regional centers of excellence", "assist schools with supporting culturally responsive teaching and learning alignment", [], [], "", "", "", [], "supporting culturally responsive teaching and learning"⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.permission, "regional centers of excellence", "assist schools with engaging parents, families, youth, and community members", [], [], "", "", "", [], "engaging parents, families, youth, and local"⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.permission, "regional centers of excellence", "assist schools with translating district forms and other information", [], [], "", "", "", [], "translating district forms and other information"⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.duty, "department", "assist regional centers with staff, facilities, technical, and programmatic support", [], [], "", "", "", [⟨x11, "", none⟩], "The department must assist the regional centers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120B_117 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "state", "set attainment goals to increase percentage of teachers of color", [], [], "", "", "", [⟨x11, "", none⟩, ⟨States.MN.Code.T124D.«s124D.861», "", none⟩, ⟨States.MN.Code.T135A.«s135A.012», "", none⟩], "sets short-term and long-term attainment goals"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.purpose, "teaching workforce", "increase percentage of teachers of color by two percentage points yearly", [], [], "by 2040", "", "", [], "should increase at least two percentage"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "attainment goal in this section", "does not confer a right or create a claim", [], [], "", "", "", [], "does not confer a right or"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "Department of Education", "collaborate to publish summary report on teacher workforce diversity programs", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.59», "", none⟩, ⟨States.MN.Code.T122A.«s122A.63», "", none⟩, ⟨States.MN.Code.T122A.«s122A.635», "", none⟩, ⟨States.MN.Code.T122A.«s122A.70», "", none⟩, ⟨States.MN.Code.T122A.«s122A.73», "", none⟩, ⟨States.MN.Code.T124D.«s124D.09», "", none⟩, ⟨States.MN.Code.T124D.«s124D.861», "", none⟩, ⟨States.MN.Code.T136A.«s136A.1274», "", none⟩, ⟨States.MN.Code.T136A.«s136A.1276», "", none⟩], "must collaborate with the Professional Educator"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120B_118 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "sections 120B.118 to 120B.124", "cited as Reading to Ensure Academic Development Act or Read Act", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x21, "", none⟩], "may be cited as the \"Reading"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "legislature", "public schools promote foundational literacy aligned with science of reading", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120B_119 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "CAREI", "Center for Applied Research and Educational Improvement at University of Minnesota", [], [], "", "", "", [], "means the Center for Applied Research"⟩], true⟩,
    ⟨⟨x16, "2a", some 2⟩, [⟨.definition, "Certified trained facilitator", "district or cooperative employee meeting specified training, recertification, and mentoring requirements", [], [], "", "", "", [], "means a person employed by a district"⟩,
        ⟨.permission, "literacy lead", "serve as certified trained facilitator", ["meets requirements under this subdivision"], [], "", "", "", [⟨x16, "2a", some 2⟩], "may be a certified trained facilitator"⟩], true⟩,
    ⟨⟨x16, "3", some 3⟩, [⟨.definition, "District", "school district, charter school, or cooperative unit", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "means a school district, charter school"⟩], true⟩,
    ⟨⟨x16, "4", some 4⟩, [⟨.definition, "Evidence-based", "instruction or item based on reliable evidence demonstrating reading competency success", [], [], "", "", "", [⟨x16, "16", some 17⟩], "means the instruction or item described"⟩], true⟩,
    ⟨⟨x16, "5", some 5⟩, [⟨.definition, "Fluency", "ability of students to read text accurately, automatically, and with expression", [], [], "", "", "", [], "means the ability of students to"⟩], true⟩,
    ⟨⟨x16, "6", some 6⟩, [⟨.definition, "Foundational reading skills", "includes phonological and phonemic awareness, phonics and decoding, and fluency", [], [], "", "", "", [], "includes phonological and phonemic awareness"⟩,
        ⟨.duty, "students", "master appropriate foundational reading skills in kindergarten through grade 3", [], [], "", "", "", [], "must be mastered in kindergarten"⟩,
        ⟨.duty, "struggling readers in grades 4 and above", "receive explicit systematic instruction until reaching mastery", ["lacking mastery of grade-level foundational skills"], [], "", "", "", [], "must continue to receive explicit"⟩], true⟩,
    ⟨⟨x16, "7", some 7⟩, [⟨.definition, "Literacy specialist", "licensed person completing department-approved professional development in structured literacy", [], [], "", "", "", [], "means a person licensed by the"⟩], true⟩,
    ⟨⟨x16, "8", some 8⟩, [⟨.definition, "Literacy lead", "literacy specialist with expertise working with educators as adult learners", [], [], "", "", "", [⟨x16, "7", some 7⟩], "means a literacy specialist with expertise"⟩,
        ⟨.duty, "district literacy lead", "support Read Act implementation, coaches, structured literacy, plans, and paraprofessional training", [], [], "", "", "", [], "must support the district's implementation"⟩,
        ⟨.permission, "district", "employ literacy lead solely, jointly, or via service cooperative partnership", [], [], "", "", "", [], "may be employed by one district"⟩], true⟩,
    ⟨⟨x16, "9", some 9⟩, [⟨.definition, "Multitiered system of support", "systemic continuous improvement framework ensuring positive outcomes for every student", [], [], "", "", "", [], "means a systemic, continuous improvement framework"⟩], true⟩,
    ⟨⟨x16, "10", some 10⟩, [⟨.definition, "Oral language", "speaking, listening, and sign language consisting of five structural components", [], [], "", "", "", [], "includes speaking and listening, and consists"⟩], true⟩,
    ⟨⟨x16, "10a", some 11⟩, [⟨.definition, "Parent", "student's parent or legal guardian", [], [], "", "", "", [], "means a student's parent or legal"⟩], true⟩,
    ⟨⟨x16, "11", some 12⟩, [⟨.definition, "Phonemic awareness", "ability to notice, think about, and manipulate individual spoken sounds", [], [], "", "", "", [], "means the ability to notice, think"⟩], true⟩,
    ⟨⟨x16, "12", some 13⟩, [⟨.definition, "Phonics instruction", "explicit systematic direct instruction of letter-sound relationships and application", [], [], "", "", "", [], "means the explicit, systematic, and direct"⟩], true⟩,
    ⟨⟨x16, "13", some 14⟩, [⟨.definition, "Progress monitoring", "using collected data to inform whether interventions are working", [], [], "", "", "", [], "means using data collected to inform"⟩], true⟩,
    ⟨⟨x16, "14", some 15⟩, [⟨.definition, "Reading comprehension", "function of word recognition skills and language comprehension skills", [], [], "", "", "", [], "means a function of word recognition"⟩], true⟩,
    ⟨⟨x16, "15", some 16⟩, [⟨.definition, "structured literacy", "approach structuring skills, concepts, and sequence to facilitate children's literacy", [], [], "", "", "", [], "\"Structured literacy\" means an approach"⟩], true⟩,
    ⟨⟨x16, "16", some 17⟩, [⟨.definition, "three-cueing system", "method teaching meaning, structure/syntax, and visual cues for unknown words", [], [], "", "", "", [], "\"Three-cueing system,\" also known"⟩], true⟩,
    ⟨⟨x16, "17", some 18⟩, [⟨.definition, "vocabulary development", "process of acquiring new words", [], [], "", "", "", [], "\"Vocabulary development\" means the process"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s120B_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.purpose, "the legislature", "seek every child reading at or above grade level", [], [], "", "", "", [], "legislature seeks to have every child"⟩,
        ⟨.duty, "districts", "provide evidence-based reading instruction focused on foundational skills", [], [], "by the 2026-2027 school year", "", "", [], "districts must provide evidence-based reading instruction"⟩,
        ⟨.right, "students", "receive evidence-based instruction proven to effectively teach reading", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x21, "", none⟩], "Students must receive evidence-based instruction"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "each district", "provide teachers and staff reading training approved by department", [], [], "", "", "", [⟨x20, "5", some 6⟩], "each district must provide teachers"⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.permission, "districts", "adopt a MTSS framework", [], [], "", "", "", [], "Districts are strongly encouraged to adopt"⟩], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.duty, "each school district", "screen every K-3 student using approved tool three times yearly", [], [], "", "", "", [], "district must screen every student enrolled"⟩,
        ⟨.duty, "each school district", "universally screen K-3 students for foundational skills and dyslexia", [], [], "", "", "", [], "must be universally screened for mastery"⟩,
        ⟨.permission, "each school district", "integrate dyslexia screening with universal foundational screening", [], [], "", "", "", [], "screening for characteristics of dyslexia may"⟩,
        ⟨.effect, "screening tool used", "must be valid, reliable universal screener highly correlated with skills", [], [], "", "", "", [], "screening tool used must be a"⟩,
        ⟨.duty, "a district", "submit K-3 student performance data to department by June 15", [], [], "annually by June 15", "", "", [], "district must submit data on student"⟩], true⟩,
    ⟨⟨x17, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/b/1", some 10⟩, [⟨.duty, "districts", "screen students at same intervals as English screenings", ["students are screened in the partner language"], [], "", "", "", [], "they must be screened at the"⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 11⟩, [⟨.duty, "districts", "screen students in English", ["program provides foundational reading instruction in English"], [], "", "", "", [], "students receiving that instruction must be"⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 12⟩, [⟨.duty, "districts", "screen students in partner language", ["program provides foundational reading instruction in partner language"], [], "", "", "", [], "students receiving that instruction must be"⟩], true⟩,
    ⟨⟨x17, "2/b/4", some 13⟩, [⟨.duty, "districts", "identify how reading is assessed and targeted instruction provided", ["no screener is available in partner language"], [], "", "", "", [], "districts must identify how students' reading"⟩], true⟩,
    ⟨⟨x17, "2/b/5", some 14⟩, [⟨.effect, "partner language screening tool", "must be approved by district for K-3 students", [], [], "", "", "", [], "partner language screening tool must be"⟩], true⟩,
    ⟨⟨x17, "2/c", some 15⟩, [⟨.duty, "districts", "screen grade 4+ non-proficient students and provide interventions", [], [], "", "", "", [], "Students in grades 4 and above"⟩,
        ⟨.permission, "a parent", "opt student out of literacy screener in consultation with teacher", [], [], "", "", "", [], "parent, in consultation with a teacher"⟩,
        ⟨.duty, "districts", "continue progress monitoring and literacy interventions for opted-out student", ["student is opted out of literacy screener"], [], "", "", "", [], "student must continue to receive progress"⟩], true⟩,
    ⟨⟨x17, "2/d", some 16⟩, [⟨.duty, "the district", "identify literacy needs, monitor progress, and provide multilingual instruction", [], [], "", "", "", [], "district also must monitor the progress"⟩,
        ⟨.duty, "the district", "use approved screener and report summary results annually by June 15", [], [], "annually by June 15", "", "", [], "district must use an approved, developmentally"⟩], true⟩,
    ⟨⟨x17, "2/e", some 17⟩, [⟨.duty, "districts", "screen English language learner for dyslexia according to vendor guidelines", [], [], "", "", "", [], "English language learner must be screened"⟩], true⟩,
    ⟨⟨x17, "2/f", some 18⟩, [⟨.duty, "the district", "include dyslexia screening summary and MTSS info in literacy plan", [], [], "", "", "", [⟨x17, "4a", some 44⟩, ⟨x17, "2/a", some 5⟩], "district also must include in its"⟩], true⟩,
    ⟨⟨x17, "2/f/1", some 19⟩, [⟨.duty, "the district", "include summary of efforts to screen for reading difficulties", [], [], "", "", "", [⟨x17, "4a", some 44⟩, ⟨x17, "2/a", some 5⟩], "summary of the district's efforts"⟩], true⟩,
    ⟨⟨x17, "2/f/2", some 20⟩, [⟨.duty, "the district", "include number of students universally screened for reporting year", [], [], "", "", "", [⟨x17, "4a", some 44⟩, ⟨x17, "2/a", some 5⟩], "number of students universally screened for"⟩], true⟩,
    ⟨⟨x17, "2/f/3", some 21⟩, [⟨.duty, "the district", "include number of students demonstrating dyslexia characteristics that year", [], [], "", "", "", [⟨x17, "4a", some 44⟩, ⟨x17, "2/a", some 5⟩], "number of students demonstrating characteristics of"⟩], true⟩,
    ⟨⟨x17, "2/f/4", some 22⟩, [⟨.duty, "the district", "explain alternate instruction and interventions under section 125A.56", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.56», "1", some 0⟩, ⟨x17, "4a", some 44⟩, ⟨x17, "2/a", some 5⟩], "explanation of how students identified under"⟩], true⟩,
    ⟨⟨x17, "2a/a", some 24⟩, [⟨.duty, "a district", "administer approved reading screener to K-3 students three times yearly", [], [], "", "", "", [], "district must administer an approved reading"⟩,
        ⟨.duty, "a district", "screen grade 4+ non-proficient students at least once per year", [], [], "", "", "", [], "administer an approved reading screener to"⟩,
        ⟨.duty, "schools", "provide screener info to parents of non-proficient students", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.32», "", none⟩], "Schools, after administering each screener, must"⟩], true⟩,
    ⟨⟨x17, "2a/a/1", some 25⟩, [⟨.duty, "schools", "report student reading proficiency measured by approved screener", [], [], "", "", "", [⟨x17, "2a/a", some 24⟩], "student's reading proficiency as measured by"⟩], true⟩,
    ⟨⟨x17, "2a/a/2", some 26⟩, [⟨.duty, "schools", "report reading-related services being provided and student progress", [], [], "", "", "", [⟨x17, "2a/a", some 24⟩], "reading-related services currently being provided"⟩], true⟩,
    ⟨⟨x17, "2a/a/3", some 27⟩, [⟨.duty, "schools", "report at-home strategies for reading proficiency", [], [], "", "", "", [⟨x17, "2a/a", some 24⟩], "strategies for parents to use at"⟩], true⟩,
    ⟨⟨x17, "2a/b", some 28⟩, [⟨.duty, "the district", "measure dual language immersion student proficiency under subdivision 2", [], [], "", "", "", [⟨x17, "2", some 4⟩], "district must measure the student's reading"⟩,
        ⟨.duty, "the district", "notify families of reading proficiency, services, and home strategies", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.32», "", none⟩], "district must notify families with timely"⟩,
        ⟨.permission, "dual language immersion program", "provide research on dual language reading proficiency in parent notification", [], [], "", "", "", [], "program may provide information about national"⟩], true⟩,
    ⟨⟨x17, "2a/c", some 29⟩, [⟨.prohibition, "a district", "use this section to deny special education evaluation right", [], [], "", "", "", [], "district may not use this section"⟩], true⟩,
    ⟨⟨x17, "3/a", some 31⟩, [⟨.duty, "the district", "provide aligned, targeted reading intervention to accelerated students", [], [], "", "", "", [⟨x17, "2", some 4⟩], "district shall provide aligned and targeted"⟩,
        ⟨.permission, "a district", "provide reading intervention through a MTSS framework", [], [], "", "", "", [], "district is encouraged to provide reading"⟩,
        ⟨.duty, "the district", "continue aligned, targeted reading intervention until student reads at level", ["student does not read at grade level"], [], "", "", "", [], "district must continue to provide aligned"⟩,
        ⟨.duty, "district", "encourage family engagement and collaboration in intervention methods", [], [], "", "", "", [], "District intervention methods shall encourage family"⟩,
        ⟨.permission, "district", "include summer school, intensified instruction, or extended-day programs in intervention", [], [], "", "", "", [], "Intervention may include but is not"⟩], true⟩,
    ⟨⟨x17, "3/b", some 32⟩, [⟨.permission, "a district or charter school", "provide personal learning plan for student not demonstrating grade proficiency", [], ["student under an individualized education program"], "", "", "", [⟨x20, "", none⟩], "strongly encouraged to provide a personal"⟩,
        ⟨.duty, "the district or charter school", "determine personal learning plan format in collaboration with educators", [], ["student under an individualized education program"], "", "", "", [], "district or charter school must determine"⟩,
        ⟨.duty, "the school", "develop personal learning plan in consultation with parent or guardian", [], ["student under an individualized education program"], "", "", "", [], "school must develop the learning plan"⟩,
        ⟨.effect, "personal learning plan", "must include targeted evidence-based instruction and ongoing progress monitoring", [], ["student under an individualized education program"], "", "", "", [], "personal learning plan must include targeted"⟩,
        ⟨.permission, "personal learning plan", "include grade retention if in student's best interest", [], ["student under an individualized education program"], "", "", "", [], "personal learning plan may include grade"⟩,
        ⟨.prohibition, "the school", "retain student solely due to literacy delays or non-proficiency", [], ["student under an individualized education program"], "", "", "", [], "student may not be retained solely"⟩,
        ⟨.duty, "a school", "maintain and regularly update personal learning plan until grade proficiency", [], ["student under an individualized education program"], "", "", "", [], "school must maintain and regularly update"⟩], true⟩,
    ⟨⟨x17, "3/c", some 33⟩, [⟨.duty, "a district", "use only evidence-based literacy interventions", [], [], "starting in 2026-2027 school year", "", "", [], "district must use only evidence-based literacy"⟩,
        ⟨.permission, "districts", "use Read Act approved intervention materials", [], [], "", "", "", [], "Districts are strongly encouraged to use"⟩], true⟩,
    ⟨⟨x17, "3/d", some 34⟩, [⟨.duty, "a trained teacher", "oversee instruction provided by paraprofessional or unlicensed person", [], [], "starting in 2026-2027 school year", "", "", [], "trained teacher who has completed an"⟩,
        ⟨.duty, "paraprofessional or unlicensed person", "complete Read Act evidence-based training", [], [], "starting in 2026-2027 school year", "", "", [⟨x21, "4", some 22⟩], "paraprofessional or other unlicensed person, including"⟩], true⟩,
    ⟨⟨x17, "4/a", some 36⟩, [⟨.duty, "a district", "provide structured literacy training to teachers and instructional staff", [], [], "", "", "", [⟨x17, "1/b", some 2⟩, ⟨x17, "1/c", some 3⟩], "district must provide training on evidence-based"⟩], true⟩,
    ⟨⟨x17, "4/b", some 37⟩, [⟨.duty, "each district", "use subdivision 2 data to identify staff development needs", [], [], "", "", "", [⟨x17, "2", some 4⟩], "district shall use the data under"⟩], true⟩,
    ⟨⟨x17, "4/b/1", some 38⟩, [⟨.duty, "each district", "train elementary teachers in five reading areas and writing", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "4/b", some 37⟩], "elementary teachers are able to implement"⟩], true⟩,
    ⟨⟨x17, "4/b/2", some 39⟩, [⟨.duty, "each district", "train elementary teachers to provide developmental and literacy needs instruction", [], [], "", "", "", [⟨x17, "4/b", some 37⟩], "elementary teachers receive training to provide"⟩], true⟩,
    ⟨⟨x17, "4/b/3", some 40⟩, [⟨.duty, "each district", "provide licensed teachers opportunities for approved professional development", [], [], "", "", "", [⟨x17, "4/b", some 37⟩], "licensed teachers employed by the district"⟩], true⟩,
    ⟨⟨x17, "4/b/4", some 41⟩, [⟨.duty, "each district", "ensure licensed teachers recognize multilingual learner needs", [], [], "", "", "", [⟨x17, "4/b", some 37⟩], "licensed teachers recognize students' diverse needs"⟩], true⟩,
    ⟨⟨x17, "4/b/5", some 42⟩, [⟨.duty, "each district", "train licensed teachers in culturally responsive pedagogy", [], [], "", "", "", [⟨x17, "4/b", some 37⟩], "licensed teachers are trained in culturally"⟩], true⟩,
    ⟨⟨x17, "4/c", some 43⟩, [⟨.duty, "a district offering early childhood programs", "provide early childhood teachers department-approved instruction training", [], [], "", "", "", [], "district that offers early childhood programs"⟩], true⟩,
    ⟨⟨x17, "4a/a", some 45⟩, [⟨.duty, "a school district", "adopt local literacy plan consistent with Read Act", [], [], "", "", "", [], "school district must adopt a local"⟩,
        ⟨.duty, "a district", "update and submit local literacy plan to commissioner by June 15", [], [], "annually by June 15", "", "", [], "district must update and submit the"⟩], true⟩,
    ⟨⟨x17, "4a/a/1", some 46⟩, [⟨.effect, "local literacy plan", "must include student assessment process and approved screeners used", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x17, "4a/a", some 45⟩], "process to assess students' foundational reading"⟩], true⟩,
    ⟨⟨x17, "4a/a/2", some 47⟩, [⟨.effect, "local literacy plan", "must include process to notify and involve parents", [], [], "", "", "", [⟨x17, "4a/a", some 45⟩], "process to notify and involve parents"⟩], true⟩,
    ⟨⟨x17, "4a/a/3", some 48⟩, [⟨.effect, "local literacy plan", "must include targeted reading instruction description and intervention strategy", [], [], "", "", "", [⟨x17, "4a/a", some 45⟩], "description of how schools in the"⟩], true⟩,
    ⟨⟨x17, "4a/a/4", some 49⟩, [⟨.effect, "local literacy plan", "must include evidence-based intervention methods and progress monitoring", [], [], "", "", "", [⟨x17, "4a/a", some 45⟩], "evidence-based intervention methods for students"⟩], true⟩,
    ⟨⟨x17, "4a/a/5", some 50⟩, [⟨.effect, "local literacy plan", "must include identification of staff development needs and plan", [], [], "", "", "", [⟨x17, "4a/a", some 45⟩], "identification of staff development needs, including"⟩], true⟩,
    ⟨⟨x17, "4a/a/6", some 51⟩, [⟨.effect, "local literacy plan", "must include curricula used and adoption plan and timeline", [], [], "", "", "", [⟨x17, "4a/a", some 45⟩], "curricula used by school site and"⟩], true⟩,
    ⟨⟨x17, "4a/a/7", some 52⟩, [⟨.effect, "local literacy plan", "must include statement of whether MTSS framework is adopted", [], [], "", "", "", [⟨x17, "4a/a", some 45⟩], "statement of whether the district has"⟩], true⟩,
    ⟨⟨x17, "4a/a/8", some 53⟩, [⟨.effect, "local literacy plan", "must include foundational literacy student data for designated groups", [], [], "", "", "", [⟨x17, "4a/a", some 45⟩], "student data using the measures of"⟩], true⟩,
    ⟨⟨x17, "4a/a/8/i", some 54⟩, [], true⟩,
    ⟨⟨x17, "4a/a/8/ii", some 55⟩, [], true⟩,
    ⟨⟨x17, "4a/a/8/iii", some 56⟩, [], true⟩,
    ⟨⟨x17, "4a/a/9", some 57⟩, [⟨.effect, "local literacy plan", "must include count of teachers and staff completing approved training", [], [], "", "", "", [⟨x17, "4a/a", some 45⟩], "number of teachers and other staff"⟩], true⟩,
    ⟨⟨x17, "4a/a/10", some 58⟩, [⟨.effect, "local literacy plan", "must include count of teachers and staff proposed for training", [], [], "", "", "", [⟨x17, "4a/a", some 45⟩], "number of teachers and other staff proposed"⟩], true⟩,
    ⟨⟨x17, "4a/a/11", some 59⟩, [⟨.effect, "local literacy plan", "must include explanation of use of Read Act funding", [], [], "", "", "", [⟨x17, "4a/a", some 45⟩], "how the district used funding provided"⟩], true⟩,
    ⟨⟨x17, "4a/a/12", some 60⟩, [⟨.effect, "local literacy plan", "must include explanation of use of literacy aid funding", [], [], "beginning after end of fiscal year 2026", "", "", [⟨States.MN.Code.T124D.«s124D.98», "", none⟩, ⟨x17, "4a/a", some 45⟩], "beginning as soon as practicable after"⟩], true⟩,
    ⟨⟨x17, "4a/a/13", some 61⟩, [⟨.effect, "local literacy plan", "must include dual language immersion program information", [], [], "beginning on December 31, 2025", "", "", [⟨x17, "4a/a", some 45⟩], "beginning on December 31, 2025"⟩], true⟩,
    ⟨⟨x17, "4a/a/13/i", some 62⟩, [], true⟩,
    ⟨⟨x17, "4a/a/13/ii", some 63⟩, [], true⟩,
    ⟨⟨x17, "4a/a/13/iii", some 64⟩, [], true⟩,
    ⟨⟨x17, "4a/a/13/iv", some 65⟩, [], true⟩,
    ⟨⟨x17, "4a/a/13/v", some 66⟩, [], true⟩,
    ⟨⟨x17, "4a/a/14", some 67⟩, [⟨.effect, "local literacy plan", "must include description of school library media center usage", [], [], "beginning with 2026-2027 school year", "", "", [⟨x17, "4a/a", some 45⟩], "beginning with the 2026-2027 school"⟩], true⟩,
    ⟨⟨x17, "4a/b", some 68⟩, [⟨.duty, "the district", "post literacy plan on website and submit to commissioner", [], [], "annually by June 15", "", "", [], "district must post its literacy plan"⟩], true⟩,
    ⟨⟨x17, "4a/c", some 69⟩, [⟨.duty, "districts", "use commissioner's streamlined local literacy plan template", [], [], "", "", "", [⟨x17, "4a/d", some 70⟩], "Districts must use a streamlined template"⟩,
        ⟨.effect, "commissioner's template", "must require evidence-based instruction, reporting categories, and reduced paperwork", [], [], "", "", "", [⟨x17, "4a/d", some 70⟩], "template must require a district to"⟩], true⟩,
    ⟨⟨x17, "4a/d", some 70⟩, [⟨.duty, "commissioner of education", "submit local literacy plans summary report to legislative committees", [], [], "by December 1, 2025", "", "", [], "commissioner of education must submit a"⟩], true⟩,
    ⟨⟨x17, "4a/d/1", some 71⟩, [⟨.effect, "commissioner's report", "must include counts of staff completing approved training by grade", [], [], "", "", "", [⟨x17, "4a/d", some 70⟩], "number of teachers and other staff, by grade"⟩], true⟩,
    ⟨⟨x17, "4a/d/2", some 72⟩, [⟨.effect, "commissioner's report", "must include count of required staff not having completed training", [], [], "", "", "", [⟨x20, "5", some 6⟩, ⟨x17, "4a/d", some 70⟩], "required to complete the training under"⟩], true⟩,
    ⟨⟨x17, "4a/d/3", some 73⟩, [⟨.effect, "commissioner's report", "must include count of teachers exempt from approved training", [], [], "", "", "", [⟨x20, "5", some 6⟩, ⟨x17, "4a/d", some 70⟩], "number of teachers exempt under section"⟩], true⟩,
    ⟨⟨x17, "4a/d/4", some 74⟩, [⟨.effect, "commissioner's report", "must include total required staff receiving equivalent alternative training", [], [], "", "", "", [⟨x20, "5", some 6⟩, ⟨x17, "4a/d", some 70⟩], "statewide total number of teachers or"⟩], true⟩,
    ⟨⟨x17, "4a/d/5", some 75⟩, [⟨.effect, "commissioner's report", "must include approved screeners and reading curriculum used", [], [], "", "", "", [⟨x17, "4a/d", some 70⟩], "approved screeners and the reading curriculum"⟩], true⟩,
    ⟨⟨x17, "4a/d/6", some 76⟩, [⟨.effect, "commissioner's report", "must include aggregated and disaggregated student performance data", [], [], "", "", "", [⟨x53, "3/a/2", some 11⟩, ⟨x17, "4a/d", some 70⟩], "aggregated data and disaggregated data on"⟩], true⟩,
    ⟨⟨x17, "4a/d/7", some 77⟩, [⟨.effect, "commissioner's report", "must include information about dual language immersion programs", [], [], "", "", "", [⟨x17, "4a/d", some 70⟩], "information about dual language immersion programs"⟩], true⟩,
    ⟨⟨x17, "4a/e", some 78⟩, [⟨.duty, "commissioner of education", "submit updated local literacy plan reports to legislative committees", [], [], "by December 1, 2026, and December 1, 2027", "", "", [⟨x17, "4a/d", some 70⟩, ⟨x17, "6", some 80⟩], "commissioner of education must submit updated"⟩], true⟩,
    ⟨⟨x17, "5", some 79⟩, [⟨.duty, "commissioner", "recommend multiple screening tools to districts", [], [], "", "", "", [⟨x17, "2", some 4⟩, ⟨x20, "1", some 0⟩], "commissioner must recommend to districts multiple"⟩,
        ⟨.duty, "commissioner", "identify screeners usable for both purposes", [], [], "", "", "", [], "commissioner must identify screeners that may"⟩,
        ⟨.duty, "district", "administer an approved screener", [], [], "", "", "", [⟨x20, "1", some 0⟩], "district must administer an approved screener"⟩], true⟩,
    ⟨⟨x17, "6/a", some 81⟩, [⟨.duty, "Department of Education", "establish dual language immersion advisory committee", [], [], "by January 1, 2026", "", "", [], "Department of Education must establish a"⟩], true⟩,
    ⟨⟨x17, "6/b", some 82⟩, [⟨.effect, "advisory committee meetings", "governed by Open Meeting Law under chapter 13D", [], [], "", "", "", [], "Meetings of the advisory committee are"⟩], true⟩,
    ⟨⟨x17, "6/c", some 83⟩, [⟨.duty, "Department of Education", "ensure demographics are inclusive and representative", [], [], "", "", "", [], "Demographics of the advisory committee must"⟩], true⟩,
    ⟨⟨x17, "6/d", some 84⟩, [], true⟩,
    ⟨⟨x17, "6/d/1", some 85⟩, [⟨.duty, "Department of Education", "include members whose native language is partner language", [], [], "", "", "", [], "membership must include but is not"⟩], true⟩,
    ⟨⟨x17, "6/d/2", some 86⟩, [⟨.duty, "Department of Education", "include families of enrolled students", [], [], "", "", "", [], "families of students enrolled in dual"⟩], true⟩,
    ⟨⟨x17, "6/d/3", some 87⟩, [⟨.duty, "Department of Education", "include members with special education expertise", [], [], "", "", "", [], "members with expertise in special education"⟩], true⟩,
    ⟨⟨x17, "6/d/4", some 88⟩, [⟨.duty, "Department of Education", "include staff with dual language immersion experience", [], [], "", "", "", [], "teachers, administrators, and other instructional staff"⟩], true⟩,
    ⟨⟨x17, "6/e", some 89⟩, [], true⟩,
    ⟨⟨x17, "6/e/1", some 90⟩, [⟨.duty, "Department of Education", "issue guidance to programs on screeners", [], [], "", "", "", [], "develop and issue guidance to dual"⟩], true⟩,
    ⟨⟨x17, "6/e/2", some 91⟩, [⟨.duty, "Department of Education", "identify partner-language materials and evaluation methods", [], [], "", "", "", [], "identify materials available in programs' partner"⟩], true⟩,
    ⟨⟨x17, "6/e/3", some 92⟩, [⟨.duty, "Department of Education", "identify partner-language professional development opportunities", [], [], "", "", "", [], "identify professional development opportunities in programs'"⟩], true⟩,
    ⟨⟨x17, "6/e/4", some 93⟩, [⟨.duty, "Department of Education", "make recommendations on literacy skill transfer to English", [], [], "", "", "", [], "make recommendations on how districts can"⟩], true⟩,
    ⟨⟨x17, "6/f", some 94⟩, [⟨.duty, "Department of Education", "post guidance, materials, opportunities, and recommendations on website", [], [], "", "", "", [], "department must post the guidance, list"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s120B_121 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "early childhood literacy program", "established to increase literacy skills of Head Start children", [], [], "", "", "", [], "early childhood literacy program premised on"⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "program providers", "work to prepare children to be successful learners", [], [], "", "", "", [], "work to prepare children to be"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "program providers", "work to close achievement gap for at-risk children", [], [], "", "", "", [], "work to close the achievement gap"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "program providers", "use culturally relevant integrated early literacy approach daily", [], [], "", "", "", [], "use a culturally relevant integrated approach"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "program providers", "support home language while helping master English", [], [], "", "", "", [], "support children's home language while helping"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "program providers", "use mentors, groups, and staff for professional development", [], [], "", "", "", [], "use literacy mentors, ongoing literacy groups"⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.duty, "program providers", "use ongoing data-based assessments to improve literacy", [], [], "", "", "", [], "use ongoing data-based assessments that enable"⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.duty, "program providers", "foster participation by parents, stakeholders, advisors, and specialists", [], [], "", "", "", [], "foster participation by parents, community stakeholders"⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.duty, "program providers", "provide oral and written information to English learners' parents", [], [], "", "", "", [], "provide parents of English learners with"⟩], true⟩,
    ⟨⟨x18, "b", some 9⟩, [⟨.permission, "program providers", "elect to form partnership with eligible organizations", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.38», "2", some 1⟩, ⟨States.MN.Code.T124D.«s124D.42», "8", some 10⟩, ⟨x18, "a", some 0⟩], "may elect to form a partnership"⟩,
        ⟨.duty, "partnership members", "agree to use best efforts and implement seamless model", [], [], "", "", "", [⟨x18, "a", some 0⟩], "partnership members must agree to use"⟩,
        ⟨.duty, "literacy programs", "train teachers to use assessment outcomes for coaching", [], [], "", "", "", [⟨x18, "b/3", some 12⟩], "programs under this paragraph also must"⟩], true⟩,
    ⟨⟨x18, "b/1", some 10⟩, [⟨.duty, "literacy programs", "collect and use literacy data to evaluate skills", [], [], "", "", "", [], "evaluate children's literacy skills;"⟩], true⟩,
    ⟨⟨x18, "b/2", some 11⟩, [⟨.duty, "literacy programs", "collect and use data to monitor progress and instruct", [], [], "", "", "", [], "monitor the progress and provide reading"⟩], true⟩,
    ⟨⟨x18, "b/3", some 12⟩, [⟨.duty, "literacy programs", "collect and use data to formulate intervention strategies", [], [], "", "", "", [], "formulate specific intervention strategies to provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s120B_122 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "department", "employ a dyslexia specialist", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x21, "", none⟩], "department must employ a dyslexia specialist"⟩,
        ⟨.duty, "dyslexia specialist", "act to increase professional awareness and competencies", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x21, "", none⟩], "dyslexia specialist shall also act to"⟩,
        ⟨.duty, "dyslexia specialist", "develop implementation guidance and make recommendations to commissioner", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x21, "", none⟩], "shall develop implementation guidance and make"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "dyslexia specialist", "specified professional with three years field experience in dyslexia", [], [], "", "", "", [], "\"dyslexia specialist\" means a dyslexia therapist"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "dyslexia specialist", "be highly trained in dyslexia and specified evidence-based interventions", [], [], "", "", "", [], "dyslexia specialist shall be highly trained"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120B_123 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "district", "administer approved evidence-based reading screener to K-3 students", [], [], "first/last six weeks and by Feb 15", "", "", [], "A district must administer an approved"⟩,
        ⟨.duty, "district", "provide vendor-approved screening accommodations to students with documented plans", [], [], "", "", "", [], "district must provide vendor-approved screening accommodations"⟩,
        ⟨.duty, "district", "use screening tools approved by Department of Education", [], [], "", "", "", [], "screener must be one of the screening"⟩,
        ⟨.duty, "district", "identify screener and submit screening data by June 15", [], [], "", "", "", [], "district must identify any screener it uses"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "district staff and external partners", "not use screeners not approved by Department of Education", [], [], "starting in 2024-2025 school year", "", "", [], "may only use screeners that have been"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "district", "implement progress monitoring for student not reading at grade level", [], [], "", "", "", [⟨x16, "", none⟩], "district must implement progress monitoring, as defined"⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "district", "use evidence-based curriculum and intervention materials ensuring student mastery", [], [], "", "", "", [], "district must use evidence-based curriculum and"⟩,
        ⟨.duty, "district", "purchase only evidence-based literacy curriculum or materials", [], [], "starting July 1, 2023", "", "", [⟨x16, "", none⟩], "curriculum or materials must be evidence-based"⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.permission, "district", "use data-based decision-making process within MTSS framework", [], [], "", "", "", [], "district is encouraged to use a data-based"⟩], true⟩,
    ⟨⟨x20, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x20, "5/a/1", some 8⟩, [⟨.duty, "district", "provide approved evidence-based training to K-12 reading intervention teachers", [], [], "by July 1, 2026", "", "", [], "reading intervention teachers working with students"⟩], true⟩,
    ⟨⟨x20, "5/a/2", some 9⟩, [⟨.duty, "district", "provide approved evidence-based training to K-3 and prekindergarten teachers", [], [], "by July 1, 2026", "", "", [], "all classroom teachers of students in"⟩], true⟩,
    ⟨⟨x20, "5/a/3", some 10⟩, [⟨.duty, "district", "provide approved evidence-based training to K-12 special education teachers", [], [], "by July 1, 2026", "", "", [], "kindergarten through grade 12 special education"⟩], true⟩,
    ⟨⟨x20, "5/a/4", some 11⟩, [⟨.duty, "district", "provide approved evidence-based training to curriculum directors", [], [], "by July 1, 2026", "", "", [], "curriculum directors;"⟩], true⟩,
    ⟨⟨x20, "5/a/5", some 12⟩, [⟨.duty, "district", "provide approved evidence-based training to designated reading intervention assistants", [], [], "by July 1, 2026", "", "", [], "instructional support staff, contractors, and volunteers"⟩], true⟩,
    ⟨⟨x20, "5/a/6", some 13⟩, [⟨.duty, "district", "provide approved evidence-based training to literacy material selectors", [], [], "by July 1, 2026", "", "", [], "employees who select literacy instructional materials"⟩], true⟩,
    ⟨⟨x20, "5/a/7", some 14⟩, [⟨.duty, "district", "provide approved evidence-based training to ESL licensed teachers", [], [], "by July 1, 2026", "", "", [], "teachers holding English as a second"⟩], true⟩,
    ⟨⟨x20, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x20, "5/b/1", some 16⟩, [⟨.duty, "district", "provide approved evidence-based training to grades 4-12 reading teachers", [], [], "by July 1, 2027", "", "", [], "teachers who provide foundational reading instruction"⟩], true⟩,
    ⟨⟨x20, "5/b/2", some 17⟩, [⟨.duty, "district", "provide approved evidence-based training to state-approved alternative program teachers", [], [], "by July 1, 2027", "", "", [], "teachers who provide instruction to students"⟩], true⟩,
    ⟨⟨x20, "5/b/3", some 18⟩, [⟨.duty, "district", "provide approved evidence-based training to dual language immersion teachers", [], [], "by July 1, 2027", "", "", [], "teachers who provide instruction to students"⟩], true⟩,
    ⟨⟨x20, "5/c", some 19⟩, [⟨.power, "commissioner of education", "grant district extension to training deadlines", [], [], "", "", "", [⟨x20, "5/a", some 7⟩, ⟨x20, "5/b", some 15⟩], "commissioner of education may grant a district"⟩], true⟩,
    ⟨⟨x20, "5/d", some 20⟩, [], true⟩,
    ⟨⟨x20, "5/d/1", some 21⟩, [⟨.effect, "training from certified trained facilitator", "satisfies professional development requirements under subdivision 5", [], [], "", "", "", [⟨x20, "5", some 6⟩], "a certified trained facilitator; or"⟩], true⟩,
    ⟨⟨x20, "5/d/2", some 22⟩, [⟨.effect, "approved training program", "satisfies professional development requirements under subdivision 5", [], [], "", "", "", [⟨x20, "5", some 6⟩], "a training program that the department has"⟩], true⟩,
    ⟨⟨x20, "5/e", some 23⟩, [⟨.duty, "educator", "complete approved required training through regional literacy network", ["new to Minnesota or newly licensed without structured literacy"], [], "beginning July 1, 2027", "", "", [⟨x20, "5/a", some 7⟩], "must complete one of the approved required"⟩,
        ⟨.duty, "Department of Education", "review waiver requests and grant waivers to eligible educators", [], [], "", "", "", [⟨x20, "5", some 6⟩], "Department of Education must review district literacy"⟩], true⟩,
    ⟨⟨x20, "5/f", some 24⟩, [⟨.effect, "required hours of instruction", "reduced by 5-1/2 hours under teacher training agreement", [], [], "2024-2025 through 2026-2027 school years", "", "", [⟨States.MN.Code.T120A.«s120A.41», "", none⟩, ⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩, ⟨x20, "5", some 6⟩], "is reduced by 5-1/2 hours"⟩,
        ⟨.permission, "charter school", "reduce student instructional hours by 5-1/2 hours after teacher consultation", [], [], "2024-2025 through 2026-2027 school years", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩, ⟨x20, "5", some 6⟩], "charter school may reduce the number of"⟩], true⟩,
    ⟨⟨x20, "5/g", some 25⟩, [⟨.exemption, "educator", "receiving additional training according to paragraph (a)", ["enrolled in approved teacher preparation on or after June 1, 2026"], [], "", "", "", [⟨x20, "5/a", some 7⟩], "does not need to receive additional training"⟩], true⟩,
    ⟨⟨x20, "5a/a", some 27⟩, [⟨.duty, "Tier 1 teacher", "demonstrate structured literacy training status for first license renewal", [], [], "starting July 1, 2027", "", "", [⟨States.MN.Code.T122A.«s122A.181», "", none⟩], "must demonstrate that they are registered for,"⟩,
        ⟨.duty, "Tier 1 teacher", "have required training in progress before second license renewal", [], [], "", "", "", [], "training required must be in progress before"⟩,
        ⟨.duty, "hiring district, cooperative, or charter school", "pay fees and enrollment costs for professional development requirements", [], [], "", "", "", [], "hiring district, cooperative, or charter school"⟩,
        ⟨.prohibition, "hiring district, cooperative, or charter school", "not hold individual educator financially responsible for initial enrollment costs", [], [], "", "", "", [], "individual educator must not be financially responsible"⟩], true⟩,
    ⟨⟨x20, "5a/b", some 28⟩, [⟨.duty, "Tier 2 teacher", "demonstrate structured literacy training status for first license renewal", [], [], "starting July 1, 2027", "", "", [⟨States.MN.Code.T122A.«s122A.182», "", none⟩], "must demonstrate that they are registered for,"⟩,
        ⟨.duty, "Tier 2 teacher", "have required training in progress before first renewal is granted", [], [], "", "", "", [], "training required must be in progress before"⟩,
        ⟨.duty, "hiring district, cooperative, or charter school", "pay fees and enrollment costs for Tier 2 professional development", [], [], "", "", "", [], "hiring district, cooperative, or charter school is responsible"⟩,
        ⟨.prohibition, "hiring district, cooperative, or charter school", "not hold Tier 2 educator financially responsible for initial enrollment costs", [], [], "", "", "", [], "individual educator must not be financially responsible"⟩], true⟩,
    ⟨⟨x20, "5a/c", some 29⟩, [⟨.duty, "Tier 2 teacher", "demonstrate completed structured literacy training before Tier 3 license issues", [], [], "starting July 1, 2027", "", "", [⟨x20, "5", some 6⟩], "must demonstrate they have completed evidence-based structured"⟩,
        ⟨.prohibition, "Professional Educator Licensing and Standards Board", "not deny Tier 3 license to educator making training progress", [], [], "", "", "", [], "board must not deny a Tier 3"⟩,
        ⟨.duty, "hiring district, cooperative, or charter school", "pay fees and enrollment costs for Tier 3 transition training", [], [], "", "", "", [], "hiring district, cooperative, or charter school is responsible for any"⟩,
        ⟨.prohibition, "hiring district, cooperative, or charter school", "not hold educator financially responsible for Tier 3 initial enrollment costs", [], [], "", "", "", [], "individual educator must not be financially responsible for the initial"⟩], true⟩,
    ⟨⟨x20, "5a/d", some 30⟩, [⟨.duty, "endorsed or ESL teacher", "demonstrate completed equivalent structured literacy training to relicensure committee", [], [], "starting July 1, 2027", "", "", [⟨x20, "5", some 6⟩], "must demonstrate to the school's relicensure committee"⟩,
        ⟨.duty, "hiring district, cooperative, or charter school", "pay fees and enrollment costs for relicensure training", [], [], "", "", "", [], "hiring district, cooperative, or charter school is responsible for any fees"⟩,
        ⟨.prohibition, "hiring district, cooperative, or charter school", "not hold educator financially responsible for relicensure initial enrollment costs", [], [], "", "", "", [], "individual educator must not be financially responsible for the initial enrollment"⟩], true⟩,
    ⟨⟨x20, "5a/e", some 31⟩, [⟨.exemption, "educator", "costs of extending training beyond subscription window", ["failure due to medical, personal, family leave or learning disability"], [], "", "", "", [], "must not be held financially responsible for"⟩,
        ⟨.penalty, "educator", "disciplinary procedures for insubordination or willful refusal to complete training", [], [], "", "", "", [], "are subject to the disciplinary procedures outlined"⟩], true⟩,
    ⟨⟨x20, "6/a", some 33⟩, [⟨.duty, "district", "employ, contract with, or support designated literacy lead", [], [], "by August 30, 2025", "", "", [⟨States.MN.Code.T123A.«s123A.24», "", none⟩], "district must employ or contract with a"⟩], true⟩,
    ⟨⟨x20, "6/b", some 34⟩, [⟨.duty, "district literacy lead", "collaborate with administrators and staff to support Read Act implementation", [], [], "", "", "", [], "district literacy lead must collaborate with district"⟩], true⟩,
    ⟨⟨x20, "7/a", some 36⟩, [⟨.duty, "department", "make available list of approved evidence-based screeners", [], [], "by July 1, 2023", "", "", [⟨x17, "", none⟩], "department must make available to districts a"⟩,
        ⟨.duty, "district", "use approved screener to assess foundational reading skills", [], [], "", "", "", [⟨x17, "", none⟩], "district must use an approved screener to"⟩], true⟩,
    ⟨⟨x20, "7/b", some 37⟩, [⟨.duty, "Department of Education", "partner with CAREI to approve professional development programs", [], [], "", "", "", [⟨x21, "", none⟩], "Department of Education must partner with CAREI"⟩,
        ⟨.duty, "department", "provide districts with information on evidence-based reading professional development", [], [], "after implementation partnership ends", "", "", [⟨x21, "", none⟩], "department must continue to regularly provide districts"⟩], true⟩,
    ⟨⟨x20, "7/c", some 38⟩, [⟨.duty, "department and CAREI", "identify required training for literacy leads and literacy specialists", [], [], "", "", "", [], "department and CAREI must identify training required"⟩], true⟩,
    ⟨⟨x20, "7/d", some 39⟩, [⟨.duty, "department", "employ one or more literacy specialists to support Read Act", [], [], "", "", "", [], "department must employ one or more literacy"⟩,
        ⟨.duty, "literacy specialist", "work on state literacy tracking and implementation efforts", [], [], "", "", "", [], "literacy specialist must work on state efforts"⟩], true⟩,
    ⟨⟨x20, "7/e", some 40⟩, [⟨.duty, "department", "develop template for local literacy plan", [], [], "", "", "", [⟨x17, "4a", some 44⟩], "department must develop a template for a"⟩], true⟩,
    ⟨⟨x20, "7/f", some 41⟩, [⟨.duty, "department", "partner with CAREI to approve literacy intervention models", [], [], "", "", "", [⟨x21, "", none⟩], "department must partner with CAREI as required"⟩,
        ⟨.duty, "department", "make list of approved intervention models available to districts", [], [], "starting November 1, 2025", "", "", [], "make a list of the approved evidence-based"⟩,
        ⟨.duty, "department", "ensure third-party review for culturally responsive guidance and publish findings", [], [], "", "", "", [], "department must ensure the models are reviewed"⟩,
        ⟨.duty, "department", "notify districts of two-step review process for materials", [], [], "", "", "", [], "department must notify districts of the two-step"⟩,
        ⟨.power, "department", "identify additional literacy intervention models", [], [], "after partnership with CAREI ends", "", "", [], "department may identify additional literacy intervention"⟩], true⟩,
    ⟨⟨x20, "7/g", some 42⟩, [⟨.duty, "department", "provide ongoing coaching, mentoring, and support to certified facilitators", [], [], "", "", "", [], "department must provide ongoing coaching, mentoring, and"⟩], true⟩,
    ⟨⟨x20, "8/a", some 44⟩, [⟨.duty, "professional development and digital curriculum resources provider", "comply with section 16E.03, subdivision 9 accessibility standards", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.03», "9", some 29⟩], "must comply with the accessibility standards developed"⟩], true⟩,
    ⟨⟨x20, "8/b", some 45⟩, [⟨.effect, "Read Act professional development", "subject to requirements of section 363A.43", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.43», "", none⟩], "is subject to the requirements of section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45]⟩

noncomputable def c_s120B_124 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "Department of Education", "partner with CAREI to support Read Act implementation", [], [], "July 1, 2023, to August 30, 2025", "", "", [], "Department of Education must partner with CAREI"⟩], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.duty, "Department of Education and CAREI", "identify qualifying literacy curricula and post list on department website", [], [], "by January 1, 2024", "at least 5 curricula", "", [], "identify at least five literacy curricula"⟩,
        ⟨.exemption, "district", "use an approved curriculum", [], [], "", "", "", [], "district is not required to use"⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.duty, "Department of Education and CAREI", "identify qualifying professional development programs", [], [], "by August 15, 2023", "at least 3 programs", "", [⟨States.MN.Code.T16C.«s16C.08», "", none⟩], "identify at least three professional development"⟩,
        ⟨.duty, "Department of Education", "post list of professional development programs on website", [], [], "", "", "", [], "department must post a list"⟩,
        ⟨.exemption, "Department of Education and CAREI", "selection of a provider from section 16C.08", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.08», "", none⟩], "requirements of section 16C.08 do not apply"⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.duty, "Department of Education and CAREI", "identify evidence-based literacy intervention materials for kindergarten through grade 12", [], [], "", "", "", [], "identify evidence-based literacy intervention materials"⟩], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [⟨.duty, "Department of Education and CAREI", "develop evidence-based literacy lead training and coaching program", [], [], "", "", "", [⟨x21, "1", some 0⟩], "develop an evidence-based literacy lead training"⟩], true⟩,
    ⟨⟨x21, "1/a/5", some 6⟩, [⟨.duty, "Department of Education and CAREI", "identify measures of foundational literacy skills and mastery for reports", [], [], "", "", "", [], "identify measures of foundational literacy skills"⟩], true⟩,
    ⟨⟨x21, "1/a/6", some 7⟩, [⟨.duty, "Department of Education and CAREI", "provide guidance to districts about literacy instruction practices", [], [], "", "", "", [], "provide guidance to districts about best practices"⟩], true⟩,
    ⟨⟨x21, "1/a/7", some 8⟩, [⟨.duty, "Department of Education and CAREI", "develop MTSS model plans that districts may adopt", [], [], "", "", "", [], "develop MTSS model plans that districts"⟩], true⟩,
    ⟨⟨x21, "1/a/8", some 9⟩, [⟨.duty, "Department of Education and CAREI", "ensure professional development options and MTSS framework trainings are equitable", [], [], "", "", "", [], "ensure that teacher professional development options"⟩], true⟩,
    ⟨⟨x21, "1/a/9", some 10⟩, [⟨.duty, "Department of Education and CAREI", "develop coaching and mentorship program for certified trained facilitators", [], [], "", "", "", [], "develop a coaching and mentorship program"⟩], true⟩,
    ⟨⟨x21, "1/a/10", some 11⟩, [⟨.duty, "Department of Education and CAREI", "identify evidence-based literacy intervention models and post on website", [], [], "by November 1, 2025", "", "", [], "identify evidence-based literacy intervention models"⟩,
        ⟨.exemption, "district", "use an approved intervention model", [], [], "", "", "", [], "district is not required to use"⟩], true⟩,
    ⟨⟨x21, "1/b", some 12⟩, [⟨.duty, "Department of Education", "contract with third party to develop supplemental materials and guidance", [], [], "", "", "", [⟨x21, "1/a/1", some 2⟩], "department must contract with a third party"⟩], true⟩,
    ⟨⟨x21, "1/c", some 13⟩, [⟨.duty, "Department of Education", "post evaluation rubric and individual curriculum evaluations on website", [], [], "", "", "", [], "department must post on its website the rubric"⟩], true⟩,
    ⟨⟨x21, "2/a", some 15⟩, [⟨.duty, "Department of Education", "provide districts opportunity to request adding curriculum or program to list", [], [], "", "", "", [⟨x21, "1", some 0⟩], "department must provide districts an opportunity"⟩,
        ⟨.duty, "Department of Education", "publish request for reconsideration procedure on department website", [], [], "", "", "", [], "department must publish the request for reconsideration"⟩,
        ⟨.procedure, "Department of Education", "review alternative programs on same review cycle as traditional programs", [], [], "", "", "", [], "Alternative curriculum and intervention programs for"⟩], true⟩,
    ⟨⟨x21, "2/b", some 16⟩, [⟨.duty, "Department of Education and CAREI", "conduct final curriculum review of previously submitted no-cost curriculum", [], [], "by March 3, 2025", "", "", [], "department and CAREI must conduct a final"⟩], true⟩,
    ⟨⟨x21, "3", some 17⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 18⟩, [⟨.duty, "Department of Education and CAREI", "issue guidance for teachers on implementing evidence-based or structured literacy curriculum", [], [], "", "", "", [], "issuing guidance for teachers on implementing"⟩], true⟩,
    ⟨⟨x21, "3/2", some 19⟩, [⟨.duty, "Department of Education and CAREI", "provide teachers accessible options for evidence-based professional development", [], [], "", "", "", [], "providing teachers accessible options for evidence-based"⟩], true⟩,
    ⟨⟨x21, "3/3", some 20⟩, [⟨.duty, "Department of Education and CAREI", "provide districts with guidance on adopting MTSS", [], [], "", "", "", [], "providing districts with guidance on adopting MTSS"⟩], true⟩,
    ⟨⟨x21, "3/4", some 21⟩, [⟨.duty, "Department of Education and CAREI", "provide districts with literacy implementation guidance and support", [], [], "", "", "", [], "providing districts with literacy implementation guidance"⟩], true⟩,
    ⟨⟨x21, "4/a", some 23⟩, [⟨.duty, "Department of Education", "develop and provide training on evidence-based literacy interventions for unlicensed persons", [], [], "", "", "", [], "department must develop and provide training"⟩], true⟩,
    ⟨⟨x21, "4/a/1", some 24⟩, [], true⟩,
    ⟨⟨x21, "4/a/2", some 25⟩, [], true⟩,
    ⟨⟨x21, "4/b", some 26⟩, [⟨.duty, "regional literacy networks", "provide training on evidence-based literacy interventions", [], [], "", "", "", [⟨x21, "4/a", some 23⟩], "regional literacy networks must provide training"⟩], true⟩,
    ⟨⟨x21, "4/c", some 27⟩, [⟨.duty, "Department of Education and regional literacy networks", "collaborate to ensure training consistency across providers", [], [], "", "at most 8 hours", "", [], "department and the regional literacy networks must collaborate"⟩,
        ⟨.duty, "Department of Education and regional literacy networks", "provide trainings at no cost to specified unlicensed staff", [], [], "", "", "", [], "provide the trainings at no cost"⟩], true⟩,
    ⟨⟨x21, "5/a", some 29⟩, [⟨.duty, "Department of Education", "establish ongoing review process for curriculum and intervention materials", [], [], "by October 1, 2026", "", "", [], "department must establish an ongoing review process"⟩,
        ⟨.power, "Department of Education", "partner with higher education institutions or third party for reviews", [], [], "", "", "", [], "department may partner with one or more"⟩,
        ⟨.duty, "Department of Education", "determine whether to partner with higher education institution or third party", [], [], "by October 1, 2026", "", "", [], "department must determine whether it will partner"⟩,
        ⟨.permission, "publisher", "submit curriculum or intervention materials for review", [], [], "", "", "", [], "publisher may submit curriculum or intervention"⟩,
        ⟨.duty, "publisher", "pay cost of review directly to partnering entity", [], [], "", "", "", [], "publisher is responsible for paying the cost"⟩,
        ⟨.power, "Department of Education", "modify Read Act rubric for evolving needs", [], [], "", "", "", [], "department may modify the Read Act rubric"⟩,
        ⟨.duty, "Department of Education", "post Read Act rubric on department website", [], [], "", "", "", [], "Read Act rubric must be posted on"⟩,
        ⟨.power, "Department of Education and partner", "approve curriculum or intervention materials meeting criteria", [], [], "", "", "", [], "department and its partner may approve"⟩,
        ⟨.duty, "Department of Education", "add approved curriculum or materials to approved list", [], [], "", "", "", [], "department must add the approved curriculum"⟩,
        ⟨.duty, "Department of Education", "post review cycle findings on department website", [], [], "following each review cycle", "", "", [], "department must post its findings on"⟩,
        ⟨.procedure, "Department of Education", "review alternative programs on same cycle as traditional programs", [], [], "", "", "", [], "Alternative curriculum and intervention programs for"⟩], true⟩,
    ⟨⟨x21, "5/b", some 30⟩, [⟨.duty, "Department of Education", "add program undergoing full review cycle to reviewed list", [], [], "after review process is completed", "", "", [], "program undergoing a full review cycle must"⟩], true⟩,
    ⟨⟨x21, "6", some 31⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s120B_125 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "school districts", "assist students by grade 9 to explore interests and develop transition plan", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x48, "1", some 0⟩, ⟨States.MN.Code.T125A.«s125A.08», "", none⟩], "school districts, beginning in the 2013-2014 school"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "all students' plans", "provide a comprehensive plan to prepare for career and college curriculum", [], [], "", "", "", [], "provide a comprehensive plan to prepare"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "all students' plans", "emphasize rigor and inform student and parent of assessment scores", [], [], "", "", "", [], "emphasize academic rigor and high expectations"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "all students' plans", "help students identify interests, aptitudes, aspirations, and personal learning styles", [], [], "", "", "", [], "help students identify interests, aptitudes, aspirations"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "all students' plans", "set appropriate career and college ready goals with timelines", [], [], "", "", "", [], "set appropriate career and college ready"⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "all students' plans", "help students access education and career options", [], [], "", "", "", [], "help students access education and career"⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.duty, "all students' plans", "integrate academic content and career-focused applied learning opportunities", [], [], "", "", "", [], "integrate strong academic content into career-focused"⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.duty, "all students' plans", "help identify and access counseling, coursework supports, and financial aid information", [], [], "", "", "", [], "help identify and access appropriate counseling"⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.duty, "all students' plans", "help identify collaborative partnerships supporting transition to postsecondary and employment", [], [], "", "", "", [], "help identify collaborative partnerships among prekindergarten"⟩], true⟩,
    ⟨⟨x22, "a/9", some 9⟩, [⟨.duty, "student, parent or guardian, and school or district", "review and revise student plan at least annually", [], [], "", "", "", [], "be reviewed and revised at least"⟩], true⟩,
    ⟨⟨x22, "b", some 10⟩, [⟨.permission, "school district", "develop grade-level curricula or provide instruction introducing students to careers", [], [], "", "", "", [], "A school district may develop grade-level"⟩,
        ⟨.prohibition, "school district", "require curriculum or activity obligating student to involuntarily pursue a career", [], [], "", "", "", [], "must not require any curriculum, instruction"⟩], true⟩,
    ⟨⟨x22, "c", some 11⟩, [⟨.duty, "educators", "possess knowledge and skills to effectively teach all classroom English learners", [], [], "", "", "", [], "Educators must possess the knowledge and"⟩,
        ⟨.duty, "school districts", "provide curriculum, materials, professional development, and resources for English learners", [], [], "", "", "", [], "School districts must provide appropriate curriculum"⟩], true⟩,
    ⟨⟨x22, "d", some 12⟩, [⟨.duty, "districts", "recognize student possibilities and ensure plan reflects talents, skills, and abilities", [], [], "", "", "", [], "districts must recognize the unique possibilities"⟩], true⟩,
    ⟨⟨x22, "e", some 13⟩, [⟨.effect, "student's IEP or standardized written plan", "satisfies transition plan requirement of this section", ["IEP or written plan meets plan components"], [], "", "", "", [], "IEP satisfies the requirement and no"⟩], true⟩,
    ⟨⟨x22, "f", some 14⟩, [⟨.duty, "school district", "inform students not meeting standards of free public school admission eligibility", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.20», "1/c", some 8⟩], "shall be informed that admission to"⟩,
        ⟨.effect, "student's plan", "continues while the student is enrolled", [], [], "", "", "", [], "plan under this section shall continue"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s120B_126 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner of education", "collaborate with commissioner of labor and industry to incorporate skilled trades", [], [], "", "", "", [], "commissioner of education must collaborate with"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "legislature", "recognize ongoing teacher training is critical to educational success", [], [], "", "", "", [], "Critical to schools' educational success"⟩,
        ⟨.permission, "secondary teacher or other interested educator", "participate in training program by College Board or IB", [], [], "", "", "", [], "may participate in a training program"⟩,
        ⟨.permission, "state", "pay portion of tuition, room, board, and travel costs", [], [], "", "", "", [], "state may pay a portion of"⟩,
        ⟨.duty, "commissioner", "determine application procedures, select participants, and determine subsidy", [], [], "", "", "", [], "commissioner shall determine application procedures"⟩,
        ⟨.duty, "commissioner", "ensure courses become available statewide with variety of offerings", [], [], "", "", "", [], "procedures determined by the commissioner shall"⟩,
        ⟨.exemption, "teacher or educator", "participate in training when tuition paid by nonstate source", [], [], "", "", "", [], "does not prevent teacher or other"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "commissioner", "provide support programs during school year for teachers", [], [], "", "", "", [], "commissioner shall provide support programs during"⟩,
        ⟨.permission, "state", "pay costs of participating in support programs", [], [], "", "", "", [], "state may pay the costs of"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "state", "pay all or part of AP or IB examination fees", [], [], "", "", "", [], "state may pay all or part"⟩,
        ⟨.duty, "commissioner", "pay all examination fees for students of low-income families", [], [], "", "", "", [], "commissioner shall pay all examination fees"⟩,
        ⟨.duty, "commissioner", "pay portion or all exam fees for other students", ["limit of available appropriation"], [], "", "", "", [], "shall also pay a portion or"⟩,
        ⟨.duty, "commissioner", "determine procedures for state payments of fees", [], [], "", "", "", [], "commissioner shall determine procedures for state"⟩], true⟩,
    ⟨⟨x24, "3a", some 3⟩, [⟨.duty, "Minnesota State Colleges and Universities", "award college credit for qualifying AP or IB scores", [], [], "", "", "", [], "must award, and the University"⟩], true⟩,
    ⟨⟨x24, "4/a", some 5⟩, [], true⟩,
    ⟨⟨x24, "4/a/1", some 6⟩, [⟨.duty, "commissioner", "report number of pupils enrolled in specified rigorous courses", [], [], "by July 1 annually", "", "", [⟨States.MN.Code.T124D.«s124D.09», "", none⟩], "commissioner shall submit the following information"⟩], true⟩,
    ⟨⟨x24, "4/a/2", some 7⟩, [⟨.duty, "commissioner", "report number of teachers attending qualifying training programs", [], [], "by July 1 annually", "", "", [], "number of teachers in each district"⟩], true⟩,
    ⟨⟨x24, "4/a/3", some 8⟩, [⟨.duty, "commissioner", "report number of teachers participating in support programs", [], [], "by July 1 annually", "", "", [], "number of teachers in each district participating"⟩], true⟩,
    ⟨⟨x24, "4/a/4", some 9⟩, [⟨.duty, "commissioner", "report recent trends in postsecondary enrollment options", [], [], "by July 1 annually", "", "", [⟨States.MN.Code.T124D.«s124D.09», "", none⟩], "recent trends in the field of"⟩], true⟩,
    ⟨⟨x24, "4/a/5", some 10⟩, [⟨.duty, "commissioner", "report expenditures for categories under specified sections", [], [], "by July 1 annually", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T124D.«s124D.09», "", none⟩, ⟨States.MN.Code.T124D.«s124D.091», "", none⟩], "expenditures for each category in this"⟩], true⟩,
    ⟨⟨x24, "4/a/6", some 11⟩, [⟨.duty, "commissioner", "submit recommendations for state program or postsecondary enrollment options", [], [], "by July 1 annually", "", "", [⟨States.MN.Code.T124D.«s124D.09», "", none⟩], "other recommendations for the state program"⟩], true⟩,
    ⟨⟨x24, "4/b", some 12⟩, [⟨.duty, "commissioner", "include data from 2022-2023 and 2023-2024 school years", [], [], "in report due July 1, 2025", "", "", [], "commissioner must include data from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s120B_131 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "legislature", "describe college-level examination program", [], [], "", "", "", [], "provides students with the opportunity to"⟩,
        ⟨.duty, "schools", "provide information about CLEP and postsecondary credit opportunities", ["student successfully completes a college-level course"], [], "", "", "", [], "Schools must provide information about CLEP"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "state", "reimburse CLEP fees for students completing high school college-level courses", [], [], "", "up to six examination fees", "", [], "state may reimburse college-level examination program"⟩,
        ⟨.duty, "commissioner", "establish application procedures and schedule for fee reimbursements", [], [], "", "", "", [], "commissioner shall establish application procedures"⟩,
        ⟨.duty, "commissioner", "give priority to reimburse CLEP fees of low-income students", [], [], "", "", "", [], "commissioner must give priority to reimburse"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Minnesota State Colleges and Universities", "award college credit to students with satisfactory CLEP score", [], [], "", "", "", [], "must award, and the University"⟩,
        ⟨.duty, "commissioner", "set passing score for college credits with MNSCU", [], [], "", "", "", [], "commissioner, in consultation with the Minnesota"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120B_132 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.establishment, "program", "raise academic achievement through preadvanced placement, advanced placement, and IB programs", [], [], "", "", "", [⟨x24, "", none⟩], "A program is established to raise"⟩], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.duty, "eligible schools and charter schools", "propose raising achievement by increasing availability of and access to courses", [], [], "", "", "", [], "increasing the availability of and all"⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.duty, "eligible schools and charter schools", "propose raising achievement by expanding breadth of available courses or programs", [], [], "", "", "", [], "expanding the breadth of advanced placement"⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.duty, "eligible schools and charter schools", "propose raising achievement by increasing number and diversity of participating students", [], [], "", "", "", [], "increasing the number and the diversity"⟩], true⟩,
    ⟨⟨x26, "1/a/4", some 5⟩, [⟨.duty, "eligible schools and charter schools", "propose raising achievement by providing disadvantaged students increased access to courses", [], [], "", "", "", [], "providing low-income and other disadvantaged students"⟩], true⟩,
    ⟨⟨x26, "1/a/5", some 6⟩, [⟨.duty, "eligible schools and charter schools", "propose raising achievement by increasing students who receive college credit", [], [], "", "", "", [], "increasing the number of high school students"⟩], true⟩,
    ⟨⟨x26, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 8⟩, [⟨.duty, "school district or charter school", "adopt board-approved three-year plan to establish or expand IB program", [], [], "within 90 days of receiving grant", "", "", [], "adopt a three-year plan approved by"⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 9⟩, [⟨.duty, "school district or charter school", "adopt board-approved three-year plan to implement AP courses or pre-AP initiative", [], [], "within 90 days of receiving grant", "", "", [], "adopt a three-year plan approved by"⟩], true⟩,
    ⟨⟨x26, "2/a", some 11⟩, [⟨.permission, "charter schools and school districts", "apply to commissioner for competitive funding to raise students' academic achievement", [], [], "", "", "", [⟨x26, "1", some 0⟩], "may apply to the commissioner, in"⟩,
        ⟨.duty, "applicant", "submit application detailing specific efforts and proposed budget supporting course implementation", [], [], "", "", "", [⟨x26, "1", some 0⟩], "The application must detail the specific"⟩,
        ⟨.prohibition, "applicant", "exceed five percent of proposed budget for administration expenditures", [], [], "", "5%", "", [], "Expenditures for administration must not exceed"⟩,
        ⟨.duty, "commissioner", "give priority for AP grants to grantees adding or expanding AP computer science", [], [], "", "", "", [], "Priority for advanced placement grants must"⟩,
        ⟨.power, "commissioner", "require an applicant to provide additional information", [], [], "", "", "", [], "commissioner may require an applicant to"⟩], true⟩,
    ⟨⟨x26, "2/b", some 12⟩, [⟨.duty, "commissioner", "determine whether applicant satisfied all requirements when reviewing applications", [], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 10⟩], "the commissioner must determine whether the"⟩], true⟩,
    ⟨⟨x26, "2/b/1", some 13⟩, [⟨.power, "commissioner", "give funding priority to applicant demonstrating focus on developing or expanding courses", [], [], "", "", "", [], "commissioner may give funding priority to"⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 14⟩, [⟨.power, "commissioner", "give funding priority to applicant demonstrating compelling need for access", [], [], "", "", "", [], "commissioner may give funding priority to"⟩], true⟩,
    ⟨⟨x26, "2/b/3", some 15⟩, [⟨.power, "commissioner", "give funding priority to applicant demonstrating ability to involve local organizations", [], [], "", "", "", [], "commissioner may give funding priority to"⟩], true⟩,
    ⟨⟨x26, "2/b/4", some 16⟩, [⟨.power, "commissioner", "give funding priority to applicant demonstrating access to additional funds or contributions", [], [], "", "", "", [], "commissioner may give funding priority to"⟩], true⟩,
    ⟨⟨x26, "2/b/5", some 17⟩, [⟨.power, "commissioner", "give funding priority to applicant demonstrating intent targeting low-income and disadvantaged students", [], [], "", "", "", [], "commissioner may give funding priority to"⟩], true⟩,
    ⟨⟨x26, "2/b/6", some 18⟩, [⟨.power, "commissioner", "give funding priority to applicant demonstrating intent to increase STEM offerings", [], [], "", "", "", [], "commissioner may give funding priority to"⟩], true⟩,
    ⟨⟨x26, "2/b/7", some 19⟩, [⟨.power, "commissioner", "give funding priority to applicant demonstrating policy providing automatic enrollment", [], [], "", "", "", [], "commissioner may give funding priority to"⟩], true⟩,
    ⟨⟨x26, "3/a", some 21⟩, [⟨.duty, "commissioner", "award grants to eligible applicant school districts and charter schools", [], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 10⟩], "commissioner shall award grants to applicant"⟩,
        ⟨.duty, "commissioner", "award grants on equitable geographical basis to extent feasible", [], [], "", "", "", [], "commissioner must award grants on an"⟩,
        ⟨.prohibition, "commissioner", "award grants exceeding $75,000 per district or charter school", [], [], "", "$75,000", "", [], "Grant awards must not exceed $75,000"⟩], true⟩,
    ⟨⟨x26, "3/b", some 22⟩, [], true⟩,
    ⟨⟨x26, "3/b/1", some 23⟩, [⟨.duty, "funded school districts and charter schools", "use funding to provide teacher training and instruction", [], [], "", "", "", [], "provide teacher training and instruction to"⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 24⟩, [⟨.duty, "funded school districts and charter schools", "use funding to further develop courses or programs", [], [], "", "", "", [], "further develop preadvanced placement, advanced placement"⟩], true⟩,
    ⟨⟨x26, "3/b/3", some 25⟩, [⟨.duty, "funded school districts and charter schools", "use funding to improve transition between grade levels", [], [], "", "", "", [], "improve the transition between grade levels"⟩], true⟩,
    ⟨⟨x26, "3/b/4", some 26⟩, [⟨.duty, "funded school districts and charter schools", "use funding to purchase books and supplies", [], [], "", "", "", [], "purchase books and supplies"⟩], true⟩,
    ⟨⟨x26, "3/b/5", some 27⟩, [⟨.duty, "funded school districts and charter schools", "use funding to pay course or program fees", [], [], "", "", "", [], "pay course or program fees"⟩], true⟩,
    ⟨⟨x26, "3/b/6", some 28⟩, [⟨.duty, "funded school districts and charter schools", "use funding to increase students' participation and success", [], [], "", "", "", [], "increase students' participation in and success"⟩], true⟩,
    ⟨⟨x26, "3/b/7", some 29⟩, [⟨.duty, "funded school districts and charter schools", "use funding to expand access through online learning", [], [], "", "", "", [], "expand students' access to preadvanced placement"⟩], true⟩,
    ⟨⟨x26, "3/b/8", some 30⟩, [⟨.duty, "funded school districts and charter schools", "use funding to hire licensed personnel to teach courses", [], [], "", "", "", [], "hire appropriately licensed personnel to teach"⟩], true⟩,
    ⟨⟨x26, "3/b/9", some 31⟩, [⟨.duty, "funded school districts and charter schools", "use funding to engage in other activities expanding disadvantaged student access", [], [], "", "", "", [], "engage in other activities to expand"⟩], true⟩,
    ⟨⟨x26, "4/a", some 33⟩, [⟨.duty, "grant recipient", "collect and report demographic and student achievement data annually to commissioner", [], [], "annually", "", "", [], "annually must collect demographic and other"⟩,
        ⟨.duty, "commissioner", "make program summary data available to legislative committees", [], [], "annually by February 15", "", "", [], "commissioner annually by February 15 must"⟩], true⟩,
    ⟨⟨x26, "4/b", some 34⟩, [⟨.duty, "grant recipient", "report actual expenditures to commissioner demonstrating maintained effort and full expenditure", [], [], "annually", "", "", [], "annually must report to the commissioner"⟩], true⟩,
    ⟨⟨x26, "4/c", some 35⟩, [⟨.effect, "grant", "available for three years from date of grant", ["district or charter school meets annual benchmarks"], [], "", "", "", [⟨x26, "1", some 0⟩], "grant under this section is available"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s120B_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "district", "grant academic credit to qualifying pupil", ["pupil completes course", "passes district-approved exam"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine number of credits granted to pupil", ["no comparable course offered by district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "grant comparable number of credits to pupil", ["comparable course offered by district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pupil", "appeal school board's credit decision to commissioner", ["dispute regarding number of credits granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner's decision", "be final regarding number of credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credits granted", "count toward graduation and subject area requirements", [], [], "", "", "", [], "shall be counted toward the"⟩,
        ⟨.duty, "district", "include evidence of completion and credits in record", [], [], "", "", "", [], "shall be included in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "school districts", "develop programs, services, staff development, evaluations for gifted", [], [], "", "", "", [], "School districts may identify students"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "school districts", "adopt guidelines for assessing and identifying gifted students", [], [], "", "", "", [], "School districts must adopt guidelines"⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.other, "school districts", "include multiple and objective criteria in guidelines", [], [], "", "", "", [], "multiple and objective criteria"⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.other, "school districts", "use valid, reliable, fair assessments sensitive to underrepresented", [], [], "", "", "", [], "assessments and procedures that are"⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 5⟩, [⟨.duty, "school districts", "adopt procedures assessing readiness and motivation for acceleration", [], [], "", "", "", [], "assess a student's readiness and"⟩], true⟩,
    ⟨⟨x28, "c/2", some 6⟩, [⟨.duty, "school districts", "adopt procedures matching curriculum level, complexity, and pace", [], [], "", "", "", [], "match the level, complexity, and"⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.duty, "school districts", "adopt procedures for early admission sensitive to underrepresented", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.02», "1", some 0⟩], "School districts must adopt procedures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s120B_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "student", "receive secondary course credit counting toward graduation requirements", ["satisfactorily completes high school course"], [], "", "", "", [], "shall receive secondary course credit"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "American sign language course completion", "be accorded equal standing with any world language", [], [], "", "", "public elementary or secondary school", [], "shall be accorded equal standing"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "school district", "have procedure for reviewing instructional content and alternative instruction", [], [], "", "", "", [], "Each school district shall have"⟩,
        ⟨.permission, "parent, guardian, or adult student", "provide alternative instruction if board offering does not meet concerns", [], [], "", "", "", [], "Alternative instruction may be provided"⟩,
        ⟨.exemption, "school board", "pay costs of alternative instruction provided by parent or student", [], [], "", "", "", [], "not required to pay for"⟩,
        ⟨.prohibition, "school personnel", "impose penalty on student for arranging alternative instruction", [], [], "", "", "", [], "may not impose an academic"⟩,
        ⟨.permission, "school personnel", "evaluate and assess quality of student's work", [], [], "", "", "", [], "School personnel may evaluate and"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_21 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "school districts and charter schools", "provide mental health instruction for grades 4 through 12", [], [], "", "", "", [], "are encouraged to provide mental"⟩,
        ⟨.duty, "commissioner", "provide mental health resources gathered by advocates", [], [], "by July 1 of even-numbered years", "", "", [], "must, by July 1, 2020"⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "district or charter school", "use commissioner resources or other evidence-based instruction", ["providing suicide or self-harm prevention"], [], "", "", "", [], "must use either the resources"⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "school districts and charter schools", "provide mental health instruction under paragraph (a)", [], [], "starting 2026-2027 school year", "", "", [⟨x32, "a", some 0⟩], "must provide mental health instruction"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120B_213 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "school districts and charter schools", "provide instruction on healthy aging and dementia", [], [], "", "", "grades 6 through 12", [], "are encouraged to provide instruction"⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_215 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "commissioner of education", "identify model cannabis and substance use education programs", [], [], "", "", "", [⟨x3, "1/a/6", some 7⟩], "shall identify one or more model programs"⟩,
        ⟨.duty, "commissioner of education", "publish list of model programs including materials and training", [], [], "by June 1, 2025", "", "", [], "must publish a list of model programs"⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.duty, "model program", "address physical and mental health effects under age 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.duty, "model program", "address unsafe or unhealthy behaviors associated with use", [], [], "", "", "", [], "unsafe or unhealthy behaviors associated"⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.duty, "model program", "address signs of substance use disorders", [], [], "", "", "", [], "signs of substance use disorders"⟩], true⟩,
    ⟨⟨x34, "1/4", some 4⟩, [⟨.duty, "model program", "address treatment options", [], [], "", "", "", [], "treatment options"⟩], true⟩,
    ⟨⟨x34, "1/5", some 5⟩, [⟨.duty, "model program", "address healthy coping strategies for children and adolescents", [], [], "", "", "", [], "healthy coping strategies for children"⟩], true⟩,
    ⟨⟨x34, "1/6", some 6⟩, [⟨.duty, "model program", "address overdose recognition, prevention, and response", [], [], "", "", "", [], "overdose recognition, prevention, and response"⟩], true⟩,
    ⟨⟨x34, "2/a", some 8⟩, [⟨.duty, "school district or charter school", "implement comprehensive education program on cannabis and substance use", [], [], "starting in 2026-2027 school year", "", "", [⟨x34, "1", some 0⟩], "must implement a comprehensive education program"⟩], true⟩,
    ⟨⟨x34, "2/a/1", some 9⟩, [⟨.duty, "comprehensive education program", "respect community values and encourage communication with trusted adults", [], [], "", "", "", [], "respect community values and encourage"⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 10⟩, [⟨.duty, "comprehensive education program", "refer students to local resources for information and treatment", [], [], "", "", "", [], "refer students to local resources where"⟩], true⟩,
    ⟨⟨x34, "2/b", some 11⟩, [⟨.duty, "school district", "ensure instruction efforts are consistent with designated sections", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x11, "", none⟩], "must be consistent with sections 120B.10"⟩], true⟩,
    ⟨⟨x34, "3", some 12⟩, [⟨.duty, "school district", "have procedure for parent or adult student to review materials", [], [], "", "", "", [], "shall have a procedure for a parent"⟩,
        ⟨.duty, "school district or charter school", "allow parent or adult student to opt out without penalty", [], [], "", "", "", [], "must allow a parent or adult student"⟩,
        ⟨.duty, "school district or charter school", "inform parents and adult students of right to opt out", [], [], "", "", "", [], "must inform parents and adult students"⟩], true⟩,
    ⟨⟨x34, "4", some 13⟩, [⟨.permission, "school district or charter school", "establish youth councils providing peer-to-peer education on substance use", [], [], "", "", "", [], "may establish one or more youth councils"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s120B_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "commissioner of education", "assist districts on request developing or implementing violence prevention program", [], [], "", "", "", [], "commissioner of education, in consultation with"⟩,
        ⟨.purpose, "violence prevention program", "help students resolve conflicts in nonviolent effective ways", [], [], "", "", "", [], "purpose of the program is to"⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/b/1", some 3⟩, [⟨.other, "each district", "encouraged to include comprehensive violence prevention curriculum", [], [], "", "", "", [], "encouraged to integrate into its existing"⟩], true⟩,
    ⟨⟨x35, "1/b/2", some 4⟩, [⟨.other, "each district", "encouraged to include planning materials on violence prevention", [], [], "", "", "", [], "encouraged to integrate into its existing"⟩], true⟩,
    ⟨⟨x35, "1/b/3", some 5⟩, [⟨.other, "each district", "encouraged to include parent education component", [], [], "", "", "", [], "encouraged to integrate into its existing"⟩], true⟩,
    ⟨⟨x35, "1/b/4", some 6⟩, [⟨.other, "each district", "encouraged to involve parents and community members", [], [], "", "", "", [], "encouraged to integrate into its existing"⟩], true⟩,
    ⟨⟨x35, "1/b/5", some 7⟩, [⟨.other, "each district", "encouraged to collaborate with community services", [], [], "", "", "", [], "encouraged to integrate into its existing"⟩], true⟩,
    ⟨⟨x35, "1/b/6", some 8⟩, [⟨.other, "each district", "encouraged to collaborate among districts and cooperatives", [], [], "", "", "", [], "encouraged to integrate into its existing"⟩], true⟩,
    ⟨⟨x35, "1/b/7", some 9⟩, [⟨.other, "each district", "encouraged to target early adolescents", [], [], "", "", "", [], "encouraged to integrate into its existing"⟩], true⟩,
    ⟨⟨x35, "1/b/8", some 10⟩, [⟨.other, "each district", "encouraged to provide teacher training opportunities", [], [], "", "", "", [], "encouraged to integrate into its existing"⟩], true⟩,
    ⟨⟨x35, "1/b/9", some 11⟩, [⟨.other, "each district", "encouraged to have nonviolent policies and modeling staff", [], [], "", "", "", [], "encouraged to integrate into its existing"⟩], true⟩,
    ⟨⟨x35, "1/c", some 12⟩, [⟨.permission, "department of education", "provide assistance at neutral site to participating nonpublic school", [], [], "", "", "", [], "department may provide assistance at"⟩], true⟩,
    ⟨⟨x35, "2", some 13⟩, [⟨.duty, "district", "provide ongoing in-service training involving familiar experts", ["providing training under subdivision 2"], [], "", "", "", [], "in-service training must be ongoing"⟩], true⟩,
    ⟨⟨x35, "2/1", some 14⟩, [⟨.other, "each district", "encouraged to train staff on helping students identify violence", [], [], "", "", "", [], "encouraged to provide training for"⟩], true⟩,
    ⟨⟨x35, "2/2", some 15⟩, [⟨.other, "each district", "encouraged to train staff on responding to sexual abuse disclosure", [], [], "", "", "", [], "encouraged to provide training for"⟩], true⟩,
    ⟨⟨x35, "2/3", some 16⟩, [⟨.other, "each district", "encouraged to train staff on complying with chapter 260E reporting", [], [], "", "", "", [], "encouraged to provide training for"⟩], true⟩,
    ⟨⟨x35, "3", some 17⟩, [⟨.permission, "districts", "accept public and private funds for violence prevention programs", [], [], "", "", "", [], "Districts may accept funds from"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s120B_23 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "commissioner of education", "establish violence prevention education grant program", [], [], "", "", "", [⟨x35, "", none⟩], "shall establish a violence prevention education"⟩,
        ⟨.effect, "district or group of districts", "eligible to apply for grant", ["elects to develop/continue violence prevention program"], [], "", "", "", [⟨x35, "", none⟩], "is eligible to apply for a"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "applicant", "submit application to commissioner", [], [], "", "", "", [⟨x35, "", none⟩], "must submit an application to the"⟩,
        ⟨.power, "commissioner", "require additional information from applicant", [], [], "", "", "", [], "commissioner may require additional information"⟩,
        ⟨.duty, "commissioner", "determine whether applicant met subdivision requirements", [], [], "", "", "", [], "commissioner shall determine whether the applicant"⟩], true⟩,
    ⟨⟨x36, "3/a", some 6⟩, [⟨.power, "commissioner", "award grants for violence prevention education program", [], [], "", "<= $3 per resident pupil unit", "", [⟨x36, "2", some 1⟩], "commissioner may award grants for a"⟩], true⟩,
    ⟨⟨x36, "3/b", some 7⟩, [⟨.permission, "school districts and charter schools", "accept funds for child sexual abuse prevention programs", [], [], "", "", "", [⟨x3, "1/c", some 10⟩, ⟨x38, "", none⟩], "may accept funds from private and"⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.duty, "successful applicant", "use grant money according to grant application", [], [], "", "", "", [], "must use the grant money to"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8]⟩

noncomputable def c_s120B_232 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "commissioner", "provide assistance at district request", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.627», "", none⟩], "commissioner shall provide assistance at the"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.permission, "character development education", "include Medal of Honor history program", [], [], "", "", "", [⟨x37, "1/a", some 1⟩], "may include a voluntary elementary, middle"⟩], true⟩,
    ⟨⟨x37, "1a/a", some 4⟩, [⟨.permission, "staff development opportunities", "include character development training incorporating Medal of Honor values", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.60», "", none⟩, ⟨x37, "1/b", some 2⟩], "may include training in character development"⟩], true⟩,
    ⟨⟨x37, "1a/b", some 5⟩, [⟨.other, "local relicensure committees", "encouraged to approve continuing education hours", [], [], "", "up to 6 clock hours", "", [⟨States.MN.Code.T122A.«s122A.187», "3", some 2⟩, ⟨x37, "1a/a", some 4⟩], "are encouraged to approve up to"⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.duty, "commissioner", "use available federal funds first", [], [], "", "", "", [], "commissioner must first use federal funds"⟩,
        ⟨.permission, "districts", "accept funds from private and public sources", [], [], "", "", "", [], "Districts may accept funds from private"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s120B_234 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "legislature", "encourage child sexual abuse prevention instruction and training", [], [], "", "", "", [], "purpose of this section, which may"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "school districts", "consult with agencies and organizations to identify curricula", [], [], "", "", "", [⟨x3, "1/c", some 10⟩], "School districts may consult with other"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/1", some 3⟩, [⟨.effect, "child sexual abuse prevention instruction", "includes mandated reporting training on department website", [], [], "", "", "", [], "training on mandated reporting requirements provided"⟩], true⟩,
    ⟨⟨x38, "3/2", some 4⟩, [⟨.effect, "child sexual abuse prevention instruction", "includes Code of Ethics for Minnesota Teachers", [], [], "", "", "", [], "the Code of Ethics for Minnesota"⟩], true⟩,
    ⟨⟨x38, "3/3", some 5⟩, [⟨.effect, "child sexual abuse prevention instruction", "includes interagency consultation to prevent violence against children", [], [], "", "", "", [], "consultation by the commissioner of education"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120B_235 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "school districts", "permit grade-level instruction to read America's founding documents", [], [], "", "", "", [], "School districts shall permit grade-level instruction"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "districts", "censor or restrain American or Minnesota history instruction", [], [], "", "", "", [], "Districts may not censor or restrain instruction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120B_236 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "school districts", "provide onetime CPR and AED instruction in grades 7 to 12", [], [], "", "", "", [], "School districts must provide onetime cardiopulmonary"⟩,
        ⟨.exemption, "training and instruction", "need not result in CPR certification", [], [], "", "", "", [⟨x40, "a", some 0⟩], "need not result in cardiopulmonary resuscitation"⟩,
        ⟨.definition, "psychomotor skills", "hands-on practice supporting cognitive learning, excluding cognitive-only instruction", [], [], "", "", "", [], "\"Psychomotor skills\" under this paragraph means"⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "school districts", "include CPR and AED training developed by AHA or Red Cross", [], [], "", "", "", [⟨x40, "a", some 0⟩], "by the American Heart Association"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "school districts", "include CPR and AED training using nationally recognized evidence-based guidelines", [], [], "", "", "", [⟨x40, "a", some 0⟩], "using nationally recognized, evidence-based guidelines"⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.permission, "school districts", "use community members to provide instruction and training", [], [], "", "", "", [⟨x40, "a", some 0⟩], "School districts may use community members"⟩,
        ⟨.power, "school administrator", "waive CPR curriculum requirement for specified students", [], [], "", "", "", [⟨x40, "a", some 0⟩], "school administrator may waive this curriculum"⟩,
        ⟨.duty, "Minnesota Resuscitation Consortium", "provide requested resources to school district for instruction", ["school district requests resources"], [], "", "", "", [⟨x40, "a", some 0⟩], "Minnesota Resuscitation Consortium must provide them"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120B_238 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.other, "section", "may be cited as Vaping Awareness and Prevention Act", [], [], "", "", "", [], "This section may be referred to"⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.definition, "electronic delivery device", "meaning given in section 609.685, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.685», "1", some 0⟩], "\"Electronic delivery device\" has the meaning"⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.definition, "heated tobacco product", "tobacco product producing inhaled nicotine aerosols through mouth", [], [], "", "", "", [], "\"Heated tobacco product\" means a tobacco"⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.definition, "public school", "a school district or a charter school", [], [], "", "", "", [], "\"Public school\" means a school district"⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.definition, "vaping", "using an activated electronic delivery device or heated tobacco product", [], [], "", "", "", [⟨x41, "2/b", some 3⟩, ⟨x41, "2/c", some 4⟩], "\"Vaping\" means using an activated"⟩], true⟩,
    ⟨⟨x41, "3/a", some 8⟩, [⟨.duty, "public school", "provide vaping prevention instruction at least once in grades 6-8", [], [], "", "", "", [], "public school must provide vaping prevention"⟩,
        ⟨.permission, "public school", "use Department of Health e-cigarette toolkit or other materials", [], [], "", "", "", [], "public school may use instructional materials"⟩,
        ⟨.permission, "public school", "provide instruction as part of locally developed health standards", [], [], "", "", "", [], "instruction may be provided as a part"⟩], true⟩,
    ⟨⟨x41, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x41, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x41, "4", some 11⟩, [⟨.duty, "commissioner of education", "include tobacco use and vaping questions in student survey", [], [], "", "", "", [⟨x41, "2/e", some 6⟩], "commissioner of education must include questions"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s120B_241 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "Computer science", "the study of computers and algorithmic processes", [], [], "", "", "", [], "\"Computer science\" means the study"⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [⟨.definition, "Computer science courses and content", "elementary/middle school courses teaching CS standalone or embedded", [], [], "", "", "", [⟨x42, "1/b", some 2⟩], "elementary and middle schools that teach"⟩], true⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [⟨.definition, "Computer science courses and content", "high school standalone CS courses teaching tech creation", [], [], "", "", "", [⟨x42, "1/b", some 2⟩], "high schools that teach computer science"⟩], true⟩,
    ⟨⟨x42, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x42, "1/c/1", some 6⟩, [⟨.definition, "High-quality computer science educator training", "activities clarifying conceptual foundations of computer science", [], [], "", "", "", [⟨x42, "1/c", some 5⟩], "clarify the conceptual foundations"⟩], true⟩,
    ⟨⟨x42, "1/c/2", some 7⟩, [⟨.definition, "High-quality computer science educator training", "activities teaching research-based practices including hands-on learning", [], [], "", "", "", [⟨x42, "1/c", some 5⟩], "teach research-based practices, including"⟩], true⟩,
    ⟨⟨x42, "1/c/3", some 8⟩, [⟨.definition, "High-quality computer science educator training", "activities primarily for existing teachers with or without prior CS", [], [], "", "", "", [⟨x42, "1/c", some 5⟩], "are primarily intended for existing teachers"⟩], true⟩,
    ⟨⟨x42, "1/c/4", some 9⟩, [⟨.definition, "High-quality computer science educator training", "activities aligning to Minnesota or recognized K-12 CS standards", [], [], "", "", "", [⟨x42, "1/c", some 5⟩], "align to existing integrated computer science"⟩], true⟩,
    ⟨⟨x42, "1/d", some 10⟩, [⟨.definition, "High-quality computer science professional learning providers", "entities successfully providing high-quality CS teacher professional learning", [], [], "", "", "", [⟨x42, "1/c", some 5⟩], "\"High-quality computer science professional learning"⟩], true⟩,
    ⟨⟨x42, "1/e", some 11⟩, [⟨.definition, "STEAM", "science, technology, engineering, arts, and mathematics", [], [], "", "", "", [], "\"STEAM\" means science, technology,"⟩], true⟩,
    ⟨⟨x42, "2", some 12⟩, [], true⟩,
    ⟨⟨x42, "2/1", some 13⟩, [⟨.duty, "Department of Education", "employ CS supervisor dedicated to section and strategic plan", [], [], "", "", "", [⟨x42, "2", some 12⟩, ⟨x42, "3", some 16⟩], "the implementation of this section and"⟩], true⟩,
    ⟨⟨x42, "2/2", some 14⟩, [⟨.duty, "Department of Education", "employ CS supervisor dedicated to outreach to needy districts", [], [], "", "", "", [⟨x42, "2", some 12⟩], "outreach to districts that need additional"⟩], true⟩,
    ⟨⟨x42, "2/3", some 15⟩, [⟨.duty, "Department of Education", "employ CS supervisor dedicated to supporting district resource use", [], [], "", "", "", [⟨x42, "2", some 12⟩], "supporting districts in using existing and"⟩], true⟩,
    ⟨⟨x42, "3/a", some 17⟩, [⟨.duty, "Department of Education", "establish CS education working group to develop state plan", [], [], "", "", "", [], "The Department of Education shall establish"⟩,
        ⟨.duty, "commissioner of education", "appoint members of working group", [], [], "by October 1, 2023", "", "", [], "commissioner of education must appoint members"⟩], true⟩,
    ⟨⟨x42, "3/b", some 18⟩, [⟨.duty, "working group", "have inclusive demographics representing state diversity", [], [], "", "", "", [], "Demographics of the working group must"⟩], true⟩,
    ⟨⟨x42, "3/c", some 19⟩, [⟨.effect, "meetings of the advisory committee", "subject to Open Meeting Law", [], [], "", "", "", [], "Meetings of the advisory committee are"⟩], true⟩,
    ⟨⟨x42, "3/d", some 20⟩, [], true⟩,
    ⟨⟨x42, "3/d/1", some 21⟩, [⟨.establishment, "working group", "commissioner of education or designee as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "the commissioner of education or the"⟩], true⟩,
    ⟨⟨x42, "3/d/2", some 22⟩, [⟨.establishment, "working group", "commissioner of higher education or designee as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "the commissioner of higher education or"⟩], true⟩,
    ⟨⟨x42, "3/d/3", some 23⟩, [⟨.establishment, "working group", "one representative of PELSB as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative of the Professional Educator"⟩], true⟩,
    ⟨⟨x42, "3/d/4", some 24⟩, [⟨.establishment, "working group", "one CSTA Minnesota representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative of the Computer Science"⟩], true⟩,
    ⟨⟨x42, "3/d/5", some 25⟩, [⟨.establishment, "working group", "one business community employer representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative from the business community"⟩], true⟩,
    ⟨⟨x42, "3/d/6", some 26⟩, [⟨.establishment, "working group", "one Minnesota Technology Association representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative from the Minnesota Technology"⟩], true⟩,
    ⟨⟨x42, "3/d/7", some 27⟩, [⟨.establishment, "working group", "one nonprofit CS organization representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative from a nonprofit organization"⟩], true⟩,
    ⟨⟨x42, "3/d/8", some 28⟩, [⟨.establishment, "working group", "one MASA representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative from the Minnesota Association"⟩], true⟩,
    ⟨⟨x42, "3/d/9", some 29⟩, [⟨.establishment, "working group", "one Education Minnesota representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative from Education Minnesota;"⟩], true⟩,
    ⟨⟨x42, "3/d/10", some 30⟩, [⟨.establishment, "working group", "one MACTE representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative from the Minnesota Association"⟩], true⟩,
    ⟨⟨x42, "3/d/11", some 31⟩, [⟨.establishment, "working group", "one CSforAll Minnesota representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative from CSforAll Minnesota;"⟩], true⟩,
    ⟨⟨x42, "3/d/12", some 32⟩, [⟨.establishment, "working group", "one licensed library media specialist as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one licensed library media specialist;"⟩], true⟩,
    ⟨⟨x42, "3/d/13", some 33⟩, [⟨.establishment, "working group", "one Minnesota School Boards Association representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative from the Minnesota School"⟩], true⟩,
    ⟨⟨x42, "3/d/14", some 34⟩, [⟨.establishment, "working group", "one SciMathMN representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative from SciMathMN;"⟩], true⟩,
    ⟨⟨x42, "3/d/15", some 35⟩, [⟨.establishment, "working group", "one Tribal Nations Education Committee representative as member", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one representative from the Tribal Nations"⟩], true⟩,
    ⟨⟨x42, "3/d/16", some 36⟩, [⟨.establishment, "working group", "two high school students as members by school size", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "one high school student enrolled in"⟩], true⟩,
    ⟨⟨x42, "3/d/17", some 37⟩, [⟨.establishment, "working group", "four CS teachers of varied grade bands and sizes", [], [], "", "", "", [⟨x42, "3/d", some 20⟩], "four computer science teachers that teach"⟩], true⟩,
    ⟨⟨x42, "3/e", some 38⟩, [], true⟩,
    ⟨⟨x42, "3/e/1", some 39⟩, [⟨.duty, "computer science education working group", "develop strategic plan including purpose statement, goals, and timeline", [], [], "", "", "", [⟨x42, "3/e", some 38⟩], "a statement of purpose that describes"⟩], true⟩,
    ⟨⟨x42, "3/e/2", some 40⟩, [⟨.duty, "computer science education working group", "develop strategic plan including landscape summary and student diversity", [], [], "", "", "", [⟨x42, "3/e", some 38⟩], "a summary of the current state"⟩], true⟩,
    ⟨⟨x42, "3/e/3", some 41⟩, [⟨.duty, "computer science education working group", "develop strategic plan including flexible CS teacher licensing options", [], [], "", "", "", [⟨x42, "3/e", some 38⟩], "the creation or expansion of flexible"⟩], true⟩,
    ⟨⟨x42, "3/e/4", some 42⟩, [⟨.duty, "computer science education working group", "develop strategic plan describing support for CS expansion in 5 years", [], [], "", "", "", [⟨x42, "3/e", some 38⟩], "a description of how the state"⟩], true⟩,
    ⟨⟨x42, "3/e/5", some 43⟩, [⟨.duty, "computer science education working group", "develop strategic plan identifying high-quality CS learning providers", [], [], "", "", "", [⟨x42, "3/e", some 38⟩], "identifying high-quality computer science professional"⟩], true⟩,
    ⟨⟨x42, "3/e/6", some 44⟩, [⟨.duty, "computer science education working group", "develop strategic plan including MDE-overseen evaluation process", [], [], "", "", "", [⟨x42, "3/e", some 38⟩], "an ongoing evaluation process that is"⟩], true⟩,
    ⟨⟨x42, "3/e/7", some 45⟩, [⟨.duty, "computer science education working group", "develop strategic plan including proposed rules", [], [], "", "", "", [⟨x42, "3/e", some 38⟩], "proposed rules that incorporate the principles"⟩], true⟩,
    ⟨⟨x42, "3/e/8", some 46⟩, [], true⟩,
    ⟨⟨x42, "3/e/8/i", some 47⟩, [⟨.duty, "computer science education working group", "develop strategic plan recommending requirement of CS teacher per school", [], [], "", "", "", [⟨x42, "3/e", some 38⟩, ⟨x42, "3/e/8", some 46⟩], "implementation of a requirement that every"⟩], true⟩,
    ⟨⟨x42, "3/e/8/ii", some 48⟩, [⟨.duty, "computer science education working group", "develop strategic plan recommending expansion of CS credit equivalency", [], [], "", "", "", [⟨x42, "3/e", some 38⟩, ⟨x42, "3/e/8", some 46⟩], "expansion of a high school credit"⟩], true⟩,
    ⟨⟨x42, "3/e/8/iii", some 49⟩, [⟨.duty, "computer science education working group", "develop strategic plan recommending standalone K-12 CS standards", [], [], "", "", "", [⟨x42, "3/e", some 38⟩, ⟨x42, "3/e/8", some 46⟩], "the development of standalone kindergarten through"⟩], true⟩,
    ⟨⟨x42, "3/e/8/iv", some 50⟩, [⟨.duty, "computer science education working group", "develop strategic plan recommending training preservice teachers in CS", [], [], "", "", "", [⟨x42, "3/e", some 38⟩, ⟨x42, "3/e/8", some 46⟩], "training preservice teachers in computer science"⟩], true⟩,
    ⟨⟨x42, "3/e/9", some 51⟩, [⟨.duty, "computer science education working group", "develop strategic plan describing existing gaps and equitable remedies", [], [], "", "", "", [⟨x42, "3/e", some 38⟩], "a description of existing gaps in"⟩], true⟩,
    ⟨⟨x42, "3/f", some 52⟩, [⟨.duty, "Department of Education", "publish proposed state strategic plan for public feedback", [], [], "by February 29, 2024", "", "", [], "By February 29, 2024, the Department"⟩], true⟩,
    ⟨⟨x42, "3/g", some 53⟩, [⟨.duty, "Department of Education", "present adopted plan to chairs of legislative education committees", [], [], "by March 22, 2024", "", "", [⟨x42, "3/e", some 38⟩], "By March 22, 2024, the Department"⟩], true⟩,
    ⟨⟨x42, "3/h", some 54⟩, [⟨.power, "commissioner of education", "approve updates and changes to state strategic plan", [], [], "", "", "", [⟨x42, "3/e", some 38⟩], "commissioner of education, or the commissioner"⟩], true⟩,
    ⟨⟨x42, "3/i", some 55⟩, [⟨.duty, "Department of Education", "update legislative education committees on approved strategic plan changes", [], [], "", "", "", [⟨x42, "3/e", some 38⟩], "Department of Education shall update the"⟩], true⟩,
    ⟨⟨x42, "4/a", some 57⟩, [⟨.power, "Department of Education", "implement or grant/subcontract for CS teacher training programs", [], [], "", "", "", [⟨x42, "1", some 0⟩, ⟨x42, "3", some 16⟩], "Department of Education shall develop and"⟩], true⟩,
    ⟨⟨x42, "4/b", some 58⟩, [], true⟩,
    ⟨⟨x42, "4/b/1", some 59⟩, [⟨.definition, "eligible entities", "consortium of local educational agencies in the state", [], [], "", "", "", [⟨x42, "4/b", some 58⟩], "a consortium of local educational agencies"⟩], true⟩,
    ⟨⟨x42, "4/b/2", some 60⟩, [⟨.definition, "eligible entities", "high-quality CS learning providers partnering with LEA consortium", [], [], "", "", "", [⟨x42, "4/b", some 58⟩], "high-quality computer science professional learning providers,"⟩], true⟩,
    ⟨⟨x42, "4/c", some 61⟩, [], true⟩,
    ⟨⟨x42, "4/c/1", some 62⟩, [], true⟩,
    ⟨⟨x42, "4/c/1/i", some 63⟩, [⟨.definition, "eligible uses of funding", "statewide consistent K-12 CS professional learning", [], [], "", "", "", [⟨x42, "4/c", some 61⟩, ⟨x42, "4/c/1", some 62⟩], "are created and delivered in a"⟩], true⟩,
    ⟨⟨x42, "4/c/1/ii", some 64⟩, [⟨.definition, "eligible uses of funding", "no-out-of-pocket-cost educator CS professional learning", [], [], "", "", "", [⟨x42, "4/c", some 61⟩, ⟨x42, "4/c/1", some 62⟩], "are made available with no out-of-pocket"⟩], true⟩,
    ⟨⟨x42, "4/c/1/iii", some 65⟩, [⟨.definition, "eligible uses of funding", "asynchronous, in-person, online, or hybrid CS professional learning", [], [], "", "", "", [⟨x42, "4/c", some 61⟩, ⟨x42, "4/c/1", some 62⟩], "are made available asynchronously online, in"⟩], true⟩,
    ⟨⟨x42, "4/c/1/iv", some 66⟩, [⟨.definition, "eligible uses of funding", "grade-band-specified introductory, intermediate, and advanced CS trainings", [], [], "", "", "", [⟨x42, "4/c", some 61⟩, ⟨x42, "4/c/1", some 62⟩], "include introductory, intermediate, and advanced"⟩], true⟩,
    ⟨⟨x42, "4/c/2", some 67⟩, [⟨.definition, "eligible uses of funding", "grades 9-12 AP, IB, or concurrent enrollment CS learning", [], [], "", "", "", [⟨x42, "4/c", some 61⟩], "professional learning opportunities for educators of"⟩], true⟩,
    ⟨⟨x42, "4/c/3", some 68⟩, [], true⟩,
    ⟨⟨x42, "4/c/3/i", some 69⟩, [⟨.definition, "eligible uses of funding", "travel expenses for K-12 CS teachers attending trainings", [], [], "", "", "", [⟨x42, "4/c", some 61⟩, ⟨x42, "4/c/3", some 68⟩, ⟨x42, "4/c/1", some 62⟩, ⟨x42, "4/c/2", some 67⟩], "for attending training opportunities under clauses"⟩], true⟩,
    ⟨⟨x42, "4/c/3/ii", some 70⟩, [⟨.definition, "eligible uses of funding", "commissioner-approved travel expenses for K-12 CS teachers", [], [], "", "", "", [⟨x42, "4/c", some 61⟩, ⟨x42, "4/c/3", some 68⟩], "deemed appropriate and approved by the"⟩], true⟩,
    ⟨⟨x42, "4/c/4", some 71⟩, [⟨.definition, "eligible uses of funding", "future credentialing for K-12 CS teachers", [], [], "", "", "", [⟨x42, "4/c", some 61⟩], "any future credentialing for kindergarten through"⟩], true⟩,
    ⟨⟨x42, "4/c/5", some 72⟩, [⟨.definition, "eligible uses of funding", "mentoring, coaching, and supports for K-12 CS learning", [], [], "", "", "", [⟨x42, "4/c", some 61⟩], "supports for kindergarten through grade 12"⟩], true⟩,
    ⟨⟨x42, "4/c/6", some 73⟩, [⟨.definition, "eligible uses of funding", "promotional and recruitment resources for K-12 CS teacher training", [], [], "", "", "", [⟨x42, "4/c", some 61⟩], "creation and deployment of resources to"⟩], true⟩,
    ⟨⟨x42, "4/c/7", some 74⟩, [⟨.definition, "eligible uses of funding", "commissioner-approved implementation resources", [], [], "", "", "", [⟨x42, "4/c", some 61⟩], "creation or purchase of resources to"⟩], true⟩,
    ⟨⟨x42, "4/c/8", some 75⟩, [⟨.definition, "eligible uses of funding", "resources to promote learning or recruit students", [], [], "", "", "", [⟨x42, "4/c", some 61⟩], "creation and deployment of resources to promote"⟩], true⟩,
    ⟨⟨x42, "4/c/9", some 76⟩, [⟨.definition, "eligible uses of funding", "development of teacher credentialing programs", [], [], "", "", "", [⟨x42, "4/c", some 61⟩], "development of teacher credentialing programs;"⟩], true⟩,
    ⟨⟨x42, "4/c/10", some 77⟩, [⟨.definition, "eligible uses of funding", "district planning to implement or expand CS education", [], [], "", "", "", [⟨x42, "4/c", some 61⟩], "planning for districts to implement or"⟩], true⟩,
    ⟨⟨x42, "4/c/11", some 78⟩, [⟨.definition, "eligible uses of funding", "personnel or contractor costs for oversight, development, and training", [], [], "", "", "", [⟨x42, "4/c", some 61⟩, ⟨x42, "4/c/1", some 62⟩], "employment, or grant for employment, of"⟩], true⟩,
    ⟨⟨x42, "4/d", some 79⟩, [⟨.duty, "eligible entities", "submit application addressing minimum requirements to receive funding", [], [], "", "", "", [⟨x42, "4/d/1", some 80⟩, ⟨x42, "4/d/2", some 81⟩, ⟨x42, "4/d/3", some 82⟩, ⟨x42, "4/d/4", some 83⟩, ⟨x42, "4/d/5", some 84⟩, ⟨x42, "4/d/6", some 85⟩, ⟨x42, "4/d/7", some 86⟩, ⟨x42, "4/d/8", some 87⟩], "As a condition of receiving any"⟩], true⟩,
    ⟨⟨x42, "4/d/1", some 80⟩, [], true⟩,
    ⟨⟨x42, "4/d/2", some 81⟩, [], true⟩,
    ⟨⟨x42, "4/d/3", some 82⟩, [], true⟩,
    ⟨⟨x42, "4/d/4", some 83⟩, [], true⟩,
    ⟨⟨x42, "4/d/5", some 84⟩, [], true⟩,
    ⟨⟨x42, "4/d/6", some 85⟩, [], true⟩,
    ⟨⟨x42, "4/d/7", some 86⟩, [], true⟩,
    ⟨⟨x42, "4/d/8", some 87⟩, [], true⟩,
    ⟨⟨x42, "4/e", some 88⟩, [⟨.duty, "Department of Education", "prioritize LEA consortiums, underrepresented groups, and rural/urban low-penetration proposals", [], [], "", "", "", [⟨x42, "4/e/1", some 89⟩, ⟨x42, "4/e/2", some 90⟩, ⟨x42, "4/e/3", some 91⟩], "The Department of Education shall prioritize"⟩], true⟩,
    ⟨⟨x42, "4/e/1", some 89⟩, [], true⟩,
    ⟨⟨x42, "4/e/2", some 90⟩, [], true⟩,
    ⟨⟨x42, "4/e/3", some 91⟩, [], true⟩,
    ⟨⟨x42, "4/f", some 92⟩, [], true⟩,
    ⟨⟨x42, "4/f/1", some 93⟩, [⟨.duty, "award recipient", "report annually number of teachers trained per school and standard", [], [], "", "", "", [⟨x42, "4/f", some 92⟩, ⟨x42, "4/i", some 94⟩, ⟨x42, "4/ii", some 95⟩], "the number of teachers:"⟩], true⟩,
    ⟨⟨x42, "4/i", some 94⟩, [], true⟩,
    ⟨⟨x42, "4/ii", some 95⟩, [], true⟩,
    ⟨⟨x42, "4/ii/2", some 96⟩, [⟨.duty, "award recipient", "report annually number of AP, IB, concurrent enrollment trainings", [], [], "", "", "", [⟨x42, "4/f", some 92⟩], "the number of trainings offered in"⟩], true⟩,
    ⟨⟨x42, "4/ii/3", some 97⟩, [⟨.duty, "award recipient", "report annually number and percentage implementing middle/high school CS", [], [], "", "", "", [⟨x42, "4/f", some 92⟩], "the number of teachers, and percentage"⟩], true⟩,
    ⟨⟨x42, "4/g", some 98⟩, [⟨.duty, "Department of Education", "make annual recipient reports public", [], [], "", "", "", [⟨x42, "4/f", some 92⟩], "Department of Education shall make these"⟩,
        ⟨.prohibition, "Department of Education", "include student-level personally identifiable information in public data", [], [], "", "", "", [], "publicly released data shall not include"⟩], true⟩,
    ⟨⟨x42, "5", some 99⟩, [⟨.duty, "teacher preparation program", "include computer science instruction in curriculum", [], [], "on and after July 1, 2027", "", "", [], "teacher preparation leading to professional certification"⟩], true⟩,
    ⟨⟨x42, "6/a", some 101⟩, [⟨.duty, "Department of Education", "require high schools to report computer science data", [], [], "", "", "", [], "require all high schools to report"⟩], true⟩,
    ⟨⟨x42, "6/b", some 102⟩, [⟨.duty, "Department of Education", "develop plan for K-8 computer science data reporting", [], [], "within 90 days of enactment", "", "", [], "develop a plan for the secure"⟩], true⟩,
    ⟨⟨x42, "6/c", some 103⟩, [⟨.other, "Department of Education", "disaggregate collected computer science data", [], [], "", "", "", [⟨x42, "6/a", some 101⟩, ⟨x42, "6/b", some 102⟩], "Data collected in processes described in"⟩], true⟩,
    ⟨⟨x42, "7", some 106⟩, [⟨.power, "Department of Education and Professional Educator Standards and Licensing Board", "adopt rules under this section", [], [], "", "", "", [], "may adopt rules under this section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 106]⟩

noncomputable def c_s120B_25 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Ethnic studies", "interdisciplinary study of race, ethnicity, and indigeneity", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.13», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120B_251 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Ethnic studies", "meaning provided in section 120B.25", [], [], "", "", "", [⟨x43, "", none⟩], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.duty, "district or charter school high school", "offer an ethnic studies course", [], [], "starting in 2026-2027 school year", "", "", [⟨x6, "", none⟩], "must offer an ethnic studies course"⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.duty, "school districts and charter schools", "provide ethnic studies instruction in elementary and middle schools", [], [], "by 2027-2028 school year", "", "", [], "must provide ethnic studies instruction in"⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.duty, "school districts and charter schools", "meet statewide ethnic studies academic standards", [], [], "", "", "", [], "Ethnic studies instruction must meet statewide"⟩], true⟩,
    ⟨⟨x44, "2/d", some 5⟩, [⟨.permission, "school district or charter school", "focus ethnic studies course on particular national or ethnic group", [], [], "", "", "", [], "may focus specifically on a particular"⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [], true⟩,
    ⟨⟨x44, "3/1", some 7⟩, [⟨.duty, "Department of Education ethnic studies staff", "support implementation of ethnic studies courses", [], [], "", "", "", [], "support school district and charter school"⟩], true⟩,
    ⟨⟨x44, "3/2", some 8⟩, [⟨.duty, "Department of Education ethnic studies staff", "support training for teachers and staff", [], [], "", "", "", [], "support school districts and charter schools"⟩], true⟩,
    ⟨⟨x44, "3/3", some 9⟩, [⟨.duty, "Department of Education ethnic studies staff", "support and provide tools for annual evaluation", [], [], "", "", "", [], "support and provide tools for each"⟩], true⟩,
    ⟨⟨x44, "3/4", some 10⟩, [⟨.duty, "Department of Education ethnic studies staff", "provide resources on dedicated ethnic studies coordinator", [], [], "", "", "", [], "provide resources and examples of how"⟩], true⟩,
    ⟨⟨x44, "3/5", some 11⟩, [], true⟩,
    ⟨⟨x44, "3/5/i", some 12⟩, [⟨.duty, "Department of Education ethnic studies staff", "make available ethnic studies school survey", [], [], "", "", "", [], "an ethnic studies school survey for"⟩], true⟩,
    ⟨⟨x44, "3/5/ii", some 13⟩, [⟨.duty, "Department of Education ethnic studies staff", "make available list of recommended implementation supports", [], [], "", "", "", [], "a list of recommended examples of"⟩], true⟩,
    ⟨⟨x44, "3/5/iii", some 14⟩, [⟨.duty, "Department of Education ethnic studies staff", "make available training materials", [], [], "", "", "", [], "training materials for teachers and district"⟩], true⟩,
    ⟨⟨x44, "3/5/iv", some 15⟩, [⟨.duty, "Department of Education ethnic studies staff", "make available other resources for standards implementation", [], [], "", "", "", [], "other resources to assist districts and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s120B_252 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "Holocaust and genocide studies", "interdisciplinary teaching and learning about causes, impacts, legacies of genocide", [], [], "", "", "", [], "\"Holocaust and genocide studies\" means interdisciplinary teaching"⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.definition, "Holocaust", "systematic, state-sponsored persecution and murder of 6,000,000 Jews by Nazi regime", [], [], "", "", "", [], "\"Holocaust\" means the systematic, state-sponsored persecution"⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.definition, "Genocide", "internationally recognized crime with intent to destroy group, or actions destroying collectivity", [], [], "", "", "", [], "\"Genocide\" means an internationally recognized crime"⟩], true⟩,
    ⟨⟨x45, "1/c/1", some 4⟩, [⟨.definition, "acts of genocide", "killing members of the group", [], [], "", "", "", [⟨x45, "1/c", some 3⟩], "killing members of the group"⟩], true⟩,
    ⟨⟨x45, "1/c/2", some 5⟩, [⟨.definition, "acts of genocide", "causing serious bodily or mental harm to members of the group", [], [], "", "", "", [⟨x45, "1/c", some 3⟩], "causing serious bodily or mental harm"⟩], true⟩,
    ⟨⟨x45, "1/c/3", some 6⟩, [⟨.definition, "acts of genocide", "deliberately inflicting conditions calculated to bring about physical destruction", [], [], "", "", "", [⟨x45, "1/c", some 3⟩], "deliberately inflicting on the group conditions"⟩], true⟩,
    ⟨⟨x45, "1/c/4", some 7⟩, [⟨.definition, "acts of genocide", "imposing measures intended to prevent births within the group", [], [], "", "", "", [⟨x45, "1/c", some 3⟩], "imposing measures intended to prevent births"⟩], true⟩,
    ⟨⟨x45, "1/c/5", some 8⟩, [⟨.definition, "acts of genocide", "forcibly transferring children of the group to another group", [], [], "", "", "", [⟨x45, "1/c", some 3⟩], "forcibly transferring children of the group"⟩], true⟩,
    ⟨⟨x45, "1/d", some 9⟩, [⟨.definition, "Incidents of mass violence", "extreme violence deliberately inflicted on large scale on civilians or noncombatants", [], [], "", "", "", [], "\"Incidents of mass violence\" means extreme violence"⟩], true⟩,
    ⟨⟨x45, "1/e", some 10⟩, [⟨.definition, "Center for Holocaust and Genocide Studies", "Center for Holocaust and Genocide Studies at the University of Minnesota", [], [], "", "", "", [], "\"Center for Holocaust and Genocide Studies\" means"⟩], true⟩,
    ⟨⟨x45, "2/a", some 12⟩, [⟨.duty, "school district", "offer education on Holocaust, Indigenous genocide, and other genocides", [], [], "", "", "middle and high school social studies", [], "A school district must, at a minimum"⟩], true⟩,
    ⟨⟨x45, "2/a/1", some 13⟩, [⟨.duty, "school district", "examine history of Indigenous genocide and removal from Minnesota", [], [], "", "", "curriculum", [⟨x45, "2/a", some 12⟩], "examine the history of the genocide"⟩], true⟩,
    ⟨⟨x45, "2/a/2", some 14⟩, [⟨.duty, "school district", "analyze connections between World War II, nationalism, fascism, antisemitism, Holocaust", [], [], "", "", "curriculum", [⟨x45, "2/a", some 12⟩], "analyze the connections between World War II"⟩], true⟩,
    ⟨⟨x45, "2/a/3", some 15⟩, [⟨.duty, "school district", "analyze how individuals, groups, societies have been affected by genocide", [], [], "", "", "curriculum", [⟨x45, "2/a", some 12⟩], "analyze how individuals, groups, and societies"⟩], true⟩,
    ⟨⟨x45, "2/a/4", some 16⟩, [⟨.duty, "school district", "describe and evaluate different responses to genocides and human rights violations", [], [], "", "", "curriculum", [⟨x45, "2/a", some 12⟩], "describe and evaluate different responses to genocides"⟩], true⟩,
    ⟨⟨x45, "2/b", some 17⟩, [⟨.other, "public schools", "strongly encouraged to include context about history, culture, traditions of devastated communities", [], [], "", "", "middle and high school social studies", [], "Public schools are strongly encouraged to include"⟩], true⟩,
    ⟨⟨x45, "2/c", some 18⟩, [⟨.other, "school districts", "strongly encouraged to include Holocaust, genocide, mass violence in curriculum", [], [], "", "", "middle and high school English language arts", [], "School districts are strongly encouraged to include"⟩], true⟩,
    ⟨⟨x45, "2/d", some 19⟩, [⟨.duty, "school district", "provide Holocaust and genocide education in curriculum", [], [], "by 2026-2027 school year", "", "middle and high school", [], "A school district must provide Holocaust and genocide"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s120B_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x46, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x46, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x46, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x46, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x46, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x46, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x46, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x46, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x46, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x46, "1/o", some 15⟩, [], true⟩,
    ⟨⟨x46, "1/p", some 16⟩, [], true⟩,
    ⟨⟨x46, "1/q", some 17⟩, [], true⟩,
    ⟨⟨x46, "1a/a", some 19⟩, [], true⟩,
    ⟨⟨x46, "1a/b", some 20⟩, [], true⟩,
    ⟨⟨x46, "1a/c", some 21⟩, [], true⟩,
    ⟨⟨x46, "1a/d", some 22⟩, [], true⟩,
    ⟨⟨x46, "1a/e", some 23⟩, [], true⟩,
    ⟨⟨x46, "1a/f", some 24⟩, [], true⟩,
    ⟨⟨x46, "1a/g", some 25⟩, [], true⟩,
    ⟨⟨x46, "1a/h", some 26⟩, [], true⟩,
    ⟨⟨x46, "1b", some 27⟩, [], true⟩,
    ⟨⟨x46, "2", some 28⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 29⟩, [], true⟩,
    ⟨⟨x46, "2/b", some 30⟩, [], true⟩,
    ⟨⟨x46, "3", some 31⟩, [], true⟩,
    ⟨⟨x46, "4", some 32⟩, [], true⟩,
    ⟨⟨x46, "5", some 33⟩, [], true⟩,
    ⟨⟨x46, "6", some 34⟩, [], true⟩,
    ⟨⟨x46, "7", some 35⟩, [⟨.effect, "student", "academically ready for career or college", ["demonstrates attainment of required standards"], [], "", "", "", [⟨x47, "", none⟩], "is academically ready for a career"⟩], true⟩,
    ⟨⟨x46, "8", some 36⟩, [⟨.definition, "cultural competence", "ability to interact effectively with diverse cultures", [], [], "", "", "", [], "means the ability of families and"⟩], true⟩,
    ⟨⟨x46, "9", some 37⟩, [⟨.duty, "commissioner", "include accommodations or alternative assessments", [], [], "", "", "", [], "the commissioner must include appropriate"⟩], true⟩,
    ⟨⟨x46, "10", some 38⟩, [⟨.duty, "Department of Education", "develop list of circumstances preventing testing", [], [], "", "", "", [], "The Department of Education shall develop"⟩,
        ⟨.exemption, "student", "not be penalized for missing assessment", ["unable to test due to listed circumstance"], [], "", "", "", [], "shall not be penalized for missing"⟩], true⟩,
    ⟨⟨x46, "11/a", some 40⟩, [⟨.duty, "commissioner", "determine testing process and order of administration", [], [], "", "", "", [], "The commissioner must determine the testing"⟩], true⟩,
    ⟨⟨x46, "11/b", some 41⟩, [⟨.duty, "commissioner", "establish late testing period and publish schedule", [], [], "", "", "", [], "The commissioner must establish a testing"⟩], true⟩,
    ⟨⟨x46, "12/a", some 43⟩, [⟨.duty, "Department of Education", "contract for services under chapter 16C", [], [], "", "", "", [], "shall contract for professional and technical"⟩], true⟩,
    ⟨⟨x46, "12/b", some 44⟩, [], true⟩,
    ⟨⟨x46, "12/b/1", some 45⟩, [⟨.duty, "proposing entity", "disclose test administration monitoring practices", [], [], "", "", "", [], "comprehensive information regarding test administration monitoring"⟩], true⟩,
    ⟨⟨x46, "12/b/2", some 46⟩, [⟨.duty, "proposing entity", "disclose student data privacy safeguards", [], [], "", "", "", [], "data privacy safeguards for student information"⟩], true⟩,
    ⟨⟨x46, "12/c", some 47⟩, [⟨.effect, "information in proposal", "not security or trade secret information", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "is not security information or trade"⟩], true⟩,
    ⟨⟨x46, "13", some 48⟩, [⟨.duty, "commissioner", "adopt and publish assessment review policy", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.34», "", none⟩], "commissioner must adopt and publish a"⟩,
        ⟨.duty, "commissioner", "make student actual test responses available", ["receiving written request from parent or guardian"], [], "", "", "", [], "commissioner must make available to parents"⟩], true⟩,
    ⟨⟨x46, "14", some 49⟩, [⟨.duty, "commissioner", "notify legislative education committee leaders", [], [], "assessment suspension is ordered", "", "", [], "commissioner must immediately notify the chair"⟩], true⟩,
    ⟨⟨x46, "15", some 50⟩, [⟨.duty, "commissioner", "establish disruption reporting system and public database", [], [], "", "", "", [], "commissioner shall establish a reporting system"⟩], true⟩,
    ⟨⟨x46, "16", some 51⟩, [⟨.duty, "district", "pay college entrance exam cost one time", ["state funding is available", "eligible for free reduced meal"], [], "before graduating", "", "", [], "a district must pay the cost, one"⟩,
        ⟨.right, "student", "take exam during school day at high school", [], [], "", "", "", [], "student must be able to take the"⟩,
        ⟨.permission, "district", "administer ACT, SAT, or both", [], [], "", "", "", [], "district may administer the ACT or SAT"⟩,
        ⟨.permission, "student", "take alternative exam at different time and remain fee-eligible", ["district administers only one test"], [], "", "", "", [], "student may take the other test at"⟩,
        ⟨.permission, "school district", "require ineligible student to pay exam cost", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.34», "", none⟩, ⟨States.MN.Code.T123B.«s123B.39», "", none⟩], "a school district may require a student"⟩,
        ⟨.duty, "district", "waive exam cost for student unable to pay", [], [], "", "", "", [], "district must waive the cost for a"⟩], true⟩,
    ⟨⟨x46, "17", some 52⟩, [⟨.effect, "employee", "protected under section 181.932", ["discloses disruptions or technical interruptions"], [], "", "", "", [⟨States.MN.Code.T181.«s181.932», "", none⟩], "protected under section 181.932, governing disclosure"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s120B_302 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "commissioner", "develop and implement specified assessments", [], [], "", "", "", [], "commissioner must develop and implement computer-adaptive"⟩,
        ⟨.duty, "districts and sites", "use assessments to monitor student growth", [], [], "", "", "", [], "districts and sites must use to monitor"⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.prohibition, "commissioner", "develop statewide assessments for specified subjects", [], [], "", "", "", [], "not develop statewide assessments for academic standards"⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.duty, "commissioner", "require annual science assessments in specified grade spans", [], [], "", "", "", [], "require annual science assessments in one grade"⟩,
        ⟨.prohibition, "commissioner", "require passing high school science score for diploma", [], [], "", "", "", [], "commissioner must not require students to achieve"⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.duty, "commissioner", "include state-developed tests in comprehensive assessment system", [], [], "", "", "", [], "commissioner, with advice from experts with appropriate"⟩,
        ⟨.duty, "commissioner", "include multiple choice questions in non-writing tests", [], [], "", "", "", [], "subject other than writing must include multiple"⟩], true⟩,
    ⟨⟨x47, "3/a", some 5⟩, [⟨.duty, "commissioner", "align state assessment system to most recent standards", [], [], "", "", "", [], "state assessment system must be aligned to"⟩], true⟩,
    ⟨⟨x47, "3/b", some 6⟩, [⟨.duty, "commissioner", "ensure tests measure academic skills and not values", [], [], "", "", "", [], "commissioner must ensure that all state tests"⟩], true⟩,
    ⟨⟨x47, "4", some 7⟩, [⟨.duty, "school, school district, and charter school", "administer statewide assessments as they become available", [], [], "", "", "", [], "charter school must administer statewide assessments under"⟩,
        ⟨.permission, "school, school district, or charter school", "use performance as criterion for grade promotion", [], [], "", "", "", [], "charter school may use a student's"⟩,
        ⟨.permission, "school, school district, or charter school", "use high school performance for grade or transcript", [], [], "", "", "", [], "charter school may use a high school"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s120B_303 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "students with an individualized education program", "satisfy state graduation requirements by achieving individual alternative assessment score", ["based on appropriate state guidelines"], [], "", "", "", [], "may satisfy state graduation requirements by"⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.effect, "state graduation requirements", "include achievement and career and college readiness in specified subjects", ["enrolled in grade 8 in 2012-2013 or later"], [], "", "", "", [⟨x51, "4/d", some 7⟩], "students' state graduation requirements, based on"⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.effect, "state graduation requirements", "include age-appropriate exploration and planning activities and career assessments", ["enrolled in grade 8 in 2012-2013 or later"], [], "", "", "", [⟨x22, "", none⟩], "age-appropriate exploration and planning activities"⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.duty, "student under subdivision 1 clause 1", "receive targeted relevant academically rigorous and resourced instruction", [], [], "", "", "", [⟨x48, "1/1", some 1⟩], "must receive targeted, relevant, academically"⟩,
        ⟨.duty, "enrolling school or district", "actively encourage student identified as academically ready to participate in college credit programs", ["student in grade 11 or 12", "student identified as academically ready"], [], "", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T124D.«s124D.09», "", none⟩, ⟨States.MN.Code.T124D.«s124D.091», "", none⟩, ⟨States.MN.Code.T124F.«s124F.08», "", none⟩], "must actively encourage a student"⟩,
        ⟨.exemption, "students", "not required to achieve specified score or proficiency to graduate", [], [], "", "", "", [], "Students are not required to achieve"⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.duty, "students through grade 12", "continue to participate in targeted instruction intervention or remediation", ["appropriate"], [], "", "", "", [], "must continue to participate in targeted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120B_305 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x49, "2/a/1", some 3⟩, [⟨.duty, "state assessment results reporting", "provide timely, useful, understandable performance information", [], [], "", "", "", [], "provide timely, useful, and understandable"⟩], true⟩,
    ⟨⟨x49, "2/a/2", some 4⟩, [⟨.duty, "state assessment results reporting", "include growth indicator of student achievement", [], [], "", "", "", [], "include a growth indicator of"⟩], true⟩,
    ⟨⟨x49, "2/a/3", some 5⟩, [⟨.duty, "state assessment results reporting", "determine whether students met academic standards", [], [], "", "", "", [], "determine whether students have met"⟩], true⟩,
    ⟨⟨x49, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x49, "2/b/1", some 7⟩, [⟨.duty, "commissioner", "make individual data and reports available within three school days", [], ["assessment reflects new performance standards"], "", "", "", [], "individual student performance data and"⟩], true⟩,
    ⟨⟨x49, "2/b/2", some 8⟩, [⟨.duty, "commissioner", "make growth information available for each student using constant measurement scale", [], [], "", "", "", [], "growth information is available for"⟩], true⟩,
    ⟨⟨x49, "2/b/3", some 9⟩, [⟨.duty, "commissioner", "ensure elementary and middle school data projects secondary and postsecondary achievement", [], [], "", "", "", [], "parents, teachers, and school administrators"⟩], true⟩,
    ⟨⟨x49, "2/b/4", some 10⟩, [⟨.duty, "commissioner", "ensure useful diagnostic information is available to teachers and administrators", [], [], "", "", "", [], "useful diagnostic information about areas"⟩], true⟩,
    ⟨⟨x49, "2/c", some 11⟩, [⟨.duty, "commissioner", "establish career and college readiness benchmarks and disseminate test results publicly", [], [], "", "", "", [⟨States.MN.Code.T136F.«s136F.302», "1a", some 3⟩], "establish empirically derived benchmarks on"⟩], true⟩,
    ⟨⟨x49, "2/d", some 12⟩, [⟨.permission, "school, school district, or charter school", "provide parent access to individual student performance data and report", [], [], "performance data and report is available", "", "", [⟨x49, "2/b/1", some 7⟩], "may provide a student's parent"⟩], true⟩,
    ⟨⟨x49, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x49, "3/a/1", some 15⟩, [⟨.duty, "commissioner", "include uniform computer-adaptive assessments in statewide public reporting system", [], [], "", "", "", [], "uniform statewide computer-adaptive assessments of"⟩], true⟩,
    ⟨⟨x49, "3/a/2", some 16⟩, [⟨.duty, "commissioner", "include aggregable, comparable educational indicators in statewide reporting system", [], [], "", "", "", [], "educational indicators that can be"⟩], true⟩,
    ⟨⟨x49, "3/a/3", some 17⟩, [⟨.duty, "commissioner", "include state ACT test results in statewide reporting system", [], [], "", "", "", [], "state results on the ACT"⟩], true⟩,
    ⟨⟨x49, "3/a/4", some 18⟩, [⟨.duty, "commissioner", "include National Assessment of Educational Progress state results in reporting system", [], [], "", "", "", [], "state results from participation in"⟩], true⟩,
    ⟨⟨x49, "3/a/5", some 19⟩, [⟨.duty, "commissioner", "include statewide assessment results comparison among sites and districts", [], [], "", "", "", [], "comparison of statewide assessment results"⟩], true⟩,
    ⟨⟨x49, "3/b", some 20⟩, [⟨.duty, "commissioner", "report test results publicly and to stakeholders", [], [], "", "", "", [], "shall report test results publicly"⟩,
        ⟨.prohibition, "commissioner", "include personally identifiable information in public test results", [], [], "", "", "", [], "must not include personally identifiable"⟩,
        ⟨.duty, "commissioner", "disseminate comprehensive testing report to schools and school districts", [], [], "", "", "", [], "shall disseminate to schools and"⟩,
        ⟨.duty, "commissioner", "disseminate comprehensive testing report with anonymized data to charter school authorizers", [], [], "", "", "", [], "shall disseminate to charter school"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s120B_306 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.prohibition, "school district or charter school", "spend more than 10 hours on assessments", ["student in grades 1 through 6"], [], "", "10 hours per school year", "", [], "must not exceed ten hours per"⟩,
        ⟨.prohibition, "school district or charter school", "spend more than 11 hours on assessments", ["student in grades 7 through 12"], [], "", "11 hours per school year", "", [], "must not exceed 11 hours per"⟩,
        ⟨.exemption, "international baccalaureate and AP exams", "excluded from locally adopted assessments", [], [], "", "", "", [], "are not considered locally adopted assessments"⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.exemption, "district or charter school", "exempt from time limits of paragraph (a)", ["decides to exceed in consultation with teachers", "includes information in report"], [], "", "", "", [⟨x50, "1/a", some 1⟩, ⟨x11, "5", some 30⟩], "is exempt from the requirements of"⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "district or charter school", "publish standardized testing calendar on its website", [], [], "by October 1; 1 week before eligible assessments", "", "", [], "must publish on its website a comprehensive"⟩], true⟩,
    ⟨⟨x50, "2/a", some 5⟩, [⟨.duty, "school district", "establish district assessment committee", ["no agreement with teachers on selecting assessments"], ["paragraph (b) applies"], "", "", "", [⟨x50, "2/b", some 6⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩], "must establish a district assessment committee"⟩], true⟩,
    ⟨⟨x50, "2/b", some 6⟩, [⟨.permission, "school district", "seek assessment advice from district advisory committee", [], [], "", "", "", [⟨x11, "3", some 28⟩, ⟨x50, "", none⟩], "may seek this assessment advice from"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s120B_307 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "career and college ready", "high school graduate has knowledge, skills, competencies to pursue pathway", [], [], "", "", "statewide accountability", [], "\"career and college ready\" means"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "schools, districts, and the state", "ensure expectations for readiness are comparable in rigor, clarity, completion", [], [], "", "", "", [], "Expectations of schools, districts, and the state"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "commissioner and chancellor of MnSCU", "collaborate in aligning instruction and assessments for adult learners", [], [], "", "", "", [], "commissioner and the chancellor of the Minnesota"⟩,
        ⟨.duty, "schools", "ensure assessments are accessible and students have needed modifications", [], [], "administering assessments for English learners", "", "", [], "schools must ensure that the assessments"⟩], true⟩,
    ⟨⟨x51, "4/a", some 4⟩, [⟨.duty, "districts and schools", "use career exploration elements annually to help students explore", [], [], "annually", "", "", [], "Districts and schools, on an annual basis"⟩,
        ⟨.duty, "districts and schools", "use regional labor market information and partnerships to help students", [], [], "", "", "", [], "Districts and schools must use timely regional"⟩], true⟩,
    ⟨⟨x51, "4/b", some 5⟩, [⟨.effect, "student", "deemed academically ready for a career or college", ["demonstrates attainment on high school assessments"], [], "", "", "", [], "is academically ready for a career"⟩], true⟩,
    ⟨⟨x51, "4/c", some 6⟩, [⟨.duty, "schools, districts, and the state", "have a continuum of empirically derived, clearly defined benchmarks", [], [], "", "", "", [], "schools, districts, and the state must"⟩,
        ⟨.duty, "commissioner", "ensure foundational knowledge, skills, and interventions satisfy postsecondary admissions", [], [], "", "", "", [], "commissioner, in consultation with local school"⟩], true⟩,
    ⟨⟨x51, "4/d", some 7⟩, [⟨.duty, "school, district, or charter school", "record student's progress toward career and college readiness on transcript", ["in grade 8 in 2012-2013 or later"], [], "", "", "", [], "must record on the high school transcript"⟩], true⟩,
    ⟨⟨x51, "4/e", some 8⟩, [⟨.permission, "school board", "include notation of high achievement on high school diplomas", ["senior demonstrates exemplary academic achievement"], [], "", "", "", [], "may formally decide to include a notation"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120B_31 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "department", "establish a coordinated and comprehensive system of educational accountability and public reporting", [], [], "", "", "", [⟨x2, "", none⟩], "must establish a coordinated and comprehensive"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3a/a", some 4⟩, [⟨.duty, "commissioner of education", "designate up to six school districts or charter schools as rollout sites", [], [], "", "", "", [], "shall designate up to six school"⟩], true⟩,
    ⟨⟨x52, "3a/b", some 5⟩, [⟨.duty, "commissioner of education", "designate rollout sites and notify the schools", [], [], "by August 1, 2017", "", "", [], "shall designate rollout sites and notify"⟩,
        ⟨.right, "designated school districts or charter schools", "opt in or out as rollout sites", [], [], "by September 1, 2017", "", "", [], "right to opt in or out"⟩], true⟩,
    ⟨⟨x52, "3a/c", some 6⟩, [⟨.duty, "commissioner of education", "consult stakeholders and review the American Community Survey", [], [], "", "", "", [⟨x52, "3a/c/1", some 7⟩, ⟨x52, "3a/c/2", some 8⟩, ⟨x52, "3a/c/3", some 9⟩], "must consult stakeholders and review the"⟩], true⟩,
    ⟨⟨x52, "3a/c/1", some 7⟩, [], true⟩,
    ⟨⟨x52, "3a/c/2", some 8⟩, [], true⟩,
    ⟨⟨x52, "3a/c/3", some 9⟩, [], true⟩,
    ⟨⟨x52, "3a/d", some 10⟩, [⟨.duty, "commissioner of education", "report to legislative committees having jurisdiction over K-12 education", [], [], "by February 1, 2018", "", "", [], "shall report to the legislative committees"⟩,
        ⟨.permission, "commissioner of education", "research best practices from other states with disaggregated data", [], [], "", "", "", [], "may research best practices from other"⟩,
        ⟨.duty, "commissioner of education", "consult stakeholders on measuring immigrant or refugee background and recommend inclusion", [], [], "", "", "", [], "must consult with the stakeholders on"⟩], true⟩,
    ⟨⟨x52, "3a/d/1", some 11⟩, [], true⟩,
    ⟨⟨x52, "3a/d/2", some 12⟩, [], true⟩,
    ⟨⟨x52, "3a/d/2/i", some 13⟩, [], true⟩,
    ⟨⟨x52, "3a/d/2/ii", some 14⟩, [], true⟩,
    ⟨⟨x52, "3a/d/2/iii", some 15⟩, [], true⟩,
    ⟨⟨x52, "3a/d/3", some 16⟩, [], true⟩,
    ⟨⟨x52, "3a/d/4", some 17⟩, [], true⟩,
    ⟨⟨x52, "3a/d/5", some 18⟩, [], true⟩,
    ⟨⟨x52, "4", some 19⟩, [⟨.duty, "commissioner of education", "use specified student categories in policies and assessment processes", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x52, "4/1", some 20⟩, ⟨x52, "4/2", some 21⟩, ⟨x52, "4/3", some 22⟩, ⟨x52, "4/4", some 23⟩, ⟨x52, "4/5", some 24⟩, ⟨x52, "4/6", some 25⟩, ⟨x52, "4/7", some 26⟩], "commissioner shall use the student categories"⟩,
        ⟨.duty, "commissioner of education", "integrate student performance and strongly correlated demographic factors in summary reports", [], [], "", "", "", [], "must integrate student performance and the"⟩], true⟩,
    ⟨⟨x52, "4/1", some 20⟩, [], true⟩,
    ⟨⟨x52, "4/2", some 21⟩, [], true⟩,
    ⟨⟨x52, "4/3", some 22⟩, [], true⟩,
    ⟨⟨x52, "4/4", some 23⟩, [], true⟩,
    ⟨⟨x52, "4/5", some 24⟩, [], true⟩,
    ⟨⟨x52, "4/6", some 25⟩, [], true⟩,
    ⟨⟨x52, "4/7", some 26⟩, [], true⟩,
    ⟨⟨x52, "4a/a", some 28⟩, [⟨.duty, "commissioner of education", "create and publish a form for parents and guardians", [], [], "", "", "", [⟨x52, "4a/a/1", some 29⟩, ⟨x52, "4a/a/2", some 30⟩, ⟨x52, "4a/a/3", some 31⟩, ⟨x52, "4a/a/4", some 32⟩, ⟨x52, "4a/a/5", some 33⟩, ⟨x52, "4a/a/6", some 34⟩], "must create and publish a form"⟩], true⟩,
    ⟨⟨x52, "4a/a/1", some 29⟩, [], true⟩,
    ⟨⟨x52, "4a/a/2", some 30⟩, [], true⟩,
    ⟨⟨x52, "4a/a/3", some 31⟩, [], true⟩,
    ⟨⟨x52, "4a/a/4", some 32⟩, [], true⟩,
    ⟨⟨x52, "4a/a/5", some 33⟩, [], true⟩,
    ⟨⟨x52, "4a/a/6", some 34⟩, [], true⟩,
    ⟨⟨x52, "4a/b", some 35⟩, [⟨.duty, "school district", "post commissioner's form on website and include in student handbook", [], [], "", "", "", [⟨x52, "4a/a", some 28⟩], "must post the form created by"⟩], true⟩,
    ⟨⟨x52, "5", some 36⟩, [⟨.duty, "each district", "provide parents and teachers timely written summary of student performance", [], [], "", "", "", [], "each district shall provide parents and"⟩,
        ⟨.effect, "district", "providing summary prepared by Department of Education fulfills subdivision requirements", [], [], "", "", "", [], "fulfills the requirements of this subdivision"⟩], true⟩,
    ⟨⟨x52, "6", some 37⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s120B_35 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "commissioner", "develop and implement academic achievement and growth reporting system", [], [], "", "", "", [⟨x53, "2", some 1⟩, ⟨x53, "3", some 8⟩], "commissioner must develop and implement a system"⟩,
        ⟨.prohibition, "commissioner", "not use prior achievement indicators to disregard low achievement", [], [], "", "", "", [], "must not be used to disregard"⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.duty, "school district", "determine if school sites meet federal expectations", [], [], "each school year", "", "", [], "school district must determine if the student"⟩,
        ⟨.duty, "school district", "work with school site to adopt improvement plan", ["achievement levels do not meet federal expectations"], [], "", "", "", [], "district must work with the school site"⟩,
        ⟨.duty, "commissioner of education", "establish student academic achievement levels", [], [], "", "", "", [], "commissioner of education shall establish student"⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.duty, "school sites", "develop continuous improvement plans", ["identified as not meeting federal expectations"], [], "", "", "", [], "must develop continuous improvement plans"⟩,
        ⟨.duty, "department", "assist district and school sites in plan development", ["requested by district"], [], "", "", "", [], "department, at a district's request, must assist"⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/c/1", some 5⟩, [⟨.duty, "commissioner", "assist school sites and districts not meeting expectations", [], [], "", "", "", [⟨x53, "2/c", some 4⟩], "assist school sites and districts identified"⟩], true⟩,
    ⟨⟨x53, "2/c/2", some 6⟩, [⟨.duty, "commissioner", "provide technical assistance to schools integrating achievement measures", [], [], "", "", "", [⟨x53, "2/c", some 4⟩], "provide technical assistance to schools that integrate"⟩], true⟩,
    ⟨⟨x53, "2/d", some 7⟩, [⟨.duty, "commissioner", "establish and maintain continuous improvement website", [], [], "", "", "", [], "commissioner shall establish and maintain a continuous"⟩], true⟩,
    ⟨⟨x53, "3/a/1", some 10⟩, [⟨.effect, "state's educational assessment system", "based on indicators showing growth relative to prior achievement", [], [], "", "", "", [], "state's educational assessment system measuring individual"⟩], true⟩,
    ⟨⟨x53, "3/a/2", some 11⟩, [⟨.duty, "commissioner", "analyze and report separate categories of student information", [], ["student count yields unreliable data", "results reveal personally identifiable information"], "", "", "", [⟨x53, "3/b", some 12⟩, ⟨x53, "3/c", some 15⟩, ⟨x53, "3/d", some 18⟩, ⟨States.MN.Code.T124D.«s124D.59», "", none⟩], "commissioner must analyze and report separate categories"⟩], true⟩,
    ⟨⟨x53, "3/b", some 12⟩, [⟨.duty, "commissioner", "implement growth model comparing student achievement over time", [], [], "", "", "", [], "commissioner, in consultation with a stakeholder group"⟩,
        ⟨.permission, "commissioner", "use growth model to advance professional development and replicate programs", [], [], "", "", "", [], "model may be used to advance educators'"⟩,
        ⟨.effect, "individual teacher data", "deemed personnel data under section 13.43", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "Data on individual teachers generated under the"⟩,
        ⟨.duty, "commissioner", "report student growth and learning and outcome data", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.59», "", none⟩], "commissioner must report measures of student growth"⟩,
        ⟨.duty, "commissioner", "report language development outcomes for non-English instruction", [], [], "", "", "", [], "commissioner must report language development outcomes of"⟩], true⟩,
    ⟨⟨x53, "3/b/1", some 13⟩, [⟨.duty, "growth model", "allow users to report student growth", [], [], "", "", "", [⟨x53, "3/b", some 12⟩], "report student growth consistent with this paragraph"⟩], true⟩,
    ⟨⟨x53, "3/b/2", some 14⟩, [⟨.duty, "growth model", "allow users to report and compare disaggregated data", [], [], "", "", "", [⟨x53, "3/b", some 12⟩, ⟨x53, "3/a/2", some 11⟩], "report and compare aggregated and disaggregated state"⟩], true⟩,
    ⟨⟨x53, "3/c", some 15⟩, [⟨.duty, "commissioner", "report two core postsecondary preparation measures", [], [], "annually beginning July 1, 2011", "", "", [⟨x53, "3/a/2", some 11⟩, ⟨x53, "3/c/1", some 16⟩, ⟨x53, "3/c/2", some 17⟩, ⟨x54, "1", some 0⟩], "commissioner annually, beginning July 1, 2011, must"⟩], true⟩,
    ⟨⟨x53, "3/c/1", some 16⟩, [⟨.definition, "preparation measure", "high school graduates completing coursework preparing for postsecondary opportunities", [], [], "", "", "", [], "preparation measure indicating the number and percentage"⟩], true⟩,
    ⟨⟨x53, "3/c/2", some 17⟩, [⟨.definition, "rigorous coursework measure", "high school graduates successfully completing qualifying rigorous courses or programs", [], [], "", "", "", [⟨x3, "1a", some 13⟩], "rigorous coursework measure indicating the number and"⟩], true⟩,
    ⟨⟨x53, "3/d", some 18⟩, [⟨.duty, "commissioner", "report summary data on school safety and student engagement", [], [], "annually beginning July 1, 2014", "", "", [⟨x53, "3/a/2", some 11⟩, ⟨x54, "1", some 0⟩], "commissioner annually, beginning July 1, 2014, must"⟩,
        ⟨.prohibition, "commissioner", "not use safety and engagement data to evaluate teachers", [], [], "", "", "", [], "must not be used for any purpose"⟩,
        ⟨.duty, "commissioner", "identify reliable variables generating summary safety and engagement data", [], [], "", "", "", [], "commissioner, in consultation with qualified experts on"⟩,
        ⟨.permission, "users", "use summary safety and engagement data at school, district, state levels", [], [], "", "", "school, district, and state levels only", [], "summary data may be used at school"⟩,
        ⟨.effect, "individual data used for summary data", "deemed nonpublic data under section 13.02, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "nonpublic data under section 13.02, subdivision"⟩], true⟩,
    ⟨⟨x53, "3/e", some 19⟩, [⟨.duty, "commissioner", "identify and report learning year program graduation outcome measures", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.05», "", none⟩, ⟨States.MN.Code.T124D.«s124D.68», "", none⟩], "commissioner must identify and report measures that"⟩], true⟩,
    ⟨⟨x53, "3/e/1", some 20⟩, [⟨.duty, "commissioner", "report summary data on 4- and 6-year graduation rates", [], [], "annually beginning July 1, 2015", "", "", [⟨x53, "3/e", some 19⟩], "four- and six-year graduation rates of"⟩], true⟩,
    ⟨⟨x53, "3/e/2", some 21⟩, [⟨.duty, "commissioner", "report percent of students meeting career and college benchmarks", [], [], "annually beginning July 1, 2015", "", "", [⟨x53, "3/e", some 19⟩, ⟨x51, "", none⟩], "percent of students under this paragraph whose"⟩], true⟩,
    ⟨⟨x53, "3/e/3", some 22⟩, [⟨.permission, "commissioner", "include summary data on other eligible education providers", [], [], "", "", "", [], "commissioner may include in the annual report"⟩], true⟩,
    ⟨⟨x53, "3/e/3/i", some 23⟩, [⟨.duty, "commissioner", "report summary data on identifying at-risk and off-track populations", [], [], "annually beginning July 1, 2015", "", "", [⟨x53, "3/e", some 19⟩], "identifying at-risk and off-track student populations"⟩], true⟩,
    ⟨⟨x53, "3/e/3/ii", some 24⟩, [⟨.duty, "commissioner", "report summary data on prevention and intervention strategies", [], [], "annually beginning July 1, 2015", "", "", [⟨x53, "3/e", some 19⟩], "providing successful prevention and intervention strategies"⟩], true⟩,
    ⟨⟨x53, "3/e/3/iii", some 25⟩, [⟨.duty, "commissioner", "report summary data on recuperative and recovery strategies", [], [], "annually beginning July 1, 2015", "", "", [⟨x53, "3/e", some 19⟩], "providing successful recuperative and recovery or reenrollment"⟩], true⟩,
    ⟨⟨x53, "3/e/3/iv", some 26⟩, [⟨.duty, "commissioner", "report summary data on improving graduation outcomes", [], [], "annually beginning July 1, 2015", "", "", [⟨x53, "3/e", some 19⟩], "improving the graduation outcomes of at-risk"⟩], true⟩,
    ⟨⟨x53, "3/f", some 27⟩, [⟨.duty, "commissioner", "identify measures to improve language difficulty categories and monitor proficiency", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.59», "", none⟩], "commissioner, in consultation with recognized experts with"⟩], true⟩,
    ⟨⟨x53, "3/g", some 28⟩, [⟨.duty, "commissioner or school district", "disaggregate graduation rates by student categories", [], [], "", "", "", [⟨x53, "3/a/2", some 11⟩], "commissioner or school district must disaggregate the"⟩], true⟩,
    ⟨⟨x53, "3/h", some 29⟩, [⟨.duty, "school district", "notify parents optional category volunteering is optional and confidential", [], [], "", "", "", [], "school district must inform parents and guardians"⟩,
        ⟨.duty, "school district", "state purpose for collecting student data in notice", [], [], "", "", "", [⟨x53, "3/h", some 29⟩], "notice must state the purpose for collecting"⟩], true⟩,
    ⟨⟨x53, "4", some 30⟩, [⟨.duty, "commissioner of education", "report best practices implemented in high-performing schools", [], [], "annually, beginning June 20, 2012", "", "", [⟨x53, "", none⟩], "commissioner of education must annually report"⟩], true⟩,
    ⟨⟨x53, "5", some 31⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s120B_36 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "report student academic performance data", [], [], "", "", "", [⟨x53, "2", some 1⟩, ⟨x53, "3", some 8⟩], ""⟩], true⟩,
    ⟨⟨x54, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "report academic progress consistent with federal expectations", [], [], "", "", "", [], "academic progress consistent with federal expectations"⟩], true⟩,
    ⟨⟨x54, "1/a/3", some 4⟩, [⟨.duty, "commissioner", "report school safety and student engagement and connection", [], [], "", "", "", [⟨x53, "3/d", some 18⟩], "school safety and student engagement"⟩], true⟩,
    ⟨⟨x54, "1/a/4", some 5⟩, [⟨.duty, "commissioner", "report rigorous coursework", [], [], "", "", "", [⟨x53, "3/c", some 15⟩], "rigorous coursework under section 120B.35"⟩], true⟩,
    ⟨⟨x54, "1/a/5", some 6⟩, [⟨.duty, "commissioner", "report percentage of students meeting readiness benchmarks", [], [], "", "", "", [⟨x53, "3/b/2", some 14⟩, ⟨x51, "", none⟩, ⟨x53, "3/e", some 19⟩], "percentage of students under section 120B.35"⟩], true⟩,
    ⟨⟨x54, "1/a/6", some 7⟩, [⟨.duty, "commissioner", "report longitudinal progress data in reducing achievement disparities", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.861», "", none⟩], "longitudinal data on the progress"⟩], true⟩,
    ⟨⟨x54, "1/a/7", some 8⟩, [⟨.duty, "commissioner", "report English acquisition, native language literacy, and progress", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.59», "", none⟩], "acquisition of English, and where practicable"⟩], true⟩,
    ⟨⟨x54, "1/a/8", some 9⟩, [⟨.duty, "commissioner", "report two separate student-to-teacher ratios indicating teacher definition", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.06», "", none⟩, ⟨States.MN.Code.T122A.«s122A.15», "", none⟩], "two separate student-to-teacher ratios that"⟩], true⟩,
    ⟨⟨x54, "1/a/9", some 10⟩, [⟨.duty, "commissioner", "report staff characteristics excluding salaries", [], [], "", "", "", [], "staff characteristics excluding salaries"⟩], true⟩,
    ⟨⟨x54, "1/a/10", some 11⟩, [⟨.duty, "commissioner", "report student enrollment demographics", [], [], "", "", "", [], "student enrollment demographics"⟩], true⟩,
    ⟨⟨x54, "1/a/11", some 12⟩, [⟨.duty, "commissioner", "report foster care status, student homelessness, and mobility", [], [], "", "", "", [], "foster care status, including all students"⟩], true⟩,
    ⟨⟨x54, "1/a/12", some 13⟩, [⟨.duty, "commissioner", "report extracurricular activities", [], [], "", "", "", [], "extracurricular activities"⟩], true⟩,
    ⟨⟨x54, "1/b", some 14⟩, [⟨.duty, "school site and school district", "include reporting information and calculate proficiency rates", [], [], "", "", "", [], "must include school performance reporting information"⟩], true⟩,
    ⟨⟨x54, "1/c", some 15⟩, [⟨.duty, "commissioner", "develop, annually update, and post school performance reports", [], [], "", "", "", [⟨x54, "1/a", some 1⟩, ⟨x11, "", none⟩], "commissioner shall develop, annually update, and"⟩], true⟩,
    ⟨⟨x54, "1/d", some 16⟩, [⟨.duty, "commissioner", "make available performance reports by beginning of school year", [], [], "", "", "", [], "must make available performance reports by"⟩], true⟩,
    ⟨⟨x54, "1/e", some 17⟩, [⟨.right, "school or district", "appeal results in form and manner determined by commissioner", [], [], "", "", "", [], "school or district may appeal its"⟩], true⟩,
    ⟨⟨x54, "1/f", some 18⟩, [⟨.effect, "school performance data", "nonpublic data until commissioner publicly releases data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨x54, "1/f", some 18⟩], "School performance data are nonpublic data"⟩,
        ⟨.duty, "commissioner", "annually post school performance reports to website by September 1", [], ["reports reflect new performance standards"], "", "", "", [], "commissioner shall annually post school performance"⟩,
        ⟨.duty, "commissioner", "post school performance reports by October 1", [], [], "years with new academic performance standards", "", "", [], "post the school performance reports no later than October 1"⟩,
        ⟨.duty, "commissioner", "post school performance reports by November 1", [], [], "years with new English proficiency standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 20⟩, [⟨.effect, "achievement, federal expectation, and student growth data", "nonpublic data until commissioner publicly releases data", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x53, "", none⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "All data the department receives, collects"⟩], true⟩,
    ⟨⟨x54, "2/b", some 21⟩, [⟨.duty, "districts", "provide parents sufficiently detailed summary data for appeals", [], [], "", "", "", [], "Districts must provide parents sufficiently detailed"⟩,
        ⟨.duty, "commissioner", "post expectations and growth data by September 1", [], ["data or expectations reflect new standards"], "", "", "", [], "commissioner shall annually post federal expectations"⟩,
        ⟨.duty, "commissioner", "post expectations and growth data by October 1", [], [], "data or expectations reflect new standards", "", "", [], "commissioner shall post data on federal expectations"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s120B_363 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "adopt rules implementing statewide credential for education paraprofessionals", [], [], "", "", "", [], "Board must adopt rules to implement"⟩,
        ⟨.effect, "qualifying paraprofessional", "deemed highly qualified under federal law", [], [], "", "", "", [], "considered to be highly qualified under"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "adopt qualitative criteria for approving local assessments", [], [], "", "", "", [], "must adopt qualitative criteria for approving"⟩,
        ⟨.power, "commissioner", "approve or disapprove local assessments using adopted criteria", [], [], "", "", "", [], "commissioner must approve or disapprove local"⟩,
        ⟨.duty, "commissioner", "make assessment criteria available to the public", [], [], "", "", "", [], "commissioner must make the criteria available"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "consider including specified training provisions in rules", [], [], "", "", "", [⟨x55, "1", some 0⟩], "board must consider including provisions that"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "district", "provide paraprofessional specified initial training", [], [], "within first 60 days of supervising", "", "", [], "district must provide each paraprofessional with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s120B_01, c_s120B_018, c_s120B_02, c_s120B_021, c_s120B_022, c_s120B_023, c_s120B_024, c_s120B_026, c_s120B_07, c_s120B_10, c_s120B_101, c_s120B_11, c_s120B_113, c_s120B_115, c_s120B_117, c_s120B_118, c_s120B_119, c_s120B_12, c_s120B_121, c_s120B_122, c_s120B_123, c_s120B_124, c_s120B_125, c_s120B_126, c_s120B_13, c_s120B_131, c_s120B_132, c_s120B_14, c_s120B_15, c_s120B_16, c_s120B_18, c_s120B_20, c_s120B_21, c_s120B_213, c_s120B_215, c_s120B_22, c_s120B_23, c_s120B_232, c_s120B_234, c_s120B_235, c_s120B_236, c_s120B_238, c_s120B_241, c_s120B_25, c_s120B_251, c_s120B_252, c_s120B_30, c_s120B_302, c_s120B_303, c_s120B_305, c_s120B_306, c_s120B_307, c_s120B_31, c_s120B_35, c_s120B_36, c_s120B_363]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120B_01, c_s120B_018, c_s120B_02, c_s120B_021, c_s120B_022, c_s120B_023, c_s120B_024, c_s120B_026, c_s120B_07, c_s120B_10, c_s120B_101, c_s120B_11, c_s120B_113, c_s120B_115, c_s120B_117, c_s120B_118, c_s120B_119, c_s120B_12, c_s120B_121, c_s120B_122, c_s120B_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s120B_124, c_s120B_125, c_s120B_126, c_s120B_13, c_s120B_131, c_s120B_132, c_s120B_14, c_s120B_15, c_s120B_16, c_s120B_18, c_s120B_20, c_s120B_21, c_s120B_213, c_s120B_215, c_s120B_22, c_s120B_23, c_s120B_232, c_s120B_234, c_s120B_235, c_s120B_236, c_s120B_238, c_s120B_241, c_s120B_25, c_s120B_251, c_s120B_252].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s120B_30, c_s120B_302, c_s120B_303, c_s120B_305, c_s120B_306, c_s120B_307, c_s120B_31, c_s120B_35, c_s120B_36, c_s120B_363].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T120B.N0
