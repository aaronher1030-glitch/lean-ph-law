import UsLaw.Kernel.Norm
import States.AL.Admin.T235.S0

namespace States.AL.Rules.Admin.T235.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T235.«s235-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T235.«s235-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T235.«s235-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T235.«s235-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T235.«s235-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T235.«s235-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T235.«s235-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T235.«s235-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T235.«s235-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T235.«s235-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T235.«s235-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T235.«s235-X-1-.12»
noncomputable abbrev x12 : Sec := States.AL.Admin.T235.«s235-X-1-.13»
noncomputable abbrev x13 : Sec := States.AL.Admin.T235.«s235-X-1-.14»
noncomputable abbrev x14 : Sec := States.AL.Admin.T235.«s235-X-1-.15»
noncomputable abbrev x15 : Sec := States.AL.Admin.T235.«s235-X-1-.16»
noncomputable abbrev x16 : Sec := States.AL.Admin.T235.«s235-X-1-.17»
noncomputable abbrev x17 : Sec := States.AL.Admin.T235.«s235-X-1-.18»
noncomputable abbrev x18 : Sec := States.AL.Admin.T235.«s235-X-1-.19»
noncomputable abbrev x19 : Sec := States.AL.Admin.T235.«s235-X-1-.20»
noncomputable abbrev x20 : Sec := States.AL.Admin.T235.«s235-X-1-.21»
noncomputable abbrev x21 : Sec := States.AL.Admin.T235.«s235-X-1-.22»

