import UsLaw.Kernel.Norm
import States.VA.Admin.T7.S0

namespace States.VA.Rules.Admin.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T7.«s10-10-10»
noncomputable abbrev x1 : Sec := States.VA.Admin.T7.«s10-10-100»
noncomputable abbrev x2 : Sec := States.VA.Admin.T7.«s10-10-110»
noncomputable abbrev x3 : Sec := States.VA.Admin.T7.«s10-10-120»
noncomputable abbrev x4 : Sec := States.VA.Admin.T7.«s10-10-130»
noncomputable abbrev x5 : Sec := States.VA.Admin.T7.«s10-10-20»
noncomputable abbrev x6 : Sec := States.VA.Admin.T7.«s10-10-30»
noncomputable abbrev x7 : Sec := States.VA.Admin.T7.«s10-10-40»
noncomputable abbrev x8 : Sec := States.VA.Admin.T7.«s10-10-50»
noncomputable abbrev x9 : Sec := States.VA.Admin.T7.«s10-10-60»
noncomputable abbrev x10 : Sec := States.VA.Admin.T7.«s10-10-70»
noncomputable abbrev x11 : Sec := States.VA.Admin.T7.«s10-10-80»
noncomputable abbrev x12 : Sec := States.VA.Admin.T7.«s10-10-90»
noncomputable abbrev x13 : Sec := States.VA.Admin.T7.«s13-10-10»
noncomputable abbrev x14 : Sec := States.VA.Admin.T7.«s13-10-100»
noncomputable abbrev x15 : Sec := States.VA.Admin.T7.«s13-10-110»
noncomputable abbrev x16 : Sec := States.VA.Admin.T7.«s13-10-20»
noncomputable abbrev x17 : Sec := States.VA.Admin.T7.«s13-10-30»
noncomputable abbrev x18 : Sec := States.VA.Admin.T7.«s13-10-40»
noncomputable abbrev x19 : Sec := States.VA.Admin.T7.«s13-10-50»
noncomputable abbrev x20 : Sec := States.VA.Admin.T7.«s13-10-60»
noncomputable abbrev x21 : Sec := States.VA.Admin.T7.«s13-10-70»
noncomputable abbrev x22 : Sec := States.VA.Admin.T7.«s13-10-80»
noncomputable abbrev x23 : Sec := States.VA.Admin.T7.«s13-10-90»
noncomputable abbrev x24 : Sec := States.VA.Admin.T7.«s13-20-10»
noncomputable abbrev x25 : Sec := States.VA.Admin.T7.«s13-20-100»
noncomputable abbrev x26 : Sec := States.VA.Admin.T7.«s13-20-110»
noncomputable abbrev x27 : Sec := States.VA.Admin.T7.«s13-20-120»
noncomputable abbrev x28 : Sec := States.VA.Admin.T7.«s13-20-130»
noncomputable abbrev x29 : Sec := States.VA.Admin.T7.«s13-20-140»
noncomputable abbrev x30 : Sec := States.VA.Admin.T7.«s13-20-150»
noncomputable abbrev x31 : Sec := States.VA.Admin.T7.«s13-20-155»
noncomputable abbrev x32 : Sec := States.VA.Admin.T7.«s13-20-160»
noncomputable abbrev x33 : Sec := States.VA.Admin.T7.«s13-20-170»
noncomputable abbrev x34 : Sec := States.VA.Admin.T7.«s13-20-180»
noncomputable abbrev x35 : Sec := States.VA.Admin.T7.«s13-20-190»
noncomputable abbrev x36 : Sec := States.VA.Admin.T7.«s13-20-20»
noncomputable abbrev x37 : Sec := States.VA.Admin.T7.«s13-20-200»
noncomputable abbrev x38 : Sec := States.VA.Admin.T7.«s13-20-210»
noncomputable abbrev x39 : Sec := States.VA.Admin.T7.«s13-20-220»
noncomputable abbrev x40 : Sec := States.VA.Admin.T7.«s13-20-230»
noncomputable abbrev x41 : Sec := States.VA.Admin.T7.«s13-20-30»
noncomputable abbrev x42 : Sec := States.VA.Admin.T7.«s13-20-40»
noncomputable abbrev x43 : Sec := States.VA.Admin.T7.«s13-20-50»
noncomputable abbrev x44 : Sec := States.VA.Admin.T7.«s13-20-60»
noncomputable abbrev x45 : Sec := States.VA.Admin.T7.«s13-20-70»
noncomputable abbrev x46 : Sec := States.VA.Admin.T7.«s13-20-80»
noncomputable abbrev x47 : Sec := States.VA.Admin.T7.«s13-20-90»

