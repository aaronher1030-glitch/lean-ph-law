import UsLaw.Kernel.Norm
import States.NV.Code.T385A.S0

namespace States.NV.Rules.Code.T385A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T385A.«s385A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T385A.«s385A.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T385A.«s385A.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T385A.«s385A.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T385A.«s385A.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T385A.«s385A.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T385A.«s385A.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T385A.«s385A.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T385A.«s385A.200»
noncomputable abbrev x9 : Sec := States.NV.Code.T385A.«s385A.210»
noncomputable abbrev x10 : Sec := States.NV.Code.T385A.«s385A.220»
noncomputable abbrev x11 : Sec := States.NV.Code.T385A.«s385A.230»
noncomputable abbrev x12 : Sec := States.NV.Code.T385A.«s385A.240»
noncomputable abbrev x13 : Sec := States.NV.Code.T385A.«s385A.250»
noncomputable abbrev x14 : Sec := States.NV.Code.T385A.«s385A.260»
noncomputable abbrev x15 : Sec := States.NV.Code.T385A.«s385A.270»
noncomputable abbrev x16 : Sec := States.NV.Code.T385A.«s385A.280»
noncomputable abbrev x17 : Sec := States.NV.Code.T385A.«s385A.290»
noncomputable abbrev x18 : Sec := States.NV.Code.T385A.«s385A.300»
noncomputable abbrev x19 : Sec := States.NV.Code.T385A.«s385A.310»
noncomputable abbrev x20 : Sec := States.NV.Code.T385A.«s385A.315»
noncomputable abbrev x21 : Sec := States.NV.Code.T385A.«s385A.320»
noncomputable abbrev x22 : Sec := States.NV.Code.T385A.«s385A.325»
noncomputable abbrev x23 : Sec := States.NV.Code.T385A.«s385A.400»
noncomputable abbrev x24 : Sec := States.NV.Code.T385A.«s385A.410»
noncomputable abbrev x25 : Sec := States.NV.Code.T385A.«s385A.420»
noncomputable abbrev x26 : Sec := States.NV.Code.T385A.«s385A.430»
noncomputable abbrev x27 : Sec := States.NV.Code.T385A.«s385A.440»
noncomputable abbrev x28 : Sec := States.NV.Code.T385A.«s385A.450»
noncomputable abbrev x29 : Sec := States.NV.Code.T385A.«s385A.460»
noncomputable abbrev x30 : Sec := States.NV.Code.T385A.«s385A.470»
noncomputable abbrev x31 : Sec := States.NV.Code.T385A.«s385A.480»
noncomputable abbrev x32 : Sec := States.NV.Code.T385A.«s385A.490»
noncomputable abbrev x33 : Sec := States.NV.Code.T385A.«s385A.495»
noncomputable abbrev x34 : Sec := States.NV.Code.T385A.«s385A.500»
noncomputable abbrev x35 : Sec := States.NV.Code.T385A.«s385A.510»
noncomputable abbrev x36 : Sec := States.NV.Code.T385A.«s385A.520»
noncomputable abbrev x37 : Sec := States.NV.Code.T385A.«s385A.600»
noncomputable abbrev x38 : Sec := States.NV.Code.T385A.«s385A.605»
noncomputable abbrev x39 : Sec := States.NV.Code.T385A.«s385A.610»
noncomputable abbrev x40 : Sec := States.NV.Code.T385A.«s385A.620»
noncomputable abbrev x41 : Sec := States.NV.Code.T385A.«s385A.650»
noncomputable abbrev x42 : Sec := States.NV.Code.T385A.«s385A.670»
noncomputable abbrev x43 : Sec := States.NV.Code.T385A.«s385A.680»
noncomputable abbrev x44 : Sec := States.NV.Code.T385A.«s385A.720»
noncomputable abbrev x45 : Sec := States.NV.Code.T385A.«s385A.730»
noncomputable abbrev x46 : Sec := States.NV.Code.T385A.«s385A.740»
noncomputable abbrev x47 : Sec := States.NV.Code.T385A.«s385A.745»
noncomputable abbrev x48 : Sec := States.NV.Code.T385A.«s385A.750»
noncomputable abbrev x49 : Sec := States.NV.Code.T385A.«s385A.800»
noncomputable abbrev x50 : Sec := States.NV.Code.T385A.«s385A.810»
noncomputable abbrev x51 : Sec := States.NV.Code.T385A.«s385A.820»
noncomputable abbrev x52 : Sec := States.NV.Code.T385A.«s385A.830»
noncomputable abbrev x53 : Sec := States.NV.Code.T385A.«s385A.840»
noncomputable abbrev x54 : Sec := States.NV.Code.T385A.«s385A.900»
noncomputable abbrev x55 : Sec := States.NV.Code.T385A.«s385A.905»
noncomputable abbrev x56 : Sec := States.NV.Code.T385A.«s385A.910»
noncomputable abbrev x57 : Sec := States.NV.Code.T385A.«s385A.915»
noncomputable abbrev x58 : Sec := States.NV.Code.T385A.«s385A.950»
noncomputable abbrev x59 : Sec := States.NV.Code.T385A.«s385A.955»
noncomputable abbrev x60 : Sec := States.NV.Code.T385A.«s385A.960»

