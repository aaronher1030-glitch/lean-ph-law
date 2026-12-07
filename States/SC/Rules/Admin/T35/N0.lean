import UsLaw.Kernel.Norm
import States.SC.Admin.T35.S0

namespace States.SC.Rules.Admin.T35.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T35.«s35-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T35.«s35-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T35.«s35-12»
noncomputable abbrev x3 : Sec := States.SC.Admin.T35.«s35-13»
noncomputable abbrev x4 : Sec := States.SC.Admin.T35.«s35-15»
noncomputable abbrev x5 : Sec := States.SC.Admin.T35.«s35-16»
noncomputable abbrev x6 : Sec := States.SC.Admin.T35.«s35-2»
noncomputable abbrev x7 : Sec := States.SC.Admin.T35.«s35-20»
noncomputable abbrev x8 : Sec := States.SC.Admin.T35.«s35-23»
noncomputable abbrev x9 : Sec := States.SC.Admin.T35.«s35-24»
noncomputable abbrev x10 : Sec := States.SC.Admin.T35.«s35-25»
noncomputable abbrev x11 : Sec := States.SC.Admin.T35.«s35-26»
noncomputable abbrev x12 : Sec := States.SC.Admin.T35.«s35-3»
noncomputable abbrev x13 : Sec := States.SC.Admin.T35.«s35-4»
noncomputable abbrev x14 : Sec := States.SC.Admin.T35.«s35-5»
noncomputable abbrev x15 : Sec := States.SC.Admin.T35.«s35-5.1»
noncomputable abbrev x16 : Sec := States.SC.Admin.T35.«s35-6»
noncomputable abbrev x17 : Sec := States.SC.Admin.T35.«s35-7»
noncomputable abbrev x18 : Sec := States.SC.Admin.T35.«s35-8»
noncomputable abbrev x19 : Sec := States.SC.Admin.T35.«s35-9»