noncomputable def c_s235_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Approved Academy", "school certified for law enforcement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Commission", "Alabama Coroners Training Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Coroner", "duly elected or appointed statutory person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Deputy Coroner", "person appointed to act under Coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Approved training", "training approved by the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.definition, "Document", "furnishing references or paper providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.definition, "Compliant", "manufactured under specified rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.definition, "Non-compliant", "failure or refusal to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 8⟩, [⟨.definition, "Medical Examiner", "physician performing postmortem examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/i", some 9⟩, [⟨.definition, "Quorum", "meeting of at least 4 members", [], [], "", "at least 4 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s235_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Coroner's Training Commission", "ensure Coroners receive adequate training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe standards of training for Coroners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain training records of Coroners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review training and education courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant or deny education credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "work with higher learning and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Alabama Coroner's Association", "submit annual training conference for review", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "Governor and appointing authorities", "select Commission pursuant to Section 11-5-31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "Commission", "pay operating costs from appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "charge 15% fee to training providers", [], [], "", "15% fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Commission", "govern proceedings by Roberts Rules", [], ["otherwise provided in these rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "four members of Commission", "constitute a quorum", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Commission Officers", "Chairperson Co-Chairperson and Secretary-Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "Commission Membership", "elect Officers at first meeting", [], [], "first meeting after January 1", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "offer promotion to fill unplanned vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "fill vacancies at next scheduled meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Treasurer", "appoint Administrative Assistant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Assistant", "serves at pleasure of Secretary-Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrative Assistant", "receive annual salary up to $500", [], [], "", "up to $500.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "meeting formats", "include in person web-based and electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Commission", "meet no less than twice annually", [], [], "", "at least twice annually", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Chairperson or members", "call special meetings by giving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Commission", "give each member 30 days notice", [], [], "at least 30 days notice", "", "", [], ""⟩,
        ⟨.permission, "all members", "waive meeting notice", [], [], "before meeting occurs", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "Secretary-Treasurer", "keep minutes from meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s235_X_1__12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Commission", "call special meetings to review trainings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "develop form for training program submission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "require quorum signatures to approve program", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Coroners and Deputy Coroners", "submit information on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "acquire forms from Secretary-Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Commission", "request Attorney General assign an Attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.appropriation, "Commission", "use grants and appropriations for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.appropriation, "Commission", "drafting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.appropriation, "Commission", "purchasing office supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.appropriation, "Commission", "purchasing computers and software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.appropriation, "Commission", "email addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.appropriation, "Commission", "office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.appropriation, "Commission", "utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.appropriation, "Commission", "travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.appropriation, "Commission", "meeting space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.appropriation, "Commission", "mail postage and shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.appropriation, "Commission", "internet and web service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s235_X_1__16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Each Coroner", "assure completion of approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Coroner or Deputy", "timely submit proof of training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Coroner or Deputy", "submit required documentation to Commission", [], [], "within 10 days of assuming office", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Coroner", "terminate or suspend non-compliant Deputy Coroner", [], [], "upon notice of non-compliance", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide letter of Compliance upon proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Governor", "suspend non-compliant coroner without pay", [], [], "", "not more than 90 days", "", [], ""⟩,
        ⟨.power, "Governor", "continue suspension until training is completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide letter of Compliance upon proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s235_X_1__17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Coroner and Deputy Coroner", "complete 12 approved training hours annually", [], [], "annually; Jan 15 following year", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Commission", "review submitted documentation and send non-compliance letters", [], [], "no later than February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Commission membership", "review documentation and forward results to Secretary-Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary-Treasurer", "maintain records and mail Letters of Non-compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary-Treasurer", "utilize databases for reports and status designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "contesting Coroner or Deputy Coroner", "submit written explanation detailing compliance", [], [], "by March 1 of following year", "", "", [], ""⟩,
        ⟨.procedure, "contesting Coroner or Deputy Coroner", "submit completed training documentation promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Commission", "review contest letter and issue Declaratory Ruling", [], [], "within 30 days of receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "Commission", "deny submissions received after January 15th", ["quorum vote of four"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "non-compliant Coroner or Deputy Coroner", "complete approved training to become compliant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "apply following year training to previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "Secretary-Treasurer", "notify Coroner in writing of status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "Secretary-Treasurer", "report Coroner non-compliant for 18 months", [], [], "after 18 months non-compliant", "", "County Commission and DA", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.exemption, "Medical Examiners and Doctor Coroners", "training requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s235_X_1__18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Commission", "evaluate proposed program for suitability", [], [], "before granting credit", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "obtain approval by signed quorum vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Commission", "give notice of suitability for credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "Coroner or Deputy Coroner", "contact Commission prior to attending program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "request info or contact training provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreviewed completed program", "may not receive credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.duty, "Coroner and Deputy Coroner", "obtain 1+ hours in Mass Fatality", [], [], "", ">= 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.duty, "Coroner and Deputy Coroner", "obtain 1+ hours in Anatomical Gifting", [], [], "", ">= 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 6⟩, [⟨.duty, "Coroner and Deputy Coroner", "obtain 1+ hours in Investigations/Scene/Medicine", [], [], "", ">= 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/d", some 7⟩, [⟨.duty, "Coroner and Deputy Coroner", "obtain 1+ hours in Ethics", [], [], "", ">= 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.power, "Commission", "waive four topic requirements by quorum vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s235_X_1__19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "all records of the Commission", "are Public Records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requestor", "obtain copies of Commission records", ["written request", "fees paid"], [], "", "$25.00 per document", "", [], ""⟩,
        ⟨.definition, "Document", "formal document not individual page", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Commission", "implement secure records keeping method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "Commission", "employ paperless computerized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Commission", "maintain copies of Commission records", [], [], "for 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x19, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x19, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.duty, "Commission", "select document storage method and location", [], [], "upon selection of Secretary-Treasurer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s235_X_1__21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "Commission", "maintain meetings and records in official space", ["official office space procured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_X_1__22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "6", some 5⟩, [], true⟩,
    ⟨⟨x21, "7", some 6⟩, [], true⟩,
    ⟨⟨x21, "8", some 7⟩, [], true⟩,
    ⟨⟨x21, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s235_X_1__01, c_s235_X_1__02, c_s235_X_1__03, c_s235_X_1__04, c_s235_X_1__05, c_s235_X_1__06, c_s235_X_1__07, c_s235_X_1__08, c_s235_X_1__09, c_s235_X_1__10, c_s235_X_1__11, c_s235_X_1__12, c_s235_X_1__13, c_s235_X_1__14, c_s235_X_1__15, c_s235_X_1__16, c_s235_X_1__17, c_s235_X_1__18, c_s235_X_1__19, c_s235_X_1__20, c_s235_X_1__21, c_s235_X_1__22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s235_X_1__01, c_s235_X_1__02, c_s235_X_1__03, c_s235_X_1__04, c_s235_X_1__05, c_s235_X_1__06, c_s235_X_1__07, c_s235_X_1__08, c_s235_X_1__09, c_s235_X_1__10, c_s235_X_1__11, c_s235_X_1__12, c_s235_X_1__13, c_s235_X_1__14, c_s235_X_1__15, c_s235_X_1__16, c_s235_X_1__17, c_s235_X_1__18, c_s235_X_1__19, c_s235_X_1__20, c_s235_X_1__21, c_s235_X_1__22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T235.N0