noncomputable def c_s385A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter terms", "definitions in NRS 385A.030 to 385A.050", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385A_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Committee", "Joint Interim Standing Committee on Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385A_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Title I school", "public school receiving ESSA money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385A_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Title I school district", "school district receiving ESSA money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385A_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "chapter provisions", "do not supersede collective bargaining or statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385A_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "school district board of trustees", "adopt program of accountability for district", [], [], "", "", "cooperation with recognized employee associations", [], ""⟩,
        ⟨.duty, "school district board of trustees", "report required accountability information for charter schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district board of trustees", "report charter school information separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "school district board of trustees", "prepare single annual accountability report", [], [], "annually on or before December 31", "", "", [], ""⟩,
        ⟨.prohibition, "school district board of trustees", "report separately for small pupil groups", ["statistically unreliable or reveals PII"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use US ED approved mechanism for minimum group size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "charter school sponsors", "prepare annual report of charter school accountability", [], [], "annually on or before December 31", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe by regulation charter school accountability report contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post annual accountability report on Department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "annual accountability report", "understandable, uniform format and parent-accessible language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s385A_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "prescribe and provide report forms to sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Superintendent of Public Instruction", "provide statistical information and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/c/5", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/c/6", some 9⟩, [], true⟩,
    ⟨⟨x6, "1/c/7", some 10⟩, [⟨.duty, "Superintendent of Public Instruction", "consult with specified entities on accountability program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 11⟩, [], true⟩,
    ⟨⟨x6, "1/d/1", some 12⟩, [⟨.duty, "Superintendent of Public Instruction", "establish pupil literacy, math and science metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/2", some 13⟩, [⟨.duty, "Superintendent of Public Instruction", "establish college and career readiness metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/3", some 14⟩, [⟨.duty, "Superintendent of Public Instruction", "establish staff retention and recruitment metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 15⟩, [⟨.power, "Superintendent of Public Instruction", "consult with other parent groups on program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 17⟩, [⟨.duty, "Superintendent, school districts, charter schools", "publish metrics on respective websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 18⟩, [⟨.duty, "Superintendent, school districts, charter schools", "report metric data to Governor, State Board, LCB", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 19⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 20⟩, [⟨.procedure, "Superintendent of Public Instruction", "use previously submitted information to obtain metric data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 21⟩, [⟨.prohibition, "Superintendent of Public Instruction", "make duplicative requests for information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s385A_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [⟨.duty, "school boards and charter sponsors", "provide written notice of accountability report availability", [], [], "not later than third Friday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 7⟩, [⟨.duty, "school boards and charter sponsors", "post report online or provide paper copies", [], [], "not later than third Friday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.duty, "school boards and charter sponsors", "provide portions of report upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s385A_200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "school district board of trustees", "include pupil achievement and performance in report", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "school district board of trustees", "include test examinee count and attendance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "school district board of trustees", "include achievement by gender and subgroup", [], ["NRS 385A.070 subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "school district board of trustees", "include subgroup achievement comparison with targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "school district board of trustees", "include percentage of pupils not tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "school district board of trustees", "include untested percentages by gender and subgroup", [], ["NRS 385A.070 subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "school district board of trustees", "include recent 3-year achievement trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.duty, "school district board of trustees", "include school ratings under accountability system", [], ["NRS 385A.720 subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.duty, "school district board of trustees", "include Department progress model information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [⟨.duty, "school district board of trustees", "include state and multistate district comparison data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j", some 10⟩, [⟨.duty, "school district board of trustees", "include school comparison data within district and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 11⟩, [⟨.exemption, "annual report of accountability", "achievement reporting requirements do not apply", ["Department pauses or waives examinations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s385A_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "annual accountability report", "include pupil-teacher ratio by elementary grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "annual accountability report", "include average class size by secondary subject", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s385A_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "annual accountability report", "include personnel counts by school and category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "annual accountability report", "include personnel category percentages for each school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "annual accountability report", "include total personnel counts by district category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "annual accountability report", "include district personnel category percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.definition, "Administrator", "person spending 50% supervising staff or personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 8⟩, [⟨.definition, "Other staff", "person not reported as administrator or teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/b/3", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 12⟩, [⟨.definition, "Teacher", "licensed person instructional or instructional support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s385A_230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/1/I", some 3⟩, [⟨.duty, "annual accountability report", "include total teachers and licensed personnel employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1/II", some 4⟩, [⟨.duty, "annual accountability report", "include total vacancies at each school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1/III", some 5⟩, [⟨.duty, "annual accountability report", "include teachers lacking required licensure or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1/IV", some 6⟩, [⟨.duty, "annual accountability report", "include inexperienced teachers and licensed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1/V", some 7⟩, [⟨.duty, "annual accountability report", "include employee performance evaluation rating counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/a/2/I", some 9⟩, [⟨.duty, "annual accountability report", "include percentage of district teachers at school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2/II", some 10⟩, [⟨.duty, "annual accountability report", "include vacancy percentages at each school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2/III", some 11⟩, [⟨.duty, "annual accountability report", "include percentage unendorsed or unlicensed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2/IV", some 12⟩, [⟨.duty, "annual accountability report", "include percentage inexperienced teachers and licensed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2/V", some 13⟩, [⟨.duty, "annual accountability report", "include percentage employee performance evaluation ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 14⟩, [], true⟩,
    ⟨⟨x11, "1/a/3/I", some 15⟩, [⟨.duty, "annual accountability report", "include middle and high school long-term substitutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/3/II", some 16⟩, [⟨.duty, "annual accountability report", "include middle and high school short-term substitutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/4", some 17⟩, [], true⟩,
    ⟨⟨x11, "1/a/4/I", some 18⟩, [⟨.duty, "annual accountability report", "include elementary school long-term substitute counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/4/II", some 19⟩, [⟨.duty, "annual accountability report", "include elementary school short-term substitute counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 20⟩, [⟨.duty, "annual accountability report", "include teacher attendance and absence records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 21⟩, [⟨.effect, "excused teacher professional development", "teacher deemed in attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 22⟩, [⟨.effect, "excused cocurricular or extracurricular assignment", "teacher deemed in attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 23⟩, [], true⟩,
    ⟨⟨x11, "1/c/1", some 24⟩, [⟨.duty, "annual accountability report", "include number of paraprofessionals employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 25⟩, [⟨.duty, "annual accountability report", "include noncompliant paraprofessionals employed at school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/3", some 26⟩, [⟨.duty, "annual accountability report", "include percentage of noncompliant district paraprofessionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/4", some 27⟩, [⟨.duty, "annual accountability report", "include other paraprofessional info required by State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 28⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 29⟩, [⟨.definition, "Paraprofessional", "meaning ascribed in NRS 391.008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 30⟩, [⟨.definition, "Vacancy", "unfilled position including substitute or contractor positions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s385A_240 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.duty, "annual report preparer", "include pupil average daily attendance", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.duty, "annual report preparer", "include comparative attendance information", [], [], "", "", "elementary, middle, junior high", [], ""⟩,
        ⟨.duty, "annual report preparer", "provide information in consultation with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.duty, "annual report preparer", "include number of pupils grade-retained", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 5⟩, [⟨.duty, "annual report preparer", "include pupil transiency rate", [], [], "", "", "each school and district whole", [], ""⟩,
        ⟨.definition, "transient pupil", "pupil transferred from attendance zone change", [], ["transferred pupil not transient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/d/1", some 7⟩, [⟨.duty, "annual report preparer", "include habitual truants reported to officers", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 8⟩, [⟨.duty, "annual report preparer", "include habitual truants referred to advisory", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/3", some 9⟩, [⟨.duty, "annual report preparer", "include habitual truants referred for sanctions", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [⟨.duty, "annual report preparer", "disaggregate subsection 1 information by categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x12, "2/d", some 14⟩, [], true⟩,
    ⟨⟨x12, "2/e", some 15⟩, [], true⟩,
    ⟨⟨x12, "2/f", some 16⟩, [], true⟩,
    ⟨⟨x12, "2/g", some 17⟩, [], true⟩,
    ⟨⟨x12, "2/h", some 18⟩, [], true⟩,
    ⟨⟨x12, "2/i", some 19⟩, [], true⟩,
    ⟨⟨x12, "3", some 20⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 21⟩, [⟨.duty, "district board of trustees", "submit attendance records to advisory board", [], [], "on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 22⟩, [⟨.duty, "charter school sponsor", "submit attendance records to advisory board", [], [], "on or before September 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s385A_250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "annual report preparer", "include weapon or violence incident records", [], [], "", "", "each school in district", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "annual report preparer", "include alcohol or controlled substance records", [], [], "", "", "each school in district", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "annual report preparer", "include suspension or expulsion records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "annual report preparer", "include habitual disciplinary problem pupil count", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/e/1", some 6⟩, [⟨.duty, "annual report preparer", "include reported NRS 388.135 violations", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/2", some 7⟩, [⟨.duty, "annual report preparer", "include discrimination, bullying, cyber-bullying incidents", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/3", some 8⟩, [⟨.duty, "annual report preparer", "include disciplinary actions for bullying incidents", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/4", some 9⟩, [⟨.duty, "annual report preparer", "include actions taken reducing bullying incidents", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/f/1", some 11⟩, [⟨.duty, "annual report preparer", "include honor code cheating violations reported", [], [], "", "", "each high school and district", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f/2", some 12⟩, [⟨.duty, "annual report preparer", "include consequences for reported honor violations", [], [], "", "", "each high school and district", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f/3", some 13⟩, [⟨.duty, "annual report preparer", "include previous honor code violations count", [], [], "", "", "each high school and district", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f/4", some 14⟩, [⟨.duty, "annual report preparer", "include honor code violation process used", [], [], "", "", "each high school and district", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 15⟩, [], true⟩,
    ⟨⟨x13, "1/g/1", some 16⟩, [⟨.duty, "annual report preparer", "include progressive discipline and restorative plans", [], [], "", "", "each school in district", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g/2", some 17⟩, [⟨.duty, "annual report preparer", "include plan under NRS 392.4645(4)", [], [], "", "", "each school in district", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g/3", some 18⟩, [⟨.duty, "annual report preparer", "include employee training manner on discipline", [], [], "", "", "each school in district", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 19⟩, [⟨.duty, "annual report preparer", "disaggregate subsection 1 information by categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 20⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 21⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 22⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 23⟩, [], true⟩,
    ⟨⟨x13, "2/e", some 24⟩, [], true⟩,
    ⟨⟨x13, "2/f", some 25⟩, [], true⟩,
    ⟨⟨x13, "2/g", some 26⟩, [], true⟩,
    ⟨⟨x13, "2/h", some 27⟩, [], true⟩,
    ⟨⟨x13, "2/i", some 28⟩, [], true⟩,
    ⟨⟨x13, "3", some 29⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 30⟩, [⟨.definition, "bullying", "meaning ascribed in NRS 388.122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 31⟩, [⟨.definition, "cyber-bullying", "meaning ascribed in NRS 388.123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 32⟩, [⟨.definition, "discrimination based on race", "meaning ascribed in NRS 388.1235", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 33⟩, [⟨.definition, "expulsion", "meaning ascribed in NRS 392.4603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 34⟩, [⟨.definition, "restorative justice", "meaning ascribed in NRS 392.472", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 35⟩, [⟨.definition, "suspension", "meaning ascribed in NRS 392.4607", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s385A_260 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "annual report preparer", "include diploma counts and percentages", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "annual report preparer", "include comparative graduation rates", [], [], "", "", "each high school in district", [], ""⟩,
        ⟨.duty, "annual report preparer", "provide information in consultation with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "annual report preparer", "include grade 8-12 drop-out rates", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.exemption, "pupils completing equivalency assessment", "excluded from drop-out reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.exemption, "pupils in adult diploma courses", "excluded from drop-out reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 9⟩, [⟨.exemption, "pupils withdrawing to another school", "excluded from drop-out reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 10⟩, [⟨.duty, "annual report preparer", "include percentage enrolled in remedial college", [], [], "", "", "each high school in district", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s385A_270 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "annual report preparer", "include free or reduced breakfast eligible", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "annual report preparer", "include free or reduced lunch eligible", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.power, "State Board", "adopt regulations carrying out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s385A_280 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "annual report preparer", "include English learners attaining proficiency count", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "annual report preparer", "include comparative English learner achievement", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/c/1", some 4⟩, [⟨.duty, "annual report preparer", "include comparative retention rates", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/2", some 5⟩, [⟨.duty, "annual report preparer", "include comparative graduation rates", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/3", some 6⟩, [⟨.duty, "annual report preparer", "include comparative dropout rates", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/4", some 7⟩, [⟨.duty, "annual report preparer", "include comparative grade point averages", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/5", some 8⟩, [⟨.duty, "annual report preparer", "include comparative examination assessment scores", [], ["NRS 390.105(6)", "s:each school and district whole"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 9⟩, [⟨.duty, "annual report preparer", "include English learner assessment results", [], [], "", "", "reported by primary language", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 10⟩, [⟨.duty, "annual report preparer", "report exam data separately by categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x16, "3", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 16⟩, [⟨.duty, "district board or charter body", "submit English learner report to Committee", [], [], "on or before October 1; i:in odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 17⟩, [⟨.duty, "district board or charter body", "submit English learner report to Legislature", [], [], "on or before October 1; i:in even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 18⟩, [⟨.duty, "district board or charter body", "post report on internet website", [], [], "on or before October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s385A_290 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "annual report preparer", "include career technical education enrollment count", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "annual report preparer", "include career technical education completion count", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "annual report preparer", "include career technical average daily attendance", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "annual report preparer", "include career technical drop-out rate", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "annual report preparer", "include career technical diploma recipients count", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "annual report preparer", "include career technical non-graduating completers count", [], [], "", "", "each school and district whole", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s385A_300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "annual report preparer", "include curriculum used by district", [], [], "", "", "district and sponsored charters", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "annual report preparer", "include compilation of state remedial programs", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "annual report preparer", "include amount and sources of remedial", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "annual report preparer", "identify remedial programs by subject area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s385A_310 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "annual report preparer", "include total expenditure per pupil", [], [], "", "", "each school and district whole", [], ""⟩,
        ⟨.duty, "each school district", "use statewide financial analysis program", [], ["statewide program not available"], "", "", "", [], ""⟩,
        ⟨.duty, "each school district", "use own financial analysis program", ["statewide program not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "annual report preparer", "include each school district funding source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "annual report preparer", "identify available appropriations and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "annual report preparer", "include professional development money and sources", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "annual report preparer", "include technological facilities, equipment and plans", [], [], "", "", "each school and district", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s385A_315 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "annual report preparer", "include menstrual products access evaluation", [], [], "", "", "middle, junior high, high schools", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385A_320 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "annual report preparer", "include efforts increasing parent communication", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "annual report preparer", "include efforts increasing parent participation", [], [], "", "", "each school and district whole", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "annual report preparer", "include efforts increasing parent family involvement", [], [], "", "", "each school and district whole", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s385A_325 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "annual report preparer", "include progress on specified plan goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385A_400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "State Board", "prepare annual report of accountability", [], [], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "State Board", "report group with insufficient pupils", [], ["sufficient to yield reliable info"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "report group revealing personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use US Department approved mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "State Board", "prepare report in concise manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "State Board", "present report in uniform understandable format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.duty, "State Board", "post report on Department website", [], [], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.duty, "State Board", "provide portion of report upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s385A_410 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "annual report preparer", "include pupil achievement examination results", [], ["NRS 390.105(6)", "s:each district and State whole"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "annual report preparer", "include achievement by gender and groups", [], ["NRS 385A.400(2)", "NRS 390.105(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "annual report preparer", "compare group achievement with performance targets", [], ["NRS 390.105(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "annual report preparer", "include percentage of pupils not tested", [], ["NRS 390.105(6)", "s:each district and State whole"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "annual report preparer", "report untested pupils by demographic groups", [], ["NRS 385A.400(2)", "NRS 390.105(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "annual report preparer", "include 3-year achievement trend information", [], ["NRS 390.105(6)", "s:each district and State whole"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "annual report preparer", "include rating of each public school", [], ["NRS 385A.720(3)", "NRS 390.105(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "annual report preparer", "include school progress information under model", [], ["NRS 390.105(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.duty, "annual report preparer", "include National Assessment examination results", [], ["NRS 390.105(6)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s385A_420 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "State Board", "include pupil-teacher ratio in elementary schools", [], [], "", "", "each district and State whole", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "State Board", "include average core class sizes", [], [], "", "", "each secondary school in State", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s385A_430 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "State Board", "report total school district employees by category", [], [], "", "", "annual report of accountability", [], ""⟩,
        ⟨.prohibition, "State Board", "report employee in more than one category", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "State Board", "report percentage of employees in each category", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.definition, "Administrator", "supervises staff at least 50% of year", [], ["classified as professional-technical employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.definition, "Other staff", "persons not reported as administrators or teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/1", some 6⟩, [⟨.definition, "Other staff", "staff providing emotional, guidance, or medical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 7⟩, [⟨.definition, "Other staff", "noninstructional support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/3", some 8⟩, [⟨.definition, "Other staff", "persons classified as professional-technical employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x26, "2/c/1", some 10⟩, [⟨.definition, "Teacher", "licensed person teaching or disciplining at least 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 11⟩, [⟨.definition, "Teacher", "licensed non-supervisory instructional support staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s385A_440 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/a/1/I", some 3⟩, [⟨.duty, "State Board", "report number of teachers and licensed personnel", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/1/II", some 4⟩, [⟨.duty, "State Board", "report number of unfilled teacher vacancies", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/1/III", some 5⟩, [⟨.duty, "State Board", "report number of unendorsed or uncredentialed teachers", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/1/IV", some 6⟩, [⟨.duty, "State Board", "report number of inexperienced licensed personnel", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/1/V", some 7⟩, [⟨.duty, "State Board", "report number of employees under performance ratings", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 8⟩, [], true⟩,
    ⟨⟨x27, "1/a/2/I", some 9⟩, [⟨.duty, "State Board", "report percentage of employed teachers and licensed personnel", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2/II", some 10⟩, [⟨.duty, "State Board", "report percentage of unfilled teacher vacancies", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2/III", some 11⟩, [⟨.duty, "State Board", "report percentage of unendorsed or uncredentialed teachers", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2/IV", some 12⟩, [⟨.duty, "State Board", "report percentage of inexperienced licensed personnel", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2/V", some 13⟩, [⟨.duty, "State Board", "report percentage of employees under performance ratings", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/3", some 14⟩, [], true⟩,
    ⟨⟨x27, "1/a/3/I", some 15⟩, [⟨.duty, "State Board", "report number and days of long-term substitutes", [], [], "", "", "middle, junior high, and high schools", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/3/II", some 16⟩, [⟨.duty, "State Board", "report number and days of short-term substitutes", [], [], "", "", "middle, junior high, and high schools", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/4", some 17⟩, [], true⟩,
    ⟨⟨x27, "1/a/4/I", some 18⟩, [⟨.duty, "State Board", "report number and days of long-term substitutes", [], [], "", "", "elementary schools", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/4/II", some 19⟩, [⟨.duty, "State Board", "report number and days of short-term substitutes", [], [], "", "", "elementary schools", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 20⟩, [⟨.duty, "State Board", "report attendance of instruction-providing teachers", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 21⟩, [], true⟩,
    ⟨⟨x27, "1/c/1", some 22⟩, [⟨.duty, "State Board", "report number of paraprofessionals employed", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 23⟩, [⟨.duty, "State Board", "report number of paraprofessionals not satisfying requirements", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/3", some 24⟩, [⟨.duty, "State Board", "report percentage of paraprofessionals not satisfying requirements", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/4", some 25⟩, [⟨.duty, "State Board", "report other paraprofessional info required by regulation", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 26⟩, [⟨.definition, "paraprofessional", "has meaning ascribed in NRS 391.008", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s385A_450 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "State Board", "report attendance rate for elementary and secondary schools", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "State Board", "report number of retained pupils per grade", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "State Board", "report transiency rate of pupils", [], [], "", "", "annual report of accountability", [], ""⟩,
        ⟨.exemption, "transferred pupil", "not considered transient", ["transferred due to attendance zone change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.duty, "State Board", "report habitual truants reported to enforcement", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.duty, "State Board", "report habitual truants referred to advisory board", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 6⟩, [⟨.duty, "State Board", "report habitual truants referred for administrative sanctions", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s385A_460 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "State Board", "report incidents involving weapons or violence", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "State Board", "report incidents involving alcohol or controlled substances", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "State Board", "report suspensions and expulsions under NRS statutes", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "State Board", "report number of habitual disciplinary problem pupils", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/e/1", some 6⟩, [⟨.duty, "State Board", "report violations of NRS 388.135", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e/2", some 7⟩, [⟨.duty, "State Board", "report race discrimination, bullying, or cyber-bullying incidents", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e/3", some 8⟩, [⟨.duty, "State Board", "report suspensions or expulsions for bullying incidents", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e/4", some 9⟩, [⟨.duty, "State Board", "report actions taken to reduce discrimination and bullying", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 10⟩, [], true⟩,
    ⟨⟨x29, "1/f/1", some 11⟩, [⟨.duty, "State Board", "report honor code violations reported to principal", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f/2", some 12⟩, [⟨.duty, "State Board", "report consequences to pupils for honor code violations", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f/3", some 13⟩, [⟨.duty, "State Board", "report prior-year honor code violations by pupils", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f/4", some 14⟩, [⟨.duty, "State Board", "report high school process addressing honor code violations", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 15⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 16⟩, [⟨.definition, "Bullying", "has meaning ascribed in NRS 388.122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 17⟩, [⟨.definition, "Cyber-bullying", "has meaning ascribed in NRS 388.123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 18⟩, [⟨.definition, "Discrimination based on race", "has meaning ascribed in NRS 388.1235", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 19⟩, [⟨.definition, "Expulsion", "has meaning ascribed in NRS 392.4603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 20⟩, [⟨.definition, "Suspension", "has meaning ascribed in NRS 392.4607", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s385A_470 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "State Board", "report pupils receiving standard high school diploma", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "State Board", "report pupils receiving adult diploma", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "State Board", "report pupils receiving adjusted diploma", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "State Board", "report pupils receiving alternative diploma", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "State Board", "report drop-out rates for grades 8 through 12", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [⟨.exemption, "pupils completing equivalency assessment", "excluded from drop-out rate reporting", [], [], "", "", "grades 9 to 12", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.exemption, "pupils in adult standard diploma courses", "excluded from drop-out rate reporting", [], [], "", "", "grades 9 to 12", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 8⟩, [⟨.exemption, "pupils withdrawing to attend another school", "excluded from drop-out rate reporting", [], [], "", "", "grades 9 to 12", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.duty, "State Board", "report percentage of graduates enrolled in college remedial", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s385A_480 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "State Board", "report pupils eligible for free or reduced-price breakfasts", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "State Board", "report pupils receiving free and reduced-price breakfasts", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "State Board", "report pupils eligible for free or reduced-price lunches", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "State Board", "report pupils receiving free and reduced-price lunches", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "State Board", "report comparison of achievement and proficiency by meal status", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 6⟩, [⟨.duty, "State Board", "report retention comparison by meal status and race", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 7⟩, [⟨.duty, "State Board", "report graduation comparison by meal status and race", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x31, "6/c", some 8⟩, [⟨.duty, "State Board", "report dropout comparison by meal status and race", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x31, "6/d", some 9⟩, [⟨.duty, "State Board", "report GPA comparison by meal status and race", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x31, "6/e", some 10⟩, [⟨.duty, "State Board", "report exam scores comparison by meal status", [], ["otherwise provided in NRS 390.105(6)"], "", "", "annual report of accountability", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s385A_490 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "State Board", "report English learners attaining proficiency", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "State Board", "report English learners achievement comparison to proficient peers", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/c/1", some 4⟩, [⟨.duty, "State Board", "report English learner retention rate comparison", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/2", some 5⟩, [⟨.duty, "State Board", "report English learner graduation rate comparison", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/3", some 6⟩, [⟨.duty, "State Board", "report English learner dropout rate comparison", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/4", some 7⟩, [⟨.duty, "State Board", "report English learner GPA comparison", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/5", some 8⟩, [⟨.duty, "State Board", "report English learner examination scores comparison", [], ["otherwise provided in NRS 390.105(6)"], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 9⟩, [⟨.duty, "State Board", "report English learner assessment results by primary language", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 10⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 11⟩, [⟨.duty, "State Board", "disaggregate assessment data by subject matter areas", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 12⟩, [⟨.duty, "State Board", "disaggregate assessment data by English learner status", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 13⟩, [⟨.duty, "State Board", "disaggregate assessment data by 3-year proficiency trends", [], [], "immediately preceding 3 years", "", "middle, junior high, and high schools", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s385A_495 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "statewide system of accountability", "disaggregate English learner data into regulatory subcategories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "Pupils newcomers to English", "English learner subcategory designated by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "Pupils short-term English learners", "English learner subcategory designated by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.definition, "Pupils long-term English learners", "English learner subcategory designated by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 5⟩, [⟨.prohibition, "statewide accountability system", "negatively impact school rating from newcomer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 6⟩, [⟨.prohibition, "statewide accountability system", "negatively impact school district rating from newcomer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 7⟩, [⟨.prohibition, "statewide accountability system", "negatively impact employee performance rating from newcomer data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s385A_500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "State Board", "report career and technical education enrollment", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "State Board", "report career and technical education course completions", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "State Board", "report career and technical education average daily attendance", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "State Board", "report career and technical education drop-out rate", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "State Board", "report CTE completers receiving diplomas by type", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "State Board", "report CTE completers not receiving high school diploma", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s385A_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "State Board", "report compilation of state-funded remedial study programs", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "State Board", "report amount and sources of remedial program funds", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "State Board", "report remedial study programs by subject area", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "State Board", "report compilation of special programs by school", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s385A_520 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "State Board", "report per-pupil expenditure for each district", [], [], "", "", "annual report of accountability", [], ""⟩,
        ⟨.duty, "State Board", "use financial analysis program to track expenditures", [], [], "", "", "individual schools", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "State Board", "report total statewide per-pupil expenditure", [], [], "", "", "annual report of accountability", [], ""⟩,
        ⟨.duty, "State Board", "use financial analysis program for statewide calculations", [], [], "", "", "individual schools", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "State Board", "report each funding source for public education", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "State Board", "report legislative appropriations and approved achievement programs", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "State Board", "report educational technological facilities and equipment", [], [], "", "", "annual report of accountability", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s385A_600 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Department", "seek federal approval ensuring accountability system complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "statewide system of accountability", "include method to annually rate schools", [], ["NRS 385A.720(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "statewide system of accountability", "include method to implement consequences and rewards", [], ["NRS 385A.720(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.duty, "statewide system of accountability", "include method to provide grants to lowest-rated", [], ["NRS 385A.720(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/d/1", some 6⟩, [⟨.duty, "statewide system of accountability", "base targets primarily on examination progress", [], ["NRS 385A.720(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/2", some 7⟩, [⟨.duty, "statewide system of accountability", "include reading proficiency proportion for elementary schools", [], ["NRS 385A.720(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/3", some 8⟩, [⟨.duty, "statewide system of accountability", "include graduation and attendance rates for high", [], ["NRS 385A.720(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 10⟩, [⟨.power, "statewide system of accountability", "annually rate school districts on school performance", [], ["NRS 385A.720(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 11⟩, [⟨.power, "statewide system of accountability", "implement consequences, rewards and supports for districts", [], ["NRS 385A.720(3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s385A_605 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Department", "include discipline reduction data in accountability system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Department", "include discipline data collected under NRS 392.462", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s385A_610 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Department", "establish monitoring system for statewide accountability system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "monitoring system", "identify significant pupil achievement levels by school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "Department", "provide annual findings summary to Committee", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "Department", "provide findings summary to district trustees", ["findings show district inconsistencies", "t:on or before October 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.duty, "Committee", "review report and take appropriate action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s385A_620 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.power, "State Board", "prescribe inclusion of distance education pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.power, "State Board", "prescribe inclusion of alternative program pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/c/1", some 4⟩, [⟨.power, "State Board", "prescribe inclusion of pupils with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x40, "1/c/2/I", some 6⟩, [⟨.power, "State Board", "prescribe inclusion of pupils in detention facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c/2/II", some 7⟩, [⟨.power, "State Board", "prescribe inclusion of pupils in forestry camps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c/2/III", some 8⟩, [⟨.power, "State Board", "prescribe inclusion of pupils in child welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c/2/IV", some 9⟩, [⟨.power, "State Board", "prescribe inclusion of pupils in correctional institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 10⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 11⟩, [⟨.duty, "regulations", "set forth manner pupil progress is accounted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 12⟩, [⟨.duty, "regulations", "set forth manner examination results are reported", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s385A_650 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "principal of each school", "prepare plan to improve pupil achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "plan", "include information prescribed by State Board regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "plan", "be developed in accordance with NRS 388.885", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.duty, "plan", "be informed by survey results under NRS 385A.950", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x41, "2/d/1", some 6⟩, [⟨.duty, "plan", "include methods for improving school climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d/2", some 7⟩, [], true⟩,
    ⟨⟨x41, "2/d/2/I", some 8⟩, [⟨.duty, "plan", "include methods for closing English learner gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d/2/II", some 9⟩, [⟨.duty, "plan", "include methods for closing foster care gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d/2/III", some 10⟩, [⟨.duty, "plan", "include methods for closing economic disadvantage gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 11⟩, [⟨.duty, "plan", "comply with 20 U.S.C. § 6311(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 13⟩, [⟨.duty, "plan", "have primary goal of closing English-learner gaps", ["at least 10 percent English learners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x41, "3/b/1", some 15⟩, [⟨.duty, "plan", "include quantitative improvement goals for English learners", ["at least 10 percent English learners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/2", some 16⟩, [⟨.duty, "plan", "include specific actions and monitoring for learners", ["at least 10 percent English learners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 17⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 18⟩, [⟨.duty, "principal of each school", "review plan annually to evaluate effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 19⟩, [⟨.duty, "principal of each school", "make revisions to improve pupil academic achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 20⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 21⟩, [⟨.duty, "principal of each school", "submit plan or revised plan to Department", [], [], "on or before prescribed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 22⟩, [⟨.duty, "principal of each school", "submit plan to Committee", [], [], "on or before prescribed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 23⟩, [⟨.duty, "principal of each school", "submit plan to district trustees or sponsor", [], [], "on or before prescribed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 24⟩, [⟨.definition, "school climate", "basis measuring relationships, safety, and development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s385A_670 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Department", "determine whether schools meet targets annually", [], [], "on or before July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "Department", "make determinations in consultation with sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "Department", "transmit determinations to school district trustees", [], ["paragraph (b) or (c)", "t:on or before July 31"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "Department", "transmit determinations to State Charter School Authority", [], [], "on or before July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.duty, "Department", "transmit determinations to charter sponsoring institution", [], [], "on or before July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 6⟩, [⟨.prohibition, "Department", "fail school solely on insufficient-sized group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 7⟩, [⟨.duty, "Department", "include insufficient group pupils in overall count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use approved federal mechanism for group size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 8⟩, [⟨.procedure, "Department", "count invalidated scores and pupils from irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 9⟩, [], true⟩,
    ⟨⟨x42, "5/a", some 10⟩, [⟨.definition, "irregularity in testing administration", "meaning ascribed in NRS 390.255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 11⟩, [⟨.definition, "irregularity in testing security", "meaning ascribed in NRS 390.260", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s385A_680 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Department or its designee", "monitor examination administration and pupil opportunity", ["school failed to meet targets"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385A_720 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "board of trustees", "issue preliminary rating for district public schools", [], ["subsection 3", "t:on or before August 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "board of trustees", "make preliminary ratings for sponsored charter schools", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "Department", "make preliminary ratings for other charter schools", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 5⟩, [⟨.duty, "board of trustees or Department", "provide school opportunity to review data", [], ["subsection 3", "t:before making final rating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 6⟩, [⟨.duty, "board of trustees", "make final rating determination for district schools", [], ["subsection 3", "t:on September 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 7⟩, [⟨.duty, "Department", "make final rating determination for charter schools", [], ["subsection 3", "t:on September 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 8⟩, [⟨.power, "Department", "temporarily waive or pause rating requirements", ["federal waiver or pause granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 9⟩, [⟨.duty, "Department", "post determinations and final ratings on website", [], [], "on or before September 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s385A_730 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "State Board", "adopt regulations prescribing alternative performance framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "regulations", "set forth manner pupil progress accounted for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "regulations", "set forth manner examination results reported", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s385A_740 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "public school", "request trustees or sponsor apply for framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "board of trustees or sponsor", "apply to State Board for framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x46, "3/a/1", some 4⟩, [⟨.effect, "public school", "eligible for framework", ["serves expelled or suspended pupils", "75 percent threshold met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/2", some 5⟩, [⟨.effect, "public school", "eligible for framework", ["serves habitual disciplinary problems", "75 percent threshold met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/3", some 6⟩, [⟨.effect, "public school", "eligible for framework", ["serves academically disadvantaged pupils", "75 percent threshold met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/4", some 7⟩, [⟨.effect, "public school", "eligible for framework", ["serves adjudicated delinquent pupils", "75 percent threshold met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/5", some 8⟩, [⟨.effect, "public school", "eligible for framework", ["serves pupils needing supervision", "75 percent threshold met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/6", some 9⟩, [⟨.effect, "public school", "eligible for framework", ["serves individualized education program pupils", "75 percent threshold met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x46, "4", some 11⟩, [], true⟩,
    ⟨⟨x46, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x46, "4/a/1", some 13⟩, [⟨.effect, "charter school", "eligible for framework", ["mission primarily serves specified pupils", "additional criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/2", some 14⟩, [⟨.effect, "charter school", "eligible for framework", ["admissions limited to mission pupils", "additional criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 15⟩, [⟨.effect, "charter school", "eligible for framework", ["75 percent mission enrollment", "additional criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 16⟩, [⟨.effect, "charter school", "eligible for framework", ["transition requirements completed", "additional criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 17⟩, [⟨.definition, "academically disadvantaged", "retained multiple times or credit deficient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s385A_745 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "designate public school as focus school", ["two lowest performance ratings", "u:approved alternative performance framework"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "Superintendent of Public Instruction", "designate public school as focus school", ["proficiency bottom 20th percentile", "u:approved alternative performance framework"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "Superintendent of Public Instruction", "designate public school as focus school", ["graduation rate below threshold", "u:approved alternative performance framework"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "Superintendent of Public Instruction", "designate public school as focus school", ["over 50 percent reading deficient", "u:approved alternative performance framework"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 5⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 6⟩, [⟨.duty, "Department", "post focus school list on website", [], [], "on ratings posting day", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 7⟩, [⟨.duty, "school district or charter sponsor", "post focus school list on website", [], [], "on ratings posting day", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 8⟩, [⟨.duty, "Department", "provide focus school list to State Board", [], [], "on ratings posting day", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 9⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 10⟩, [⟨.duty, "principal of focus school", "notify parents with performance data summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 11⟩, [⟨.duty, "principal of focus school", "notify parents of available support resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 12⟩, [⟨.duty, "principal of focus school", "notify parents with detailed improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d", some 13⟩, [⟨.duty, "principal of focus school", "notify parents of alternative educational options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 14⟩, [⟨.duty, "Superintendent of Public Instruction", "propose tiered interventions for focus school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "submit proposed interventions to Oversight Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s385A_750 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Department", "prescribe parental notice form for focus designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "form for notice", "include approved tiered interventions information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385A_800 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Department", "establish and maintain automated accountability information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/a/1", some 2⟩, [⟨.duty, "automated information system", "report achievement data per federal and state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/2", some 3⟩, [⟨.duty, "automated information system", "report achievement data separately for pupil groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x49, "1/b/1", some 5⟩, [⟨.duty, "automated information system", "include unique identification tracking pupils over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/2", some 6⟩, [⟨.duty, "automated information system", "allow unique identifier use for higher education", [], [], "", "", "if pupil enrolls after high school", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/3", some 7⟩, [⟨.duty, "automated information system", "include unique identifier for military-connected pupils", ["money available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 8⟩, [⟨.duty, "automated information system", "provide longitudinal academic achievement attendance graduation comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 9⟩, [⟨.duty, "automated information system", "perform longitudinal analyses of individual assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 10⟩, [⟨.duty, "automated information system", "identify teachers assigned to individual pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 11⟩, [⟨.duty, "automated information system", "provide unlinked school and district information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/g", some 12⟩, [⟨.duty, "automated information system", "access financial accountability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h", some 13⟩, [⟨.duty, "automated information system", "design to improve pupil accounting ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and schools", "use specified information to improve achievement instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 14⟩, [⟨.duty, "Department", "establish tiered access mechanism to system data", [], [], "", "", "per FERPA", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 15⟩, [⟨.duty, "Department", "share aggregate military-connected pupil data with Council", [], [], "on or before December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 16⟩, [⟨.power, "Department", "contract with Higher Education System for research", [], [], "", "", "per FERPA", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s385A_810 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "board of trustees", "adopt and maintain prescribed pupil records program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "board of trustees", "provide electronic pupil data to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "board of trustees", "ensure electronic record maintained per NRS 385A.830(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s385A_820 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "prescribe uniform pupil records program with software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "Superintendent of Public Instruction", "prescribe data to be collected and reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "Superintendent of Public Instruction", "prescribe format for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.duty, "Superintendent of Public Instruction", "prescribe reporting deadline for school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.duty, "Superintendent of Public Instruction", "prescribe reporting deadline for charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/f", some 6⟩, [⟨.duty, "Superintendent of Public Instruction", "prescribe reporting deadline for university schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/g", some 7⟩, [⟨.duty, "Superintendent of Public Instruction", "prescribe standardized codes for all automated system elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/g/1", some 8⟩, [], true⟩,
    ⟨⟨x51, "1/g/2", some 9⟩, [], true⟩,
    ⟨⟨x51, "1/g/3", some 10⟩, [], true⟩,
    ⟨⟨x51, "1/g/4", some 11⟩, [], true⟩,
    ⟨⟨x51, "1/h", some 12⟩, [⟨.duty, "Superintendent of Public Instruction", "provide technical assistance to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/i", some 13⟩, [⟨.duty, "Superintendent of Public Instruction", "provide for data analysis and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 14⟩, [⟨.power, "Superintendent of Public Instruction", "deduct money from apportionment for Department costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s385A_830 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "Department and schools", "comply with FERPA in operating system", [], [], "", "", "all pupils", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "Department and schools", "comply with IDEA records provisions in operating system", [], [], "", "", "pupils with disabilities", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.prohibition, "public school", "release education records without written parent consent", [], ["FERPA or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.duty, "school district and charter sponsor", "maintain electronic record of requests and access", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district and charter sponsor", "disclose electronic access record only per FERPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "provide sponsor necessary access-record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.effect, "parental rights under subsection 2", "devolve upon pupil upon turning 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.definition, "education records", "meaning ascribed in 20 U.S.C. § 1232g(a)(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s385A_840 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "public school", "report pupil discipline data annually to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "public school", "disaggregate discipline data into subgroups of pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "public school", "include suspension and expulsion as separate offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 5⟩, [⟨.duty, "Department", "provide guidance on discipline data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 6⟩, [⟨.duty, "Department", "establish standard definitions of offenses and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 7⟩, [⟨.duty, "Department", "provide discipline data training to educational personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 9⟩, [⟨.definition, "expulsion", "meaning ascribed in NRS 392.4603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 10⟩, [⟨.definition, "suspension", "meaning ascribed in NRS 392.4607", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s385A_900 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Department", "ensure accountability system applies uniformly and complies federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.duty, "statewide accountability system", "include annual rating method for districts and sponsors", [], ["NRS 385A.910(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.duty, "statewide accountability system", "include method to implement consequences rewards interventions", [], ["NRS 385A.910(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.duty, "statewide accountability system", "include method to provide resources to lowest-rated", ["money available", "u:NRS 385A.910(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 5⟩, [⟨.duty, "statewide accountability system", "establish district-wide and sponsor-wide achievement targets", [], ["NRS 385A.910(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 7⟩, [⟨.duty, "statewide accountability system", "ensure data used for transparency equity progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 8⟩, [⟨.duty, "statewide accountability system", "provide monitoring and oversight of operations resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 9⟩, [⟨.duty, "statewide accountability system", "establish mechanisms for public performance reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 10⟩, [⟨.duty, "Department", "consult meaningfully with parents and guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 11⟩, [⟨.duty, "Department", "provide technical assistance and guidance to districts sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 12⟩, [⟨.procedure, "Superintendent of Public Instruction", "propose significant changes for Oversight Board approval", [], [], "before implementation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s385A_905 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "Department", "determine whether districts and sponsors meet targets", [], [], "by third Friday in August annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "Department", "make determination based on full-year enrolled pupils", [], [], "", "", "in consultation with district or sponsor", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "Department", "transmit determination to school district or sponsor", [], [], "by third Friday in August annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.duty, "Department", "transmit determination to State Board and Governor", [], [], "by third Friday in August annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.duty, "Department", "post report summarizing determinations on website", [], [], "by third Friday in August annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 6⟩, [⟨.prohibition, "Department", "find failure to meet targets based solely on small group", ["insufficient for statistical reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 7⟩, [⟨.duty, "Department", "include pupils of small group in overall counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use federally approved mechanism for minimum group size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 8⟩, [⟨.duty, "Department", "include invalidated test scores in aggregate counts", ["irregularity in testing administration or security"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reflect testing irregularity and impact in determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 9⟩, [⟨.duty, "Superintendent of Public Instruction", "submit recommended tiered interventions to Oversight Board", ["targets not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 10⟩, [], true⟩,
    ⟨⟨x55, "6/a", some 11⟩, [⟨.definition, "irregularity in testing administration", "meaning ascribed in NRS 390.255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/b", some 12⟩, [⟨.definition, "irregularity in testing security", "meaning ascribed in NRS 390.260", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s385A_910 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Department", "issue preliminary rating for district or sponsor", [], ["subsection 3"], "by third Friday in August annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "Department", "provide opportunity and reasonable period to review data", [], ["subsection 3"], "before final rating", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify board or sponsor of review opportunities", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "Department", "make final rating determination", [], ["subsection 3"], "by third Friday in September annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.power, "Department", "waive or pause rating requirements", ["US Department of Education grants waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [], true⟩,
    ⟨⟨x56, "4/a", some 6⟩, [⟨.duty, "Department", "post final ratings and determinations on website", [], [], "by third Friday in September annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 7⟩, [⟨.duty, "Department", "submit final rating summary report to designated officials", [], [], "by third Friday in September annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b/1", some 8⟩, [], true⟩,
    ⟨⟨x56, "4/b/2", some 9⟩, [], true⟩,
    ⟨⟨x56, "4/b/3", some 10⟩, [], true⟩,
    ⟨⟨x56, "5", some 11⟩, [⟨.duty, "Superintendent of Public Instruction", "propose tiered interventions for Oversight Board approval", ["district receives two lowest ratings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s385A_915 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "designate district/sponsor as focus", ["achievement targets failed or lowest ratings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x57, "1/b/1", some 5⟩, [⟨.power, "Superintendent of Public Instruction", "designate district/sponsor as focus", ["leadership instability impacts operations or outcomes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/2", some 6⟩, [⟨.power, "Superintendent of Public Instruction", "designate district/sponsor as focus", ["board vacancies disrupt leadership continuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/3", some 7⟩, [⟨.power, "Superintendent of Public Instruction", "designate district/sponsor as focus", ["severe financial hardship threatens fiscal stability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/4", some 8⟩, [⟨.power, "Superintendent of Public Instruction", "designate district/sponsor as focus", ["systemic inequity in access or outcomes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 9⟩, [⟨.power, "Superintendent of Public Instruction", "designate district/sponsor as focus", ["state of emergency declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c/1", some 10⟩, [⟨.power, "Governor, State Board or Chair", "issue noncompliance complaint to district/sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c/2", some 11⟩, [⟨.procedure, "district board or charter sponsor", "provide plan of correction", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c/3", some 12⟩, [⟨.power, "State Board", "vote to recommend impaneling Oversight Board", [], [], "after plan time elapses; i:material noncompliance found", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c/4", some 13⟩, [⟨.procedure, "Superintendent of Public Instruction", "formally declare state of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c/4/I", some 14⟩, [⟨.procedure, "Superintendent of Public Instruction", "specify noncompliant actions in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c/4/II", some 15⟩, [⟨.procedure, "Superintendent of Public Instruction", "specify first Oversight Board meeting date", [], [], "within 30 days of declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c/4/III", some 16⟩, [⟨.procedure, "Superintendent of Public Instruction", "specify state of emergency termination date", [], [], "within 90 days of declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c/4/IV", some 17⟩, [⟨.procedure, "Superintendent of Public Instruction", "specify emergency may be extended", [], [], "", "extended 90 days; i:majority vote of Board", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 18⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 19⟩, [⟨.duty, "Superintendent of Public Instruction", "designate district/sponsor as priority", ["focus for 2+ consecutive years"], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 20⟩, [⟨.duty, "Superintendent of Public Instruction", "designate district/sponsor as priority", ["focus recently and paragraph 1b condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/1", some 21⟩, [], true⟩,
    ⟨⟨x57, "2/b/2", some 22⟩, [], true⟩,
    ⟨⟨x57, "3", some 23⟩, [⟨.duty, "Superintendent of Public Instruction", "propose tiered interventions", [], [], "upon focus or priority designation", "", "", [], ""⟩,
        ⟨.procedure, "Public Education Oversight Board", "must approve interventions before implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s385A_950 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "Department", "conduct school climate survey", ["money available"], [], "", "", "odd-numbered calendar year", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "Department", "conduct working conditions survey", ["money available"], [], "", "", "even-numbered calendar year", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "Department", "conduct exit survey", ["money available", "s:ongoing basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 5⟩, [⟨.duty, "school district or charter school", "use survey results to improve retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 6⟩, [⟨.duty, "school district or charter school", "use survey results to improve climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 7⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 8⟩, [⟨.prohibition, "statewide system of accountability", "use survey data in district evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 9⟩, [⟨.prohibition, "evaluator", "use survey data in personnel evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 10⟩, [⟨.duty, "Department", "recognize schools with 85% response rate", [], [], "", "at least 85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 11⟩, [⟨.duty, "Department", "submit annual survey data report", [], [], "annually; s:Commission and State Board", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 12⟩, [⟨.power, "Department", "contract with qualified vendor", ["money available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 13⟩, [⟨.definition, "school climate", "meaning ascribed in NRS 385A.650", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s385A_955 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "public elementary school", "prepare and submit academic improvement plan", [], [], "", "", "Department and district or sponsor", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.procedure, "public elementary school", "include 3-year strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.procedure, "public elementary school", "include intermediary goals after each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.procedure, "public elementary school", "include plan to hire direct teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.procedure, "public elementary school", "include remedial programs plan", [], [], "", "", "grades 1 to 5", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 6⟩, [⟨.procedure, "goals", "include pupil growth and improvement goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x59, "2/b/1", some 8⟩, [⟨.procedure, "goals", "measure pupils progressing towards proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b/2", some 9⟩, [⟨.procedure, "goals", "measure pupils achieving proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 10⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x59, "3/a/1", some 12⟩, [⟨.duty, "superintendent or charter sponsor", "provide increased assistance and monitoring", ["goals missed in 3 consecutive years"], [], "", "3 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/2", some 13⟩, [⟨.duty, "superintendent or charter sponsor", "provide instructional or academic support", ["goals missed in 3 consecutive years"], [], "", "3 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/3", some 14⟩, [⟨.duty, "superintendent or charter sponsor", "request guidance from Education Service Center", ["goals missed in 3 consecutive years"], [], "", "3 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 15⟩, [⟨.duty, "superintendent or charter sponsor", "assess principal performance", ["goals missed in 3 consecutive years"], [], "", "3 consecutive years", "", [], ""⟩,
        ⟨.power, "superintendent or executive director", "consider chronic absenteeism rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "remove principal from position", ["principal ineffective and responsible"], ["paragraph c"], "", "", "", [], ""⟩,
        ⟨.right, "removed principal", "apply for another position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 16⟩, [⟨.duty, "principal", "reapply to board for current position", [], ["removed pursuant to paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 17⟩, [], false⟩,
    ⟨⟨x59, "4/a", some 18⟩, [⟨.duty, "principal", "reapply for current position biennially", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 19⟩, [⟨.duty, "principal", "submit annual growth report to Department", [], [], "each school year; u:school meets goals", "", "", [], ""⟩,
        ⟨.duty, "Department", "examine plan and determine necessary adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 20⟩, [⟨.duty, "superintendent or executive director", "submit annual growth report to Department", [], [], "each school year; i:principal assessed minimally effective/ineffective; u:school meets goals", "", "", [], ""⟩,
        ⟨.duty, "Department", "examine plan and determine necessary adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s385A_960 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.purpose, "Legislature", "enhance efficiency of education reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.purpose, "Legislature", "ensure teachers and administrators have agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.purpose, "Legislature", "preserve transparency and accountability of schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 4⟩, [⟨.right, "teacher, administrator, CMO or EMO", "submit petition to modify reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "submit petition to superintendent or governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a", some 5⟩, [⟨.duty, "petition", "clearly identify reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 6⟩, [⟨.duty, "petition", "contain explanation requirement is duplicative or unhelpful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 7⟩, [⟨.duty, "petition", "propose alternative report if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 8⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 9⟩, [⟨.duty, "superintendent or governing body", "review petition for duplicative or unhelpful reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 10⟩, [⟨.duty, "superintendent of school district", "approve petition and issue decision modifying requirement", ["petition concerns district", "finds requirement duplicative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of school district", "provide notice of approval to affected persons", ["petition approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of school district", "provide written explanation of denial to petitioner", ["petition denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "request reconsideration or resubmit petition", ["petition denied by superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 11⟩, [⟨.duty, "superintendent of school district", "forward approved petition to Department or deny", ["petition concerns other entity", "requirement duplicative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of school district", "provide written explanation to petitioner", ["petition denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "request reconsideration or resubmit petition", ["petition denied under this paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 12⟩, [⟨.duty, "Superintendent of Public Instruction", "evaluate forwarded petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a", some 13⟩, [⟨.duty, "Superintendent of Public Instruction", "consider information and statements of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 14⟩, [⟨.duty, "Superintendent of Public Instruction", "consider necessity of requirement under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/c", some 15⟩, [⟨.duty, "Superintendent of Public Instruction", "consider availability of data through other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/d", some 16⟩, [⟨.duty, "Superintendent of Public Instruction", "consider administrative burden on teachers and administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/e", some 17⟩, [⟨.duty, "Superintendent of Public Instruction", "consider impact on transparency and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 18⟩, [⟨.duty, "Superintendent of Public Instruction", "approve, deny, or request additional information", [], [], "within 180 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "approve or deny petition", ["additional information requested"], [], "within 90 days after receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 19⟩, [⟨.power, "Superintendent of Public Instruction", "issue order modifying reporting requirement", ["finds requirement duplicative or unhelpful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "provide notice and written explanation of denial", ["petition denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/a", some 20⟩, [⟨.duty, "Superintendent of Public Instruction", "provide notice of order to affected persons", ["order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/b", some 21⟩, [⟨.duty, "Superintendent of Public Instruction", "submit report to Legislative Counsel Bureau", ["order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 22⟩, [⟨.duty, "person or entity", "comply with decision or order", [], [], "until expiration of decision or order", "", "", [], ""⟩,
        ⟨.effect, "decision or order", "expires July 1 next odd-numbered year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 23⟩, [⟨.duty, "superintendent and governing body", "report required information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 24⟩, [⟨.duty, "Department", "include petition information in biennial report", [], [], "on or before February 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/a", some 25⟩, [⟨.duty, "Department", "include participation data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/b", some 26⟩, [⟨.duty, "Department", "include summary of petitions and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/c", some 27⟩, [⟨.duty, "Department", "include Superintendent rationale for approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/d", some 28⟩, [⟨.duty, "Department", "include identified trends or systemic issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 29⟩, [⟨.power, "Department", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "adopt regulations establishing petition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/a", some 30⟩, [⟨.power, "State Board", "adopt petition format and submission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/b", some 31⟩, [⟨.power, "State Board", "adopt criteria for evaluating petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/c", some 32⟩, [⟨.power, "State Board", "adopt procedures ensuring teacher and administrator input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/d", some 33⟩, [⟨.power, "State Board", "adopt other requirements to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def all : List Coverage := [c_s385A_010, c_s385A_030, c_s385A_040, c_s385A_050, c_s385A_060, c_s385A_070, c_s385A_080, c_s385A_090, c_s385A_200, c_s385A_210, c_s385A_220, c_s385A_230, c_s385A_240, c_s385A_250, c_s385A_260, c_s385A_270, c_s385A_280, c_s385A_290, c_s385A_300, c_s385A_310, c_s385A_315, c_s385A_320, c_s385A_325, c_s385A_400, c_s385A_410, c_s385A_420, c_s385A_430, c_s385A_440, c_s385A_450, c_s385A_460, c_s385A_470, c_s385A_480, c_s385A_490, c_s385A_495, c_s385A_500, c_s385A_510, c_s385A_520, c_s385A_600, c_s385A_605, c_s385A_610, c_s385A_620, c_s385A_650, c_s385A_670, c_s385A_680, c_s385A_720, c_s385A_730, c_s385A_740, c_s385A_745, c_s385A_750, c_s385A_800, c_s385A_810, c_s385A_820, c_s385A_830, c_s385A_840, c_s385A_900, c_s385A_905, c_s385A_910, c_s385A_915, c_s385A_950, c_s385A_955, c_s385A_960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s385A_010, c_s385A_030, c_s385A_040, c_s385A_050, c_s385A_060, c_s385A_070, c_s385A_080, c_s385A_090, c_s385A_200, c_s385A_210, c_s385A_220, c_s385A_230, c_s385A_240, c_s385A_250, c_s385A_260, c_s385A_270, c_s385A_280, c_s385A_290, c_s385A_300, c_s385A_310, c_s385A_315, c_s385A_320, c_s385A_325, c_s385A_400, c_s385A_410, c_s385A_420, c_s385A_430, c_s385A_440, c_s385A_450, c_s385A_460].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s385A_470, c_s385A_480, c_s385A_490, c_s385A_495, c_s385A_500, c_s385A_510, c_s385A_520, c_s385A_600, c_s385A_605, c_s385A_610, c_s385A_620, c_s385A_650, c_s385A_670, c_s385A_680, c_s385A_720, c_s385A_730, c_s385A_740, c_s385A_745, c_s385A_750, c_s385A_800, c_s385A_810, c_s385A_820, c_s385A_830, c_s385A_840, c_s385A_900, c_s385A_905, c_s385A_910, c_s385A_915, c_s385A_950].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s385A_955, c_s385A_960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T385A.N0
