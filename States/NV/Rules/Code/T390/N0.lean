import UsLaw.Kernel.Norm
import States.NV.Code.T390.S0

namespace States.NV.Rules.Code.T390.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T390.«s390.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T390.«s390.055»
noncomputable abbrev x2 : Sec := States.NV.Code.T390.«s390.065»
noncomputable abbrev x3 : Sec := States.NV.Code.T390.«s390.105»
noncomputable abbrev x4 : Sec := States.NV.Code.T390.«s390.125»
noncomputable abbrev x5 : Sec := States.NV.Code.T390.«s390.250»
noncomputable abbrev x6 : Sec := States.NV.Code.T390.«s390.255»
noncomputable abbrev x7 : Sec := States.NV.Code.T390.«s390.260»
noncomputable abbrev x8 : Sec := States.NV.Code.T390.«s390.265»
noncomputable abbrev x9 : Sec := States.NV.Code.T390.«s390.270»
noncomputable abbrev x10 : Sec := States.NV.Code.T390.«s390.275»
noncomputable abbrev x11 : Sec := States.NV.Code.T390.«s390.280»
noncomputable abbrev x12 : Sec := States.NV.Code.T390.«s390.285»
noncomputable abbrev x13 : Sec := States.NV.Code.T390.«s390.290»
noncomputable abbrev x14 : Sec := States.NV.Code.T390.«s390.295»
noncomputable abbrev x15 : Sec := States.NV.Code.T390.«s390.300»
noncomputable abbrev x16 : Sec := States.NV.Code.T390.«s390.305»
noncomputable abbrev x17 : Sec := States.NV.Code.T390.«s390.350»
noncomputable abbrev x18 : Sec := States.NV.Code.T390.«s390.355»
noncomputable abbrev x19 : Sec := States.NV.Code.T390.«s390.360»
noncomputable abbrev x20 : Sec := States.NV.Code.T390.«s390.365»
noncomputable abbrev x21 : Sec := States.NV.Code.T390.«s390.370»
noncomputable abbrev x22 : Sec := States.NV.Code.T390.«s390.375»
noncomputable abbrev x23 : Sec := States.NV.Code.T390.«s390.380»
noncomputable abbrev x24 : Sec := States.NV.Code.T390.«s390.395»
noncomputable abbrev x25 : Sec := States.NV.Code.T390.«s390.405»
noncomputable abbrev x26 : Sec := States.NV.Code.T390.«s390.410»
noncomputable abbrev x27 : Sec := States.NV.Code.T390.«s390.415»
noncomputable abbrev x28 : Sec := States.NV.Code.T390.«s390.420»
noncomputable abbrev x29 : Sec := States.NV.Code.T390.«s390.425»
noncomputable abbrev x30 : Sec := States.NV.Code.T390.«s390.430»
noncomputable abbrev x31 : Sec := States.NV.Code.T390.«s390.600»
noncomputable abbrev x32 : Sec := States.NV.Code.T390.«s390.605»
noncomputable abbrev x33 : Sec := States.NV.Code.T390.«s390.610»
noncomputable abbrev x34 : Sec := States.NV.Code.T390.«s390.620»
noncomputable abbrev x35 : Sec := States.NV.Code.T390.«s390.625»
noncomputable abbrev x36 : Sec := States.NV.Code.T390.«s390.630»
noncomputable abbrev x37 : Sec := States.NV.Code.T390.«s390.800»
noncomputable abbrev x38 : Sec := States.NV.Code.T390.«s390.803»
noncomputable abbrev x39 : Sec := States.NV.Code.T390.«s390.805»
noncomputable abbrev x40 : Sec := States.NV.Code.T390.«s390.810»
noncomputable abbrev x41 : Sec := States.NV.Code.T390.«s390.820»
noncomputable abbrev x42 : Sec := States.NV.Code.T390.«s390.830»
noncomputable abbrev x43 : Sec := States.NV.Code.T390.«s390.840»