noncomputable def c_s10_10_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Department", "Department of Minority Business Enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Director", "Director of Department of Minority Business Enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Person", "corporation, partnership, proprietorship, association, individual, government unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_10_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "director", "appoint minority business enterprise representative to panel", [], [], "", "at least 1 member", "", [], ""⟩,
        ⟨.duty, "director", "appoint small or minority assistance employee to panel", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "director", "appoint person with race relations or equal opportunity experience", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "director", "appoint government procurement or purchasing employee to panel", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "director", "appoint balance of panel as at-large members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "orient panel members to department and issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "discuss and make recommendations for regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "review regulations and participate during promulgation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "department", "submit regulations for public comment and adopt", [], [], "", "", "pursuant to Administrative Process Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "print final regulation in Virginia Register", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "obtain printed copies of final regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "seek public participation prior to and during rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "guidelines", "apply to all department regulations", [], ["emergency regulations under Va. Code § 9-6.14:9", "excluded regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "review effectiveness and need for regulations annually", [], [], "annual basis", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "any person", "formally request director adopt amend delete regulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "submit written request stating name, address, impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide written response not to act", ["director determines not to act"], [], "within 90 days from request", "", "", [], ""⟩,
        ⟨.power, "director", "sole authority to dispose of formal request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10_60 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "director", "publish Notice of Intended Regulatory Action in Register", ["director deems necessary"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "notice", "invite input and written comment on regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10_70 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "identify persons interested in or affected by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "department", "use minority business directory or listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "department", "use listing of persons requesting mailing list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "department", "use listing of prior participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "department", "use other mailing lists or publish newspaper notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_10_80 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "director or representative", "hold informational proceedings on regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file Notice of Meeting with Register", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commenters", "provide written copy of statement to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10_90 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "director", "establish advisory panel on regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory panel", "consists of five to seven members", [], [], "", "5 to 7 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_10_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "chapter", "promote public involvement in department regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "does not apply to APA-exempted regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_10_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "agency", "indicate hearing plans in NOIRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.permission, "agency", "conduct public hearings during proposed comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [], true⟩,
    ⟨⟨x14, "C/1", some 3⟩, [⟨.duty, "agency", "hold public hearing", ["basic law requires public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C/2", some 4⟩, [⟨.duty, "agency", "hold public hearing", ["Governor directs public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C/3", some 5⟩, [⟨.duty, "agency", "hold public hearing", ["at least 25 persons request hearing"], [], "", "at least 25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 6⟩, [⟨.duty, "agency", "post hearing notice on websites", [], [], "at least 7 working days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons requesting hearing under subdivision C 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_10_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review consistent with executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review consistent with small-business requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 3⟩, [⟨.permission, "agency", "conduct periodic review separately or concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 4⟩, [⟨.duty, "agency", "post periodic review notice on websites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_10_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Agency", "Department of Small Business and Supplier Diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Basic law", "Code provisions delineating basic authority and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for official government public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel or NRP", "ad hoc advisory panel established reach consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5", some 4⟩, [⟨.definition, "Notification list", "list used to notify persons pursuant chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6", some 5⟩, [⟨.definition, "Open meeting", "scheduled gathering of regulatory unit regarding regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_7", some 6⟩, [⟨.definition, "Person", "individual, corporation, partnership, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_8", some 7⟩, [⟨.definition, "Public hearing", "scheduled meeting to receive public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_9", some 8⟩, [⟨.definition, "Regulation", "statement of general application having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_10", some 9⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel or RAP", "standing or ad hoc advisory panel assisting actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website operated DPB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_13", some 12⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations official publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_10_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "agency", "maintain list of persons requesting notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.right, "any person", "request placement on notification list", [], [], "", "", "Town Hall or agency request", [], ""⟩,
        ⟨.duty, "any person", "elect electronic or postal notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.power, "agency", "maintain additional lists for specific regulatory issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.power, "agency", "delete person from list for undeliverable email", ["multiple bounces at least 24 hours apart"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "delete person from list for single bounce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.power, "agency", "delete person from list for undeliverable mail", ["postal mail returned undeliverable multiple occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 5⟩, [⟨.power, "agency", "periodically survey notification list members on preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_10_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.duty, "agency", "send notice of intended regulatory action", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.duty, "agency", "send comment notice and regulation copy instructions", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x18, "A/3", some 3⟩, [⟨.duty, "agency", "send notice soliciting final regulation comment", ["process extended under 2.2-4007.06 or 2.2-4013"], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect regulatory action validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_10_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "agency", "afford opportunity to comment and have representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide online Town Hall public comment forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/1", some 3⟩, [⟨.duty, "agency", "provide copies of regulatory impact statements upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/2", some 4⟩, [⟨.power, "agency", "begin crafting regulatory action before or during comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 5⟩, [], true⟩,
    ⟨⟨x19, "B/1", some 6⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "minimum 30 days post-NOIRA", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2", some 7⟩, [⟨.duty, "agency", "accept written comments for at least 60 days", [], [], "minimum 60 days post-proposed", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/3", some 8⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "minimum 30 days post-reproposed", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/4", some 9⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "minimum 30 days post-final", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/5", some 10⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "minimum 30 days post-fast-track", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/6", some 11⟩, [⟨.duty, "agency", "accept written comments for at least 21 days", [], [], "minimum 21 days post-periodic review", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/7", some 12⟩, [⟨.duty, "agency", "accept written comments within 21 days", [], [], "within 21 days post-petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 13⟩, [⟨.power, "agency", "extend comment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 14⟩, [⟨.power, "Governor", "require 30 additional public comment days", ["changes with substantial impact made"], [], "30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 15⟩, [⟨.duty, "agency", "send draft summary of comments to commenters", [], [], "at least 5 days before adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_10_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.right, "any person", "petition agency to consider regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [], true⟩,
    ⟨⟨x20, "B/1", some 2⟩, [⟨.duty, "petitioner", "include name and contact information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 3⟩, [⟨.duty, "petitioner", "include substance and purpose of requested rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 4⟩, [⟨.duty, "petitioner", "reference agency's legal authority in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 6⟩, [⟨.duty, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 7⟩, [⟨.power, "agency", "receive information or proceed on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_10_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.right, "any person", "request RAP appointment and participate in activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine when RAP appointed and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [], true⟩,
    ⟨⟨x21, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP", ["text posted on Town Hall or Register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP", ["regulatory action is exempt or excluded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_10_80 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [], true⟩,
    ⟨⟨x22, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP", ["no longer controversy associated with development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP", ["action is exempt or excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP", ["resolution of controversy is unlikely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_10_90 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "agency", "post open meeting notice on websites", [], ["Va. Code § 2.2-3707 E emergencies"], "at least 7 working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Affiliate", "connected business to certification applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "_1/1/a", some 2⟩, [⟨.effect, "businesses", "affiliates of each other", ["one controls or powers other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/1/b", some 3⟩, [⟨.effect, "businesses", "affiliates of each other", ["third party controls both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/1/c", some 4⟩, [⟨.effect, "businesses", "affiliates of each other", ["identity of interest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/1/d", some 5⟩, [⟨.effect, "businesses", "affiliates of each other", ["one owns 10% voting stock of other"], [], "", "10% voting stock", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2", some 6⟩, [⟨.duty, "department", "consider all appropriate factors for affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider affiliates together for size and cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 7⟩, [⟨.definition, "Agent", "person acting for principal without property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_3", some 11⟩, [⟨.definition, "Appeal", "written request to reconsider denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_4", some 12⟩, [⟨.definition, "Applicant", "business applying for certification or recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_5", some 13⟩, [⟨.definition, "Application", "documents required for certification or recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_6", some 14⟩, [⟨.definition, "Broker", "intermediary between buyer and seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_7", some 15⟩, [⟨.definition, "Business", "legal entity regularly engaging for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_8", some 16⟩, [⟨.definition, "Certification", "meaning defined in § 2.2-1604", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_9", some 17⟩, [⟨.definition, "Certified", "status accorded upon satisfying certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_10", some 18⟩, [⟨.definition, "Control", "power to direct operation and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_11", some 19⟩, [⟨.definition, "Corporation", "entity incorporated under state or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_12", some 20⟩, [⟨.definition, "Day", "any day except weekend or state holiday", [], ["otherwise noted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_13", some 21⟩, [⟨.definition, "Dealer", "entity authorized to sell specified goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_14", some 22⟩, [⟨.definition, "Department", "Department of Small Business and Supplier Diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_15", some 23⟩, [⟨.definition, "Director", "Director of Department or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_16", some 24⟩, [⟨.definition, "Expiration", "date certified business ceases being certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_17", some 25⟩, [⟨.definition, "Franchise", "authorization to sell goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_18", some 26⟩, [⟨.definition, "Franchisee", "business operated under franchise agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_19", some 27⟩, [⟨.definition, "Gross receipts", "amount on line 1 or 1(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_20", some 28⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_21", some 29⟩, [⟨.definition, "Joint venture", "formal association combining resources for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_22", some 30⟩, [⟨.definition, "Limited liability company", "legal entity compliant with formation state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_23", some 31⟩, [⟨.definition, "Manufacturer's representative", "agent whose principal is a manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_24", some 32⟩, [⟨.definition, "Minority individual", "meaning defined in § 2.2-1604", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_25", some 33⟩, [⟨.definition, "Onsite visit", "visit to applicant's physical business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_26", some 34⟩, [⟨.definition, "Ownership", "equity, partnership, or membership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_27", some 35⟩, [⟨.definition, "Partnership", "association of two or more co-owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_28", some 36⟩, [⟨.definition, "Person", "natural person or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_29", some 37⟩, [⟨.definition, "Principal", "person contracting another to act under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_30", some 38⟩, [⟨.definition, "Principal place of business", "physical location of headquarters and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine principal place of business", ["management and records in different locations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_31", some 39⟩, [⟨.definition, "Pro forma", "as matter of form or assumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_32", some 40⟩, [⟨.definition, "Recertification", "process applying for renewed certified status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_33", some 41⟩, [⟨.definition, "Record", "materials submitted in support of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_34", some 42⟩, [⟨.definition, "Sole proprietorship", "business whose assets wholly owned by one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_35", some 43⟩, [⟨.definition, "Virginia-based business", "business with principal place in Virginia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s13_20_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "qualifying owners", "hold real, substantial, continuing ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "applicant", "demonstrate qualifying owners share risks/profits proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.duty, "qualifying individuals", "hold securities directly or in trust", [], ["parent/holding company under subsection K"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [], true⟩,
    ⟨⟨x25, "D/1", some 4⟩, [⟨.duty, "qualifying owners", "contribute capital or expertise proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/2", some 5⟩, [⟨.effect, "promises notes or employee status", "insufficient contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E", some 6⟩, [⟨.duty, "qualifying applicant", "own 100% of sole proprietorship", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "F", some 7⟩, [], true⟩,
    ⟨⟨x25, "F/1", some 8⟩, [⟨.duty, "qualifying owners", "own 51% voting and total stock", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "F/2", some 9⟩, [⟨.prohibition, "shareholders", "voting agreements diluting qualifying owners' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "F/3", some 10⟩, [⟨.right, "qualifying owners", "possess all customary incidents of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "G", some 11⟩, [], true⟩,
    ⟨⟨x25, "G/1", some 12⟩, [⟨.duty, "qualifying owners", "own at least 51% partnership interests", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "G/2", some 13⟩, [], true⟩,
    ⟨⟨x25, "G/2/a", some 14⟩, [⟨.duty, "qualifying general partners", "own 51% interest, control, and profits", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "G/2/b", some 15⟩, [⟨.duty, "qualifying limited partners", "own 51% interest and profits", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "H", some 16⟩, [], true⟩,
    ⟨⟨x25, "H/1", some 17⟩, [⟨.duty, "qualifying owners", "own 51% membership interests and control", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "H/2", some 18⟩, [⟨.duty, "qualifying owners", "participate in risks and profits commensurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "I", some 19⟩, [], true⟩,
    ⟨⟨x25, "I/1", some 20⟩, [⟨.effect, "securities in irrevocable trust", "counted as owned by qualifying owners", ["beneficiary adult qualifying", "trustees qualifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "I/2", some 21⟩, [⟨.effect, "securities in revocable trust", "counted as owned by qualifying owners", ["beneficiary, grantors, trustees adult qualifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "I/3", some 22⟩, [⟨.effect, "securities in ESOP", "counted as owned by qualifying owners", ["participants and >=51% trustees qualifying"], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "I/4", some 23⟩, [⟨.duty, "trust-owned businesses", "meet all other chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "J", some 24⟩, [⟨.duty, "qualifying owners", "own 51% venture, control, and investment", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K", some 25⟩, [⟨.prohibition, "department", "certify firm owned by another firm", [], ["qualifying individuals own 51% directly", "subsection K"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K/1", some 26⟩, [⟨.duty, "department", "certify operating subsidiary owned through holding company", ["individual owners control parent", "subsidiary eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual owners and controllers of parent", "deemed to control operating subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K/2", some 27⟩, [⟨.power, "department", "certify subsidiary", ["cumulatively 51% ownership by qualifying individuals"], [], "", "51%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K/2/a", some 28⟩, [⟨.effect, "wholly owned subsidiary of 100% holding", "certified if all other requirements met", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K/2/b", some 29⟩, [⟨.effect, "51% owned subsidiary of 100% holding", "certified if all other requirements met", [], [], "", "51%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K/2/c", some 30⟩, [⟨.effect, "70% subsidiary of 80% holding", "certified if all other requirements met", [], [], "", "56%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K/2/d", some 31⟩, [⟨.prohibition, "department", "certify subsidiary", ["non-qualifying individual controls subsidiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K/2/e", some 32⟩, [⟨.prohibition, "department", "certify subsidiary of 60% holding owning 51%", [], [], "", "about 31%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K/2/f", some 33⟩, [⟨.prohibition, "department", "certify subsidiary exceeding size standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s13_20_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant", "show eligible owners control business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "applicant's governing documents", "restrict eligible owners' managerial control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.procedure, "department", "review governing body composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.procedure, "department", "review functioning of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 5⟩, [⟨.procedure, "department", "review agreements bylaws statutes affecting owner control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/4", some 6⟩, [⟨.duty, "applicant", "eligible owner hold highest executive officer position", [], [], "", "", "women-owned or minority-owned certification", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 8⟩, [⟨.duty, "eligible owners", "possess power to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "subject to restrictions limiting owner discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 9⟩, [⟨.procedure, "department", "review prior or continuing employer-employee relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 10⟩, [⟨.effect, "hiring and firing authority", "considered as controlling the business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 11⟩, [⟨.duty, "applicant", "show operational authority and managerial control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/1", some 12⟩, [⟨.definition, "operational authority", "extent eligible owners operate day-to-day business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/1/a", some 13⟩, [⟨.duty, "eligible owners", "have relevant education working knowledge or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/1/b", some 14⟩, [⟨.duty, "eligible owners", "demonstrate role in daily operating decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/1/c", some 15⟩, [⟨.duty, "eligible owners", "have sufficient technical competence or working knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/2", some 16⟩, [⟨.definition, "managerial control", "demonstrated ability to make independent business decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/2/a", some 17⟩, [⟨.duty, "eligible owners", "produce documents indicating control of basic functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/2/b", some 18⟩, [⟨.permission, "applicant", "enter support service agreements not impairing control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 19⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x26, "3/a/1", some 21⟩, [⟨.duty, "eligible owner", "expertise must be indispensable to business success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/2", some 22⟩, [⟨.duty, "eligible owner", "perform without substantial reliance on ineligible businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 23⟩, [⟨.effect, "recognition by taxing authorities", "not sole determinant of independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/1", some 24⟩, [⟨.procedure, "department", "evaluate shared employees equipment expertise facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 25⟩, [⟨.procedure, "department", "evaluate financial transactions performed by ineligible business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/3", some 26⟩, [⟨.procedure, "department", "evaluate long-term contracts or leases with ineligible business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/4", some 27⟩, [⟨.procedure, "department", "evaluate contracts on terms varying from industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/5", some 28⟩, [⟨.procedure, "department", "evaluate interlocking ownership with ineligible business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/6", some 29⟩, [⟨.procedure, "department", "evaluate common directors officers or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/7", some 30⟩, [⟨.procedure, "department", "evaluate disproportionate financial benefits received by ineligible business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/8", some 31⟩, [⟨.procedure, "department", "evaluate dependence on ineligible business licenses or permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 32⟩, [⟨.effect, "agent broker dealer or representative", "generally does not qualify for certification", [], ["standard for the industry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 33⟩, [⟨.effect, "business lacking value or commercially useful function", "generally does not qualify for certification", [], ["standard in the industry"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s13_20_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "business under franchise agreement", "be certified", ["meets eligibility requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "franchise agreement", "unreasonably restrict eligible owners' control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "termination without cause", "considered restricting control and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.effect, "lack of receivables ownership", "considered restricting control and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.effect, "exclusive franchisor ownership of receivables", "considered restricting control and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.effect, "below-market sale restrictions", "considered restricting control and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 6⟩, [⟨.effect, "unilateral alterations of non-brand terms", "considered restricting control and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 7⟩, [⟨.effect, "franchisor prepared and approved contracts", "considered restricting control and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 8⟩, [⟨.effect, "lack of independent management decisions", "considered restricting control and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 9⟩, [⟨.effect, "no financial risk borne by franchisee", "considered restricting control and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i", some 10⟩, [⟨.effect, "lack of independent hiring and firing", "considered restricting control and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/j", some 11⟩, [⟨.effect, "equity interest owned by franchisor", "considered restricting control and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 12⟩, [⟨.effect, "this section", "prevails over inconsistent standards in regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_20_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.procedure, "applicant", "submit certification applications to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.right, "business", "withdraw application in writing without prejudice", [], [], "prior to determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [⟨.power, "department", "close application or place in inactive status", ["insufficient information submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [⟨.power, "department", "close application or place in inactive status", ["applicant voluntarily withdrew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/3", some 4⟩, [⟨.power, "department", "close application or place in inactive status", ["business closed or not operating"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_20_140 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.effect, "certified business", "certified for up to five years", [], ["revoked", "closed", "no longer eligible"], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.effect, "certification", "terminates if revoked by department or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.effect, "certification", "terminates if business no longer in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.effect, "certification", "terminates if business no longer eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 4⟩, [⟨.duty, "certified business", "notify department of changes within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "certified business failing to notify", "revocation of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 5⟩, [⟨.duty, "certified business", "notify department of contact changes in writing", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "certified business failing to notify", "revocation of certification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not liable for communications business failed to receive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_20_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.permission, "qualifying business", "file official application with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.procedure, "department", "review application initially for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct scheduled or unannounced onsite visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.power, "department", "request additional clarifying information or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.power, "department", "impose time limit for requested information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant reasonable extension for good cause in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request time extension in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide information", "renders application administratively closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.duty, "department", "issue notice of certification or denial stating reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "F", some 5⟩, [⟨.effect, "certified business", "certified for five years", [], ["revoked", "closed", "no longer eligible"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "G", some 9⟩, [⟨.duty, "applicant", "notify department immediately of changes within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to notify", "revocation of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "H", some 10⟩, [⟨.duty, "applicant or certified business", "report name or address change in writing", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "applicant or certified business", "revocation of certification", ["failure to report within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not liable for communications business failed to receive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s13_20_155 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.permission, "federally certified business", "receive corresponding certification by filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.procedure, "department", "review application initially for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "need not include paperwork beyond specified essentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 5⟩, [⟨.duty, "department", "issue notice of certification or denial stating reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 6⟩, [⟨.effect, "certified business", "certified for five years", [], ["revoked", "closed", "federal certification ends"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E", some 10⟩, [⟨.duty, "applicant", "notify department immediately of status change", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to notify", "revocation of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "F", some 11⟩, [⟨.duty, "applicant or certified business", "report name or address change in writing", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "applicant or certified business", "revocation of certification", ["failure to report within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not liable for communications business failed to receive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 10, some 11]⟩

noncomputable def c_s13_20_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "certified business", "apply to renew certification before period ends", [], [], "prior to end of 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.effect, "certification", "terminates automatically upon expiration without renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.permission, "department", "notify business of pending certification expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_20_170 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "department", "evaluate certification programs for minimum requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_180 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "department", "deny application", ["applicant fails eligibility ownership or control standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "department", "deny application", ["applicant fails to furnish requested information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "department", "deny application", ["applicant knowingly provides false misleading information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_20_190 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "notify applicant in writing of denial stating reasons", [], [], "within 15 days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "department", "ensure confidentiality of nonpublic application documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.exemption, "undisclosed financial records and trade secrets", "excluded from Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "disclose records in discretion", [], ["disclosure prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.duty, "business", "invoke exclusion, identify data, state reasons", [], [], "upon submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_20_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "department", "revoke certification", ["ownership control or active management changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "department", "revoke certification", ["small business exceeds size or independence criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "department", "revoke certification", ["business fails to submit required records timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "department", "revoke certification", ["business knowingly provides false or misleading information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "department", "revoke certification", ["state denies like certifications to Virginia businesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "out-of-state recertification applicant", "hold equivalent certification in home state", [], ["home state has no program"], "effective July 1, 2017", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_20_210 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.power, "department", "examine certified business to verify eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.right, "any individual or firm", "request review of certified business's eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine whether to conduct requested review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requesting party", "appeal department's review decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 3⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 4⟩, [⟨.duty, "department", "notify business in writing of review and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/2", some 5⟩, [⟨.power, "department", "request records conduct visits and question parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/3", some 6⟩, [⟨.power, "department", "impose response deadline of at least 15 days", [], [], "", "at least 15 days", "", [], ""⟩,
        ⟨.power, "department", "grant reasonable extension for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business", "request extension in writing stating length and reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue intent to revoke if information not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/4", some 7⟩, [⟨.duty, "department", "prepare written report containing specified findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/4/a", some 8⟩, [], true⟩,
    ⟨⟨x38, "B/4/b", some 9⟩, [], true⟩,
    ⟨⟨x38, "B/4/c", some 10⟩, [], true⟩,
    ⟨⟨x38, "B/4/d", some 11⟩, [], true⟩,
    ⟨⟨x38, "C", some 12⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 13⟩, [⟨.right, "ineligible business", "informal fact-finding proceeding under 7VAC13-20-230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2", some 14⟩, [⟨.effect, "certification", "remains effective until revocation letter issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/3", some 15⟩, [⟨.duty, "department", "issue letter of revocation", [], [], "after 10-day period without appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/4", some 16⟩, [⟨.right, "revoked business", "reapply in same category after six months", [], [], "6 months after revocation date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_20_220 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.right, "denied business", "reapply in same category after six months", [], [], "6 months after notice date", "", "", [], ""⟩,
        ⟨.right, "denied business", "apply in any other category without delay", ["otherwise eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.right, "applicant", "request waiver of six-month reapplication period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "render final nonappealable decision on waiver", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_20_230 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.permission, "complainant", "request informal review before designated representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department decision", "reconsidered only for material mistake or unlawfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.procedure, "complainant", "submit written informal review request to department", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "include summary of factual errors and grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue notice stating date and time", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.procedure, "department", "schedule review 7 to 45 days out", [], [], "7 to 45 days from notice", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct review by phone, video, or in-person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written notice of final decision", [], [], "within 60 days of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.right, "either party", "have counsel present at informal review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "counsel representation not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_20_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.penalty, "applicant knowingly providing false information", "certification denied; permanent ban on reapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.power, "department", "refer applicant for possible criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_20_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "business", "be certified as small business", ["meets definition in § 2.2-1604"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "business", "be certified as micro business", ["small business", "<=25 employees", "<=$3M gross receipts"], [], "", "<=25 employees; <=$3 million", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_60 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "business", "be certified as women-owned business", ["meets definition in § 2.2-1604"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.permission, "business", "be certified as minority-owned business", ["meets definition in § 2.2-1604"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.permission, "business", "be certified as minority-owned business", ["owner regarded as minority by community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.effect, "country of birth", "does not define individual as minority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine whether person regarded as minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/1", some 4⟩, [⟨.permission, "department", "consider regular self-description as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/2", some 5⟩, [⟨.permission, "department", "consider historically holding out as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/3", some 6⟩, [⟨.permission, "department", "consider active participation in community organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/4", some 7⟩, [⟨.permission, "department", "consider community members' descriptions of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 8⟩, [⟨.power, "department", "request additional information supporting minority claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider all facts viewed as whole", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_20_80 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "department", "certify non-Virginia-based business", ["meets applicable eligibility standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "department", "certify non-Virginia-based business", ["home state grants reciprocity to Virginia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "out-of-state business", "have equivalent home state certification", [], [], "effective July 1, 2017", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state business", "exempt from equivalent certification requirement", ["home state lacks certification program"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_20_90 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "department", "consider all facts at application time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.prohibition, "department", "refuse certification solely on past ownership", ["meets standards at application time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "certify business", ["restructured to qualify for certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.prohibition, "department", "refuse certification solely because newly formed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s10_10_10, c_s10_10_100, c_s10_10_110, c_s10_10_120, c_s10_10_130, c_s10_10_20, c_s10_10_30, c_s10_10_40, c_s10_10_50, c_s10_10_60, c_s10_10_70, c_s10_10_80, c_s10_10_90, c_s13_10_10, c_s13_10_100, c_s13_10_110, c_s13_10_20, c_s13_10_30, c_s13_10_40, c_s13_10_50, c_s13_10_60, c_s13_10_70, c_s13_10_80, c_s13_10_90, c_s13_20_10, c_s13_20_100, c_s13_20_110, c_s13_20_120, c_s13_20_130, c_s13_20_140, c_s13_20_150, c_s13_20_155, c_s13_20_160, c_s13_20_170, c_s13_20_180, c_s13_20_190, c_s13_20_20, c_s13_20_200, c_s13_20_210, c_s13_20_220, c_s13_20_230, c_s13_20_30, c_s13_20_40, c_s13_20_50, c_s13_20_60, c_s13_20_70, c_s13_20_80, c_s13_20_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_10_10, c_s10_10_100, c_s10_10_110, c_s10_10_120, c_s10_10_130, c_s10_10_20, c_s10_10_30, c_s10_10_40, c_s10_10_50, c_s10_10_60, c_s10_10_70, c_s10_10_80, c_s10_10_90, c_s13_10_10, c_s13_10_100, c_s13_10_110, c_s13_10_20, c_s13_10_30, c_s13_10_40, c_s13_10_50, c_s13_10_60, c_s13_10_70, c_s13_10_80, c_s13_10_90, c_s13_20_10, c_s13_20_100, c_s13_20_110, c_s13_20_120, c_s13_20_130, c_s13_20_140, c_s13_20_150, c_s13_20_155, c_s13_20_160, c_s13_20_170, c_s13_20_180, c_s13_20_190, c_s13_20_20, c_s13_20_200, c_s13_20_210, c_s13_20_220, c_s13_20_230, c_s13_20_30, c_s13_20_40, c_s13_20_50, c_s13_20_60, c_s13_20_70, c_s13_20_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_20_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T7.N0
