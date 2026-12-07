import UsLaw.Kernel.Norm
import States.MO.Admin.T11.S2
import States.MO.Admin.T11.S3

namespace States.MO.Rules.Admin.T11.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T11.«s75-15.060»
noncomputable abbrev x1 : Sec := States.MO.Admin.T11.«s75-15.070»
noncomputable abbrev x2 : Sec := States.MO.Admin.T11.«s75-15.080»
noncomputable abbrev x3 : Sec := States.MO.Admin.T11.«s75-16.010»
noncomputable abbrev x4 : Sec := States.MO.Admin.T11.«s75-17.010»
noncomputable abbrev x5 : Sec := States.MO.Admin.T11.«s75-17.020»
noncomputable abbrev x6 : Sec := States.MO.Admin.T11.«s75-17.030»
noncomputable abbrev x7 : Sec := States.MO.Admin.T11.«s75-17.040»
noncomputable abbrev x8 : Sec := States.MO.Admin.T11.«s75-18.010»
noncomputable abbrev x9 : Sec := States.MO.Admin.T11.«s75-18.020»
noncomputable abbrev x10 : Sec := States.MO.Admin.T11.«s75-18.030»
noncomputable abbrev x11 : Sec := States.MO.Admin.T11.«s75-18.040»
noncomputable abbrev x12 : Sec := States.MO.Admin.T11.«s75-18.050»
noncomputable abbrev x13 : Sec := States.MO.Admin.T11.«s75-18.060»
noncomputable abbrev x14 : Sec := States.MO.Admin.T11.«s75-18.070»
noncomputable abbrev x15 : Sec := States.MO.Admin.T11.«s75-2.010»
noncomputable abbrev x16 : Sec := States.MO.Admin.T11.«s85-1.010»
noncomputable abbrev x17 : Sec := States.MO.Admin.T11.«s85-1.015»
noncomputable abbrev x18 : Sec := States.MO.Admin.T11.«s85-1.020»
noncomputable abbrev x19 : Sec := States.MO.Admin.T11.«s85-1.030»
noncomputable abbrev x20 : Sec := States.MO.Admin.T11.«s85-1.040»
noncomputable abbrev x21 : Sec := States.MO.Admin.T11.«s85-1.050»
noncomputable abbrev x22 : Sec := States.MO.Admin.T11.«s90-1.010»
noncomputable abbrev x23 : Sec := States.MO.Admin.T11.«s90-1.020»
noncomputable abbrev x24 : Sec := States.MO.Admin.T11.«s90-1.030»
noncomputable abbrev x25 : Sec := States.MO.Admin.T11.«s90-1.040»
noncomputable abbrev x26 : Sec := States.MO.Admin.T11.«s90-1.050»
noncomputable abbrev x27 : Sec := States.MO.Admin.T11.«s90-2.010»
noncomputable abbrev x28 : Sec := States.MO.Admin.T11.«s90-2.020»
noncomputable abbrev x29 : Sec := States.MO.Admin.T11.«s90-2.030»
noncomputable abbrev x30 : Sec := States.MO.Admin.T11.«s90-2.040»
noncomputable abbrev x31 : Sec := States.MO.Admin.T11.«s90-2.050»
noncomputable abbrev x32 : Sec := States.MO.Admin.T11.«s90-3.010»
noncomputable abbrev x33 : Sec := States.MO.Admin.T11.«s90-4.010»
noncomputable abbrev x34 : Sec := States.MO.Admin.T11.«s90-4.020»
noncomputable abbrev x35 : Sec := States.MO.Admin.T11.«s90-4.030»
noncomputable abbrev x36 : Sec := States.MO.Admin.T11.«s90-4.040»
noncomputable abbrev x37 : Sec := States.MO.Admin.T11.«s90-4.050»
noncomputable abbrev x38 : Sec := States.MO.Admin.T11.«s90-4.060»
noncomputable abbrev x39 : Sec := States.MO.Admin.T11.«s90-4.070»
noncomputable abbrev x40 : Sec := States.MO.Admin.T11.«s90-4.080»
noncomputable abbrev x41 : Sec := States.MO.Admin.T11.«s90-4.090»
noncomputable abbrev x42 : Sec := States.MO.Admin.T11.«s90-4.100»
noncomputable abbrev x43 : Sec := States.MO.Admin.T11.«s90-4.150»

