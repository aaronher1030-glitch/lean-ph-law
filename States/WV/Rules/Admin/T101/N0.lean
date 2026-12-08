import UsLaw.Kernel.Norm
import States.WV.Admin.T101.S0

namespace States.WV.Rules.Admin.T101.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T101.«s101CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T101.«s101CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T101.«s101CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T101.«s101CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T101.«s101CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T101.«s101CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T101.«s101CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T101.«s101CSR1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T101.«s101CSR1-17»
noncomputable abbrev x9 : Sec := States.WV.Admin.T101.«s101CSR1-2»
noncomputable abbrev x10 : Sec := States.WV.Admin.T101.«s101CSR1-3»
noncomputable abbrev x11 : Sec := States.WV.Admin.T101.«s101CSR1-4»
noncomputable abbrev x12 : Sec := States.WV.Admin.T101.«s101CSR1-5»
noncomputable abbrev x13 : Sec := States.WV.Admin.T101.«s101CSR1-6»
noncomputable abbrev x14 : Sec := States.WV.Admin.T101.«s101CSR1-7»
noncomputable abbrev x15 : Sec := States.WV.Admin.T101.«s101CSR1-8»
noncomputable abbrev x16 : Sec := States.WV.Admin.T101.«s101CSR1-9»

noncomputable def c_s101CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establishes minimum standards for juvenile facilities", [], [], "", "", "Division of Juvenile Services jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Governor’s Committee", "report noncompliance to Director and Commission Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission Chairman", "report noncompliance findings to full Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review findings and recommend remedial action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Regional Jail Authority and Director", "determine remedial action up to facility closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Director", "issue written rules of conduct and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "post rules conspicuously; provide copies", [], [], "upon entry or employment", "", "", [], ""⟩,
        ⟨.duty, "Director", "review rules annually and update as needed", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Director's written policy", "adopt ACA Juvenile Detention Facility Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Director", "issue written food services compliance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "food services supervisor", "comply with basic nutritional needs allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Division", "contract for food services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Director's written policy", "adopt ACA Juvenile Detention Facility Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Director", "issue academic, vocational, work program policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Division", "comply with School Building Authority standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "academic and vocational personnel", "be certified by department of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "education staff", "determine need and provide remedial education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Director's written policy", "adopt ACA Juvenile Detention Facility Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "each facility", "designate person to supervise library services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each facility", "render library services in library or reading materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "each facility", "make library services available to all juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Director's written policy", "adopt ACA Juvenile Detention Facility Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "juveniles", "access recreational opportunities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "facility of 50 or more", "have full-time recreation director", [], [], "", ">= 50 juveniles", "", [], ""⟩,
        ⟨.duty, "facility of under 50", "have staff trained in recreation", [], [], "", "< 50 juveniles", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Director's written policy", "adopt ACA Juvenile Detention Facility Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "each facility", "provide telephone access, visitation, and mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "staff", "read juvenile correspondence", [], ["detrimental or evidence of crime"], "", "", "", [], ""⟩,
        ⟨.procedure, "staff", "notify juvenile and open in their presence", ["correspondence read"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "juveniles", "access telephone for personal and official calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.right, "juveniles", "receive visits", [], ["maintain facility order and security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "Director's written policy", "adopt ACA Juvenile Detention Facility Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101CSR1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "each facility", "provide opportunities for religious practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "each facility", "permit religious observance", [], ["documented threat to safety or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Director's written policy", "adopt ACA Juvenile Detention Facility Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101CSR1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Division employees", "report suspected abuse or neglect to DHHR", [], [], "immediately, within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "reporter", "report serious abuse to law enforcement", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "staff member", "notify facility head of suspected abuse", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "report or cause report of abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101CSR1_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Division", "administer and manage juvenile facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Commission", "formulate and approve care standards for juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "prepare and annually review written philosophy statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make philosophy statement available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "facility", "policies must adhere to West Virginia Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101CSR1_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Division", "abide by 143CSR1 and statutory personnel provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "Division", "conduct criminal record check on new employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101CSR1_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Director", "issue written policy outlining statewide training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "designate training coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "establish training advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "training advisory committee", "develop, review annually, evaluate, and update curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Director's written policy", "require 40 hours orientation training before assignment", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Director's written policy", "require 40 hours annual managerial training", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Director's written policy", "require specified juvenile worker training hours", [], [], "", "120 first year, 40 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "Director's written policy", "adopt ACA Standards for Juvenile Detention Facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101CSR1_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Division", "establish offender management information system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue written policy governing information system security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "develop information system in interagency collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Director's written policy", "adopt ACA Standards for Juvenile Detention Facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101CSR1_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Division", "record case resident information for each juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue written policy governing case record management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "review case record policies and procedures annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Division", "maintain master file case record containing specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Director's written policy", "adopt ACA Standards for Juvenile Detention Facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101CSR1_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Division", "conform to applicable building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Division", "conform to applicable fire safety codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority having jurisdiction", "document compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "have approved fire alarm system or plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority having jurisdiction", "approve non-threatening variances or exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Director", "issue written policy on housing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "Director's written policy", "adopt ACA Juvenile Detention Facility Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101CSR1_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Division", "maintain clean, healthful, and sanitary facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "develop and implement sanitation hygiene policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "provide juveniles clothing, showers, hygiene articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Director's written policy", "adopt ACA Juvenile Detention Facility Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101CSR1_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Director", "designate facility health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "health care personnel", "comply with applicable licensure and restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "write and approve personnel job descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Division", "provide or designate provider for mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Director", "issue suicide prevention and intervention policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical or mental health professional", "review suicide prevention policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Director's written policy", "adopt ACA Juvenile Detention Facility Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s101CSR1_1, c_s101CSR1_10, c_s101CSR1_11, c_s101CSR1_12, c_s101CSR1_13, c_s101CSR1_14, c_s101CSR1_15, c_s101CSR1_16, c_s101CSR1_17, c_s101CSR1_2, c_s101CSR1_3, c_s101CSR1_4, c_s101CSR1_5, c_s101CSR1_6, c_s101CSR1_7, c_s101CSR1_8, c_s101CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101CSR1_1, c_s101CSR1_10, c_s101CSR1_11, c_s101CSR1_12, c_s101CSR1_13, c_s101CSR1_14, c_s101CSR1_15, c_s101CSR1_16, c_s101CSR1_17, c_s101CSR1_2, c_s101CSR1_3, c_s101CSR1_4, c_s101CSR1_5, c_s101CSR1_6, c_s101CSR1_7, c_s101CSR1_8, c_s101CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T101.N0