noncomputable def c_s35_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "applicant to open school", "apply to State Board of Cosmetology", [], [], "at least 60 days before opening", "", "", [], ""⟩,
        ⟨.procedure, "applicant to open school", "submit application on board form with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to open school", "make required information available at filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.duty, "applicant to open school", "provide owner, partner, or officer names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.duty, "applicant to open school", "provide school name, location, and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.duty, "applicant to open school", "provide scale floor plan showing required areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.power, "State Board of Cosmetology", "require other information for application consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 5⟩, [⟨.duty, "cosmetology school", "maintain at least 2500 sq ft floor", [], [], "", "<=60 students; >=2500 sq ft", "", [], ""⟩,
        ⟨.duty, "cosmetology school", "designate proportional additional space", ["more than 60 students"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cosmetology school", "maintain at least 60 sq ft per workstation", [], [], "", "", "clinic area", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1", some 6⟩, [⟨.duty, "cosmetology school teaching nail technology", "designate enclosed space per 10 students", [], [], "", ">=240 sq ft per 10 students", "", [], ""⟩,
        ⟨.definition, "enclosed space", "walls or partitions at least six feet high", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cosmetology school teaching nail technology", "visually separate enclosed space from adjoining areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 7⟩, [⟨.duty, "cosmetology school teaching esthetics", "designate enclosed space per 10 students", [], [], "", ">=240 sq ft per 10 students", "", [], ""⟩,
        ⟨.definition, "enclosed space", "walls or partitions at least six feet high", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cosmetology school teaching esthetics", "visually separate enclosed space from adjoining areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 8⟩, [⟨.duty, "nail technology school", "maintain at least 1500 sq ft floor", [], [], "", "<=35 students; >=1500 sq ft", "", [], ""⟩,
        ⟨.duty, "nail technology school", "designate proportional additional space", ["more than 35 students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 9⟩, [⟨.duty, "esthetics school", "maintain at least 1500 sq ft floor", [], [], "", "<=35 students; >=1500 sq ft", "", [], ""⟩,
        ⟨.duty, "esthetics school", "designate proportional additional space", ["more than 35 students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 10⟩, [⟨.duty, "combination nail technology/esthetics school", "maintain at least 2000 sq ft floor", [], [], "", "<=45 students; >=2000 sq ft", "", [], ""⟩,
        ⟨.duty, "combination nail technology/esthetics school", "designate proportional additional space", ["more than 45 students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 11⟩, [⟨.power, "State Board of Cosmetology", "require meeting with applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F/1", some 12⟩, [⟨.duty, "State Board of Cosmetology", "review application and report decision", [], [], "next scheduled board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F/2", some 13⟩, [⟨.duty, "State Board of Cosmetology", "promptly notify applicant in writing of denial", ["application denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Cosmetology", "notify applicant and schedule preliminary inspection", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct preliminary inspection and report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 14⟩, [], true⟩,
    ⟨⟨x0, "G/1", some 15⟩, [⟨.duty, "every school", "furnish list of equipment and supplies", [], [], "prior to final inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G/2", some 16⟩, [⟨.duty, "every school", "furnish proposed curriculum and schedule", [], [], "prior to final inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G/3", some 17⟩, [⟨.duty, "every school", "furnish list of texts and materials", [], [], "prior to final inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G/4", some 18⟩, [⟨.duty, "every school", "furnish schedule of operating hours and days", [], [], "prior to final inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G/5", some 19⟩, [⟨.duty, "every school", "furnish registered instructor details", [], [], "prior to final inspection", "", "", [], ""⟩,
        ⟨.duty, "every school", "employ at least one instructor per course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every school", "employ additional instructor per 20 students", ["more than 20 students in course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G/6", some 20⟩, [⟨.duty, "every school", "furnish surety bond to board", [], ["public school district"], "", "", "", [], ""⟩,
        ⟨.right, "injured student", "sue on bond for prepaid tuition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond", "runs to State in favor of depositors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond", "continues in force until written termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G/7", some 21⟩, [⟨.duty, "State Board of Cosmetology", "issue license to operate school", [], [], "after inspection and approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H", some 22⟩, [⟨.effect, "school license", "void upon move, ownership transfer, or name change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "file new application upon voiding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H/1", some 23⟩, [⟨.procedure, "State Board of Cosmetology", "promptly process application and issue license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide proof of bond transferal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H/2", some 24⟩, [⟨.prohibition, "school", "reopen at new location before application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school", "follow new school application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H/3", some 25⟩, [⟨.duty, "school terminating operation", "inform board", [], [], "at least 30 working days prior", "", "", [], ""⟩,
        ⟨.duty, "school terminating operation", "properly terminate its students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring school", "certify and transfer student records to transferee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "closing school", "provide certified student records to board", [], [], "on or before last operating day", "", "", [], ""⟩,
        ⟨.duty, "school terminating operation", "provide certified transcript to each current student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H/4", some 26⟩, [⟨.duty, "closing school", "submit student transcripts via certified mail", [], [], "within 10 working days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H/5", some 27⟩, [⟨.duty, "school desiring temporary relocation", "notify board to receive approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s35_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.duty, "licensed school", "include required costs, course details, payment schedule", [], [], "", "", "contract with student", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.duty, "licensed school", "provide student copy of signed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "A/3/a", some 4⟩, [⟨.duty, "licensed school", "include statement withholding hours until obligations met", [], [], "", "", "student contract", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/b", some 5⟩, [⟨.duty, "licensed school", "include statement on teach-out agreement or bond", [], [], "", "", "student contract", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/c", some 6⟩, [⟨.duty, "licensed school", "include copy of approved rules and regulations", [], [], "", "", "student contract", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 7⟩, [], true⟩,
    ⟨⟨x1, "B/1", some 8⟩, [⟨.duty, "schools", "keep daily record of attendance and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1/b", some 9⟩, [⟨.duty, "schools", "maintain student enrollment and cumulative hour records", [], [], "", "", "at school", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 10⟩, [⟨.duty, "instructor and student", "verify and sign monthly performance records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "provide student certified monthly performance records copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 11⟩, [⟨.effect, "student", "credited one hour per actual classroom/clinic hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "maintain hourly credit records", [], [], "not less than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/4", some 12⟩, [⟨.duty, "school", "provide certified transcript of earned hours", ["contractual agreements met"], [], "within ten working days of withdrawal/graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 13⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 14⟩, [⟨.duty, "instructor", "be present; supervise student practice work", [], [], "", "", "classroom during class/study hours", [], ""⟩], true⟩,
    ⟨⟨x1, "C/1/b", some 15⟩, [⟨.duty, "instructor", "devote time to instructing students", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "instructor", "apply time to practice for compensation", [], [], "during school or class hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/1/c", some 16⟩, [⟨.prohibition, "instructor", "permit students to instruct other students", ["absence of an instructor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/2", some 17⟩, [⟨.duty, "schools", "furnish instructor lists and schedules to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/3", some 18⟩, [⟨.prohibition, "instructors", "teach more than one course at time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "instructors", "supervising in teacher training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/4", some 19⟩, [⟨.duty, "schools", "provide instructor per twenty students per course", [], [], "", "1 instructor per 20 students", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/5", some 20⟩, [], true⟩,
    ⟨⟨x1, "C/5/b", some 21⟩, [⟨.power, "board", "allow licensed cosmetologist to teach temporarily", [], ["board approval exceeding thirty days"], "", "not to exceed 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/5/c", some 22⟩, [⟨.duty, "schools", "report instructor or schedule changes in writing", [], [], "", "", "to board", [], ""⟩], true⟩,
    ⟨⟨x1, "C/6", some 23⟩, [], true⟩,
    ⟨⟨x1, "C/6/b", some 24⟩, [⟨.power, "board", "require addition of necessary equipment or supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 25⟩, [], true⟩,
    ⟨⟨x1, "D/1", some 26⟩, [⟨.duty, "schools offering day classes", "conduct theory classes at least six hours/week", [], [], "", "not less than 6 hours/week", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/1/b", some 27⟩, [⟨.duty, "schools offering evening classes", "conduct theory classes at least three hours/week", [], [], "", "not less than 3 hours/week", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/1/c", some 28⟩, [⟨.duty, "school operating evening class", "provide schedule and instructor name to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/1/d", some 29⟩, [⟨.prohibition, "school", "require or permit over 8 hours daily", [], ["completing service or making missed time"], "", "maximum 8 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/2", some 30⟩, [⟨.duty, "schools", "operate advanced training courses separately from basic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advanced training students", "be properly identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 31⟩, [], true⟩,
    ⟨⟨x1, "E/1", some 32⟩, [⟨.prohibition, "schools", "credit or certify hours with board", [], ["properly licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/2", some 33⟩, [⟨.effect, "student", "credited one clock hour per classroom/clinic hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/3", some 34⟩, [⟨.prohibition, "schools", "credit hours for trade shows or seminars", [], ["full supervision, documentation, and deemed educational"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/4", some 35⟩, [⟨.duty, "instructor and student", "verify and sign recorded hours monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/5", some 36⟩, [], false⟩,
    ⟨⟨x1, "E/5/b", some 37⟩, [⟨.power, "South Carolina Board", "accept certification by school", ["other state board does not certify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/6", some 38⟩, [⟨.power, "board", "approve transfer of hours between courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/7", some 39⟩, [⟨.duty, "student", "take state board exam", [], [], "within twenty-four months of completion", "", "", [], ""⟩,
        ⟨.effect, "completed hours", "become invalid", ["exam not taken within 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 40⟩, [], true⟩,
    ⟨⟨x1, "F/1", some 41⟩, [⟨.prohibition, "schools", "permit student practice on public", [], ["person fully informed of student status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F/2", some 42⟩, [⟨.prohibition, "schools", "allow student practice on public", [], ["satisfied prerequisite required training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F/3", some 43⟩, [⟨.duty, "schools", "display conspicuous sign that students perform services", [], [], "", "", "visible upon entry to school", [], ""⟩], true⟩,
    ⟨⟨x1, "F/4", some 44⟩, [⟨.permission, "schools", "charge for student work to defray costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "post or provide readable service price list", [], [], "", "", "from conspicuous distance", [], ""⟩], true⟩,
    ⟨⟨x1, "F/5", some 45⟩, [⟨.prohibition, "instructors", "call student from theory class for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G", some 46⟩, [], true⟩,
    ⟨⟨x1, "G/1", some 47⟩, [⟨.duty, "teaching staff", "give final examination to diploma candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G/2", some 48⟩, [⟨.effect, "passing grade determined by school", "required for graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H", some 49⟩, [], true⟩,
    ⟨⟨x1, "H/1", some 50⟩, [⟨.duty, "school", "obtain board approval for rules and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H/1/b", some 51⟩, [⟨.duty, "school", "permit board inspection of school and records", [], [], "during regular school hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H/2", some 52⟩, [⟨.prohibition, "school", "operate with enrollment under six active students", [], [], "", "minimum 6 active students", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H/3", some 53⟩, [⟨.prohibition, "school", "recruit students from other schools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "knowingly make false/misleading statements about other schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H/4", some 54⟩, [⟨.prohibition, "school", "operate as beauty salon or spa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H/5", some 55⟩, [⟨.duty, "school", "notify board via certified mail", ["school is closed"], [], "within ten working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "I", some 56⟩, [], true⟩,
    ⟨⟨x1, "I/1", some 57⟩, [⟨.duty, "enrolled students", "wear name tags indicating student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "I/2", some 58⟩, [⟨.duty, "enrolled students", "wear professional attire while attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J", some 59⟩, [⟨.power, "schools", "advertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "clearly identify school status and student services", [], [], "", "", "all school advertisements", [], ""⟩], true⟩,
    ⟨⟨x1, "K", some 60⟩, [⟨.duty, "schools", "provide certified transcript on approved form", ["compensated for hours", "trigger event met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "K/1", some 61⟩, [], true⟩,
    ⟨⟨x1, "K/2", some 62⟩, [], true⟩,
    ⟨⟨x1, "K/3", some 63⟩, [], true⟩,
    ⟨⟨x1, "K/4", some 64⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s35_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Board", "issue temporary work permit for up to 90 days", ["public emergency prevents examination access"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.duty, "permittee", "display permit with 2x2 photograph near chair", [], [], "", "", "near work chair", [], ""⟩,
        ⟨.duty, "applicant", "submit application designating licensed supervisor in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed supervisor", "sign application agreeing to direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Direct supervision", "supervisor present on premises and available to oversee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated supervisor failure to supervise", "deemed an unprofessional act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary work permittee", "provide services without direct supervision in licensed salon", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary work permittee", "be manager of a salon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license candidate", "have applied or be eligible for exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license candidate", "not have failed uncompleted exam parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary work permit", "voided", ["failing remaining exam or failing timely application"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person working on void or lapsed permit", "deemed unlicensed practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary work permittee", "follow applicable Board statutes and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary work permittee", "subject to discipline as a licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board", "issue license by endorsement", ["application, fee, good standing, and requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "person", "pass nationally recognized entry examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "have two years licensure in another jurisdiction", [], ["passed national examination"], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/ii", some 1⟩, [⟨.duty, "person", "complete four hours Board-approved continuing education", ["qualifying via two years licensure"], [], "", "4 hours", "", [], ""⟩,
        ⟨.effect, "completed endorsement CE hours", "satisfy renewal CE requirements for subsequent period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.definition, "salon", "location practicing cosmetology, nail technology, esthetics non-school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.duty, "firm, person or corporation", "apply to Board with fee", [], [], "at least ten working days before opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.duty, "applicant", "designate salon manager responsible for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.duty, "board", "deny application in writing listing unmet requirements", ["applicant fails licensure requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/5", some 5⟩, [⟨.right, "denied applicant", "reapply for salon licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 6⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 7⟩, [⟨.power, "board", "issue temporary permit up to 90 days", ["opening prior to completed inspection"], [], "", "not more than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 8⟩, [⟨.power, "board", "extend temporary permit up to 30 days", ["salon fails inspection on requirements"], [], "", "not more than 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/3", some 9⟩, [⟨.duty, "owner", "relinquish temporary permit to board's representative", [], [], "upon satisfactory salon inspection", "", "", [], ""⟩,
        ⟨.duty, "board", "issue salon license", [], [], "upon satisfactory salon inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 10⟩, [], true⟩,
    ⟨⟨x4, "C/1", some 11⟩, [⟨.duty, "board or designee", "inspect salon prior to license issuance", [], [], "within ten working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2", some 12⟩, [⟨.procedure, "board representative", "periodically inspect licensed salons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 13⟩, [], true⟩,
    ⟨⟨x4, "D/1", some 14⟩, [⟨.effect, "salon license", "valid only for named location and non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/2", some 15⟩, [⟨.duty, "applicant", "submit new application with fee for relocation", [], [], "twenty working days prior to opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 16⟩, [], true⟩,
    ⟨⟨x4, "E/1", some 17⟩, [⟨.effect, "salon license", "valid only for named owner/salon; non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/2", some 18⟩, [⟨.duty, "applicant", "submit new application with fee for name/owner change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 19⟩, [], true⟩,
    ⟨⟨x4, "F/1", some 20⟩, [⟨.duty, "salon", "immediately return license to board", ["salon permanently closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "salon owner", "notify board", ["salon temporarily closed over 60 days"], [], "", "more than 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G", some 21⟩, [], true⟩,
    ⟨⟨x4, "G/1", some 22⟩, [⟨.duty, "salon licensee", "renew license with application and fee", [], [], "before July 1 of expiration year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s35_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "salons offering all cosmetology phases", "maintain wet EPA-registered hospital level disinfectant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "salons offering all cosmetology phases", "maintain sharps container for used/contaminated implements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salons offering all cosmetology phases", "dispose of sharps containers per local bio-hazard requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 4⟩, [⟨.duty, "all salons", "have direct access to specified minimum equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all salons", "provide other necessary equipment for safe/sanitary services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "school of cosmetology", "present instruction in code-compliant sanitary environment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect classrooms and clinics during operating hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school of cosmetology", "maintain classrooms and clinics of sufficient size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 2⟩, [⟨.duty, "school of cosmetology", "contain specified minimum equipment and necessary supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 3⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "C/1/a", some 5⟩, [⟨.duty, "cosmetology school teaching nail technology", "contain one table, patron and operator chair", [], [], "", "per 2 students", "", [], ""⟩,
        ⟨.duty, "cosmetology school teaching esthetics", "contain facial chair, steamer, and lamps", [], [], "", "per 4 students", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/1/a/1", some 7⟩, [⟨.duty, "nail technology school", "contain specified minimum equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 8⟩, [], true⟩,
    ⟨⟨x6, "E/1", some 9⟩, [⟨.duty, "esthetics school", "contain specified minimum equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 10⟩, [], true⟩,
    ⟨⟨x6, "F/1", some 11⟩, [⟨.duty, "combination nail technology/esthetics school", "contain specified minimum equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s35_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "licensees and persons in charge", "implement and maintain sanitary rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed cosmetologists and specialists", "maintain sanitary rules applicable to them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.power, "Board designated representative", "access salon or school premises", [], [], "during instruction or practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.penalty, "licensee", "disciplinary action", ["refusing or interfering with inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.penalty, "licensee", "disciplinary action up to revocation", ["failing to observe sanitation rules"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license revocation", ["failing to display required items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/5", some 5⟩, [⟨.penalty, "salon or school", "disciplinary action up to revocation", ["inspection not passed", "not corrected"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "schedule show cause hearing", [], [], "thirty days after failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 6⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 7⟩, [⟨.duty, "every salon and school", "occupy suitable separate building or part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every salon and school", "be separated from each other", [], [], "", "", "solid wall; separate entrances", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 8⟩, [⟨.duty, "every salon and school", "comply with building, plumbing, electrical codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/3", some 9⟩, [⟨.duty, "every salon and school", "comply with workplace safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/4", some 10⟩, [⟨.prohibition, "any person", "use salon or school as quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 11⟩, [], true⟩,
    ⟨⟨x7, "C/1", some 12⟩, [⟨.duty, "residential salon", "maintain separate client entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential salon", "permanently seal doors opening to quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2", some 13⟩, [⟨.prohibition, "any person", "use salon as private residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/3", some 14⟩, [⟨.duty, "residential salon", "permit patrons to enter salon directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/4", some 15⟩, [⟨.duty, "residential salon", "provide separate patron toilet facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 16⟩, [], true⟩,
    ⟨⟨x7, "D/1", some 17⟩, [⟨.duty, "each salon and school", "keep facilities clean and good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/2", some 18⟩, [⟨.duty, "each salon and school", "provide hot and cold running water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/3", some 19⟩, [⟨.duty, "each salon and school", "provide toilet and hand washing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each salon and school", "use restrooms for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/4", some 20⟩, [⟨.duty, "each salon and school", "supply potable drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 21⟩, [⟨.prohibition, "any person", "bring or permit animal in premises", [], ["service animal for disabled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F", some 22⟩, [], true⟩,
    ⟨⟨x7, "F/1", some 23⟩, [⟨.prohibition, "licensees", "permit afflicted person to work/train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F/2", some 24⟩, [⟨.prohibition, "salon or school", "require or permit work on afflicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F/3", some 25⟩, [⟨.prohibition, "salon or school", "allow service on patron with parasites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "G", some 26⟩, [⟨.duty, "service provider", "clean hands before serving each patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "H", some 27⟩, [⟨.duty, "licensees and students", "dispose of porous supplies immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I", some 28⟩, [], true⟩,
    ⟨⟨x7, "I/1", some 29⟩, [], true⟩,
    ⟨⟨x7, "I/1/a", some 30⟩, [⟨.duty, "licensees and students", "clean, rinse, dry, and disinfect implements", [], [], "before use upon patron", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/2", some 31⟩, [⟨.duty, "licensees and students", "store disinfected implements in covered container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/3", some 32⟩, [], true⟩,
    ⟨⟨x7, "I/3/a", some 33⟩, [⟨.duty, "licensees and students", "keep disinfectant solutions covered at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/3/b", some 34⟩, [⟨.duty, "licensees and students", "change disinfectant solutions daily or sooner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/3/c", some 35⟩, [⟨.duty, "licensees and students", "use disinfectant container accommodating all implements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/4", some 36⟩, [⟨.duty, "licensees and students", "place nondisinfected implements in closed labeled receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J", some 37⟩, [], true⟩,
    ⟨⟨x7, "J/1", some 38⟩, [], true⟩,
    ⟨⟨x7, "J/1/a", some 39⟩, [⟨.duty, "licensees and students", "remove foreign matter from electrical implements", [], [], "prior to each use", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/1/b", some 40⟩, [⟨.duty, "licensees and students", "disinfect electrical implements with EPA-registered disinfectant", [], [], "prior to each use", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/2", some 41⟩, [⟨.duty, "licensees and students", "store disinfected electrical implements cleanly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/3", some 42⟩, [⟨.duty, "licensees and students", "disinfect towel warmers daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/3/a", some 43⟩, [⟨.duty, "licensees and students", "wash towels with detergent and bleach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/3/b", some 44⟩, [⟨.duty, "practitioners preparing towels", "wash hands or wear gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/3/c", some 45⟩, [⟨.duty, "practitioners preparing towels", "prepare wet towels fresh each day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioners preparing towels", "remove and launder unused steamed towels", [], [], "at end of day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4", some 46⟩, [], true⟩,
    ⟨⟨x7, "J/4/a", some 47⟩, [], true⟩,
    ⟨⟨x7, "J/4/a/i", some 48⟩, [⟨.duty, "practitioners preparing towels", "drain pedicure tub completely", [], [], "after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/a/ii", some 49⟩, [⟨.duty, "practitioners preparing towels", "clean pedicure tub with soap and brush", [], [], "after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/a/iii", some 50⟩, [⟨.duty, "practitioners preparing towels", "fill tub with clean water; drain", [], [], "after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/a/iv", some 51⟩, [⟨.duty, "practitioners preparing towels", "fill tub with water and disinfectant", [], [], "after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/a/v", some 52⟩, [⟨.duty, "practitioners preparing towels", "allow disinfectant to stand or circulate", [], [], "after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/a/vi", some 53⟩, [⟨.duty, "practitioners preparing towels", "drain, fill with water, and drain", [], [], "prior to filling for client", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/b", some 54⟩, [⟨.duty, "practitioners preparing towels", "drain tub completely", [], [], "at end of the day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/b/ii", some 55⟩, [⟨.duty, "practitioners preparing towels", "scrub tub and removable parts", [], [], "at end of the day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/b/iii", some 56⟩, [⟨.duty, "practitioners preparing towels", "rinse and immerse removable parts", [], [], "at end of the day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/b/iv", some 57⟩, [⟨.duty, "practitioners preparing towels", "fill tub with water and disinfectant", [], [], "at end of the day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/b/v", some 58⟩, [⟨.duty, "practitioners preparing towels", "allow disinfectant to stand or circulate", [], [], "at end of the day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/b/vi", some 59⟩, [⟨.duty, "practitioners preparing towels", "drain, replace parts, rinse, and drain", [], [], "at end of the day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J/4/b/vii", some 60⟩, [⟨.duty, "practitioners preparing towels", "dispose or high-level disinfect semi-critical implements", [], [], "", "minimum 15 min; 10 min", "", [], ""⟩], true⟩,
    ⟨⟨x7, "K", some 61⟩, [], true⟩,
    ⟨⟨x7, "K/1", some 62⟩, [⟨.duty, "practitioners preparing towels", "keep cosmetic preparations in labeled containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "K/2", some 63⟩, [⟨.duty, "licensees and students", "remove cosmetic portion using disposable spatula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and students", "sharpen cosmetic pencils after each use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and students", "disinfect cosmetic pencil sharpeners after use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "K/3", some 64⟩, [⟨.prohibition, "any person", "return removed paraffin to warmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "K/4", some 65⟩, [⟨.duty, "any person", "keep wax clean of debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "K/4/a", some 66⟩, [⟨.duty, "any person", "remove wax to single container/spatula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "K/4/b", some 67⟩, [⟨.duty, "any person", "empty and disinfect contaminated wax pot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "L", some 68⟩, [], true⟩,
    ⟨⟨x7, "L/1", some 69⟩, [⟨.duty, "licensees and students", "cover chair headrests for each patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "L/2", some 70⟩, [⟨.duty, "licensees and students", "cleanse shampoo bowls after each shampoo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and students", "disinfect shampoo trays and bowls daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "L/3", some 71⟩, [⟨.duty, "licensees and students", "cover treatment tables for each patron", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and students", "disinfect tables between services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "M", some 72⟩, [], true⟩,
    ⟨⟨x7, "M/1", some 73⟩, [⟨.duty, "licensees and students", "discard used disposable towels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and students", "place used cloth towel in receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "M/2", some 74⟩, [⟨.duty, "licensees and students", "launder used towels properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "M/3", some 75⟩, [⟨.duty, "licensees and students", "store clean towels in closed container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "N", some 76⟩, [⟨.duty, "licensees and students", "label all bottles and containers clearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and students", "mark poisonous or hazardous bottles distinctly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "O", some 77⟩, [⟨.duty, "licensees and students", "use disposable neck strips or towels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and students", "launder protective coverings after chemical treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "P", some 78⟩, [], true⟩,
    ⟨⟨x7, "P/1", some 79⟩, [⟨.prohibition, "licensees", "use methyl methacrylate liquid monomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "P/2", some 80⟩, [⟨.prohibition, "licensees", "use razor-type callus shavers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "P/3", some 81⟩, [⟨.prohibition, "licensees", "use stick or lump alum/astringents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "P/4", some 82⟩, [⟨.prohibition, "licensees", "use fumigants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "P/5", some 83⟩, [⟨.prohibition, "licensees", "use Garra rufa fish", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "use products cutting or altering living tissue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "penetrate skin to depth exceeding 1.4mm", [], [], "", "depth <= 1.4 mm", "", [], ""⟩,
        ⟨.permission, "cosmetologists and estheticians", "use approved non-prescriptive electric medical devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cosmetologists and estheticians", "maintain electric devices documentation on premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cosmetologists and estheticians", "remove cells beyond basal epidermal layer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cosmetologists and estheticians", "use chemical peels with pH below 2.5", [], [], "", "pH >= 2.5", "", [], ""⟩], true⟩,
    ⟨⟨x7, "P/7", some 84⟩, [⟨.duty, "cosmetologists and estheticians", "use roll on wax single-use only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "P/8", some 85⟩, [⟨.prohibition, "cosmetologists and estheticians", "use UV sterilizers or light boxes", [], ["storage of disinfected implements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "P/9", some 86⟩, [⟨.prohibition, "cosmetologists and estheticians", "use autoclaves without monthly spore tests", [], ["regular monthly spore tests"], "", "", "", [], ""⟩,
        ⟨.prohibition, "cosmetologists and estheticians", "use autoclave after positive spore test", [], ["negative spore result received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "P/10", some 87⟩, [⟨.prohibition, "cosmetologists and estheticians", "use unapproved electric files or drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "P/11", some 88⟩, [⟨.penalty, "licensee or premises possessor", "violation under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s35_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "cosmetologists, nail technicians, estheticians", "show evidence of 4 CE hours", [], [], "for license renewal", "4 contact hours", "", [], ""⟩,
        ⟨.permission, "cosmetologists, nail technicians, estheticians", "complete hours in-person or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.exemption, "initial licensee", "continuing education during first licensing period", [], [], "first licensing period", "", "", [], ""⟩,
        ⟨.duty, "licensee", "complete continuing education requirements", [], [], "second licensing period and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.right, "expired licensee", "reinstate license", ["expired 3 years or less", "fee", "CE"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expired licensee", "renew license solely by paying fees", [], [], "after three years expired", "", "", [], ""⟩,
        ⟨.duty, "expired licensee", "pass theory and practical examinations", [], [], "after three years expired", "", "", [], ""⟩,
        ⟨.effect, "expired licensee", "considered newly-licensed individual", [], [], "after three years expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.duty, "licensed instructors", "show evidence of 4 teaching CE", [], [], "for license renewal", "4 contact hours", "", [], ""⟩,
        ⟨.permission, "licensed instructors", "complete hours in-person or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [⟨.effect, "CE revisions", "effective beginning 2021 renewal period", [], [], "beginning 2021 renewal period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "continuing education programs", "meet criteria established by board with USC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing education programs", "only board-approved accepted for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "A/1/a", some 2⟩, [⟨.duty, "all education", "be generic in nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courses", "have content meeting required contact hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1/b", some 3⟩, [⟨.duty, "all education", "be conducted and monitored by approved entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsors of in-person courses", "monitor sign-in and sign-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1/c", some 4⟩, [⟨.duty, "prospective CE sponsors", "present course outline to board", [], [], "prior to October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1/c/i", some 5⟩, [⟨.effect, "course approval", "valid for term of licensing period", [], ["as otherwise determined by Board"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require provider to revise program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "timely resubmit course for board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 6⟩, [⟨.duty, "licensee for renewal", "maintain CE hours evidence for 4 years", [], [], "for four years", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "disciplined for failure to maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 7⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 8⟩, [⟨.prohibition, "in-person program", "include breaks and lunch in credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 9⟩, [⟨.duty, "in-person program", "be completely generic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "mention, promote, or sell products", [], [], "", "", "in-person program", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 10⟩, [⟨.duty, "in-person program", "extend ending time accordingly", ["program starts late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/4", some 11⟩, [⟨.prohibition, "in-person program", "permit early dismissals", [], ["emergencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5", some 12⟩, [⟨.duty, "in-person program sponsor", "provide adequate space for attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/6", some 13⟩, [⟨.duty, "in-person program sponsor", "provide chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/7", some 14⟩, [⟨.duty, "in-person program sponsor", "curtail smoking while ongoing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attendees", "smoke during breaks or designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/8", some 15⟩, [⟨.duty, "participants in CE programs", "provide two forms of required identification", [], [], "", "", "any entry to education area", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 16⟩, [], true⟩,
    ⟨⟨x9, "D/1", some 17⟩, [⟨.duty, "online program", "be completely generic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "mention, promote, or sell products", [], [], "", "", "online program", [], ""⟩], true⟩,
    ⟨⟨x9, "D/2", some 18⟩, [⟨.duty, "online participants", "provide two forms of required identification", [], [], "prior to beginning instruction", "", "", [], ""⟩,
        ⟨.duty, "online participants", "resubmit identification at least once", [], [], "during the course", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 19⟩, [], true⟩,
    ⟨⟨x9, "E/1", some 20⟩, [⟨.duty, "instructors", "be licensed instructors or committee members", [], ["approved Methods of Teaching instructors"], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve deviation from instructor qualification list", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participating board licensee", "disciplined for aiding unlicensed practice", ["instructors do not meet qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/1/a", some 21⟩, [⟨.prohibition, "instructors", "receive CE credit for taught program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/2", some 22⟩, [], true⟩,
    ⟨⟨x9, "E/2/a", some 23⟩, [⟨.duty, "in-person course monitor", "be on duty at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/2/b", some 24⟩, [⟨.duty, "in-person course monitor", "see attendees sign in and out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/2/c", some 25⟩, [⟨.duty, "in-person course monitor", "maintain order and ensure verification forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/3", some 26⟩, [⟨.duty, "online course monitor", "verify course fully completed by participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F", some 27⟩, [⟨.duty, "board", "approve entity to provide continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "withdraw approval for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G", some 28⟩, [⟨.duty, "providers", "timely submit attendance verification to USC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-person participants and providers", "complete and submit attendance verification form", [], [], "after program is over", "", "", [], ""⟩,
        ⟨.duty, "online providers", "submit electronic verification template", [], [], "after full course completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/1", some 29⟩, [⟨.duty, "monitor", "ensure verification contains required license details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/2", some 30⟩, [⟨.duty, "sponsoring organization or association", "mail forms or email template with fee", [], [], "", "", "to University of South Carolina", [], ""⟩], true⟩,
    ⟨⟨x9, "G/3", some 31⟩, [⟨.duty, "University of South Carolina", "keep forms and templates on record", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/4", some 32⟩, [⟨.right, "all participants", "receive USC CEU Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/5", some 33⟩, [⟨.right, "organizations or associations", "obtain verification materials from USC", [], [], "at least 2 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "H", some 34⟩, [⟨.duty, "University of South Carolina", "serve as certificating agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "H/1", some 35⟩, [⟨.duty, "course provider", "obtain full board approval of course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "H/2", some 36⟩, [⟨.duty, "course provider", "forward copy of verifications to USC", [], [], "before certificating begins", "", "", [], ""⟩,
        ⟨.duty, "University of South Carolina", "mail certificates to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "H/3", some 37⟩, [], true⟩,
    ⟨⟨x9, "H/3/a", some 38⟩, [⟨.effect, "certificating costs", "include USC CEU Certificate for participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "H/3/b", some 39⟩, [⟨.effect, "certificating costs", "include participant list to sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "H/3/c", some 40⟩, [⟨.effect, "certificating costs", "include participant list to LLR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "H/3/d", some 41⟩, [⟨.duty, "University of South Carolina", "develop and maintain permanent participant transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I", some 42⟩, [⟨.power, "board or designated agents", "observe continuing education program anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s35_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Board", "establish and adjust fees", [], [], "", "", "pursuant to Section 40-1-50", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "cosmetologist and master hair crossover", "minimum requirements govern crossover licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "board", "issue Crossover Cosmetologist licenses", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "crossover applicant", "submit application, fee, proof of license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crossover applicant", "pass theory examination and practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.effect, "experience prerequisite", "five years work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.effect, "experience prerequisite", "four years experience plus 100 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.effect, "experience prerequisite", "three years experience plus 200 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/4", some 5⟩, [⟨.effect, "experience prerequisite", "under three years experience plus 350 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/5", some 6⟩, [⟨.duty, "applicant", "possess education equal to current cosmetology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/a", some 1⟩, [⟨.duty, "school of cosmetology", "teach 1500-hour basic curriculum", [], [], "", "1500 hours", "", [], ""⟩,
        ⟨.duty, "school of nail technology", "teach 300-hour basic curriculum", [], [], "", "300 hours", "", [], ""⟩,
        ⟨.duty, "school of esthetics", "teach 450-hour basic curriculum", [], [], "", "450 hours", "", [], ""⟩,
        ⟨.duty, "public school secondary cosmetology program", "teach 1540-hour curriculum", [], [], "", "1540 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "instructor applicant", "submit application on board-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "instructor applicant", "hold high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [⟨.duty, "instructor applicant", "hold license and two years practice or 750-hr program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/4", some 4⟩, [⟨.duty, "instructor applicant", "receive 45 hours training in teaching methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/5", some 5⟩, [⟨.duty, "instructor applicant", "pay prescribed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/6", some 6⟩, [⟨.duty, "instructor applicant", "pass board-prescribed instructor's examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/7", some 7⟩, [⟨.permission, "qualified specialist", "instruct theory classes with prior board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 8⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 9⟩, [⟨.power, "State Board of Cosmetology", "approve teaching methods course instructor with master's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 10⟩, [⟨.power, "State Board of Cosmetology", "approve teaching methods course instructor with expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 11⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 12⟩, [⟨.duty, "student instructor training program", "consist of at least 750 instruction hours", [], [], "", ">=750 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2", some 13⟩, [⟨.duty, "student instructor training program", "be conducted under direct supervision in school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed instructor", "supervise only one student instructor at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/3", some 14⟩, [⟨.duty, "applicant without two years experience", "complete student instructor training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/4", some 15⟩, [⟨.duty, "student instructor training program", "limit enrollment to licensed diploma/GED holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 16⟩, [], true⟩,
    ⟨⟨x13, "D/1", some 17⟩, [⟨.duty, "student instructor training program", "provide 125 hours basic methods and laws", [], [], "", "125 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D/2", some 18⟩, [⟨.duty, "student instructor training program", "provide 240 hours theory and practice teaching", [], [], "", "240 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D/3", some 19⟩, [⟨.duty, "student instructor training program", "provide 240 hours sterilization and clinical supervision", [], [], "", "240 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D/4", some 20⟩, [⟨.duty, "student instructor training program", "provide 120 hours administrative instruction", [], [], "", "120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D/5", some 21⟩, [⟨.duty, "student instructor training program", "provide 25 unassigned hours as needed", [], [], "", "25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E", some 22⟩, [⟨.duty, "school offering student instructor program", "submit proposed curriculum to board for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school offering student instructor program", "adhere to approved curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school offering student instructor program", "submit curriculum changes to board before implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school offering student instructor program", "give copy of approved curriculum to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/1", some 23⟩, [⟨.duty, "school offering student instructor program", "disclose experience exemption in writing before enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student instructor", "sign statement acknowledging instructor licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/2", some 24⟩, [⟨.duty, "school offering student instructor program", "keep copy of student contract on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/3", some 25⟩, [⟨.duty, "student instructor", "be properly identified at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/4", some 26⟩, [⟨.duty, "school offering student instructor program", "provide certified transcript to board after obligations met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "State Board of Cosmetology", "notify eligible applicant of examination", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.penalty, "applicant failing to appear", "forfeits examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.power, "State Board of Cosmetology", "subscribe to national or other testing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [], true⟩,
    ⟨⟨x14, "D/1", some 4⟩, [⟨.duty, "applicant for licensure", "pass theory exam with score of 75", [], [], "", "score >= 75", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D/2", some 5⟩, [⟨.duty, "applicant for licensure", "pass practical exam with score of 75", [], [], "", "score >= 75", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 6⟩, [⟨.duty, "applicant failing either examination part", "retake only the failed part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "F", some 7⟩, [⟨.procedure, "applicant desiring reexamination", "apply on board form and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "G", some 8⟩, [⟨.duty, "comity licensure applicant", "pass South Carolina state law exam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35_5_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant for licensure", "accompany application with 2x2 photograph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide guidance on website for photograph submission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or licensee", "grant Department permission to use DMV photograph", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.power, "State Board of Cosmetology", "issue citations, orders, and administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.power, "State Board of Cosmetology", "assess separate penalties for each violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Cosmetology", "assess no more than $500 per offense", [], [], "", "<= $500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.effect, "administrative penalties", "are separate from other civil/criminal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.right, "assessed entity or individual", "appeal penalties to board", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule hearing before board upon appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make determination on appealed penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unappealed citation", "deemed final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed entity or individual", "pay penalties within 30 calendar days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "post-secondary school", "cosmetology school not part of secondary program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Cosmetology", "state on license whether post-secondary or career center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "public school cosmetology programs", "accredited high schools, career centers, trade/industrial schools", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public school cosmetology licensee", "entitled to same rights as post-secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "transferring student", "transfer only cosmetology hours actually completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "State Board of Cosmetology", "issue instructor license by reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "licensed out-of-state instructor", "receive reciprocity license with endorsed exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "experienced cosmetologist, esthetician, or nail technician", "receive reciprocity license with equivalent training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "current instructors' license holders", "renew cosmetologist, esthetician or nail licenses", ["renewed biennially", "met CE requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "Board", "issue additional eligible license", ["holder chooses", "pays renewal fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "eligible license", "considered current with instructor's license", ["holder elects reactivation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "issue reactivated eligible license", ["holder chooses reactivation", "pays renewal fee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s35_1, c_s35_10, c_s35_12, c_s35_13, c_s35_15, c_s35_16, c_s35_2, c_s35_20, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_3, c_s35_4, c_s35_5, c_s35_5_1, c_s35_6, c_s35_7, c_s35_8, c_s35_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_1, c_s35_10, c_s35_12, c_s35_13, c_s35_15, c_s35_16, c_s35_2, c_s35_20, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_3, c_s35_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_5, c_s35_5_1, c_s35_6, c_s35_7, c_s35_8, c_s35_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T35.N0
