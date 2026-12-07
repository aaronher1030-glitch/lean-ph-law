import UsLaw.Kernel.Norm
import States.VA.Admin.T17.S0

namespace States.VA.Rules.Admin.T17.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T17.«s5-11-80»
noncomputable abbrev x1 : Sec := States.VA.Admin.T17.«s5-11-90»
noncomputable abbrev x2 : Sec := States.VA.Admin.T17.«s5-20-10»
noncomputable abbrev x3 : Sec := States.VA.Admin.T17.«s5-20-20»
noncomputable abbrev x4 : Sec := States.VA.Admin.T17.«s5-20-30»
noncomputable abbrev x5 : Sec := States.VA.Admin.T17.«s5-20-40»
noncomputable abbrev x6 : Sec := States.VA.Admin.T17.«s5-20-50»
noncomputable abbrev x7 : Sec := States.VA.Admin.T17.«s5-20-60»
noncomputable abbrev x8 : Sec := States.VA.Admin.T17.«s5-20-70»
noncomputable abbrev x9 : Sec := States.VA.Admin.T17.«s5-20-80»
noncomputable abbrev x10 : Sec := States.VA.Admin.T17.«s5-30-10»
noncomputable abbrev x11 : Sec := States.VA.Admin.T17.«s5-30-100»
noncomputable abbrev x12 : Sec := States.VA.Admin.T17.«s5-30-110»
noncomputable abbrev x13 : Sec := States.VA.Admin.T17.«s5-30-120»
noncomputable abbrev x14 : Sec := States.VA.Admin.T17.«s5-30-130»
noncomputable abbrev x15 : Sec := States.VA.Admin.T17.«s5-30-140»
noncomputable abbrev x16 : Sec := States.VA.Admin.T17.«s5-30-150»
noncomputable abbrev x17 : Sec := States.VA.Admin.T17.«s5-30-160»
noncomputable abbrev x18 : Sec := States.VA.Admin.T17.«s5-30-170»
noncomputable abbrev x19 : Sec := States.VA.Admin.T17.«s5-30-180»
noncomputable abbrev x20 : Sec := States.VA.Admin.T17.«s5-30-190»
noncomputable abbrev x21 : Sec := States.VA.Admin.T17.«s5-30-20»
noncomputable abbrev x22 : Sec := States.VA.Admin.T17.«s5-30-30»
noncomputable abbrev x23 : Sec := States.VA.Admin.T17.«s5-30-40»
noncomputable abbrev x24 : Sec := States.VA.Admin.T17.«s5-30-50»
noncomputable abbrev x25 : Sec := States.VA.Admin.T17.«s5-30-60»
noncomputable abbrev x26 : Sec := States.VA.Admin.T17.«s5-30-70»
noncomputable abbrev x27 : Sec := States.VA.Admin.T17.«s5-30-80»
noncomputable abbrev x28 : Sec := States.VA.Admin.T17.«s5-30-90»
noncomputable abbrev x29 : Sec := States.VA.Admin.T17.«s5-40-10»
noncomputable abbrev x30 : Sec := States.VA.Admin.T17.«s5-40-20»
noncomputable abbrev x31 : Sec := States.VA.Admin.T17.«s5-40-30»
noncomputable abbrev x32 : Sec := States.VA.Admin.T17.«s5-40-40»
noncomputable abbrev x33 : Sec := States.VA.Admin.T17.«s5-40-50»

