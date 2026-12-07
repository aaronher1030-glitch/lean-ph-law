import UsLaw.Kernel.Norm
import States.SC.Admin.T91.S0

namespace States.SC.Rules.Admin.T91.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T91.«s91-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T91.«s91-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T91.«s91-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T91.«s91-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T91.«s91-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T91.«s91-19»
noncomputable abbrev x6 : Sec := States.SC.Admin.T91.«s91-3»
noncomputable abbrev x7 : Sec := States.SC.Admin.T91.«s91-31»
noncomputable abbrev x8 : Sec := States.SC.Admin.T91.«s91-32»
noncomputable abbrev x9 : Sec := States.SC.Admin.T91.«s91-33»
noncomputable abbrev x10 : Sec := States.SC.Admin.T91.«s91-4»
noncomputable abbrev x11 : Sec := States.SC.Admin.T91.«s91-5»
noncomputable abbrev x12 : Sec := States.SC.Admin.T91.«s91-6»
noncomputable abbrev x13 : Sec := States.SC.Admin.T91.«s91-7»
noncomputable abbrev x14 : Sec := States.SC.Admin.T91.«s91-8»
noncomputable abbrev x15 : Sec := States.SC.Admin.T91.«s91-9»

noncomputable def c_s91_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "supervising licensee", "hold active unrestricted authorization; actively practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "nursing program", "notify Board in writing of significant changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "nursing program", "criteria for approval of basic nursing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "nursing program", "affiliated with or part of approved institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/a", some 1⟩, [⟨.duty, "nursing program", "reflect reporting mechanism on organizational chart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "maintain organizational chart for nursing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse administrator", "meet parent institution appointment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/b", some 2⟩, [⟨.duty, "parent institution", "delineate nursing program relationship in policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "reflect program business through policies and minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse administrator", "meet Board requirements for faculty appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/c", some 3⟩, [⟨.duty, "parent institution", "apply institutional employment policies to nursing faculty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse administrator", "maintain curriculum vitae showing appropriate preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/d", some 4⟩, [⟨.duty, "nursing program", "maintain consistent mission reviewed periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent institution", "employ nurse administrator full time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/e", some 5⟩, [⟨.duty, "nursing program", "maintain financial resources ensuring stability and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/f", some 6⟩, [⟨.duty, "parent institution", "use consistent budget criteria for nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/g", some 7⟩, [⟨.duty, "nursing faculty", "serve on central councils and committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/g/2", some 8⟩, [⟨.duty, "nursing program", "organize with clear authority and channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/b/3", some 11⟩, [⟨.duty, "nursing program", "administer through qualified licensed registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/d/4", some 16⟩, [⟨.duty, "nurse administrator", "maintain written description congruent with positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/d/4/a", some 17⟩, [⟨.duty, "nurse administrator", "exercise faculty leadership for curriculum development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/d/4/b", some 18⟩, [⟨.duty, "nurse administrator", "create and maintain conducive learning environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/d/4/c", some 19⟩, [⟨.duty, "nurse administrator", "liaison with central administration and units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/d/4/d", some 20⟩, [⟨.duty, "nurse administrator", "participate in budget preparation and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/d/4/e", some 21⟩, [⟨.duty, "nurse administrator", "facilitate faculty development and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/d/4/f", some 22⟩, [⟨.duty, "nurse administrator", "recommend faculty for appointment promotion tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/d/4/g", some 23⟩, [⟨.duty, "nurse administrator", "maintain relationships with administration and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 24⟩, [⟨.duty, "nursing program", "govern student progression by established policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/1", some 25⟩, [⟨.duty, "nursing program", "include admission and graduation criteria in publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 26⟩, [⟨.duty, "nursing program", "implement and periodically review student policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3", some 27⟩, [⟨.duty, "nursing program", "document rationale for policies differing from institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 28⟩, [⟨.duty, "nursing program", "maintain adequate number of qualified faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/a", some 29⟩, [⟨.prohibition, "nursing program", "exceed one to eight faculty-student ratio", [], ["safe patient care insured", "1:10 ratio"], "", "", "acute inpatient direct patient care", [], ""⟩,
        ⟨.duty, "faculty", "meet parent institution faculty appointment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical preceptor", "be employed by clinical agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nursing program", "assign preceptor more than two students", [], [], "", "2 students", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/b", some 30⟩, [⟨.prohibition, "nursing program", "exceed one to ten faculty-student ratio", [], [], "", "", "non-acute clinical settings", [], ""⟩,
        ⟨.duty, "nursing program", "provide written rationale for differing policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical instructor", "function under supervision of course faculty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical preceptor", "be licensed registered nurse where employed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical preceptor", "function according to faculty course guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse faculty", "be available for preceptor consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/c", some 31⟩, [⟨.prohibition, "nursing program", "exceed one to fifteen faculty-student ratio", [], [], "", "", "preceptored clinical learning experiences", [], ""⟩,
        ⟨.duty, "non-nursing faculty", "have Master's or 18 graduate credit hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "provide written instructor responsibilities and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical preceptor", "have two years experience and competencies", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "clinical preceptor", "have written description of responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/d", some 32⟩, [⟨.duty, "nursing program", "ensure majority fulfill full-time faculty role", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical preceptor", "meet program requirements for appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical preceptor", "be physically present and available continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/d/2", some 33⟩, [⟨.duty, "faculty", "possess appropriate academic and experience qualifications", [], ["appointed continuously prior to June 30, 1992"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/b/1", some 36⟩, [⟨.duty, "nursing faculty", "hold unencumbered active RN license", [], [], "", "", "South Carolina or Compact state", [], ""⟩], true⟩,
    ⟨⟨x2, "C/b/2", some 37⟩, [⟨.duty, "nursing faculty", "hold minimum Master's degree in nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/b/3", some 38⟩, [⟨.duty, "nursing faculty", "have two years clinical nursing experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/c/3", some 42⟩, [⟨.duty, "nursing program", "maintain consistent implemented written personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/a/1", some 44⟩, [⟨.duty, "nursing program", "include faculty qualifications criteria in policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical instructor", "hold unencumbered active RN license", [], [], "", "", "South Carolina or Compact state", [], ""⟩], true⟩,
    ⟨⟨x2, "C/a/2", some 45⟩, [⟨.duty, "nursing program", "include rights and responsibilities criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical instructor", "hold minimum Bachelor of Science in nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/a/3", some 46⟩, [⟨.duty, "nursing program", "include appointment and promotion criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical instructor", "have two years clinical experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/a/4", some 47⟩, [⟨.duty, "nursing program", "include faculty workload criteria in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/a/5", some 48⟩, [⟨.duty, "nursing program", "include continuing professional development criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/b/4", some 50⟩, [⟨.prohibition, "nursing program", "exceed 30 percent clinical instructor FTE", [], [], "", "30 percent FTE", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/c/5", some 57⟩, [⟨.duty, "clinical preceptor", "possess appropriate qualifications supporting program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/e", some 62⟩, [⟨.duty, "nursing program", "determine preceptor appointments collaboratively with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/f", some 63⟩, [⟨.duty, "clinical preceptor", "complete orientation to role and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/f/6", some 64⟩, [⟨.duty, "nursing program", "maintain consistent written policies governing preceptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 69⟩, [⟨.duty, "nursing program", "provide appropriate support services and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/a", some 70⟩, [⟨.duty, "nursing program", "provide readily available learning resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "maintain current written record policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/b", some 71⟩, [⟨.duty, "nursing program", "maintain physical environment conducive to resource use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "maintain complete permanent and cumulative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/c", some 72⟩, [⟨.duty, "library", "provide timely acquisition of unavailable resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "maintain accessible permanent and cumulative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/d", some 73⟩, [⟨.duty, "nursing program", "allow faculty participation in library collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/e", some 74⟩, [⟨.duty, "nursing program", "document periodic reviews of learning resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/e/2", some 75⟩, [⟨.duty, "parent institution", "make student services available to nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/e/3", some 76⟩, [⟨.duty, "parent institution", "maintain system preventing unauthorized record access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/e/4", some 77⟩, [⟨.duty, "nursing program", "maintain permanent and cumulative student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/c/5", some 81⟩, [⟨.duty, "nursing program", "provide sufficient secretarial and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 82⟩, [⟨.duty, "nursing program", "provide adequate facilities for program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/a", some 83⟩, [⟨.duty, "nursing program", "provide offices for administration faculty staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "jointly develop and keep current agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b", some 84⟩, [⟨.duty, "nursing program", "provide classrooms laboratories and conference rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "develop agreements providing diverse clinical experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/c", some 85⟩, [⟨.duty, "nursing program", "provide storage space for supplies equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliating agencies", "be licensed by appropriate authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/d", some 86⟩, [⟨.duty, "nursing program", "provide skills laboratory of sufficient size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/d/2", some 87⟩, [⟨.duty, "nursing program", "maintain written agreements with affiliating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/c/3", some 91⟩, [⟨.duty, "nursing program", "retain faculty responsibility in affiliating agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 92⟩, [⟨.duty, "nursing program", "maintain logically organized internally consistent curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/a", some 93⟩, [⟨.duty, "nursing program", "publish curriculum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "clearly define curriculum decision making process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "include health promotion maintenance restoration experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/b", some 94⟩, [⟨.duty, "nursing program", "reflect program philosophy goals and objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "document student input into curriculum decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "provide experiences applying nursing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/c", some 95⟩, [⟨.duty, "nursing program", "maintain rationale for sequencing learning experiences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "include biophysical and social science principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/d", some 96⟩, [⟨.permission, "nursing program", "use preceptored experiences", ["fundamentals and medical/surgical courses completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "include scope of South Carolina RN practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/e", some 97⟩, [⟨.duty, "nursing program", "maintain rationale for credit and course ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/f", some 98⟩, [⟨.duty, "nursing program", "maintain rationale for general education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/f/2", some 99⟩, [⟨.duty, "faculty", "develop implement and evaluate curriculum with students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/b/3", some 102⟩, [⟨.duty, "nursing program", "ensure curriculum reflects required practice competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 107⟩, [⟨.duty, "nursing program", "implement written plan for periodic evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/a", some 108⟩, [⟨.duty, "nursing program", "maintain written evaluations of personnel on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/b", some 109⟩, [⟨.duty, "nursing program", "maintain written graduate and employer evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/c", some 110⟩, [⟨.duty, "nursing program", "document evaluation of curriculum and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/d", some 111⟩, [⟨.duty, "nursing program", "involve faculty and students in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/d/2", some 112⟩, [⟨.duty, "nursing program", "base program changes on evaluation findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/d/3", some 113⟩, [⟨.duty, "nursing program", "maintain NCLEX-RN pass rate within 5 percent", [], [], "", "within 5% of national rate", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 42, some 44, some 45, some 46, some 47, some 48, some 50, some 57, some 62, some 63, some 64, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 102, some 107, some 108, some 109, some 110, some 111, some 112, some 113]⟩

noncomputable def c_s91_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "nursing program", "be part of approved institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/a", some 1⟩, [⟨.duty, "nursing program", "reflect reporting mechanism in chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/b", some 2⟩, [⟨.duty, "nursing program", "make organizational chart available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/c", some 3⟩, [⟨.duty, "nursing program", "maintain sufficient financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/d", some 4⟩, [⟨.duty, "nursing program", "use consistent budget allocation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse administrator", "be employed full-time for administrative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/e", some 5⟩, [⟨.duty, "nursing program", "maintain consistent, periodically reviewed statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/f", some 6⟩, [⟨.duty, "parent institution", "apply consistent faculty personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/g", some 7⟩, [⟨.duty, "nursing program faculty", "serve on central councils and committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/g/2", some 8⟩, [⟨.duty, "nursing program", "organize with defined authority and communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/b/3", some 11⟩, [⟨.duty, "nursing program", "be administered by qualified registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/e/1", some 17⟩, [⟨.duty, "nurse administrator", "lead curriculum development and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/e/2", some 18⟩, [⟨.duty, "nurse administrator", "create and maintain conducive learning environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/e/3", some 19⟩, [⟨.duty, "nurse administrator", "liaise with central administration and units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/e/4", some 20⟩, [⟨.duty, "nurse administrator", "participate in budget preparation and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/e/5", some 21⟩, [⟨.duty, "nurse administrator", "facilitate faculty development and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/e/6", some 22⟩, [⟨.duty, "nurse administrator", "recommend faculty appointment, promotion, retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/e/7", some 23⟩, [⟨.duty, "nurse administrator", "maintain relationships with agencies and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 24⟩, [⟨.duty, "parent institution and program", "govern student admission, progression, graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/a", some 25⟩, [⟨.duty, "nursing program", "provide written student progression policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/b", some 26⟩, [⟨.duty, "nursing program", "maintain written rationale for differing policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 27⟩, [⟨.duty, "nursing program", "maintain adequate number of qualified faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/a", some 28⟩, [⟨.duty, "nursing program", "maintain acute inpatient clinical ratio", [], [], "", "1:8 or 1:10", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/b", some 29⟩, [⟨.duty, "nursing program", "maintain non-acute clinical ratio", [], [], "", "1:10", "", [], ""⟩,
        ⟨.duty, "general education faculty", "meet parent institution appointment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical instructor", "function under nursing faculty supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/c", some 30⟩, [⟨.duty, "faculty", "be available for guidance or referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all faculty", "be responsible to nurse administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "write clinical instructor responsibilities and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/d", some 31⟩, [⟨.duty, "faculty", "majority fulfill full-time role", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "all faculty", "have employment during student supervision hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/e", some 32⟩, [⟨.duty, "nursing program", "provide for substitute instructors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all faculty", "document faculty meeting participation in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/e/2", some 33⟩, [⟨.duty, "faculty", "meet academic and experience qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/a/1", some 35⟩, [⟨.duty, "nurse faculty", "hold unencumbered active RN license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical instructor", "hold unencumbered active RN license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/a/2", some 36⟩, [⟨.duty, "nurse faculty", "have minimum Bachelor of Science in Nursing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical instructor", "hold minimum BSN degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/a/3", some 37⟩, [⟨.duty, "nurse faculty", "have two years clinical RN experience", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "clinical instructor", "have two years relevant clinical experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/b/3", some 39⟩, [⟨.duty, "nursing program", "write and implement consistent personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/f", some 45⟩, [⟨.duty, "all faculty", "evidence participation in parent institution activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/g", some 46⟩, [⟨.duty, "nursing program", "maintain policies for faculty development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/g/4", some 47⟩, [⟨.duty, "faculty", "participate in professional development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/g/5", some 48⟩, [⟨.prohibition, "nursing program", "exceed 30 percent clinical FTEs", [], [], "", "30% FTE", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 55⟩, [⟨.duty, "nursing program", "equip and manage learning resource centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/a", some 56⟩, [⟨.duty, "nursing program", "provide adequate, accessible library holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/b", some 57⟩, [⟨.duty, "nursing program", "schedule evaluation and deletion of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/b/2", some 58⟩, [⟨.duty, "parent institution", "make student services available to nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/b/3", some 59⟩, [⟨.duty, "parent institution", "maintain permanent secure cumulative student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/b/4", some 60⟩, [⟨.duty, "nursing program", "document policies governing records information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/b/5", some 61⟩, [⟨.duty, "nursing program", "provide sufficient secretarial and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 62⟩, [⟨.duty, "parent institution", "provide adequate facilities for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/a", some 63⟩, [⟨.duty, "parent institution", "provide offices for administration, faculty, staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "jointly develop current clinical agency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/b", some 64⟩, [⟨.duty, "parent institution", "provide sufficient classrooms and conference rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "contract with diverse clinical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/c", some 65⟩, [⟨.duty, "parent institution", "make learning resource centers readily available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "ensure faculty retain responsibility for learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/d", some 66⟩, [⟨.duty, "parent institution", "provide storage space for equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical affiliating agencies", "be licensed by state or federal authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/e", some 67⟩, [⟨.duty, "parent institution", "provide adequate skills laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/e/2", some 68⟩, [⟨.duty, "nursing program", "maintain written agreements with affiliating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F", some 73⟩, [⟨.duty, "nursing program", "maintain logically organized curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F/a", some 74⟩, [⟨.duty, "nursing program", "publish curriculum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution and program", "define curriculum decision-making process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "include health promotion across life span", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F/b", some 75⟩, [⟨.duty, "nursing program", "reflect program philosophy and goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "document student input into curriculum decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "include practical nurse role learning experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F/c", some 76⟩, [⟨.duty, "nursing program", "align course objectives with program purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "include South Carolina LPN practice scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F/d", some 77⟩, [⟨.duty, "nursing program", "provide rationale for sequencing learning experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F/e", some 78⟩, [⟨.duty, "nursing program", "provide rationale for credit allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F/f", some 79⟩, [⟨.duty, "nursing program", "provide written behavioral objectives per course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F/g", some 80⟩, [⟨.duty, "nursing program", "maintain student evaluation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F/h", some 81⟩, [⟨.duty, "nursing program", "arrange appropriate clinical experiences for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F/h/2", some 82⟩, [⟨.duty, "faculty", "develop, implement, and evaluate curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F/b/3", some 85⟩, [⟨.duty, "nursing program", "align curriculum with practical nursing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G", some 89⟩, [⟨.duty, "nursing program", "include general education content in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G/a", some 90⟩, [⟨.duty, "nursing program", "ensure general education content is relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G/b", some 91⟩, [⟨.duty, "nursing program", "publish general education content requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G/c", some 92⟩, [⟨.duty, "nursing program", "document periodic review of general education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G/c/2", some 93⟩, [⟨.duty, "nursing program", "meet or exceed institutional general criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H", some 94⟩, [⟨.duty, "nursing program", "implement written periodic program evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H/a", some 95⟩, [⟨.duty, "nursing program", "keep written evaluations of staff on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H/b", some 96⟩, [⟨.duty, "nursing program", "keep written graduate and employer evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H/c", some 97⟩, [⟨.duty, "nursing program", "document curriculum and instruction evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H/d", some 98⟩, [⟨.duty, "faculty and students", "participate in evaluating program components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H/d/2", some 99⟩, [⟨.duty, "nursing program", "base program changes on evaluation findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H/d/3", some 100⟩, [⟨.duty, "nursing program", "maintain NCLEX-PN pass rate standard", [], [], "", "within 5% national", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 45, some 46, some 47, some 48, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 85, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s91_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "grant exceptions and waivers to Regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Department", "conduct investigations into nurse misconduct complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "hearing panel", "exclude irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "hearing panel", "receive documentary evidence as copies", ["original not readily available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "party", "conduct cross-examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "hearing panel or Board", "take notice of cognizable or technical facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.definition, "initial approval", "status granted newly established compliant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.definition, "full approval", "status granted program demonstrating continued compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.definition, "conditional approval", "status granted program failing compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.definition, "deficiency", "written notification of standard failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 4⟩, [⟨.definition, "survey", "evaluation process including self-evaluation and site visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 5⟩, [⟨.definition, "parent institution", "sponsoring institution authorized to confer credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G", some 6⟩, [⟨.definition, "survey report", "documentation of findings from self-evaluation and visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "H", some 7⟩, [⟨.definition, "progress report", "requested documentation showing action on deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "I", some 8⟩, [⟨.definition, "biennial report", "documentation of continued compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "J", some 9⟩, [⟨.definition, "preceptor", "registered nurse meeting R.91-11.C.(5) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "K", some 10⟩, [⟨.definition, "deficient NCLEX pass rate", "annual first-time pass rate over 5% below national", [], [], "", ">5% below national", "", [], ""⟩], true⟩,
    ⟨⟨x6, "L", some 11⟩, [⟨.definition, "state of origin", "state or jurisdiction where program located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s91_31 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "Board", "release licensee data upon written request", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Board", "refund fees in its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "Board", "charge fees shown in regulations or website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Board", "adopt ANA Code of Ethics 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_33 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "APRN licensee in solo practice", "designate party to assume records responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "APRN licensee in solo practice", "identify designee upon licensure application, renewal, reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.power, "Administrator of Board of Nursing", "petition Board Chair for appointment order", ["licensee incapacitated, disappears, dies", "no party known"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Order of Appointment", "public document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 3⟩, [⟨.duty, "appointed licensee", "take custody of and safeguard medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 4⟩, [⟨.duty, "appointed licensee", "notify each patient by first class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 5⟩, [⟨.duty, "appointed licensee", "post notice at licensee's business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/4", some 6⟩, [⟨.duty, "appointed licensee", "publish notice in newspaper once weekly", [], [], "three consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "appointed licensee", "mail notice to malpractice insurer or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5", some 7⟩, [⟨.duty, "appointed licensee", "release entitled records to each patient", [], ["release prohibited by law"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed licensee", "obtain receipt from patient before releasing records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed licensee", "release records to provider, facility, or representative", ["direct release prohibited by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed licensee", "obtain receipt prior to release of records", ["direct release prohibited by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/6", some 8⟩, [⟨.duty, "appointed licensee", "perform acts directed in Order of Appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/7", some 9⟩, [⟨.permission, "appointed licensee", "seek reimbursement from assets or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 10⟩, [⟨.duty, "appointed licensee", "petition Board Chair to dispose records", [], [], "no sooner than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 11⟩, [⟨.permission, "appointed licensee", "petition Administrator for termination of Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F", some 12⟩, [⟨.prohibition, "appointed licensee or assistant", "disclose patient records information without consent", [], ["necessary to carry out Order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G", some 13⟩, [⟨.exemption, "appointed licensee or assistant", "not responsible for reviewing records or compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "H", some 14⟩, [⟨.effect, "appointed licensee or assistant", "extension and agent of Board of Nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I", some 15⟩, [⟨.effect, "term of Order of Appointment", "period no longer than 12 months", [], [], "", "max 12 months", "", [], ""⟩,
        ⟨.power, "Board Chair", "extend term of Order as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s91_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "practical and registered nursing programs", "be Board approved", [], [], "", "", "located in South Carolina", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.duty, "parent institution", "request consultation regarding Nursing Education Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [⟨.duty, "parent institution", "submit signed feasibility study to Board", [], [], "at least 18 months before opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/a", some 3⟩, [⟨.duty, "parent institution", "include purpose for establishing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/b", some 4⟩, [⟨.duty, "parent institution", "include type of educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/c", some 5⟩, [⟨.duty, "parent institution", "include relationship to parent institution and chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/d", some 6⟩, [⟨.duty, "parent institution", "include written evidence of governing body support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/e", some 7⟩, [⟨.duty, "parent institution", "include projected student enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/f", some 8⟩, [⟨.duty, "parent institution", "include proposed timeline for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/g", some 9⟩, [⟨.duty, "parent institution", "include proposed clinical facilities and support letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/h", some 10⟩, [⟨.duty, "parent institution", "include general education availability or agreement letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/i", some 11⟩, [⟨.duty, "parent institution", "include attainment plan with specified time frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/i/1", some 12⟩, [], true⟩,
    ⟨⟨x11, "A/2/i/2", some 13⟩, [], true⟩,
    ⟨⟨x11, "A/2/i/3", some 14⟩, [], true⟩,
    ⟨⟨x11, "A/2/i/4", some 15⟩, [], true⟩,
    ⟨⟨x11, "A/3", some 16⟩, [⟨.duty, "parent institution", "employ qualified nurse administrator and faculty", ["program approved for development"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse administrator and faculty", "submit compliant self evaluation report", [], [], "at least 9 months before opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/3/a", some 17⟩, [⟨.duty, "nurse administrator and faculty", "include mission statement in self evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/3/b", some 18⟩, [⟨.duty, "nurse administrator and faculty", "include projected five-year budget in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/3/c", some 19⟩, [⟨.duty, "nurse administrator and faculty", "include curriculum vitae for administrator, faculty, consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/3/d", some 20⟩, [⟨.duty, "nurse administrator and faculty", "include faculty pool evidence, plan, and timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/3/e", some 21⟩, [⟨.duty, "nurse administrator and faculty", "include evidence of academic facilities availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/3/f", some 22⟩, [⟨.duty, "nurse administrator and faculty", "include requested supplemental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 23⟩, [⟨.procedure, "Board", "appoint survey team to review and visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "survey team", "prepare written report with recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 24⟩, [⟨.power, "Board", "grant, deny, or defer initial approval", [], [], "deferral maximum 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 25⟩, [⟨.duty, "Board", "notify institution of deferral reasons", ["Board action is deferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "submit documented compliance with standards", ["action deferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deny initial approval", ["institution fails compliance within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E", some 26⟩, [⟨.duty, "Board", "notify institution of denial reasons", ["initial approval denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "institution", "request hearing before Board under APA", ["initial approval denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F", some 27⟩, [⟨.duty, "nursing program", "submit biennial reports to Board", ["following initial approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G", some 28⟩, [⟨.duty, "nursing program", "apply for full approval within six months", [], [], "within 6 months after first NCLEX", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct survey and prepare written report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s91_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "out-of-state nursing program", "obtain Board approval before clinical experiences", [], [], "", "", "in South Carolina", [], ""⟩,
        ⟨.duty, "out-of-state nursing program", "conduct clinical experiences within statutory scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.duty, "out-of-state nursing program", "demonstrate full approval in state of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "B/2/a", some 4⟩, [⟨.duty, "out-of-state nursing program", "ensure on-site on-shift faculty supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2/b", some 5⟩, [⟨.duty, "out-of-state nursing program", "ensure precepted clinicals meet state regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/3", some 6⟩, [⟨.duty, "out-of-state nursing program", "have written clinical affiliation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 7⟩, [⟨.duty, "out-of-state nursing program", "maintain full approval in state of origin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state nursing program", "continue compliance with section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state nursing program", "notify Board in writing of compliance change", [], [], "within 15 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "accredited nursing program", "submit copy of final report and letter", [], ["Board self study and survey"], "", "", "", [], ""⟩,
        ⟨.duty, "accredited nursing program", "notify Board immediately upon losing accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accredited nursing program", "follow process in subsection B", ["program loses accreditation status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.procedure, "Board", "survey non-accredited nursing programs", [], [], "at least every 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.duty, "Board", "provide survey notification to program", [], [], "at least six months in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.duty, "nursing program", "submit compliant self-evaluation report", [], [], "two months prior to visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [⟨.procedure, "Board and parent institution CEO", "mutually agree on visit date and agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/4", some 5⟩, [⟨.duty, "Board", "submit draft survey report for review", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/5", some 6⟩, [⟨.duty, "Board", "send written notification of action and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/6", some 7⟩, [⟨.power, "Board", "grant full or conditional approval, deny, defer", [], [], "deferral maximum 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/6/a", some 8⟩, [⟨.power, "Board", "grant full approval for up to eight years", [], [], "maximum 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/6/b", some 9⟩, [⟨.duty, "Board", "notify parent institution and program of conditions", ["conditional approval granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "submit documented compliance with cited standards", ["conditional approval granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant conditional approval for up to two years", [], [], "maximum 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/6/c", some 10⟩, [⟨.duty, "Board", "notify institution of deferral reasons", ["Board action is deferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "submit documented compliance with cited standards", ["Board action is deferred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "program approval", "deemed denied", ["noncompliance within six months of deferral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 11⟩, [⟨.power, "Board", "conduct interim visit", ["written notice of potential standard failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/1", some 12⟩, [⟨.power, "Board representative", "decide no further action required", ["based on interim visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2", some 13⟩, [⟨.power, "Board", "schedule site visit within 30 days", ["based on interim visit"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue full, grant conditional, or defer approval", [], [], "deferral maximum 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 14⟩, [⟨.duty, "nursing program", "submit progress reports to Board as requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E", some 15⟩, [⟨.duty, "nursing program", "submit written biennial report to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "F", some 16⟩, [⟨.power, "Board", "deny approval for failure to meet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G", some 17⟩, [⟨.duty, "Board", "notify institution of denial reasons", ["full approval denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "institution", "request hearing before Board under APA", ["full approval denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "H", some 18⟩, [⟨.power, "Board", "cite nursing program for deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s91_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "parent institution", "submit report describing plan for voluntary closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "parent institution", "include rationale for closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "parent institution", "include phase out plans, timetable, closing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.duty, "parent institution", "include provisions for meeting educational standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.duty, "parent institution", "include provisions for permanent student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 5⟩, [], true⟩,
    ⟨⟨x14, "B/1", some 6⟩, [⟨.prohibition, "involuntarily closed program", "admit additional students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/2", some 7⟩, [⟨.duty, "involuntarily closed program", "assist in student transfer to approved programs", [], [], "within established timeframe", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/3", some 8⟩, [⟨.duty, "involuntarily closed program", "submit student transfer list and closing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/4", some 9⟩, [⟨.effect, "date last student transferred", "becomes official closing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/5", some 10⟩, [⟨.duty, "involuntarily closed program", "notify Board in writing regarding record custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s91_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "receiving institution", "comply with Initial Approval procedure; submit items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "receiving institution", "submit letter of intent describing change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "receiving institution", "describe anticipated effects on students and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.duty, "receiving institution", "submit plans for orderly program transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.duty, "relinquishing institution", "submit voluntary closure information under Regulation 91-8.A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 5⟩, [⟨.duty, "nursing program", "submit written proposal for experimental project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing program", "obtain Board approval before implementing experimental project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 6⟩, [⟨.duty, "non-accredited nursing program", "submit proposal for substantive curriculum change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-accredited nursing program", "obtain Board approval before implementing curriculum change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s91_1, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_19, c_s91_3, c_s91_31, c_s91_32, c_s91_33, c_s91_4, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s91_1, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_19, c_s91_3, c_s91_31, c_s91_32, c_s91_33, c_s91_4, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T91.N0