noncomputable def c_s390_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "school district board of trustees", "post examination and assessment information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "school district board of trustees", "include college and career readiness assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "school district board of trustees", "include other offered college entrance examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s390_055 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "State Board", "select high school equivalency assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "person 17 or older", "take high school equivalency assessment", ["not graduated", "not enrolled", "parental consent if 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.power, "school district board of trustees", "permit 16-year-old resident to take assessment", ["request and good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x1, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x1, "3/e", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/f", some 13⟩, [], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.power, "State Board", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s390_065 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "disclose equivalency assessment questions and approved answers", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "Department", "disclose as required in assessment administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "any person", "disclose to executive or legislative state officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s390_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "State Board", "prescribe criterion-referenced examinations complying with federal law", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "State Board", "prescribe English language arts and math for grades 3-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "State Board", "prescribe science for grades 5 and 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "State Board", "prescribe federal required subjects for grades 9-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "State Board", "prescribe writing examination for grades 5 and 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.duty, "Department", "ensure availability of examinations in published languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.duty, "Department", "ensure authorized supports for English learners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 9⟩, [⟨.duty, "State Board", "prescribe minimum school days before examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 10⟩, [⟨.duty, "State Board", "prescribe administration period for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 11⟩, [⟨.duty, "district board and charter governing body", "administer prescribed examinations at times prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 12⟩, [⟨.duty, "district board and charter governing body", "administer under uniform procedures adopted by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "monitor compliance with uniform procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 13⟩, [⟨.duty, "district board and charter governing body", "administer in accordance with adopted testing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/1", some 14⟩, [⟨.duty, "Department", "monitor compliance with Department plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 15⟩, [⟨.duty, "Department", "monitor compliance with consistent school district plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 16⟩, [⟨.power, "Department", "waive or pause examinations upon federal waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s390_125 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Department", "adopt achievement measurement model for grades 3 to 8", [], ["NRS 390.105(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "district board and charter governing body", "apply achievement measurement model in required format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board and charter governing body", "use collected information to determine school progress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_250 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "NRS 390.250 to 390.305", "apply definitions in referenced sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_255 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "irregularity in testing administration", "failure to administer examination in creator-intended manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_260 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Irregularity in testing security", "act impairing examination or assessment security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Irregularity in testing security", "failure to comply with security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Irregularity in testing security", "unapproved disclosure of test questions or answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Irregularity in testing security", "other breaches of test security confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s390_265 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "School official", "member of school district board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "School official", "member of charter school governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "School official", "employee of school district or charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s390_270 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Department", "adopt and enforce test security plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "Department", "include irregularity reporting procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "Department", "include test materials security procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "Department", "include irregularity investigation procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/1", some 5⟩, [⟨.duty, "Department", "identify responsible employee categories in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 6⟩, [⟨.duty, "Department", "identify entity responsible for successful action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 7⟩, [⟨.duty, "Department", "include criteria for corrective action plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "Department", "post plan on Department Internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_275 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board of trustees", "adopt and enforce test security plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "board of trustees", "include irregularity reporting procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "board of trustees", "include test material security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "board of trustees", "include secondary school pupil identity verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "board of trustees", "include irregularity investigation and response procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.duty, "board of trustees", "submit plan copy to State Board", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.duty, "board of trustees", "submit plan to Interim Committee", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.duty, "board of trustees and governing body", "provide written notice concerning plan", [], [], "on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 10⟩, [⟨.duty, "board of trustees and governing body", "include plan description in written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 11⟩, [⟨.duty, "board of trustees and governing body", "include potential disciplinary actions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 13⟩, [⟨.definition, "Assessment", "college and career readiness assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x10, "5/b/1", some 15⟩, [⟨.definition, "Examination", "examinations administered pursuant to NRS 390.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/2", some 16⟩, [⟨.definition, "Examination", "examinations measuring proficiency administered district-wide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 17⟩, [⟨.definition, "Irregularity in testing administration", "failure to administer test as intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 18⟩, [⟨.definition, "Irregularity in testing security", "act or omission corrupting test security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/1", some 19⟩, [⟨.definition, "Irregularity in testing security", "failure to comply with security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/2", some 20⟩, [⟨.definition, "Irregularity in testing security", "unapproved disclosure of questions or answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/3", some 21⟩, [⟨.definition, "Irregularity in testing security", "breaches in security or confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s390_280 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "Department", "investigate violation of plan under NRS 390.270", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "Department", "investigate violation of plan under NRS 390.275", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "Department", "investigate upon request from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.power, "Department", "issue subpoena compelling attendance or materials", ["investigating pursuant to subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.power, "Department", "petition district court for order compelling obedience", ["witness refuses to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [⟨.duty, "Department", "set forth notice given in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 7⟩, [⟨.duty, "Department", "set forth subpoena issuance in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 8⟩, [⟨.duty, "Department", "set forth witness failure in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.duty, "court", "order witness to appear and show cause", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve certified copy of order on witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [⟨.duty, "court", "order appearance before Department or contempt", ["subpoena was regularly issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s390_285 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "school official", "report plan violation to board immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "board of trustees", "report incident orally and written to Department", [], [], "within 14 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "board of trustees", "cause investigation of incident to commence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.permission, "board of trustees", "investigate incident using subpoena powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.permission, "board of trustees", "request Department investigate incident under NRS 390.280", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.power, "board of trustees", "issue subpoena compelling testimony or materials", ["proceeding under subsection 1(b)(1)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "issue subpoena unrelated to plan violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.power, "board of trustees", "petition district court for order compelling witness", ["witness refuses to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 9⟩, [⟨.duty, "board of trustees", "set forth due notice in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 10⟩, [⟨.duty, "board of trustees", "set forth subpoena in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 11⟩, [⟨.duty, "board of trustees", "set forth refusal in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [⟨.duty, "court", "order witness to appear and show cause", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "serve certified copy of order on witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 13⟩, [⟨.duty, "court", "order appearance before board or contempt", ["subpoena was regularly issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s390_290 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department", "notify school and district of additional examinations", ["consecutive irregularities warrant additional administration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "pay costs of additional examination administration", [], ["charter school required to administer"], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "pay costs of additional examination administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.duty, "Department", "consider effect of each administration irregularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.duty, "Department", "consider sufficiency of remaining school year time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.power, "Department", "require additional administration only for affected pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.duty, "Department", "provide applicable notices during school year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide additional administrations within school year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s390_295 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Department", "notify school or district requiring corrective plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or school district", "file plan for corrective action", [], [], "time prescribed by Department", "", "", [], ""⟩,
        ⟨.duty, "school or school district", "commence corrective action immediately after filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department", "establish procedures to document corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Department", "require school or district to amend plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s390_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Department", "establish education and training program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees or governing body", "establish expanded program of education and training", ["upon Department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "board of trustees or governing body", "ensure instructional and administrative personnel receive training", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "board of trustees or governing body", "ensure training is available for other personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s390_305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Department", "establish procedures for documenting irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Department", "include method for assigning unique identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "Department", "include method to ensure status accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "Department", "maintain written summary for each irregularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "Department", "include procedure compliance evaluation in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "Department", "include corrective action taken in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.duty, "Department", "include corrective action result evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.duty, "Department", "include status and outcome of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "Department", "prepare annual written report of irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.duty, "Department", "include summary of reported irregularities and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.duty, "Department", "include summary for schools providing additional examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/1", some 11⟩, [⟨.duty, "Department", "include identity of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 12⟩, [⟨.duty, "Department", "include type of additional examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 13⟩, [⟨.duty, "Department", "include date examinations were administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/4", some 14⟩, [⟨.duty, "Department", "include pupil test results comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/4/I", some 15⟩, [], false⟩,
    ⟨⟨x16, "3/b/4/II", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 17⟩, [⟨.duty, "Department", "include each written summary in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 18⟩, [⟨.duty, "Department", "include status of unresolved prior irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 19⟩, [⟨.duty, "Department", "include status and outcome of investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 20⟩, [⟨.duty, "Department", "include analysis and recommendations on testing security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 21⟩, [⟨.duty, "Department", "submit annual report to Committee and Board", [], [], "on or before September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s390_350 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 390.355 to 390.380", [], [], "", "", "NRS 390.350 to 390.430", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_355 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Assessment", "college and career readiness assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_360 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Examination", "examinations administered pursuant to NRS 390.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Examination", "achievement examinations administered district-wide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s390_365 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Irregularity in testing administration", "failure to administer test as intended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_370 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Irregularity in testing security", "act or omission corrupting test security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Irregularity in testing security", "failure to comply with security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Irregularity in testing security", "unapproved disclosure of test questions or answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Irregularity in testing security", "other breaches of security or confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s390_375 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Reprisal or retaliatory action", "undesirable office location changes", ["disclosed testing irregularities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Reprisal or retaliatory action", "undesirable transfers or reassignments", ["disclosed testing irregularities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Reprisal or retaliatory action", "letters of reprimand or poor evaluations", ["disclosed testing irregularities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Reprisal or retaliatory action", "demotion", ["disclosed testing irregularities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Reprisal or retaliatory action", "reduction in pay", ["disclosed testing irregularities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Reprisal or retaliatory action", "denial of promotion", ["disclosed testing irregularities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Reprisal or retaliatory action", "suspension", ["disclosed testing irregularities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Reprisal or retaliatory action", "dismissal", ["disclosed testing irregularities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Reprisal or retaliatory action", "transfer", ["disclosed testing irregularities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "Reprisal or retaliatory action", "frequent changes in working hours", ["disclosed testing irregularities"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s390_380 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "School official", "member of board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "School official", "member of charter school governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "School official", "licensed or unlicensed school employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s390_395 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "state policy", "encourage disclosure of testing irregularities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "protect rights of disclosing school official", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_405 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "school official", "use authority to prevent testing irregularity disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "official authority or influence", "taking or approving personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_410 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "school official", "appeal reprisal to State Board", [], [], "within 2 years after disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "school official", "set forth disclosure facts in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "school official", "set forth alleged reprisal in appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "conduct hearing under adopted procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "State Board", "order proper person to desist reprisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.prohibition, "State Board", "rule against official based on recipient's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.duty, "State Board", "adopt procedural rules for hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s390_415 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "State Board", "issue subpoena for witnesses or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "State Board", "petition district court to compel subpoena compliance", ["witness refuses to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.duty, "district court", "order witness to show cause", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.duty, "district court", "serve certified copy of order on witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.duty, "district court", "order witness compliance or contempt", ["subpoena regularly issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_420 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "school official", "use provisions to harass another school official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.penalty, "person willfully disclosing false irregularities", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.penalty, "person willfully disclosing false irregularities", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s390_425 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "provide annual written summary to boards", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "board of trustees or governing body", "distribute written summary to school officials", [], [], "upon receipt of summary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_430 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "NRS 390.350 to 390.430", "directory and preventive rather than punitive", [], ["NRS 390.420"], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 390.350 to 390.430", "does not abrogate criminal statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_600 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "State Board", "require grade 11 readiness assessment for diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "State Board", "require college and career preparation course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.prohibition, "State Board", "include assessment results in diploma criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 5⟩, [⟨.right, "pupil with disability", "receive adjusted diploma under IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x31, "3/b/1", some 7⟩, [⟨.right, "pupil with disability", "receive alternative diploma", ["significant cognitive disability", "alternate assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.prohibition, "school", "issue certificate of attendance", [], ["pupil receives adjusted or alternative diploma"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.definition, "individualized education program", "IEP under 20 U.S.C. § 1414(d)(1)(A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s390_605 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "pupil", "graduate with college and career diploma", ["satisfies State Board criteria"], [], "", "", "", [], ""⟩,
        ⟨.effect, "college and career ready diploma", "confers standard high school diploma benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "State Board", "require standard diploma criteria by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "State Board", "require endorsement described in subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [⟨.duty, "State Board", "prescribe college-ready endorsement criteria by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [⟨.duty, "State Board", "prescribe career-ready endorsement criteria by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 8⟩, [⟨.duty, "State Board", "specify endorsement credits and courses in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 9⟩, [⟨.duty, "State Board", "specify passed endorsement assessments in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 10⟩, [⟨.duty, "State Board", "specify endorsement credentials or certificates in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 11⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 12⟩, [⟨.duty, "State Board", "ensure assessment or credential recognized by industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 13⟩, [⟨.duty, "State Board", "ensure demonstration of task mastery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 14⟩, [⟨.duty, "State Board", "review and revise endorsement regulations annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 15⟩, [], true⟩,
    ⟨⟨x32, "7/a", some 16⟩, [⟨.power, "State Board", "provide high school incentive grants by regulation", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/b", some 17⟩, [⟨.power, "State Board", "provide assessment reimbursements by regulation", ["money is available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s390_610 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "State Board", "select grade 11 readiness assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "pupil", "take assessment to receive standard diploma", [], ["exempt under individualized education program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.prohibition, "school", "use assessment results for standard diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.permission, "school", "use assessment results for career ready diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 6⟩, [⟨.duty, "board or governing body", "administer assessment at prescribed uniform time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "monitor compliance and report noncompliance to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x33, "4/b/1", some 8⟩, [⟨.duty, "board or governing body", "administer assessment under Department plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b/2", some 9⟩, [⟨.duty, "board or governing body", "administer assessment under district plan", ["consistent with Department plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "monitor compliance and report noncompliance to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 10⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 11⟩, [⟨.duty, "assessment administrator", "provide strengths and weaknesses data to pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 12⟩, [⟨.power, "teachers and personnel", "use results to provide appropriate interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 13⟩, [⟨.duty, "Department", "ensure authorized supports for English learners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 14⟩, [⟨.duty, "State Board", "adopt regulations using results for grade 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 15⟩, [⟨.power, "State Board", "consult with boards to develop remediation plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s390_620 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "Department", "explain importance of assessment in pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "Department", "explain tested subject areas in pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "Department", "explain assessment format in pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.duty, "Department", "review and revise pamphlet annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 6⟩, [⟨.duty, "Department", "provide electronic copy to school boards", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 7⟩, [⟨.duty, "Department", "post copy on website", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.duty, "board of trustees", "provide copy to schools for posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school governing body", "ensure copy is posted at charter school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "ensure educators understand pamphlet contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 10⟩, [⟨.duty, "board of trustees", "distribute pamphlet to pupils and parents", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 11⟩, [⟨.duty, "charter school governing body", "distribute pamphlet to pupils and parents", [], [], "on or before October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s390_625 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "conduct diploma public awareness campaign", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s390_630 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.effect, "veteran leaving high school", "deemed to have earned sufficient credits", ["honorable discharge", "service between 1940 and 1946"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.effect, "veteran leaving high school", "deemed to have earned sufficient credits", ["honorable discharge", "service between 1950 and 1955"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/3", some 4⟩, [⟨.effect, "veteran leaving high school", "deemed to have earned sufficient credits", ["honorable discharge", "service between 1961 and 1975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x36, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x36, "2", some 7⟩, [⟨.power, "school district", "issue standard diploma to qualifying veteran", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 8⟩, [⟨.power, "school district", "issue standard diploma to GED holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 9⟩, [⟨.power, "school district", "issue posthumous diploma upon family request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [⟨.duty, "State Board and Veterans Services", "establish guidelines for issuing veteran diplomas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 11⟩, [⟨.effect, "veteran receiving diploma", "not deemed a pupil under title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s390_800 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "board of trustees", "require vital district-wide tests and assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "consider Joint Interim Standing Committee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "board of trustees", "limit tests to beneficial or instructional assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "board of trustees and Board", "periodically review administered tests and assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s390_803 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "review examinations for benefit, cost, and redundancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s390_805 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "Department", "adopt regulations limiting instruction time for tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "Department", "adopt regulations limiting number of annual tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.duty, "board of trustees or governing body", "request waiver from State Board", ["test exceeds regulatory limitation"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "grant waiver to exceed test limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s390_810 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "board of trustees or governing body", "ensure English learners participate in examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "prescribe modifications and accommodations for English learners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "report English learner results for accountability targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "board of trustees or governing body", "administer math and science in native language", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "board of trustees or governing body", "administer reading test in native language", ["in US schools under 3 years", "practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/c/1", some 5⟩, [⟨.duty, "board of trustees or governing body", "administer reading test in English", ["in US schools 3 to 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/2", some 6⟩, [⟨.permission, "board of trustees or governing body", "administer reading in native language", ["insufficient English proficiency", "at most 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 7⟩, [⟨.duty, "board of trustees or governing body", "administer reading test in English", ["in US schools 5 or more years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.duty, "State Board", "prescribe English language proficiency assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees or governing body", "administer English proficiency assessment annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "pupil", "take chapter examinations despite English assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_820 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "pupil with a disability", "take examination with determined accommodations", ["unable under regular testing conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "set forth accommodations in pupil's IEP", ["accommodations made for pupil"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report and include pupil's results in accountability", ["pupil takes examination with accommodations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "State Board", "prescribe alternate examination for qualifying pupil", ["IEP team determines pupil cannot participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "State Board", "prescribe modifications and accommodations for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 4⟩, [⟨.definition, "individualized education program", "meaning in 20 U.S.C. § 1414(d)(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 5⟩, [⟨.definition, "individualized education program team", "meaning in 20 U.S.C. § 1414(d)(1)(B)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s390_830 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "State Board", "adopt regulations requiring selected schools participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "State Board", "report examination results to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x42, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x42, "1/c", some 6⟩, [⟨.duty, "State Board", "include comparative analysis of results in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c/1", some 7⟩, [], true⟩,
    ⟨⟨x42, "1/c/2", some 8⟩, [], true⟩,
    ⟨⟨x42, "2", some 9⟩, [⟨.duty, "Department", "prepare written report describing discrepancy", ["proficiency results differ by over 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 10⟩, [⟨.duty, "Department", "submit discrepancy report to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x42, "3/b", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s390_840 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Department", "ensure contractual penalties or sanctions fully enforced", ["contract sets timely scoring penalties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s390_015, c_s390_055, c_s390_065, c_s390_105, c_s390_125, c_s390_250, c_s390_255, c_s390_260, c_s390_265, c_s390_270, c_s390_275, c_s390_280, c_s390_285, c_s390_290, c_s390_295, c_s390_300, c_s390_305, c_s390_350, c_s390_355, c_s390_360, c_s390_365, c_s390_370, c_s390_375, c_s390_380, c_s390_395, c_s390_405, c_s390_410, c_s390_415, c_s390_420, c_s390_425, c_s390_430, c_s390_600, c_s390_605, c_s390_610, c_s390_620, c_s390_625, c_s390_630, c_s390_800, c_s390_803, c_s390_805, c_s390_810, c_s390_820, c_s390_830, c_s390_840]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s390_015, c_s390_055, c_s390_065, c_s390_105, c_s390_125, c_s390_250, c_s390_255, c_s390_260, c_s390_265, c_s390_270, c_s390_275, c_s390_280, c_s390_285, c_s390_290, c_s390_295, c_s390_300, c_s390_305, c_s390_350, c_s390_355, c_s390_360, c_s390_365, c_s390_370, c_s390_375, c_s390_380, c_s390_395, c_s390_405, c_s390_410, c_s390_415, c_s390_420, c_s390_425, c_s390_430, c_s390_600, c_s390_605, c_s390_610, c_s390_620, c_s390_625, c_s390_630, c_s390_800, c_s390_803, c_s390_805, c_s390_810, c_s390_820, c_s390_830].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s390_840].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T390.N0