noncomputable def c_s5_11_80 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP", ["no longer controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP", ["action exempt or excluded from APA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP", ["resolution of controversy unlikely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_90 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "agency", "post open meeting notice on Town Hall", [], ["contemporaneous notice under § 2.2-3707 E"], "at least 7 working days prior", "7 working days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Archaeological site", "geographic area on dry land with activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Associated artifacts", "objects worn or buried with remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Board", "Virginia Board of Historic Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Curation", "care and maintenance of excavated materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "Department", "Virginia Department of Historic Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "Director", "Director of Department of Historic Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 6⟩, [⟨.definition, "Emergency", "threat of destruction or loss of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_8", some 10⟩, [⟨.definition, "Field investigation", "study of human culture traces at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_9", some 11⟩, [⟨.definition, "Human remains", "human body or part at any stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_10", some 12⟩, [⟨.definition, "Person", "natural individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_11", some 13⟩, [⟨.definition, "Unmarked burial", "unmarked grave or intentional burial location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_20_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter", "applies to unmarked burial field investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to cemetery removal investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person conducting field investigation", "obtain permit from director", [], [], "first", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "any person", "conduct field investigation without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "investigator", "obtain permit prior to discovery", ["burial removal reasonably anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "investigator", "cease work on burials until permitted", ["human remains encountered without permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "any person", "perform field investigation", [], ["supervised by qualified archaeologist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "investigator", "have removed human remains examined", [], [], "", "", "qualified skeletal biologist or specialist", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "investigator", "submit interim progress report within 60 days", [], [], "60 days after removal completion", "60 days", "", [], ""⟩,
        ⟨.duty, "investigator", "submit progress reports at 90-day intervals", [], [], "every 90 days until final report", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "applicant", "make site and laboratory available", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "applicant", "deliver copy of final report to director", [], [], "according to application timetable", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "applicant", "deliver final disposition documentation", [], [], "within 15 days of disposition", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.effect, "work under permit", "not complete until reports submitted and reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.effect, "failure to complete permit conditions", "may result in revocation or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.permission, "applicant", "apply for permit extension or change", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant extension or alteration after consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_20_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "permit applicant", "submit basic information on required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "permit applicant", "provide applicant contact and affiliation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "permit applicant", "provide archaeological site location and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.duty, "permit applicant", "provide proof of site or property ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.duty, "permit applicant", "provide notarized landowner permission and access statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/5", some 5⟩, [⟨.duty, "permit applicant", "provide signed statement of adequate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/6", some 6⟩, [⟨.duty, "permit applicant", "indicate whether undertaking is government-related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 7⟩, [⟨.duty, "permit applicant", "provide goals, objectives, and research design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/1", some 8⟩, [⟨.duty, "permit applicant", "address professionally accepted methods and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 9⟩, [⟨.duty, "permit applicant", "address field documentation and submit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 16⟩, [⟨.duty, "permit applicant", "address planned osteological examination and techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4", some 17⟩, [⟨.duty, "permit applicant", "address expected timetable for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 18⟩, [⟨.duty, "permit applicant", "provide statement of qualifications of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/1", some 19⟩, [⟨.duty, "archaeologist", "meet graduate degree and experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/1/a", some 20⟩, [⟨.duty, "archaeologist", "have one year professional experience or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/1/b", some 21⟩, [⟨.duty, "archaeologist", "have four months North American archaeology experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/1/c", some 22⟩, [⟨.duty, "archaeologist", "demonstrate ability; meet supervisory experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/2", some 23⟩, [⟨.duty, "skeletal biologist", "meet master's degree and laboratory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 24⟩, [⟨.power, "director", "waive research design and qualification requirements", ["under extraordinary circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 25⟩, [⟨.duty, "permit applicant", "provide statement on curation and disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "rebury remains within two years of removal", [], ["special conditions", "kin requests otherwise"], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F", some 26⟩, [⟨.duty, "permit applicant", "include emergency waiver requirements in application", ["waiver requested for emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F/1", some 27⟩, [⟨.duty, "permit applicant", "provide statement describing specific threats justifying waiver", ["waiver requested for emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F/2", some 28⟩, [⟨.duty, "permit applicant", "provide statement describing burial location or indicators", ["waiver requested for emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F/3", some 29⟩, [⟨.duty, "permit applicant", "provide statement describing conservation methods", ["waiver requested for emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_20_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "applicant", "arrange for public notification", [], [], "upon notice application complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "applicant", "publish notice in required manners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/1", some 2⟩, [⟨.duty, "applicant", "include applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/2", some 3⟩, [⟨.duty, "applicant", "include description of proposed field investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/3", some 4⟩, [⟨.duty, "applicant", "include reason for proposed relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/4", some 5⟩, [⟨.duty, "applicant", "include statement regarding requesting public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/5", some 6⟩, [⟨.duty, "applicant", "include contact details for more information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/6", some 7⟩, [⟨.duty, "applicant", "include local address to view application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/7", some 8⟩, [⟨.duty, "applicant", "include review and copying statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/8", some 9⟩, [⟨.duty, "applicant", "include proposed disposition statement; request comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/9", some 10⟩, [⟨.duty, "applicant", "include deadline; publish weekly for four weeks", [], [], "weekly for 4 consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 11⟩, [], false⟩,
    ⟨⟨x6, "C/1", some 12⟩, [⟨.power, "director", "waive public notice requirement", ["rare site", "damage likely from notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/2", some 13⟩, [⟨.power, "director", "issue permit prior to public notice completion", ["emergency risks vandalism or data loss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide public notice determined by director", ["emergency permit issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 14⟩, [⟨.duty, "applicant", "provide evidence of effort to notify kin", [], [], "", "", "marked burials under court order", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 15⟩, [⟨.duty, "department", "inform leaders of recognized tribes", [], [], "", "", "Native American burials", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 16⟩, [⟨.duty, "department", "maintain, update annually, and notify list", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "send notification to local jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G", some 17⟩, [⟨.power, "director", "hold public meeting on permit application", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_20_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "director", "decide whether to issue permit", [], [], "within 30-day review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "director", "consider received comment and give priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "director", "consider specified factors in permit decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/1", some 3⟩, [⟨.duty, "director", "consider threat level facing remains and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2", some 4⟩, [⟨.duty, "director", "consider goals, research design, and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/3", some 5⟩, [⟨.duty, "director", "consider public comments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/4", some 6⟩, [⟨.power, "director", "specify required disposition as permit condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/5", some 7⟩, [⟨.duty, "director", "consider applicant's prior performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/6", some 8⟩, [⟨.duty, "director", "consider applicability of other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 9⟩, [⟨.effect, "failure to meet prior permit conditions", "grounds for permit denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 10⟩, [⟨.procedure, "director", "conduct informal conference under APA", ["proposing to deny permit application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F", some 11⟩, [⟨.duty, "director", "include conditions protecting excavated remains and artifacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "G", some 12⟩, [⟨.power, "director", "determine valid period of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "H", some 13⟩, [⟨.power, "director", "extend or change permit period or conditions", ["applicant demonstrates good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I", some 14⟩, [⟨.power, "director", "revoke permit for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_20_70 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "director", "perform field investigation without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "comply with public notice and comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "meet substantive requirements in 17VAC5-20-40", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "director's decision after informal conference", "final case decision subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.right, "any interested party", "appeal permit or excavation decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_30_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Board", "Virginia Board of Historic Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Building", "structure created to shelter human activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "Chief elected local official", "mayor or board of supervisors chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 3⟩, [⟨.definition, "Department", "Department of Historic Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5", some 4⟩, [⟨.definition, "Designation", "official recognition educating and encouraging planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6", some 5⟩, [⟨.definition, "Director", "Director of the Department of Historic Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7", some 6⟩, [⟨.definition, "District", "geographically definable area possessing historical continuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8", some 7⟩, [⟨.definition, "Nomination form", "prescribed form presenting property for designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9", some 8⟩, [⟨.definition, "Object", "material thing of value related to setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_10", some 9⟩, [⟨.definition, "Owner", "holder of fee simple title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_11", some 10⟩, [⟨.definition, "Site", "location maintaining historical or archaeological value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_12", some 11⟩, [⟨.definition, "Structure", "man-made work of interrelated parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_13", some 12⟩, [⟨.definition, "Virginia Landmarks Register", "official list of designated properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_30_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "give written notice of proposed designation", [], [], "", "", "to governing body and owners", [], ""⟩,
        ⟨.procedure, "department", "obtain owner list from land or tax records", [], [], "within 90 days before notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "department", "hold public hearing before historic district designation", [], [], "", "", "at seat of government or district", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "department", "publish hearing notice once weekly for two weeks", [], [], "", "", "newspaper in general circulation", [], ""⟩,
        ⟨.procedure, "department", "specify hearing date 6 to 21 days post-notice", [], [], "", "6 to 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "department", "give written notice of hearing to owners", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "department", "send nomination report and map to jurisdiction", [], [], "at time of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "include significance synopsis in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 5⟩, [⟨.duty, "department", "make and maintain record of public hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s5_30_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "send notices by first class mail", [], [], "", "", "to last known address", [], ""⟩,
        ⟨.procedure, "department representative", "make affidavit of required mailings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide concurrent notice and single public hearing", ["concurrent National Register nomination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "local governing body and owners", "at least 30 days to provide comments", [], [], "", "at least 30 days", "", [], ""⟩,
        ⟨.duty, "director", "bring all comments received to board attention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "director", "respond in writing to nomination requests", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "director", "explain reasons if nomination form is deficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "comply with notification requirements and schedule board presentation", ["nomination sufficient and criteria met"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require applicant to provide owner list and map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify applicant of proposed consideration schedule", [], [], "within 60 days of complete receipt", "", "", [], ""⟩,
        ⟨.duty, "director", "notify applicant, owner, and board of deficiency", [], [], "within 60 days of nomination receipt", "", "", [], ""⟩,
        ⟨.exemption, "director", "no further nomination processing needed", [], ["directed by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "director", "submit nomination forms and comments to board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person or organization", "petition board in writing or orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review nomination form and comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine whether property meets evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "proceed to designate property", [], ["owner or majority owners object"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.right, "property owner", "concur in or object to proposed designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.procedure, "property owner", "submit written attested notarized objection statement", [], [], "at least 7 business days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 5⟩, [⟨.procedure, "unrecorded objecting owner", "submit attested notarized deed copy with objection", [], [], "at least 7 business days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 6⟩, [⟨.prohibition, "board", "take formal action to designate property", ["owner or majority owners object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 10⟩, [⟨.power, "board", "reconsider property designation at subsequent meeting", [], [], "statements submitted 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 11⟩, [⟨.effect, "each district property owner", "has one vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 10, some 11]⟩

noncomputable def c_s5_30_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "director or board", "initiate boundary change process", ["conditions in 17VAC5-30-80 met"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person or organization", "petition in writing for boundary change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundary alteration", "considered as new property nomination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "notify owners and official on diminution", [], [], "at least 30 days to comment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "director or board", "initiate property removal process", ["conditions in 17VAC5-30-90 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify owners and local official of removal", [], [], "at least 30 days to comment", "", "", [], ""⟩,
        ⟨.right, "any person or organization", "petition in writing for property removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify petitioner on removal petition compliance", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "director", "notify owners and official upon finding conditions met", [], [], "at least 30 days to comment", "", "", [], ""⟩,
        ⟨.right, "petitioner", "appeal director's adverse finding to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "person or local government", "appeal director failure or refusal to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to respond within schedule", "deemed failure or refusal to present property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "complete notifications, hearings, and presentation", ["requested by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "final decision authority for additions, revisions, removals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "chapter", "pertains to Virginia Landmarks Register designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "solely designate Virginia Landmarks Register properties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person or organization", "submit nomination form or request consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "evaluate property according to evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "follow notification procedures in 17VAC5-30-100", [], [], "prior to designation", "", "", [], ""⟩,
        ⟨.duty, "director", "follow public hearing procedures in 17VAC5-30-110", [], [], "prior to designating historic district", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "board", "determine historic significance of resource", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource", "has historic significance", ["meets one or more criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.effect, "resource", "has historic significance", ["associated with significant historical events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.effect, "resource", "has historic significance", ["associated with significant persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.effect, "resource", "has historic significance", ["distinctive characteristics, masterwork, or district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4", some 4⟩, [⟨.effect, "resource", "has historic significance", ["yielded or likely to yield information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 5⟩, [⟨.effect, "resource", "may be of national, statewide, or local significance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use criteria determining level of significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/1", some 6⟩, [⟨.effect, "property of national significance", "offers understanding of national history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/2", some 7⟩, [⟨.effect, "property of statewide historic significance", "represents aspect of Virginia history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/3", some 8⟩, [⟨.effect, "property of local historic significance", "represents important aspect of local history", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_30_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "determine property integrity and significance", [], [], "to designate property", "", "", [], ""⟩,
        ⟨.duty, "board", "evaluate property against critical integrity aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "location", "place where property constructed or event occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "design", "combination of elements creating form and style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "setting", "physical environment of historic property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "materials", "physical elements combined to form historic property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "workmanship", "physical evidence of crafts of culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "feeling", "expression of aesthetic or historic sense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "designate solely based on feeling integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "association", "direct link to important event or person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_30_60 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "board", "select boundaries encompassing significant resources", [], ["buffer zones", "noncontributing acreage"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use listed features to mark boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_70 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "specified historical properties", "qualify for Virginia Landmarks Register", ["integral parts of qualifying districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "religious property", "qualify based on secular architectural distinction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "relocated building or structure", "qualify based on architectural or historical value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "birthplace or grave of historical figure", "qualify if no associated productive site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "cemetery", "qualify based on transcendent graves or history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.exemption, "reconstructed building", "qualify when accurately executed per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.exemption, "commemorative property", "qualify if invested with exceptional significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.exemption, "property under 50 years old", "qualify if of exceptional importance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_30_80 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "professional error in initial nomination", "justifies altering boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "loss of historic integrity", "justifies altering boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "recognition of additional significance", "justifies altering boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "additional research documenting area size", "justifies altering boundary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve boundary enlargement", [], ["additional area possesses unrecognized significance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve boundary diminution", [], ["removed properties fail evaluation criteria"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_30_90 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "loss or destruction of qualifying qualities", "grounds for removing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "additional information showing failure to meet criteria", "grounds for removing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "professional judgment error regarding criteria", "grounds for removing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "prejudicial procedural error in designation", "grounds for removing property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_40_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "application", "application for marker and contextualization approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "board", "Virginia Board of Historic Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "contextualization text", "text contextualizing monument or memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 3⟩, [⟨.definition, "contextualize", "use facts from sources explaining monument erection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 4⟩, [⟨.definition, "department", "Virginia Department of Historic Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6", some 5⟩, [⟨.definition, "director", "Director of Virginia Department of Historic Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7", some 6⟩, [⟨.definition, "locality's public property", "locality-owned property excluding publicly owned cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_8", some 7⟩, [⟨.definition, "marker", "signage bearing or containing contextualization text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_9", some 8⟩, [⟨.definition, "monument or memorial", "object erected on locality property commemorating veterans", [], ["located in publicly owned cemetery"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_40_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chapter", "applies to locality contextualizing monument or memorial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contextualization of monuments", "is voluntary for localities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_40_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "locality proposing to contextualize monument", "submit application to department; obtain board approval", ["after fulfilling Va Code § 15.2-1812 B"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "produce contextualization text near monument", [], ["on marker approved by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.prohibition, "any person", "erect marker near monument without board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.duty, "locality", "remove marker erected without board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "locality", "remove contextualization text produced without board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.duty, "locality desiring change", "submit new application for change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E", some 4⟩, [⟨.duty, "locality", "make markers differ from state historical markers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "locality", "display funding body notice on marker face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "locality", "adhere to application formatting guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "F", some 5⟩, [⟨.effect, "erected marker", "property of the locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "G", some 6⟩, [⟨.duty, "locality", "cover expenses of producing and installing marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "H", some 7⟩, [⟨.duty, "locality", "cover expenses of removing unapproved marker or text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "I", some 10⟩, [⟨.duty, "locality", "display locality name and creation year on marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "J", some 11⟩, [⟨.effect, "board", "approve only one contextualization text per monument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "locality", "produce approved text on multiple markers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s5_40_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.permission, "locality", "contextualize monument on public property by marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "locality", "submit application to department; obtain board approval", [], [], "prior to erecting marker", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.duty, "locality", "submit application with required basic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/1", some 3⟩, [⟨.duty, "locality", "include contact official details in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/2", some 4⟩, [⟨.duty, "locality", "include monument location and description in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/3", some 5⟩, [⟨.duty, "locality", "include all inscription texts in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/4", some 6⟩, [⟨.duty, "locality", "include erection history and verifying documents in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/5", some 7⟩, [⟨.duty, "locality", "include statement of purpose in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/6", some 8⟩, [], true⟩,
    ⟨⟨x32, "C/6/a", some 9⟩, [⟨.duty, "locality", "include monument commissioning details in proposed text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/6/b", some 10⟩, [⟨.duty, "locality", "include documented reasons for creation in proposed text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/6/c", some 11⟩, [⟨.duty, "locality", "include documented local opposition in proposed text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/6/d", some 12⟩, [⟨.duty, "locality", "include historical era description in proposed text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/7", some 13⟩, [⟨.duty, "locality", "propose marker location near monument permitting safe viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/8", some 16⟩, [⟨.duty, "locality", "include references, sources, and photographs in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/9", some 19⟩, [⟨.duty, "locality", "include expected timetable in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/10", some 20⟩, [⟨.duty, "locality", "include design, appearance, size, and height in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 21⟩, [⟨.duty, "department", "process up to five applications per quarter", [], [], "", "up to 5 per quarter", "", [], ""⟩,
        ⟨.procedure, "department", "defer applications after first five to next cycle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review applications for completeness and accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request additional documentation and information from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "present complete and accurate application to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 19, some 20, some 21]⟩

noncomputable def c_s5_40_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "board", "evaluate presented applications and decide approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "approval is in board's sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.permission, "board", "consider whether marker text is true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.permission, "board", "consider whether text provides complete historical context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.permission, "board", "consider quality and validity of documented sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.permission, "board", "consider whether marker differs from state markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.permission, "board", "consider appropriateness of proposed marker location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 6⟩, [⟨.prohibition, "locality", "differ actual marker or text from approved application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 7⟩, [⟨.prohibition, "board", "consider application before department determines complete and authentic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s5_11_80, c_s5_11_90, c_s5_20_10, c_s5_20_20, c_s5_20_30, c_s5_20_40, c_s5_20_50, c_s5_20_60, c_s5_20_70, c_s5_20_80, c_s5_30_10, c_s5_30_100, c_s5_30_110, c_s5_30_120, c_s5_30_130, c_s5_30_140, c_s5_30_150, c_s5_30_160, c_s5_30_170, c_s5_30_180, c_s5_30_190, c_s5_30_20, c_s5_30_30, c_s5_30_40, c_s5_30_50, c_s5_30_60, c_s5_30_70, c_s5_30_80, c_s5_30_90, c_s5_40_10, c_s5_40_20, c_s5_40_30, c_s5_40_40, c_s5_40_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_11_80, c_s5_11_90, c_s5_20_10, c_s5_20_20, c_s5_20_30, c_s5_20_40, c_s5_20_50, c_s5_20_60, c_s5_20_70, c_s5_20_80, c_s5_30_10, c_s5_30_100, c_s5_30_110, c_s5_30_120, c_s5_30_130, c_s5_30_140, c_s5_30_150, c_s5_30_160, c_s5_30_170, c_s5_30_180, c_s5_30_190, c_s5_30_20, c_s5_30_30, c_s5_30_40, c_s5_30_50, c_s5_30_60, c_s5_30_70, c_s5_30_80, c_s5_30_90, c_s5_40_10, c_s5_40_20, c_s5_40_30, c_s5_40_40, c_s5_40_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T17.N1