noncomputable def c_s75_15_060 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "law enforcement agency", "provide in-service CLEE training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "law enforcement agency", "submit course and comply with requirements", [], [], "", "", "to qualify for CLEE credit", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "director", "refuse credit for noncompliance with reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 3⟩, [⟨.power, "director", "refuse credit for noncompliance with standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_15_070 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "approved CLEE training source", "offer interactive computer-based training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "computer-based training", "be controlled by interactive computer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "computer-based training", "require interactive exchange influencing training pace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "computer-based training", "meet requirements of 11 CSR 75-15.020", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include required phrase on completion certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computer-based training course", "considered complete detailed lesson plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "provider", "identify source documents within computer course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain printed lesson plan when offline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 3⟩, [⟨.duty, "course administrator", "attest to actual attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "course administrator", "ascertain attendance by reasonably certain method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include attendance policy in course file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 4⟩, [⟨.power, "provider", "include evaluation in or separate from program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee", "achieve test score at least 70%", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 5⟩, [], true⟩,
    ⟨⟨x1, "7/A", some 6⟩, [⟨.procedure, "test group", "complete course in a timed manner", [], [], "", "at least 10 officers", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/B", some 7⟩, [⟨.procedure, "provider", "place test group times in rank order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/C", some 8⟩, [⟨.effect, "80% completion time rounded down", "equals credit hour value of course", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/D", some 9⟩, [⟨.power, "director", "approve other credit hour value method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_15_080 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "licensed peace officer", "report and demonstrate CLEE compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "deficient licensed peace officer", "automatically given until March 15", [], ["waiver or extension applied for", "reporting period through 2017"], "until March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "director", "place peace officer license on inactive status", ["officer noncompliant by March 15"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive peace officer license", "remain inactive until compliance demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "person with inactive license", "hold peace officer commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_16_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.duty, "participating county or municipality", "assess one dollar criminal case surcharge", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.duty, "participating county or municipality", "forward collected surcharges to Revenue Department", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.duty, "participating county or municipality", "accompany surcharges with participation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 5⟩, [⟨.procedure, "director", "distribute funds annually by October 1", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 6⟩, [⟨.duty, "county or municipality", "participate at least ninety days", [], [], "", "90 days", "for distribution eligibility", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 7⟩, [⟨.effect, "participant contributing $500 or less", "receives distribution of exactly $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/D/1", some 9⟩, [⟨.effect, "participant CONTRIBUTION FACTOR", "participant's contribution / total contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D/2", some 10⟩, [⟨.effect, "participant BASE DISTRIBUTION", "percentage of contribution determined by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D/3", some 11⟩, [⟨.effect, "OVERALL RESIDUAL", "total contributions - payments - base + interest - reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D/4", some 12⟩, [⟨.effect, "participant RESIDUAL ADJUSTMENT", "OVERALL RESIDUAL * CONTRIBUTION FACTOR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D/5", some 13⟩, [⟨.effect, "participant actual distribution", "BASE DISTRIBUTION + RESIDUAL ADJUSTMENT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.prohibition, "participating entity", "use POST Fund except for CLEE", [], ["paragraph 3/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 15⟩, [⟨.permission, "participating entity", "use POST Fund for non-commissioned training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.prohibition, "participating entity", "use POST Fund to pay salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 17⟩, [⟨.prohibition, "participating entity", "use POST Fund for uncompleted training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.prohibition, "participating entity", "use POST Fund to supplant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 19⟩, [⟨.power, "director", "determine POST Fund training cost eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 20⟩, [⟨.power, "POST Commission", "bar noncompliant county or municipality from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 21⟩, [⟨.effect, "decision of director or Commission", "subject to review under section 536.150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s75_17_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "licensed basic center or CLEE provider", "deliver School Protection Officer Training Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s75_17_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "licensed basic training instructors", "deliver School Protection Officer Training Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s75_17_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "applicant", "complete 112-hour School Protection Officer Program", [], ["graduated 600-hour center", "Class A peace officer"], "", "112 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 1⟩, [⟨.right, "graduate of 600-hour basic training", "satisfies School Protection Officer training requirement", [], [], "", "600 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 2⟩, [⟨.right, "Class A peace officer", "satisfies School Protection Officer training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.prohibition, "revoked peace officer licensee", "be designated School Protection Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "training center or provider", "cover 112 hours in specified subjects", [], [], "", "112 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/A/1", some 6⟩, [⟨.power, "director or CLEE provider", "allow retake of failed written exam", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A/2", some 7⟩, [⟨.duty, "director or CLEE provider", "test firearms mastery by practical exam", [], [], "", "0 to 100", "", [], ""⟩,
        ⟨.power, "director or CLEE provider", "administer supplemental firearms written examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or CLEE provider", "base overall firearms score on practicals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or CLEE provider", "record firearms final grade as pass/fail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A/3", some 8⟩, [⟨.duty, "director or CLEE provider", "test demonstrative skills by practical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or CLEE provider", "grade demonstrative skills numerically or pass/fail", [], [], "", "0 to 100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A/3/A", some 9⟩, [⟨.power, "director or CLEE provider", "allow one reattempt of pass/fail objective", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A/3/B", some 10⟩, [⟨.power, "director or CLEE provider", "allow one retake of firearms examination", [], [], "", "1 time; max 70%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A/3/C", some 11⟩, [⟨.duty, "director or CLEE provider", "determine pass/fail grading before course starts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 12⟩, [⟨.duty, "trainee", "attend 95% contact hours and make-up", [], [], "", "95%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/C", some 13⟩, [⟨.duty, "trainee", "achieve at least 70% written exam", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/C/2", some 14⟩, [⟨.duty, "trainee", "achieve 70% final written exam score", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/C/3", some 15⟩, [⟨.duty, "trainee", "achieve passing score on pass/fail objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/C/4", some 16⟩, [⟨.duty, "trainee", "achieve at least 70% firearms score", [], [], "", "70%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s75_17_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "School Protection Officer", "complete twelve hours annual training", [], [], "", "12 hours", "", [], ""⟩,
        ⟨.duty, "trainer", "be licensed officer qualified in active shooter", [], [], "", "", "for eight hours training", [], ""⟩,
        ⟨.duty, "trainer", "be licensed officer qualified in tactics", [], [], "", "", "for four hours training", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 1⟩, [⟨.duty, "School Protection Officer", "complete quarterly firearm qualification using duty firearm", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.power, "qualified licensed law enforcement officer", "deliver quarterly firearm qualification course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 2⟩, [⟨.duty, "School Protection Officer", "maintain First Aid/CPR certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "employing school", "maintain officer training documentation for three years", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_18_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.duty, "license applicant", "be 25 years or older", [], [], "", "at least 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.duty, "license applicant", "be United States citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.duty, "license applicant", "hold valid high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/D/1", some 5⟩, [⟨.duty, "license applicant", "graduate 600-hour basic law enforcement program", [], [], "", "at least 600 hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D/2", some 6⟩, [⟨.duty, "license applicant", "graduate 120-hour program with 10 years service", [], [], "", "at least 120 hours; 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D/3", some 7⟩, [⟨.duty, "license applicant", "have been credentialed federal special agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [⟨.duty, "applicant", "submit license application to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.duty, "applicant", "provide employer intention documentation to director", [], [], "issued within 10 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 10⟩, [⟨.duty, "intended corporate employer", "have liability insurance of at least $1,000,000", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 11⟩, [⟨.duty, "intended corporate employer", "be headquartered or conduct substantial business in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.duty, "applicant", "submit verification of 40-hour training program", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.duty, "applicant", "submit to fingerprinting approved by Highway Patrol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "forward criminal history record to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fingerprinting fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 14⟩, [⟨.power, "director", "examine qualifications and determine licensing eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "investigate or request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 15⟩, [⟨.power, "director", "grant license or deny request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved applicant", "appeal director's decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 16⟩, [⟨.duty, "corporate security advisor", "provide current address of record to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s75_18_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.duty, "corporate security advisor applicant", "complete handgun training and qualification", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 2⟩, [⟨.duty, "corporate security advisor applicant", "complete defensive tactics training", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 3⟩, [⟨.duty, "corporate security advisor applicant", "complete intermediate weapons training", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/E", some 4⟩, [⟨.duty, "corporate security advisor applicant", "complete basic first aid/CPR and AED training", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/F", some 5⟩, [⟨.duty, "corporate security advisor applicant", "complete workplace violence response training", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/G", some 6⟩, [⟨.duty, "corporate security advisor applicant", "complete assault and kidnapping prevention training", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/H", some 7⟩, [⟨.duty, "corporate security advisor applicant", "complete civil liability reduction training", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [⟨.duty, "corporate security advisor applicant", "complete law enforcement handgun qualification course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.duty, "training center", "test applicants for mastery of each subject", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "training center", "test multiple subject areas simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [], true⟩,
    ⟨⟨x9, "4/A", some 11⟩, [⟨.procedure, "training center", "test firearms by practical examination 0-100", [], [], "", "0 to 100 scale", "", [], ""⟩,
        ⟨.permission, "training center director", "record firearms practical grade as pass or fail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B", some 12⟩, [⟨.procedure, "training center", "test defensive tactics practically by score or pass/fail", [], [], "", "0 to 100 scale", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C", some 13⟩, [⟨.procedure, "training center", "test other areas by exam scored 0-100", [], [], "", "0 to 100 scale", "", [], ""⟩,
        ⟨.prohibition, "training center", "grade other subject areas pass/fail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D", some 14⟩, [⟨.power, "training center director", "allow one written exam retake capped at 70%", ["score under 70%"], [], "", "capped at 70%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E", some 15⟩, [⟨.power, "training center director", "allow one reattempt of pass/fail objective", ["failing score"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/F", some 16⟩, [⟨.power, "training center director", "allow one firearms retake capped at 70%", ["score under 70%"], [], "", "capped at 70%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/G", some 17⟩, [⟨.procedure, "training center", "determine exam weights by policy before course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/H", some 18⟩, [⟨.procedure, "training center", "determine pass/fail grading before course starts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 19⟩, [], false⟩,
    ⟨⟨x9, "5/B", some 20⟩, [⟨.duty, "trainee", "attend 100% of contact hours", [], [], "", "100% attendance", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B/2", some 21⟩, [⟨.duty, "trainee", "achieve passing score on pass/fail objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B/3", some 22⟩, [⟨.duty, "trainee", "achieve firearms score of at least 70%", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 23⟩, [⟨.effect, "licensed basic and CLEE providers", "approved to deliver security advisor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 24⟩, [⟨.power, "director", "recall license issued by fraud or mistake", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review license recall under section 536.150 RSMo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s75_18_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "corporate security advisor", "complete CLEE training requirements for peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporate security advisor", "exempt from racial profiling training", [], ["otherwise mandated by law"], "", "", "", [], ""⟩,
        ⟨.duty, "corporate security advisor", "complete annual handgun qualification course", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed instructors", "offer required annual handgun qualification course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "corporate security advisor", "subject to same CLEE reporting dates as peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "director", "determine advisor continuing education compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate security advisor", "report continuing education compliance to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_18_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "corporate security advisor", "report change of employment status to director", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "licensee", "provide employer affirmation statements to director", ["reporting change of employer"], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 2⟩, [⟨.duty, "intended corporate employer", "have liability insurance of at least $1,000,000", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 3⟩, [⟨.duty, "intended corporate employer", "be headquartered or conduct substantial business in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "licensee", "submit to re-fingerprinting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "forward resulting criminal history record to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay fingerprinting fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_18_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "corporate security advisor license", "becomes inactive after last day of employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate security advisor license", "expires after five consecutive years of inactivity", [], [], "5 consecutive years", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s75_18_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/B", some 1⟩, [⟨.effect, "licensee testing positive for unlawful drugs", "constitutes cause for director to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 2⟩, [⟨.effect, "licensee committing any criminal offense", "constitutes cause for director to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 3⟩, [⟨.effect, "licensee committing moral turpitude or reckless act", "constitutes cause for director to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/E", some 4⟩, [⟨.effect, "licensee misrepresenting material fact to obtain license", "constitutes cause for director to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/F", some 5⟩, [⟨.effect, "revocation of licensee peace officer or security license", "constitutes cause for director to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/G", some 6⟩, [⟨.effect, "licensee violating probation order condition", "constitutes cause for director to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/H", some 7⟩, [⟨.effect, "licensee violating section 590.750 RSMo rule", "constitutes cause for director to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.power, "director", "file complaint with Administrative Hearing Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Hearing Commission", "conduct hearing and issue findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrative Hearing Commission", "consider severity or rehabilitation or impinge director discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.duty, "director", "hold hearing within 30 days after finding", ["cause to discipline found"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "director", "probate, suspend, or revoke license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee failure to appear", "constitutes waiver of right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.procedure, "director", "give hearing notice by certified mail or publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal or inability to deliver certified mail", "constitutes evidence of required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.power, "licensee", "informally dispose of cause with director's consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary surrender of license", "is permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 12⟩, [⟨.effect, "chapter 621 RSMo", "governs Administrative Hearing Commission proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75_18_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "knowledge constituting cause to discipline", "constitutes cause to deny license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "director", "grant application on probation or deny application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify applicant in writing of reasons and appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "aggrieved applicant", "appeal to Administrative Hearing Commission", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Administrative Hearing Commission", "conduct hearing and issue findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrative Hearing Commission", "consider severity or rehabilitation or impinge director discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit hearing request within 30 days", "constitutes waiver of right to appeal", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "director", "hold hearing within 30 days of finding", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "director", "not bound by prior action on matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee failure to appear", "constitutes waiver of right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "chapter 621 RSMo", "governs Administrative Hearing Commission proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_2_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.effect, "definitions in section 590.010 RSMo", "apply to 11 CSR 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/B/1", some 3⟩, [⟨.definition, "high school diploma or its equivalent", "diploma from attendance-based accredited high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B/2", some 4⟩, [⟨.definition, "high school diploma or its equivalent", "General Education Development (GED) certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B/3", some 5⟩, [⟨.definition, "high school diploma or its equivalent", "diploma under Chapter 167 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B/4", some 6⟩, [⟨.definition, "high school diploma or its equivalent", "passage of ASVAB qualifying for military police", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_1_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "terms in 11 CSR 85-1", "have same meaning as Chapter 42 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.establishment, "commission", "consists of nine members and one ex officio", [], [], "", "9 members; 1 ex officio", "", [], ""⟩,
        ⟨.effect, "ex officio member", "serves term coextensive with MMP&EC chair term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ex officio member", "attend and participate in open meeting discussions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ex officio member", "hold office, vote, or make a motion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners and ex officio", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners and ex officio", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/A", some 3⟩, [⟨.duty, "central office", "support success of commission programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/B", some 4⟩, [⟨.duty, "Veterans Services Program", "inform veterans and dependents of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/C", some 5⟩, [⟨.duty, "Veterans Homes Program", "provide skilled nursing care for eligible veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/D", some 6⟩, [⟨.duty, "Veterans Cemeteries Program", "provide interment for eligible veterans and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.power, "commission", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "supervise staff and manage veterans programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary at commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [], true⟩,
    ⟨⟨x16, "5/A", some 9⟩, [⟨.duty, "commission", "meet at least once quarterly in public", [], [], "", "at least once quarterly", "", [], ""⟩,
        ⟨.power, "commissioners", "determine location and time of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold meetings in person, telephone, or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/B", some 10⟩, [⟨.effect, "five commissioners", "constitute quorum for transacting business", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.prohibition, "ex officio member", "be counted toward quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "transact business without quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/C", some 11⟩, [⟨.effect, "majority vote with quorum present", "adopts action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abstention", "not counted as vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "record each commissioner vote unless unanimous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/D", some 12⟩, [⟨.duty, "commission", "elect chairman and vice chairman for two years", [], [], "2-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/E", some 13⟩, [⟨.power, "executive director", "act for commission in emergency matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency action", "subject to commission ratification at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/F", some 14⟩, [⟨.power, "chairman", "preside, recognize speakers, put votes, rule orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chairman", "make motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "second motion and vote on issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairman", "assume duties of chairman during absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "prepare, sign, and archive approved meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "vote on previous meeting minutes at next meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s85_1_015 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "executive director", "custodian of commission records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "public", "obtain procedures for release of records from custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "records custodian", "designate one or more deputy custodians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "post records custodian info and copying charges online", [], [], "", "", "mvc.dps.mo.gov", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_1_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "executive director", "hire honorably discharged veteran as program director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Veterans Services Program director", "plan, implement, and operate Veterans Services Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Veterans Services Program director", "hire professional, technical, and support staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "provide services to veterans and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/B", some 3⟩, [⟨.duty, "staff", "perform duties in section 42.007.5(1)-(4) RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/C", some 4⟩, [⟨.power, "staff", "exercise powers in section 42.012.2(2) and (5) RSMo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "act as referral agent for veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_1_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.definition, "Resident", "Veteran receiving skilled care residing at Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.definition, "Per diem", "rate paid to state per resident bed-day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.definition, "Applicant", "Missouri citizen applying for placement meeting eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 4⟩, [⟨.definition, "Skilled nursing care", "24-hour care and oversight by licensed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E", some 5⟩, [⟨.definition, "Waiting list", "list of applicants awaiting admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/F", some 6⟩, [⟨.definition, "Hardship", "reduced monthly fee for resident lacking resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 8⟩, [⟨.duty, "applicant", "be Missouri citizen residing 180 days", [], [], "prior to application", "180 days", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/2", some 9⟩, [⟨.duty, "applicant", "meet VA veteran criteria or honorable discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/3", some 10⟩, [⟨.duty, "applicant", "require skilled nursing care within capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/4", some 11⟩, [⟨.duty, "applicant", "have adequate financial resources or hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/5", some 12⟩, [⟨.prohibition, "applicant", "appear on any sex offender registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/6", some 13⟩, [⟨.prohibition, "applicant", "have Class A or B felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/7", some 14⟩, [⟨.duty, "applicant", "not be previously discharged under rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/8", some 15⟩, [⟨.duty, "applicant", "be ready to admit upon notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 16⟩, [⟨.duty, "MVC", "place eligible applicants on waitlist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B/1", some 17⟩, [⟨.effect, "applicants with 70%+ disability or unemployability", "classified as priority one waitlist applicants", [], [], "", "70% or more", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B/2", some 18⟩, [⟨.effect, "all remaining eligible applicants", "classified as priority two waitlist applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 19⟩, [], true⟩,
    ⟨⟨x19, "3/A", some 20⟩, [], true⟩,
    ⟨⟨x19, "3/A/1", some 21⟩, [⟨.duty, "MVC", "maintain approximately $500,000 hardship allocation cap", ["state provides 35%+ funding"], [], "", "$500,000; 35%+", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/A/2", some 22⟩, [⟨.duty, "MVC", "accept applications but halt hardship admissions", ["hardship threshold met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/A/3", some 23⟩, [⟨.duty, "MVC", "consider outstanding applications in order received", ["below threshold"], [], "", "", "", [], ""⟩,
        ⟨.power, "MVC", "request updated information from hardship applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B", some 24⟩, [], true⟩,
    ⟨⟨x19, "3/B/1", some 25⟩, [⟨.duty, "HRT", "review all hardship requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B/2", some 26⟩, [⟨.duty, "HRT", "convene within ten business days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B/3", some 27⟩, [⟨.procedure, "HRT", "consist of three directors or designees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home staff", "present hardship application to HRT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B/4", some 28⟩, [⟨.duty, "director of Homes Program", "make final hardship decision and notify", [], [], "", "", "in collaboration with HRT", [], ""⟩,
        ⟨.duty, "director of Homes Program", "state decision, appeal process, and payment", ["hardship not granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/C", some 29⟩, [], true⟩,
    ⟨⟨x19, "3/C/1", some 30⟩, [⟨.procedure, "hardship applicants", "submit appeal under section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 31⟩, [], true⟩,
    ⟨⟨x19, "4/A", some 32⟩, [⟨.permission, "Missouri Veterans Homes", "involuntarily discharge resident for enumerated reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/A/1", some 33⟩, [], true⟩,
    ⟨⟨x19, "4/A/2", some 34⟩, [], true⟩,
    ⟨⟨x19, "4/A/3", some 35⟩, [], true⟩,
    ⟨⟨x19, "4/A/4", some 36⟩, [], true⟩,
    ⟨⟨x19, "4/A/5", some 37⟩, [], true⟩,
    ⟨⟨x19, "4/A/6", some 38⟩, [], true⟩,
    ⟨⟨x19, "4/B", some 39⟩, [⟨.duty, "facility medical director", "document involuntary discharge reason in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C", some 40⟩, [⟨.duty, "facility", "notify resident in writing and understandable manner", [], [], "before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C/2", some 41⟩, [⟨.duty, "facility", "record discharge reasons in clinical record", [], [], "before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C/3", some 42⟩, [], true⟩,
    ⟨⟨x19, "4/C/3/A", some 43⟩, [⟨.duty, "facility", "include reasons for discharge in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C/3/B", some 44⟩, [⟨.duty, "facility", "include effective date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C/3/C", some 45⟩, [⟨.duty, "facility", "include discharge location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C/3/D", some 46⟩, [⟨.duty, "facility", "include statement of right to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C/3/E", some 47⟩, [⟨.duty, "facility", "include ombudsman office contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/D", some 48⟩, [⟨.duty, "facility", "provide discharge notice 30 days prior", [], ["emergency discharges"], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/D/1", some 49⟩, [⟨.power, "director of Homes Program", "authorize emergency discharge procedures", ["resident poses imminent risk"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "discharge resident as soon as practicable", ["emergency discharge authorized"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "need not provide 30 days notice", ["emergency discharge authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/E", some 50⟩, [⟨.duty, "facility management", "ensure sufficient preparation and orientation for discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/F", some 51⟩, [⟨.duty, "facility management", "prepare recapitulation of resident's stay", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/F/2", some 52⟩, [⟨.duty, "facility management", "prepare status summary with comprehensive assessment", [], [], "prior to discharge", "", "", [], ""⟩,
        ⟨.duty, "registered nurse", "sign and certify assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/F/3", some 53⟩, [⟨.duty, "facility management", "prepare post-discharge plan of care", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 54⟩, [], false⟩,
    ⟨⟨x19, "5/A", some 55⟩, [⟨.right, "aggrieved applicant or resident", "administrative review of adverse decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/B", some 56⟩, [⟨.procedure, "aggrieved applicant or resident", "file written review request with director", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/C", some 57⟩, [⟨.duty, "MVC executive director", "consult with executive staff on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MVC executive director", "attempt informal resolution or review case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/D", some 58⟩, [⟨.duty, "MVC executive director", "review all relevant written materials", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved parties", "submit documentary evidence with review request", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved parties", "entitled to evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/E", some 59⟩, [⟨.duty, "MVC executive director", "give written notice of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/F", some 60⟩, [⟨.effect, "executive director decision", "constitutes final decision of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 61⟩, [⟨.duty, "executive director", "hire director of Homes Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of Homes Program", "plan, implement, and operate Homes Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of Homes Program", "maintain nursing home administrator's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/B", some 62⟩, [⟨.duty, "director of Homes Program", "develop fiscal policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/C", some 63⟩, [⟨.duty, "director of Homes Program", "hire licensed administrator for each facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/D", some 64⟩, [⟨.duty, "director of Homes Program", "adjudicate appeals in accordance with rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 65⟩, [⟨.duty, "home administrator", "hire staff necessary to operate home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home administrator", "maintain quality skilled care and ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s85_1_040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.appropriation, "Veterans Trust Fund", "receives designated tax, grant, and federal monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "administer fund with commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "executive director", "establish inter-agency procedures and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "develop operational policies for new programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "executive director", "establish internal accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "executive director", "establish public information program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_1_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "executive director", "hire Veterans Cemeteries Program director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Veterans Cemeteries Program director", "plan, implement, and operate cemeteries program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Veterans Cemeteries Program director", "hire staff to operate program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemeteries program staff", "provide interment services, maintain grounds, perform outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/A", some 3⟩, [⟨.duty, "MVC", "post visiting hours at front entrance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MVC", "refer unauthorized visitors to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/B", some 4⟩, [⟨.duty, "MVC", "operate and maintain cemetery under federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MVC", "post cemetery regulations at each cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MVC", "change cemetery regulations to align with standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_1_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "Missouri 911 Service Board", "assists and advises state on 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.appropriation, "board", "funded by wireless charges in trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_1_020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "executive director", "serve as chief media spokesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "executive director", "conduct daily operation of board business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "petition chairman for review at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "executive director", "appoint, fire, and discipline personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "custodian of records", "maintain board records as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.procedure, "submitting party", "send submissions and requests to board", [], ["otherwise provided or directed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_1_030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "board members and staff", "read and comply with Code and Order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "staff", "executive director, staff, and providing employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "enforce statutes, executive order, and rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "board members and staff", "solicit or accept unauthorized valuable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to another person", "considered payment to member or staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members and staff", "accept recognition awards not influencing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "board", "disclose closed records to public", [], ["on order of board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "board members and staff", "use confidential information for financial/political interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "former member or staff", "disclose confidential information without board consent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "confidential information", "information protected or privileged from public disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_1_040 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "chair or designee", "preside over each board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect officers and form committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "board", "prepare written minutes subject to board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "board", "delegate limited authority to chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair action under delegation", "has full force of majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ratify chair action at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unratified chair action", "cancelled, withdrawn, or rescinded", [], [], "", "", "", [], ""⟩,
        ⟨.other, "expires after twelve months", "u:rescinded or renewed", [], [], "", "12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_1_050 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "board", "allot time for public comment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine time and limit individual time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "interested person", "improperly attempt to influence board judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_2_010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "911 services authority", "entity receiving prepaid wireless charges under 190.460.3.(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 1⟩, [⟨.definition, "911 service level", "level of PSAP 911 services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B/2", some 2⟩, [⟨.definition, "Enhanced", "wireline only 911 service level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B/3", some 3⟩, [⟨.definition, "Phase 1", "wireless number only 911 service level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B/4", some 4⟩, [⟨.definition, "Start Phase II", "latitude longitude and text-to-911 service level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 5⟩, [⟨.definition, "Adverse action", "action by board affecting assistance or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/D", some 6⟩, [⟨.definition, "Application window", "period set by board for application submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E", some 7⟩, [⟨.definition, "Award priority areas", "attributes warranting priority financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E/1", some 8⟩, [⟨.definition, "Award priority areas", "includes PSAPs in basic service jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E/2", some 9⟩, [⟨.definition, "Award priority areas", "consolidating two or more PSAPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E/3", some 10⟩, [⟨.definition, "Award priority areas", "consolidating 911 services within defined region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E/4", some 11⟩, [⟨.definition, "Award priority areas", "moving PSAPs up service levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E/5", some 12⟩, [⟨.definition, "Award priority areas", "meeting NENA i3 Solution Standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E/6", some 13⟩, [⟨.definition, "Award priority areas", "becoming NG9-1-1 compatible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E/7", some 14⟩, [⟨.definition, "Award priority areas", "purchasing currently non-existent 911 technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E/8", some 15⟩, [⟨.definition, "Award priority areas", "adding Text-to-911 capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/F", some 16⟩, [⟨.definition, "Board", "Missouri 911 service board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/G", some 17⟩, [⟨.definition, "Eligible applicants or Applicants", "authorized local entities providing emergency telephone services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/H", some 18⟩, [⟨.definition, "Eligible uses", "allowable expenditures paid from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/I", some 19⟩, [⟨.definition, "Fund", "Missouri 911 service trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/J", some 20⟩, [⟨.definition, "Grant", "distribution from fund not repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/K", some 21⟩, [⟨.definition, "Incomplete application", "application not submitted per instructions or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/L", some 22⟩, [⟨.definition, "Loan", "distribution from fund repaid with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/M", some 23⟩, [⟨.definition, "NENA i3 Solution Standard", "NENA Detailed Functional and Interface Standard incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/N", some 24⟩, [⟨.definition, "Next Generation 911 or NG9-1-1", "IP-based emergency network augmenting E9-1-1 features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/O", some 25⟩, [⟨.definition, "Project Agreement", "agreement governing award of financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/P", some 26⟩, [⟨.definition, "PSAPs", "public safety answering points per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 27⟩, [⟨.definition, "terms in 650.320 and 190.400", "meanings prescribed in cited statutory sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s90_2_020 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "board", "establish application windows and publish on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend published application windows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine assistance, allocations, match, and caps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish funding parameters on website", [], [], "before start of application window", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.duty, "applicants", "submit applications by published deadline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "submit applications by electronic or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.duty, "applicants", "provide one electronic version of application", [], [], "", "1 electronic version", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/C", some 4⟩, [⟨.duty, "joint applicants", "include required information and memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/D", some 5⟩, [⟨.duty, "board", "reject untimely applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend application deadline for all applications", [], [], "", "up to 72 hours", "", [], ""⟩,
        ⟨.duty, "board", "notify applicants in writing of incomplete applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "allow fourteen days to complete application", [], [], "", "14 calendar days", "", [], ""⟩,
        ⟨.power, "board", "reject applications remaining incomplete after fourteen days", [], [], "after notice sent", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [], true⟩,
    ⟨⟨x28, "3/A", some 7⟩, [⟨.permission, "eligible applicants", "apply singly or jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 8⟩, [⟨.duty, "911 services authority", "prepare application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and authority", "sign application by authorized representatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signing application", "authorizes direct transmission of funds to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B/2", some 9⟩, [⟨.effect, "signing application", "certifies funds expended only for approved purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B/3", some 10⟩, [⟨.effect, "signing application", "certifies loan repayment with interest and budgeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/C", some 11⟩, [⟨.effect, "maximum funding request per application", "remains same regardless of applicant count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/D", some 12⟩, [⟨.duty, "applicants", "disclose all project costs and funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/E", some 13⟩, [⟨.power, "board", "limit applications per applicant per window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/F", some 14⟩, [⟨.duty, "applicants", "demonstrate project completion within one year", [], [], "within 1 year of remittance", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/G", some 15⟩, [⟨.power, "board", "reject applications from entities with unpaid loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 16⟩, [⟨.duty, "applicants", "include Project Narrative and Technical Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A", some 17⟩, [], true⟩,
    ⟨⟨x28, "4/A/1", some 18⟩, [⟨.duty, "applicants", "include identifying and contact information in narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/2", some 19⟩, [⟨.duty, "applicants", "include constituent counts and 911 levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/3", some 20⟩, [⟨.duty, "applicants", "state funding preference and requested amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "offer different funding type or reduced amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/4", some 21⟩, [], true⟩,
    ⟨⟨x28, "4/A/4/B", some 22⟩, [⟨.duty, "applicants", "identify PSAP consolidation purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/4/C", some 23⟩, [⟨.duty, "applicants", "identify mapping or addressing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/4/D", some 24⟩, [⟨.duty, "applicants", "identify disabled primary access and texting purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/4/E", some 25⟩, [⟨.duty, "applicants", "identify emergency medical dispatch implementation purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/4/F", some 26⟩, [⟨.duty, "applicants", "identify emergency IP network development purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/5", some 27⟩, [⟨.duty, "applicants", "state key personnel or job descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/6", some 28⟩, [], true⟩,
    ⟨⟨x28, "4/A/6/A", some 29⟩, [⟨.duty, "applicants", "describe activities and responsible key personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/6/B", some 30⟩, [⟨.duty, "applicants", "describe how application addresses Award Priority Areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/6/C", some 31⟩, [⟨.duty, "applicants", "provide work plan, timeline, and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/6/D", some 32⟩, [⟨.duty, "applicants", "provide quarterly and final reporting plan", [], [], "final report within 30 days", "30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/6/E", some 33⟩, [⟨.duty, "applicants", "describe sustainability beyond project completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B", some 34⟩, [], true⟩,
    ⟨⟨x28, "4/B/A", some 35⟩, [⟨.duty, "applicants", "include capital expenses in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B/B", some 36⟩, [⟨.duty, "applicants", "include operating expenses in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B/C", some 37⟩, [⟨.duty, "applicants", "include training expenses in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B/D", some 38⟩, [⟨.duty, "applicants", "include other direct costs in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B/D/2", some 39⟩, [⟨.other, "applicants", "suggested budget format is annotated spreadsheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B/D/3", some 40⟩, [⟨.duty, "applicants", "submit documents demonstrating operational and maintenance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B/D/4", some 41⟩, [⟨.duty, "applicants", "submit certification of governing body project approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B/D/5", some 42⟩, [⟨.duty, "applicants", "demonstrate 50 percent match and loan cost recovery", ["requesting loan"], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B/D/6", some 43⟩, [⟨.duty, "applicants", "demonstrate required minimum percent match", ["requesting grant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s90_2_030 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "board or designees", "review, score, and rank minimum-meeting applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "rank tied applications by statutory purpose alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/A/1", some 3⟩, [⟨.procedure, "board", "award one point per adequate narrative portion", [], [], "", "1 point each", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A/2", some 4⟩, [⟨.procedure, "board", "award one point per adequately described purpose", [], [], "", "1 point each", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A/3", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/A/3/A", some 6⟩, [⟨.procedure, "board", "award up to three points for activities", [], [], "", "up to 3 points", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A/3/B", some 7⟩, [⟨.procedure, "board", "award points for Award Priority Area components", [], [], "", "up to 18 points", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A/3/C", some 8⟩, [⟨.procedure, "board", "award one point for work plan timeline", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A/3/D", some 9⟩, [⟨.procedure, "board", "award one point for adequate reporting plan", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A/3/E", some 10⟩, [⟨.procedure, "board", "award up to three points for sustainability", [], [], "", "1 to 3 points", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 11⟩, [⟨.procedure, "board or reviewer", "score technical assistance report one to three points", [], [], "", "1 to 3 points", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 12⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 13⟩, [⟨.duty, "board", "make all final decisions on applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "strive to decide applications within sixty days", [], [], "within 60 days of window close", "60 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 14⟩, [⟨.duty, "board", "disapprove applications failing minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/C", some 15⟩, [⟨.power, "board", "decide qualifying applications based on statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request additional documentation to verify match", ["loan offered when grant requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/D", some 16⟩, [⟨.duty, "board or designee", "notify applicant and authority in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "advise of protest procedure in disapproval notice", ["application disapproved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90_2_040 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "approved applicants and authorities", "enter into project agreements with board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project agreement", "contain loan terms, schedule, and conditions", ["project involves loan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant's 911 services authority", "agree to repay loan portion received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "board", "disburse financial assistance without executed agreement", [], ["executed agreement and certification received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "911 services authorities", "obtain board written approval for changes", [], [], "before making material changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/A", some 3⟩, [⟨.permission, "911 services authorities", "request approval for material project change", [], [], "", "", "by email or mail", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 4⟩, [⟨.duty, "requesting authority", "include detailed explanation warranting change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/C", some 5⟩, [⟨.power, "board or designee", "determine change requests case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "advise requestor in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "advise of protest procedure in writing", ["change request is denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.permission, "911 services authorities", "request extension of project completion deadline", [], [], "", "", "by email or mail", [], ""⟩], true⟩,
    ⟨⟨x30, "4/A", some 7⟩, [⟨.duty, "requesting authority", "include detailed explanation warranting deadline extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/B", some 8⟩, [⟨.procedure, "request for extension", "must be received by board", [], [], "at least 45 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/C", some 9⟩, [⟨.prohibition, "board", "consider extension request exceeding six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/D", some 10⟩, [⟨.power, "board or designee", "determine extension requests case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "grant timely first extension request", ["good faith inability demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or designee", "grant second or subsequent extension request", ["substantial justification or extreme circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/E", some 11⟩, [⟨.duty, "board or designee", "notify requestor of decision in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "advise of protest procedure in writing", ["extension request is denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 12⟩, [⟨.power, "board", "conduct audits as deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants and authorities", "provide requested information and site access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 13⟩, [⟨.power, "board", "reduce, suspend, or terminate financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_2_050 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "applicants and authorities", "protest adverse board action", [], [], "", "", "by mail or email", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.procedure, "protests", "must be received within 14 days", [], [], "within 14 days of action; next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/B/1", some 3⟩, [⟨.duty, "protest", "include contact info of protesting parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B/2", some 4⟩, [⟨.duty, "protest", "include signature of authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B/3", some 5⟩, [⟨.duty, "protest", "include detailed statement of grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B/4", some 6⟩, [⟨.duty, "protest", "include supporting exhibits, evidence, or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B/5", some 7⟩, [⟨.duty, "board", "deny incomplete, untimely, or baseless protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B/6", some 8⟩, [⟨.duty, "board", "review all compliant protests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B/7", some 9⟩, [⟨.prohibition, "board", "issue determination beyond asserted protest issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B/8", some 10⟩, [⟨.duty, "board", "issue written determination mailed by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B/8/A", some 11⟩, [⟨.power, "board", "modify or reverse protested adverse action", ["protest is sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B/8/B", some 12⟩, [⟨.duty, "board", "take no further action on protest", ["protest is denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_3_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "board", "remit 40% of charges to noncharter county", [], [], "", "40% less deductions; direct proportion", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "board", "remit 65% of charges to other county", [], [], "", "65% less deductions; direct proportion", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_4_010 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "Missouri 911 Service Board", "standardize telecommunicator training and education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s90_4_020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Board", "Missouri 911 Service Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Training committee", "committee or designees assisting board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Joint Communications Center", "PSAP dispatching fire, police, and EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Public Safety Answering Point", "location where 911 calls initially answered", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency Communications Center", "location where 911 calls initially answered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "Telecommunicator first responder", "person employed receiving, processing public safety information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_4_030 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.duty, "police telecommunicator first responder", "complete 16 police or 40 joint ITU", [], [], "within 12 months of employment", "16 or 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.duty, "fire telecommunicator first responder", "complete 16 fire or 40 joint ITU", [], [], "within 12 months of employment", "16 or 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.duty, "EMS telecommunicator first responder", "complete 16 EMS or 40 joint ITU", [], [], "within 12 months of employment", "16 or 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 4⟩, [⟨.duty, "joint center telecommunicator first responder", "complete 40 joint ITU", [], [], "within 12 months of employment", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.exemption, "pre-August 28, 1999 telecommunicator", "initial training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.permission, "telecommunicator first responder", "obtain ITU from 11 CSR 90-4.050(3) sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.duty, "PSAP or ECC", "maintain compliance records for employed telecommunicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/A", some 8⟩, [⟨.duty, "telecommunicator first responders", "submit ITU certificates to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/B", some 9⟩, [⟨.other, "telecommunicator first responders", "should maintain certificates of ITU completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_4_040 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.exemption, "emergency medical dispatchers", "requirements of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 2⟩, [⟨.exemption, "individuals trained by accredited emergency entity", "requirements of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C", some 3⟩, [⟨.exemption, "individuals providing pre-arrival instructions under 190.134", "requirements of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.power, "board", "waive initial training requirement", ["proof of equivalent out-of-state course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A", some 5⟩, [⟨.procedure, "waiver applicant", "typically produce training certificate or transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/B", some 6⟩, [⟨.duty, "multidiscipline telecommunicator", "complete ITU for uncertified disciplines", ["trained in single discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/C", some 7⟩, [⟨.permission, "out-of-state trained individuals", "submit proof of training to board", [], [], "", "", "by mail or email", [], ""⟩,
        ⟨.power, "board", "request provision of original documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/D", some 8⟩, [⟨.duty, "board", "inform applicant by letter of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/E", some 9⟩, [⟨.effect, "board waiver letter", "suffices as proof of training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_4_050 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.procedure, "CEU credit", "obtained and monitored on 3-year cycle", [], [], "first ending December 31, 2014; every third year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "telecommunicator first responder", "obtain 24 hours of CEU credit", [], [], "during each CEU period", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/A", some 3⟩, [⟨.permission, "telecommunicator first responder", "obtain CEU from approved or POST provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B", some 4⟩, [⟨.permission, "telecommunicator first responder", "obtain CEU from certified EMD entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/C", some 5⟩, [⟨.permission, "telecommunicator first responder", "obtain CEU from approved course source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/D", some 6⟩, [⟨.permission, "telecommunicator first responder", "obtain CEU from approved out-of-state source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/E", some 7⟩, [⟨.permission, "telecommunicator first responder", "obtain CEU by instructing CEU class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/F", some 8⟩, [⟨.permission, "telecommunicator first responder", "obtain CEU from accredited college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/G", some 9⟩, [⟨.permission, "telecommunicator first responder", "obtain CEU from employer agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 10⟩, [⟨.duty, "PSAP or ECC", "maintain CEU compliance records for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/A", some 11⟩, [⟨.duty, "telecommunicator first responders", "submit CEU certificates of completion to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/B", some 12⟩, [⟨.other, "telecommunicator first responders", "should maintain CEU certificates of completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_4_060 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "CEU training", "relate to designated curricula areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.definition, "Legal studies", "training on mission, policy, liability, legal issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.definition, "Technical studies", "training on public safety communications systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [⟨.definition, "Interpersonal perspectives", "training on interpersonal communications skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/D", some 4⟩, [⟨.definition, "Skill development", "training developing critical communications skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.duty, "CEU training", "be designated according to curricula area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [], false⟩,
    ⟨⟨x38, "3/A", some 7⟩, [⟨.effect, "50 minutes CEU instruction received", "equals one hour CEU credit", [], [], "", "1 hour per 50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B", some 8⟩, [⟨.effect, "50 minutes CEU instruction delivered", "equals two hours credit", [], [], "", "2 hours per 50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/C", some 9⟩, [⟨.effect, "semester hour of accredited credit", "equals two hours CEU credit", [], [], "", "2 hours per semester hour", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 10⟩, [⟨.duty, "CEU provider", "present certificate bearing required information", [], [], "upon successful course completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/B", some 11⟩, [⟨.duty, "CEU provider", "include course name on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/C", some 12⟩, [⟨.duty, "CEU provider", "include course date on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/D", some 13⟩, [⟨.duty, "CEU provider", "include credit hours by curricula area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/E", some 14⟩, [⟨.duty, "CEU provider", "include trainee name on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/F", some 15⟩, [⟨.duty, "CEU provider", "include course administrator name on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 16⟩, [⟨.duty, "CEU provider", "retain specified records for 5 years", [], [], "5 years after course", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/A", some 17⟩, [⟨.duty, "CEU provider", "retain copy of certificate or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/B", some 18⟩, [⟨.duty, "CEU provider", "retain list of training objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/C", some 19⟩, [⟨.duty, "CEU provider", "retain all course outlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/D", some 20⟩, [⟨.duty, "CEU provider", "retain all instructor records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/E", some 21⟩, [⟨.duty, "CEU provider", "retain course evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 22⟩, [⟨.duty, "agency or employer providing CEU", "present complete CEU record to departing employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 23⟩, [⟨.duty, "CEU providers", "deliver all CEU training effectively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s90_4_070 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "any person or entity", "apply for CEU provider approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "applicant", "submit CEU provider approval application to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "training committee or designees", "review or request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "CEU courses", "relate to 11 CSR 90-4.060 curricula areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "training committee or designees", "consider relevant factors for applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.power, "training committee or designees", "request additional information or conduct site visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/B", some 5⟩, [⟨.duty, "training committee or designees", "review applicant's policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/C", some 6⟩, [⟨.duty, "training committee or designees", "review applicant's proposed courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/D", some 7⟩, [⟨.duty, "training committee or designees", "report findings and recommend grant or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 8⟩, [⟨.duty, "training committee or designees", "obtain additional information upon director's request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training committee or designees", "recommend again whether to grant or deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 9⟩, [⟨.power, "board director", "grant or deny provider application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board director", "send decision by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board director", "provide board with results of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 10⟩, [⟨.effect, "new CEU provider approval", "valid for initial period of one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "training committee or designees", "conduct programmatic audit during initial period", [], [], "during initial period", "", "", [], ""⟩,
        ⟨.duty, "training committee or designees", "recommend additional year approval, 3-year, or denial", [], [], "following initial or additional period", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/B", some 11⟩, [⟨.duty, "training committee or designees", "recommend 3-year provider approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/C", some 12⟩, [⟨.duty, "training committee or designees", "recommend application denial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request to appear before committee to appeal", ["denial recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 13⟩, [], true⟩,
    ⟨⟨x39, "9/A", some 14⟩, [⟨.procedure, "applicant", "submit CEU provider renewal application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/B", some 15⟩, [⟨.power, "training committee or designees", "conduct programmatic review of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/C", some 16⟩, [⟨.duty, "training committee or designees", "review renewal application and recommend decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/D", some 17⟩, [⟨.power, "board director", "request additional information regarding renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/D/2", some 18⟩, [⟨.power, "board director", "renew approval for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/D/3", some 19⟩, [⟨.power, "board director", "grant 3-year renewal approval", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/D/4", some 20⟩, [⟨.power, "board director", "deny renewal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 21⟩, [⟨.right, "denied applicant", "appeal denial decision to board chairperson", [], [], "", "", "by mail or email", [], ""⟩], true⟩,
    ⟨⟨x39, "10/A", some 22⟩, [⟨.procedure, "appeal", "must be received within 14 days", [], [], "within 14 days of decision; next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/B", some 23⟩, [], true⟩,
    ⟨⟨x39, "10/B/1", some 24⟩, [⟨.duty, "appeal", "include copy of denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/B/2", some 25⟩, [⟨.duty, "appeal", "include applicant signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/B/3", some 26⟩, [⟨.duty, "appeal", "include detailed statement of grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/B/4", some 27⟩, [⟨.duty, "appeal", "include supporting exhibits, evidence, or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/C", some 28⟩, [⟨.duty, "board chairperson", "deny incomplete or untimely appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/D", some 29⟩, [⟨.duty, "board chairperson", "issue written decision mailed by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/E", some 30⟩, [⟨.duty, "board chairperson", "grant application", ["chairperson sustains appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take no further action on appeal", ["board denies appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s90_4_080 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "applicant for CEU course", "not hold CEU provider approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "applicant", "submit completed individual CEU application", [], [], "", "", "board's training committee or designees", [], ""⟩,
        ⟨.power, "board's training committee", "investigate applicant or request additional info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "CEU courses", "relate to 11 CSR 90-4.060 curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.power, "board's training committee or designees", "consider relevant factors determining qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "board's training committee or designees", "make recommendation to board's director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [], true⟩,
    ⟨⟨x40, "6/B", some 6⟩, [⟨.power, "board's director", "grant approval of individual CEU course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/C", some 7⟩, [⟨.power, "board's director", "deny the application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 8⟩, [⟨.duty, "course provider", "resubmit course for review and approval", ["change to training objectives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 9⟩, [⟨.right, "denied applicant", "appeal denial decision to board's chairperson", [], [], "", "", "certified, registered, or electronic mail", [], ""⟩], true⟩,
    ⟨⟨x40, "8/A", some 10⟩, [⟨.procedure, "denied applicant", "board receive appeal within 14 days", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/B", some 11⟩, [], true⟩,
    ⟨⟨x40, "8/B/1", some 12⟩, [⟨.duty, "denied applicant", "include copy of application denial letter", [], [], "", "", "in written appeal", [], ""⟩], true⟩,
    ⟨⟨x40, "8/B/2", some 13⟩, [⟨.duty, "denied applicant", "include handwritten or electronic signature", [], [], "", "", "in written appeal", [], ""⟩], true⟩,
    ⟨⟨x40, "8/B/3", some 14⟩, [⟨.duty, "denied applicant", "include detailed statement of appeal grounds", [], [], "", "", "in written appeal", [], ""⟩], true⟩,
    ⟨⟨x40, "8/B/4", some 15⟩, [⟨.duty, "denied applicant", "include supporting exhibits, evidence, or documents", [], [], "", "", "in written appeal", [], ""⟩], true⟩,
    ⟨⟨x40, "8/C", some 16⟩, [⟨.duty, "board's chairperson", "deny incomplete or untimely appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/D", some 17⟩, [⟨.duty, "board's chairperson", "issue written decision by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/E", some 18⟩, [⟨.duty, "board's chairperson", "grant application", ["chairperson sustains appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take no further action", ["board denies appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90_4_090 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "board's training committee or designees", "recognize other entities with comparable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "telecommunicator first responder", "maintain evidence of training approval", [], [], "", "", "for recognized CEU credit", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 2⟩, [⟨.duty, "telecommunicator first responder", "maintain evidence of successful training completion", [], [], "", "", "for recognized CEU credit", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_4_100 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "approved CEU training source", "offer interactive computer-based training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "computer-based training", "meet requirements of 11 CSR 90-4.060", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved provider", "bear phrase Computer-Based Training on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computer-based training course", "considered complete course outline plan itself", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain printed course outline or video copy", [], ["course available via computer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 2⟩, [⟨.duty, "course administrator", "attest to actual attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "course administrator", "ascertain attendance by reasonably certain method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved provider", "include attendance policy and methodology in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 3⟩, [⟨.power, "approved provider", "determine CEU credit hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_4_150 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/B", some 1⟩, [⟨.definition, "Call routing", "reception of emergency calls routing direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 2⟩, [⟨.definition, "Dispatch agency", "entity receiving emergency requests and dispatching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D", some 3⟩, [⟨.definition, "EMD agency", "entity delivering pre-arrival medical instructions recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E", some 4⟩, [⟨.definition, "EMD medical director", "licensed physician providing EMD medical direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/F", some 5⟩, [⟨.definition, "Emergency", "unexpected health onset risking jeopardy or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/F/2", some 6⟩, [⟨.definition, "Emergency", "serious impairment to a bodily function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/F/3", some 7⟩, [⟨.definition, "Emergency", "serious dysfunction of any bodily organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/F/4", some 8⟩, [⟨.definition, "Emergency", "inadequately controlled pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/G", some 9⟩, [⟨.definition, "Emergency medical dispatcher (EMD)", "person receiving calls certified in EMD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/H", some 10⟩, [⟨.definition, "Emergency medical dispatching", "receiving, evaluating, and prioritizing emergency medical requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/I", some 11⟩, [⟨.definition, "Emergency Medical Dispatch Priority Reference System (EMDPRS)", "approved protocol system matching severity to response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/J", some 12⟩, [⟨.definition, "Instructions", "scripted medical aid and safety instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/K", some 13⟩, [⟨.definition, "National standards", "specified ASTM, federal, and AHA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/K/2", some 14⟩, [⟨.definition, "National standards", "ASTM F1552-94 standard practice for training instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/K/3", some 15⟩, [⟨.definition, "National standards", "ASTM F1560-00 standard practice for dispatch management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/K/4", some 16⟩, [⟨.definition, "National standards", "DOT NHTSA Emergency Medical Dispatch National Curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/K/5", some 17⟩, [⟨.definition, "National standards", "2018 AHA focused update on antiarrhythmic drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/K/6", some 18⟩, [⟨.definition, "National standards", "Highlights of 2020 AHA Guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/K/7", some 19⟩, [⟨.definition, "National standards", "2020 AHA Guidelines for CPR and ECC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/L", some 20⟩, [⟨.definition, "Public Safety Answering Points (PSAP)", "location where 911 calls are answered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/M", some 21⟩, [⟨.definition, "Quality Assurance and Improvement Program (QAAIP)", "program ensuring safe and effective EMD performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 22⟩, [⟨.power, "Missouri 911 service board", "determine acceptable EMD training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 23⟩, [⟨.power, "Missouri 911 service board", "set minimum EMD training and education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C", some 24⟩, [⟨.power, "Missouri 911 service board", "evaluate and approve EMD training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 25⟩, [⟨.duty, "all EMD agencies", "have medical director, EMDPRS, and QAAIP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "identify preapproved standardized EMDPRSs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recognize compliant dispatch agencies and PSAPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 26⟩, [⟨.duty, "EMD training programs", "base on EMDPRS and board curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMD training programs", "be conducted under national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 27⟩, [⟨.prohibition, "any entity", "represent itself as EMD agency", [], ["recognized by board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s75_15_060, c_s75_15_070, c_s75_15_080, c_s75_16_010, c_s75_17_010, c_s75_17_020, c_s75_17_030, c_s75_17_040, c_s75_18_010, c_s75_18_020, c_s75_18_030, c_s75_18_040, c_s75_18_050, c_s75_18_060, c_s75_18_070, c_s75_2_010, c_s85_1_010, c_s85_1_015, c_s85_1_020, c_s85_1_030, c_s85_1_040, c_s85_1_050, c_s90_1_010, c_s90_1_020, c_s90_1_030, c_s90_1_040, c_s90_1_050, c_s90_2_010, c_s90_2_020, c_s90_2_030, c_s90_2_040, c_s90_2_050, c_s90_3_010, c_s90_4_010, c_s90_4_020, c_s90_4_030, c_s90_4_040, c_s90_4_050, c_s90_4_060, c_s90_4_070, c_s90_4_080, c_s90_4_090, c_s90_4_100, c_s90_4_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_15_060, c_s75_15_070, c_s75_15_080, c_s75_16_010, c_s75_17_010, c_s75_17_020, c_s75_17_030, c_s75_17_040, c_s75_18_010, c_s75_18_020, c_s75_18_030, c_s75_18_040, c_s75_18_050, c_s75_18_060, c_s75_18_070, c_s75_2_010, c_s85_1_010, c_s85_1_015, c_s85_1_020, c_s85_1_030, c_s85_1_040, c_s85_1_050, c_s90_1_010, c_s90_1_020, c_s90_1_030, c_s90_1_040, c_s90_1_050, c_s90_2_010, c_s90_2_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_2_030, c_s90_2_040, c_s90_2_050, c_s90_3_010, c_s90_4_010, c_s90_4_020, c_s90_4_030, c_s90_4_040, c_s90_4_050, c_s90_4_060, c_s90_4_070, c_s90_4_080, c_s90_4_090, c_s90_4_100, c_s90_4_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T11.N5
