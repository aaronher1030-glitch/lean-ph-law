import UsLaw.Kernel.Norm
import States.AL.Admin.T880.S0
import States.AL.Admin.T880.S1

namespace States.AL.Rules.Admin.T880.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T880.«s880-X-2A-.09»
noncomputable abbrev x1 : Sec := States.AL.Admin.T880.«s880-X-2A-.10»
noncomputable abbrev x2 : Sec := States.AL.Admin.T880.«s880-X-2A-.11»
noncomputable abbrev x3 : Sec := States.AL.Admin.T880.«s880-X-2B-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T880.«s880-X-2C-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T880.«s880-X-2C-.02»
noncomputable abbrev x6 : Sec := States.AL.Admin.T880.«s880-X-2C-.03»
noncomputable abbrev x7 : Sec := States.AL.Admin.T880.«s880-X-2C-.04»
noncomputable abbrev x8 : Sec := States.AL.Admin.T880.«s880-X-2C-.05»
noncomputable abbrev x9 : Sec := States.AL.Admin.T880.«s880-X-2C-.06»
noncomputable abbrev x10 : Sec := States.AL.Admin.T880.«s880-X-2C-.07»
noncomputable abbrev x11 : Sec := States.AL.Admin.T880.«s880-X-2C-.08»
noncomputable abbrev x12 : Sec := States.AL.Admin.T880.«s880-X-2C-.09»
noncomputable abbrev x13 : Sec := States.AL.Admin.T880.«s880-X-2C-.10»
noncomputable abbrev x14 : Sec := States.AL.Admin.T880.«s880-X-2C-.11»
noncomputable abbrev x15 : Sec := States.AL.Admin.T880.«s880-X-2C-.12»
noncomputable abbrev x16 : Sec := States.AL.Admin.T880.«s880-X-2D-.01»
noncomputable abbrev x17 : Sec := States.AL.Admin.T880.«s880-X-2D-.02»
noncomputable abbrev x18 : Sec := States.AL.Admin.T880.«s880-X-2D-.03»
noncomputable abbrev x19 : Sec := States.AL.Admin.T880.«s880-X-2D-.04»
noncomputable abbrev x20 : Sec := States.AL.Admin.T880.«s880-X-2D-.05»
noncomputable abbrev x21 : Sec := States.AL.Admin.T880.«s880-X-2D-.06»
noncomputable abbrev x22 : Sec := States.AL.Admin.T880.«s880-X-2E-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T880.«s880-X-2E-.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T880.«s880-X-2E-.03»
noncomputable abbrev x25 : Sec := States.AL.Admin.T880.«s880-X-2E-.04»
noncomputable abbrev x26 : Sec := States.AL.Admin.T880.«s880-X-2E-.05»
noncomputable abbrev x27 : Sec := States.AL.Admin.T880.«s880-X-2E-.06»
noncomputable abbrev x28 : Sec := States.AL.Admin.T880.«s880-X-2E-.07»
noncomputable abbrev x29 : Sec := States.AL.Admin.T880.«s880-X-2E-.08»
noncomputable abbrev x30 : Sec := States.AL.Admin.T880.«s880-X-2E-.09»
noncomputable abbrev x31 : Sec := States.AL.Admin.T880.«s880-X-2E-.10»
noncomputable abbrev x32 : Sec := States.AL.Admin.T880.«s880-X-2E-.11»
noncomputable abbrev x33 : Sec := States.AL.Admin.T880.«s880-X-3A-.01»
noncomputable abbrev x34 : Sec := States.AL.Admin.T880.«s880-X-3A-.02»
noncomputable abbrev x35 : Sec := States.AL.Admin.T880.«s880-X-3A-.03»
noncomputable abbrev x36 : Sec := States.AL.Admin.T880.«s880-X-3A-.04»
noncomputable abbrev x37 : Sec := States.AL.Admin.T880.«s880-X-3A-.05»
noncomputable abbrev x38 : Sec := States.AL.Admin.T880.«s880-X-3A-.06»
noncomputable abbrev x39 : Sec := States.AL.Admin.T880.«s880-X-3A-.07»
noncomputable abbrev x40 : Sec := States.AL.Admin.T880.«s880-X-5A-.01»
noncomputable abbrev x41 : Sec := States.AL.Admin.T880.«s880-X-5A-.02»
noncomputable abbrev x42 : Sec := States.AL.Admin.T880.«s880-X-5A-.03»
noncomputable abbrev x43 : Sec := States.AL.Admin.T880.«s880-X-5A-.04»
noncomputable abbrev x44 : Sec := States.AL.Admin.T880.«s880-X-5A-.05»
noncomputable abbrev x45 : Sec := States.AL.Admin.T880.«s880-X-5A-.06»
noncomputable abbrev x46 : Sec := States.AL.Admin.T880.«s880-X-5A-.07»
noncomputable abbrev x47 : Sec := States.AL.Admin.T880.«s880-X-5A-.08»
noncomputable abbrev x48 : Sec := States.AL.Admin.T880.«s880-X-5A-.09»
noncomputable abbrev x49 : Sec := States.AL.Admin.T880.«s880-X-5A-.10»
noncomputable abbrev x50 : Sec := States.AL.Admin.T880.«s880-X-5A-.11»
noncomputable abbrev x51 : Sec := States.AL.Admin.T880.«s880-X-5A-.12»
noncomputable abbrev x52 : Sec := States.AL.Admin.T880.«s880-X-5A-.13»
noncomputable abbrev x53 : Sec := States.AL.Admin.T880.«s880-X-5A-.14»
noncomputable abbrev x54 : Sec := States.AL.Admin.T880.«s880-X-5A-.15»
noncomputable abbrev x55 : Sec := States.AL.Admin.T880.«s880-X-5A-.16»
noncomputable abbrev x56 : Sec := States.AL.Admin.T880.«s880-X-5A-.17»
noncomputable abbrev x57 : Sec := States.AL.Admin.T880.«s880-X-5A-.18»
noncomputable abbrev x58 : Sec := States.AL.Admin.T880.«s880-X-5A-.19»
noncomputable abbrev x59 : Sec := States.AL.Admin.T880.«s880-X-5A-.20»
noncomputable abbrev x60 : Sec := States.AL.Admin.T880.«s880-X-5A-.21»
noncomputable abbrev x61 : Sec := States.AL.Admin.T880.«s880-X-5A-.22»
noncomputable abbrev x62 : Sec := States.AL.Admin.T880.«s880-X-5A-.23»
noncomputable abbrev x63 : Sec := States.AL.Admin.T880.«s880-X-5A-.24»
noncomputable abbrev x64 : Sec := States.AL.Admin.T880.«s880-X-5A-.25»
noncomputable abbrev x65 : Sec := States.AL.Admin.T880.«s880-X-5A-.26»
noncomputable abbrev x66 : Sec := States.AL.Admin.T880.«s880-X-5A-.27»
noncomputable abbrev x67 : Sec := States.AL.Admin.T880.«s880-X-5A-.28»
noncomputable abbrev x68 : Sec := States.AL.Admin.T880.«s880-X-5A-.29»
noncomputable abbrev x69 : Sec := States.AL.Admin.T880.«s880-X-5A-.30»
noncomputable abbrev x70 : Sec := States.AL.Admin.T880.«s880-X-5A-.31»
noncomputable abbrev x71 : Sec := States.AL.Admin.T880.«s880-X-5A-.32»
noncomputable abbrev x72 : Sec := States.AL.Admin.T880.«s880-X-5A-.33»
noncomputable abbrev x73 : Sec := States.AL.Admin.T880.«s880-X-5A-.34»
noncomputable abbrev x74 : Sec := States.AL.Admin.T880.«s880-X-5A-.35»
noncomputable abbrev x75 : Sec := States.AL.Admin.T880.«s880-X-5A-.36»
noncomputable abbrev x76 : Sec := States.AL.Admin.T880.«s880-X-6A-.01»
noncomputable abbrev x77 : Sec := States.AL.Admin.T880.«s880-X-6A-.02»
noncomputable abbrev x78 : Sec := States.AL.Admin.T880.«s880-X-6A-.03»
noncomputable abbrev x79 : Sec := States.AL.Admin.T880.«s880-X-6A-.04»
noncomputable abbrev x80 : Sec := States.AL.Admin.T880.«s880-X-6A-.05»
noncomputable abbrev x81 : Sec := States.AL.Admin.T880.«s880-X-6A-.06»
noncomputable abbrev x82 : Sec := States.AL.Admin.T880.«s880-X-6A-.07»
noncomputable abbrev x83 : Sec := States.AL.Admin.T880.«s880-X-6A-.08»
noncomputable abbrev x84 : Sec := States.AL.Admin.T880.«s880-X-7A-.01»
noncomputable abbrev x85 : Sec := States.AL.Admin.T880.«s880-X-7A-.02»
noncomputable abbrev x86 : Sec := States.AL.Admin.T880.«s880-X-7A-.03»
noncomputable abbrev x87 : Sec := States.AL.Admin.T880.«s880-X-7B-.01»
noncomputable abbrev x88 : Sec := States.AL.Admin.T880.«s880-X-7B-.02»
noncomputable abbrev x89 : Sec := States.AL.Admin.T880.«s880-X-7B-.03»
noncomputable abbrev x90 : Sec := States.AL.Admin.T880.«s880-X-7B-.04»
noncomputable abbrev x91 : Sec := States.AL.Admin.T880.«s880-X-7B-.05»
noncomputable abbrev x92 : Sec := States.AL.Admin.T880.«s880-X-7B-.06»
noncomputable abbrev x93 : Sec := States.AL.Admin.T880.«s880-X-7B-.07»
noncomputable abbrev x94 : Sec := States.AL.Admin.T880.«s880-X-7B-.08»
noncomputable abbrev x95 : Sec := States.AL.Admin.T880.«s880-X-7B-.09»
noncomputable abbrev x96 : Sec := States.AL.Admin.T880.«s880-X-7B-.10»
noncomputable abbrev x97 : Sec := States.AL.Admin.T880.«s880-X-7B-.11»
noncomputable abbrev x98 : Sec := States.AL.Admin.T880.«s880-X-7B-.12»
noncomputable abbrev x99 : Sec := States.AL.Admin.T880.«s880-X-7C-.01»
noncomputable abbrev x100 : Sec := States.AL.Admin.T880.«s880-X-7C-.02»
noncomputable abbrev x101 : Sec := States.AL.Admin.T880.«s880-X-7C-.03»
noncomputable abbrev x102 : Sec := States.AL.Admin.T880.«s880-X-7C-.04»
noncomputable abbrev x103 : Sec := States.AL.Admin.T880.«s880-X-7C-.05»
noncomputable abbrev x104 : Sec := States.AL.Admin.T880.«s880-X-7C-.06»
noncomputable abbrev x105 : Sec := States.AL.Admin.T880.«s880-X-7D-.01»
noncomputable abbrev x106 : Sec := States.AL.Admin.T880.«s880-X-7D-.02»
noncomputable abbrev x107 : Sec := States.AL.Admin.T880.«s880-X-7D-.03»
noncomputable abbrev x108 : Sec := States.AL.Admin.T880.«s880-X-7D-.04»
noncomputable abbrev x109 : Sec := States.AL.Admin.T880.«s880-X-7D-.05»
noncomputable abbrev x110 : Sec := States.AL.Admin.T880.«s880-X-7D-.06»
noncomputable abbrev x111 : Sec := States.AL.Admin.T880.«s880-X-7D-.07»
noncomputable abbrev x112 : Sec := States.AL.Admin.T880.«s880-X-7D-.08»
noncomputable abbrev x113 : Sec := States.AL.Admin.T880.«s880-X-7D-.09»
noncomputable abbrev x114 : Sec := States.AL.Admin.T880.«s880-X-7D-.10»
noncomputable abbrev x115 : Sec := States.AL.Admin.T880.«s880-X-7D-.11»
noncomputable abbrev x116 : Sec := States.AL.Admin.T880.«s880-X-8A-.01»
noncomputable abbrev x117 : Sec := States.AL.Admin.T880.«s880-X-8A-.02»
noncomputable abbrev x118 : Sec := States.AL.Admin.T880.«s880-X-8A-.03»
noncomputable abbrev x119 : Sec := States.AL.Admin.T880.«s880-X-8A-.04»

noncomputable def c_s880_X_2A__09 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "person initiating civil action", "give notice of intent", [], [], "", "", "Section 27 of Act", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "person giving notice", "give notice by certified mail", [], [], "", "", "to Authority, Secretary, OSM Director", [], ""⟩,
        ⟨.procedure, "person giving notice", "send copy by first class mail", [], [], "", "", "to State Director of OSM", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "person giving notice", "give notice by certified mail to violator", ["complaint alleges violation of Act/rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "person bringing action", "follow local trial rules for notice", ["certified mailing incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.procedure, "person giving notice", "state provision allegedly violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.procedure, "person giving notice", "state act or omission constituting violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 7⟩, [⟨.procedure, "person giving notice", "state name, address, telephone of violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 8⟩, [⟨.procedure, "person giving notice", "state date, time, and location of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 9⟩, [⟨.procedure, "person giving notice", "state name, address, telephone of notifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 10⟩, [⟨.procedure, "person giving notice", "state name, address, telephone of counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 12⟩, [⟨.procedure, "person giving notice", "state mandatory provision allegedly not performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 13⟩, [⟨.procedure, "person giving notice", "state omission constituting failure to perform duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 14⟩, [⟨.procedure, "person giving notice", "state name, address, telephone of notifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 15⟩, [⟨.procedure, "person giving notice", "state name, address, telephone of counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s880_X_2A__10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "State Regulatory Authority", "retain required local public records", [], [], "", "", "geographically closest office", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "person", "request other records at Authority headquarters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_X_2A__11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "computation of time", "based on calendar days", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "computation of time period", "exclude start day, include last day", [], ["last day is weekend or holiday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "computation of time period", "exclude intermediate weekends and holidays", ["prescribed time 7 days or less"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_2B__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person conducting surface coal mining", "obtain permit issued pursuant to State program", [], [], "on or after 8 months", "", "", [], ""⟩,
        ⟨.permission, "person conducting surface coal mining", "continue operations under Rule 880-X-8B-.03(a)", [], [], "after 8 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "Chapter 880-X-10 requirements", "apply on earliest required permit date", [], ["Paragraph (3) of this Rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "operator", "comply with performance and design requirements", [], ["subdivisions 3/a/1 through 3/a/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/1", some 4⟩, [⟨.power, "State Regulatory Authority", "exempt existing structure from design requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "grant exemption only in permit application", ["required info obtained", "findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 5⟩, [⟨.power, "State Regulatory Authority", "exempt existing structure from design requirements", ["Rule 880-X-3 standard at least stringent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "grant exemption only in permit application", ["required info obtained", "findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 6⟩, [⟨.duty, "operator", "modify or reconstruct structure under compliance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 7⟩, [⟨.duty, "operator", "modify or reconstruct structure to standards", [], [], "prior to issuance of permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 9⟩, [⟨.exemption, "coal mine disposal facilities", "ineligible for design requirement exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 10⟩, [⟨.exemption, "approximate original contour restoration", "ineligible for design requirement exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 12⟩, [⟨.duty, "person conducting coal exploration", "file notice of intention or obtain permit", [], [], "on or after program approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [⟨.effect, "Rule 880-X-10B performance standards", "apply to substantially disturbing coal exploration", [], [], "2 months after program approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s880_X_2C__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "State employees", "establish policy satisfying Act Section 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_2C__02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "State Regulatory Authority employees", "ensure no direct or indirect financial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_2C__03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Director or authorized designee", "provide advice and guidance to filing employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Director or authorized designee", "promptly review filed financial interest statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "Director or authorized designee", "resolve prohibited situations or report to OSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "Director or authorized designee", "certify reviews and resolutions on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "Director or authorized designee", "submit requested statistics and information to OSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "Director or authorized designee", "submit initial position listing to OSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.duty, "Director or authorized designee", "furnish blank statement to filing employee", [], [], "45 days before filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [⟨.duty, "Director or authorized designee", "annually inform employees of counseling contact", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 10⟩, [⟨.prohibition, "State Regulatory Authority employees", "have financial interest in coal mining operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 11⟩, [⟨.duty, "State Regulatory Authority employees", "file completed financial interest statement", [], [], "upon entrance and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 12⟩, [⟨.duty, "State Regulatory Authority employees", "comply with review and remedial directives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s880_X_2C__04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "all persons", "see Rule 880-X-2A-.06 for definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_2C__05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "knowing violator of Section 7", "fine up to $2,500, imprisonment to 1 yr", [], [], "", "max $2500, max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "State Regulatory Authority employees", "comply with financial interest requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee failing to file statement", "subject to removal from position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_X_2C__06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "employee performing duties under Act", "file statement of employment and financial interests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt employee or former employee", "filing statement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Director or authorized designee", "prepare list of positions not performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Director", "submit initial position listing to OSM Director", [], [], "within 60 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Director or authorized designee", "annually review and update position listing", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Director or authorized designee", "revise listing by adding or deleting positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additions and deletions to listing", "effective upon notification to incumbents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "Secretary or OSM Director", "modify listing if coverage insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s880_X_2C__07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "employees performing Act duties", "file statement annually on February 1", [], [], "annually on February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "new employees performing Act duties", "file statement at entrance to duty", [], [], "at entrance to duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "new employees", "annual statement not required", ["initial filing within two months prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_2C__08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Director", "file statement with Director of OSM", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other employees", "file statement with Director or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_2C__09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "employee", "report required employment and financial interest information", [], [], "", "", "OSM Form 705.1", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "employee", "list preceding year's financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "employee", "certify no prohibited coal mining interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "reviewer", "certify review and resolution of prohibited interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.exemption, "employee and covered relatives", "reporting guaranteed retirement income not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.exemption, "employee and covered relatives", "reporting diversified non-coal holdings not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.exemption, "employee and covered relatives", "reporting personal residence lands not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 8⟩, [⟨.exemption, "employee and covered relatives", "reporting institutional debts and ordinary charge accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 11⟩, [⟨.duty, "employee", "certify no prohibited interest except listed exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 12⟩, [⟨.duty, "employee", "certify information is true, correct, complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 14⟩, [⟨.duty, "employee", "have complete knowledge of covered business involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 15⟩, [⟨.duty, "employee", "be aware of public corporate financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 16⟩, [], true⟩,
    ⟨⟨x12, "3/c/1", some 17⟩, [⟨.procedure, "employee", "list exceptions on certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/2", some 18⟩, [⟨.procedure, "employee", "show share count, value, or annual income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/3", some 19⟩, [⟨.procedure, "employee", "include information relevant to prohibited interest determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 20⟩, [⟨.penalty, "employee signing false certification", "subject to penalties under Rule 880-X-2C-.05(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s880_X_2C__10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "employees", "solicit or accept gifts from regulated entities", [], ["Paragraph (2) of this Rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "employees", "solicit or accept gifts from regulated operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.prohibition, "employees", "solicit or accept gifts from affected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.exemption, "employees", "family or personal gifts exempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.permission, "employee", "accept infrequent food and refreshments of nominal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.permission, "employee", "accept unsolicited promotional items of nominal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.penalty, "employee violating gift rule", "return of gift or gratuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.penalty, "employee violating gift rule", "reassignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 9⟩, [⟨.penalty, "employee violating gift rule", "suspension or reduction in pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 10⟩, [⟨.penalty, "employee violating gift rule", "job termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s880_X_2C__11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "Director or designee", "advise employee that remedial action required", [], [], "promptly; action within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 3⟩, [⟨.other, "Director or designee", "remedial action may include employee reassignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 4⟩, [⟨.other, "Director or designee", "remedial action may include divestiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 5⟩, [⟨.other, "Director or designee", "remedial action may include eliminating conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "Director or designee", "take appropriate legal action", ["noncompliant 90 days after notification"], [], "after 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s880_X_2C__12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "employees", "appeal order for remedial action", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "employees other than Director", "file appeal in writing through agency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "Director", "file appeal in writing with OSM Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s880_X_2D__01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "State Regulatory Authority", "establish procedures for government-financed construction coal exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "incidental coal extraction", "exempt from Act and Chapter requirements", ["meets government-financed criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_X_2D__02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "State Regulatory Authority", "enforce requirements of this Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "person extracting incidental coal", "possess required documentation on extraction site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_X_2D__03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "extraction of coal as an incidental part", "meaning in Rule 880-X-2A-.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "government financing agency", "meaning in Rule 880-X-2A-.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "government-financed construction", "meaning in Rule 880-X-2A-.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s880_X_2D__04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "incidental government-financed coal extraction", "exempt from Act and regulations", [], ["requirements of 880-X-2D-.06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "non-qualifying coal extractor", "proceed without permit from State Regulatory Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_X_2D__05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person extracting incidental coal", "maintain project documents on site for inspection", ["over 250 tons or 2 acres"], [], "", ">250 tons or >2 acres", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "person extracting incidental coal", "maintain description of construction project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "person extracting incidental coal", "maintain exact location and boundary documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.procedure, "person extracting incidental coal", "maintain financing agency, kind, amount, and percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s880_X_2D__06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "AML contractor and subcontractor", "obtain or possess valid Chapter 880-X-6 license", ["Title IV AML project under 50% funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "AML contractor", "identify purchasers or end users of coal", [], [], "prior to ASMC concurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "AML contractor", "maintain coal records and user addresses on site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AML contractor", "make coal records available to ASMC on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "AML contractor", "remove coal outside boundaries or unnecessary for AML", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.prohibition, "any person", "extract coal without DIR and ASMC approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "AML contractor", "directly supervise all coal removal under exemption", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "AML contractor", "liable for violations of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s880_X_2E__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Code of Alabama", "implement 16 2/3 percent incidental coal exemption", [], [], "", "<=16 2/3 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_2E__02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "cumulative measurement period", "period measuring cumulative production and revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "operator", "select and use period start date", [], [], "", "", "subject to ASMC approval", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.other, "operator", "extraction commencement date or August 3 1977", ["extraction prior to August 3 1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.other, "operator", "date extraction commenced at mining area", ["extraction on or after August 3 1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 5⟩, [⟨.procedure, "operator", "March 31 1990 and annually thereafter", ["extraction prior to April 1 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 6⟩, [⟨.procedure, "operator", "quarter end date and anniversaries thereafter", ["extraction on or after April 1 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.definition, "cumulative production", "total tonnage of minerals extracted during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 8⟩, [⟨.definition, "cumulative revenue", "total revenue and fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 9⟩, [⟨.definition, "mining area", "individual excavation site or pit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 10⟩, [⟨.definition, "other minerals", "commercially valuable substance mined excluding coal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s880_X_2E__03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "applicant", "submit required information for exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_2E__04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "person planning coal extraction", "file complete application with ASMC", ["relying on incidental mining exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.prohibition, "person", "commence coal extraction based on exemption", [], ["ASMC approves or paragraph 5 c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.permission, "person with existing operations", "continue mining operations for 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with existing operations", "continue coal extraction after 60 days", [], ["files administratively complete application"], "", "", "", [], ""⟩,
        ⟨.permission, "person with existing operations", "continue extracting coal pending administrative decision", ["complete application filed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "ASMC", "notify applicant if application incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ASMC", "require submittal of additional information", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "ASMC", "provide public comment period", [], [], "no less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 7⟩, [⟨.duty, "ASMC", "make written exemption determination and notify", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 8⟩, [⟨.procedure, "ASMC", "base exemption determination on application and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 9⟩, [⟨.permission, "applicant who has not begun", "commence coal extraction pending determination", ["ASMC fails to timely decide"], ["ASMC issues interim finding prohibiting extraction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 10⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 11⟩, [⟨.right, "adversely affected person", "request administrative review of determination", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 12⟩, [⟨.effect, "petition for administrative review", "does not suspend effect of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s880_X_2E__05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "applicant", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "applicant", "include list of minerals sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "applicant", "include estimates of annual mineral production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "applicant", "include estimated annual sales revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "applicant", "include estimated annual fair market values", ["coal or minerals used rather sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "applicant", "include basis for annual estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "applicant", "include description and boundaries of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.duty, "applicant", "include estimate of mining area acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.duty, "applicant", "include evidence of newspaper public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.duty, "applicant", "include representative stratigraphic cross-sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.duty, "applicant", "include map clearly identifying mining area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.duty, "applicant", "include general description of mining activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 12⟩, [⟨.duty, "applicant", "include summary of commitments or markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 13⟩, [⟨.duty, "applicant", "include description specifying commercial use", ["minerals commercially used by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 14⟩, [], true⟩,
    ⟨⟨x26, "15/a", some 15⟩, [⟨.duty, "applicant", "include relevant ASMC exemption documents", ["extraction prior to filing application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/b", some 16⟩, [⟨.duty, "applicant", "include cumulative production of minerals", ["extraction prior to filing application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/c", some 17⟩, [⟨.duty, "applicant", "include estimated stockpiled tonnages", ["extraction prior to filing application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 18⟩, [⟨.duty, "applicant", "include other information pertinent to qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s880_X_2E__06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "ASMC", "make submitted information available for inspection", [], ["paragraph 2 of this section"], "until 3 years after inactive", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "ASMC", "keep submitted confidential information confidential", ["written request", "trade secret or privileged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "ASMC", "make confidential information publicly available", [], ["after notice and opportunity to heard"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_2E__07 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.exemption, "activities", "exempt from Alabama surface mining requirements", ["cumulative coal production under 16 2/3%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.exemption, "activities", "exempt from Alabama surface mining requirements", ["coal stratum above or below deepest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.exemption, "activities", "exempt from Alabama surface mining requirements", ["cumulative coal revenue under 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.duty, "person seeking or having exemption", "base exemption on commercially valuable mineral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.duty, "person seeking or having exemption", "transact with related entity legitimately", ["minerals transferred or sold to related"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s880_X_2E__08 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "person conducting covered activities", "maintain information verifying exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "person conducting covered activities", "notify ASMC of completion or cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "person conducting covered activities", "conduct operations in accordance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.right, "authorized representatives", "conduct inspections of operations claiming exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [⟨.right, "authorized representative", "enter operations without notice or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [⟨.power, "authorized representative", "access and copy relevant records", [], [], "at reasonable times and without delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 7⟩, [⟨.right, "authorized representative", "gather physical and photographic evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 8⟩, [⟨.exemption, "authorized representative", "no search warrant required for inspection", [], ["entry into building"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s880_X_2E__09 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "operator", "exclude stockpiled coal from cumulative production", [], [], "", "up to 12-month supply", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "operator", "exclude stockpiled coal from cumulative production", ["extraction under two years"], [], "", "up to 12-month supply", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.duty, "ASMC", "disallow operator stockpiled other mineral tonnages", ["inadequate records or lack of market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.power, "ASMC", "allow tonnages of stockpiled other minerals", ["necessary for market", "under 12-month supply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/c", some 8⟩, [⟨.power, "ASMC", "allow stockpiled minerals beyond 12-month limit", ["demonstrated required for future business obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 9⟩, [⟨.power, "ASMC", "periodically revise stockpile tonnage limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s880_X_2E__10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "ASMC", "conduct annual compliance review of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "ASMC", "notify operator of potential exemption revocation", ["reason to believe not exempt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "revoked unless operator demonstrates exemption", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.duty, "ASMC", "revoke exemption and notify operator intervenors", ["operator fails to demonstrate qualification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ASMC", "notify operator and intervenors immediately", ["decision not to revoke exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.right, "adversely affected person", "request administrative review of revocation decision", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 5⟩, [⟨.effect, "petition for administrative review", "does not suspend effect of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 7⟩, [⟨.exemption, "operator mining under approved exemption", "not cited for prior regulatory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 8⟩, [⟨.penalty, "operator violating terms of exemption", "subject to direct enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 9⟩, [⟨.duty, "operator", "stop surface coal mining until permitted", ["revocation of exemption or denial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "comply with regulatory reclamation standards", ["revocation of exemption or denial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s880_X_2E__11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "person receiving exemption", "file annual written report with ASMC", [], [], "", "", "for each mining area", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.procedure, "person receiving exemption", "file report within 30 days", [], [], "within 30 days of period end", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/c/1", some 4⟩, [⟨.duty, "person receiving exemption", "report annual production and revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/2", some 5⟩, [⟨.duty, "person receiving exemption", "report cumulative production and cumulative revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 7⟩, [⟨.duty, "person receiving exemption", "specify extracted coal sold and revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 8⟩, [⟨.duty, "person receiving exemption", "specify coal extracted used transferred and value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 9⟩, [⟨.duty, "person receiving exemption", "specify tons of coal stockpiled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 10⟩, [⟨.duty, "person receiving exemption", "specify other minerals extracted sold and revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 11⟩, [⟨.duty, "person receiving exemption", "specify other minerals used transferred and value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 12⟩, [⟨.duty, "person receiving exemption", "specify other minerals removed and stockpiled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s880_X_3A__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "regulatory authority", "provide introductory material for interim regulatory program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_3A__02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "State Regulatory Authority", "regulates operations pursuant to interim standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim program regulations", "incorporated by reference", [], ["modifications in 880-X-3A-.05 through .07"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_3A__03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "permittee", "conduct operations in accordance with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "permittee wishing to continue operations", "submit new permit application", [], [], "within two months of program approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_X_3A__04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "Chapter requirements", "apply to interim permitted operations", [], [], "until 8 months after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "Chapter requirements", "apply to operations with timely application", [], [], "until decision rendered on permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "reclamation provisions", "apply until complete bond release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_3A__05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "regulations", "adopted in lieu of 30 CFR 715.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "permittee", "comply with all applicable blasting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "blasting operations", "follow schedule approved by State Regulatory Authority", ["uses over 5 pounds TNT equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "blasting operations", "be conducted by experienced competent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/i", some 4⟩, [⟨.duty, "persons working with explosives", "demonstrate knowledge and compliance with safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/ii", some 5⟩, [⟨.duty, "persons working with explosives", "be capable of using mature judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/iii", some 6⟩, [⟨.duty, "persons working with explosives", "be in good physical condition and sober", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/iv", some 7⟩, [⟨.duty, "persons working with explosives", "possess current knowledge of applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/v", some 8⟩, [⟨.duty, "persons working with explosives", "have obtained required training certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 9⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 10⟩, [⟨.duty, "permittee", "conduct preblasting survey and submit report", ["requested by resident within half mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 11⟩, [⟨.duty, "approved personnel", "conduct survey to document preblasting condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved personnel", "limit utility assessments to surface data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved personnel", "give special attention to water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 12⟩, [⟨.duty, "person conducting survey", "prepare and sign written report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person conducting survey", "include special conditions or adjustment recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person conducting survey", "provide report copies to requester and Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 13⟩, [⟨.duty, "permittee", "publish blasting schedule in local newspaper", ["uses over 5 pounds TNT equivalent"], [], "10 to 20 days before blasting; every 3 months", "", "", [], ""⟩,
        ⟨.duty, "permittee", "mail schedule to governments utilities and residents", [], [], "every 3 months", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "make schedules cover all working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 14⟩, [⟨.duty, "blasting schedule", "identify specific areas not exceeding 300 acres", [], [], "", "<= 300 acres", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 15⟩, [⟨.duty, "blasting schedule", "specify dates and times in 4-hour increments", [], [], "", "<= 4-hour increments", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 16⟩, [⟨.duty, "blasting schedule", "describe access control methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 17⟩, [⟨.duty, "blasting schedule", "describe audible warnings and all-clear signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/5", some 18⟩, [⟨.duty, "blasting schedule", "describe approved possible emergency situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 19⟩, [⟨.duty, "permittee", "prepare revised blasting schedule", ["new area or materially changed frequency"], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "use alternate notice methods", ["temporary adjustment of blast frequency only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 20⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 21⟩, [], true⟩,
    ⟨⟨x37, "e/1/i", some 22⟩, [⟨.duty, "permittee", "conduct blasting only during daytime hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "specify more restrictive blasting time periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1/ii", some 23⟩, [⟨.prohibition, "permittee", "blast at unannounced times", [], ["approved emergency situations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1/iii", some 24⟩, [⟨.duty, "permittee", "give audible warning and all-clear signals", [], [], "", "", "audible within one-half mile", [], ""⟩,
        ⟨.duty, "permittee", "notify persons within permit area of signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1/iv", some 25⟩, [⟨.duty, "permittee", "regulate and control access to blast area", [], [], "at least 10 minutes before blast", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1/v", some 26⟩, [⟨.duty, "permittee", "guard barricade post or flag charged holes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1/vi", some 27⟩, [⟨.duty, "permittee", "control airblast not to exceed 128 dB", [], [], "", "<= 128 decibel linear-peak", "within half-mile of permit area", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1/vii", some 28⟩, [⟨.prohibition, "permittee", "blast within 500 feet of mine", [], ["MSHA concurrence or Authority approval"], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 29⟩, [], true⟩,
    ⟨⟨x37, "e/2/i", some 30⟩, [⟨.duty, "permittee", "conduct blasting to prevent injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/ii", some 31⟩, [⟨.duty, "permittee", "limit peak particle velocity ground motion", [], ["otherwise stated"], "", "<= 1.4 inch per second", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "reduce peak particle velocity to 1.0 in/s", [], [], "", "down to 1.0 inch per second", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/iii", some 32⟩, [⟨.exemption, "permittee property inside permit area", "maximum peak particle velocity limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/iv", some 33⟩, [⟨.effect, "State Regulatory Authority", "considers vibrations compliant if using formula", ["formula followed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/v", some 34⟩, [⟨.duty, "permittee", "determine maximum weight using formula", [], [], "", "", "W = (D/50)^2", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/v/50", some 35⟩, [⟨.definition, "W and D", "W is weight and D is distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/v/_1", some 36⟩, [⟨.effect, "formula solution", "results in specified maximum explosive weights", [], [], "", "", "distances 350 to 5,000 feet", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/vi", some 37⟩, [⟨.power, "State Regulatory Authority", "require blasting procedures to be revised", ["velocity exceeds 0.5 in/s after 1s"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3", some 38⟩, [], true⟩,
    ⟨⟨x37, "e/3/i", some 39⟩, [⟨.exemption, "permittee", "using explosive weight equation", ["seismograph used and peak <= 1.4 in/s"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain seismograph record for every shot", ["equation not used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3/ii", some 40⟩, [⟨.power, "State Regulatory Authority", "approve modified equation for blasting site", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Regulatory Authority", "approve equation exceeding 1.4 in/s limit", [], [], "", "1.4 inch per second", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3/iii", some 41⟩, [⟨.power, "State Regulatory Authority", "require seismograph recording of any blasts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "record seismograph for blasts near dwelling", [], [], "", "", "within 300 feet of occupied dwelling", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4", some 42⟩, [⟨.duty, "permittee", "retain blast record for 3 years", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.duty, "permittee", "make blast record available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/i", some 43⟩, [⟨.duty, "blast record", "contain names of persons conducting blast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/ii", some 44⟩, [⟨.duty, "blast record", "contain location date and time of blast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/iii", some 45⟩, [⟨.duty, "blast record", "contain blaster-in-charge details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/iv", some 46⟩, [⟨.duty, "blast record", "contain direction and distance to structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/v", some 47⟩, [⟨.duty, "blast record", "contain weather conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/vi", some 48⟩, [⟨.duty, "blast record", "contain type of material blasted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/vii", some 49⟩, [⟨.duty, "blast record", "contain number of holes burden and spacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/viii", some 50⟩, [⟨.duty, "blast record", "contain diameter and depth of holes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/ix", some 51⟩, [⟨.duty, "blast record", "contain type of explosives used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/x", some 52⟩, [⟨.duty, "blast record", "contain total weight of explosives used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/xi", some 53⟩, [⟨.duty, "blast record", "contain maximum weight detonated within 8ms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/xii", some 54⟩, [⟨.duty, "blast record", "contain maximum holes detonated within 8ms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/xiii", some 55⟩, [⟨.duty, "blast record", "contain firing methods and circuit type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/xiv", some 56⟩, [⟨.duty, "blast record", "contain type and length of stemming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/xv", some 57⟩, [⟨.duty, "blast record", "state whether mats or protections used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/xvi", some 58⟩, [⟨.duty, "blast record", "contain delay detonator types and periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/xvii", some 59⟩, [⟨.duty, "blast record", "contain required seismograph records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/xvii/I", some 60⟩, [⟨.duty, "blast record", "contain seismograph reading location and distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/xvii/II", some 61⟩, [⟨.duty, "blast record", "contain name of seismograph operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/xvii/III", some 62⟩, [⟨.duty, "blast record", "contain name of record analyzing party", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s880_X_3A__06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "regulations", "adopted in lieu of 30 CFR 715.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "all legumes", "be treated with proper inoculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "permittee", "establish diverse permanent vegetative cover", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "30 CFR 716.7", "applies to prime farmland reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "revegetation", "encourage prompt cover compatible with land uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revegetation", "seed or plant disturbed lands", [], ["approved water areas and roads"], "", "", "", [], ""⟩,
        ⟨.effect, "planting normal crops", "meets requirement if intensive agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vegetative cover", "considered same seasonal variety if equal utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "permittee", "consult surface management agency for approval", [], [], "", "", "Federal lands", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.permission, "permittee", "substitute introduced species for native species", ["field trials show utility", "Authority approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "introduced species", "meet statutes and exclude poisonous species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.duty, "permittee", "seed and plant during favorable planting period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "seed graded areas with temporary cover", [], ["approved water areas and roads"], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "regrade or stabilize rills and gullies", ["rills or gullies form in regraded soil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.duty, "permittee", "use mulch on regraded topsoiled areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "anchor mulch where appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mulch", "vegetation residues aiding stabilization and moisture conservation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "use annual grains instead of mulch", ["shown to satisfy State Regulatory Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 8⟩, [⟨.duty, "permittee", "use approved publications or tests for vegetation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "approve species selection and planting plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 9⟩, [⟨.duty, "permittee", "select native species providing diverse cover", ["postmining use is hayland pasture range"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "graze livestock on reclaimed land", [], ["seedlings established and can sustain grazing"], "", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "determine readiness for livestock grazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3", some 10⟩, [⟨.duty, "permittee", "plant adapted trees with herbaceous cover", ["postmining use is forest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/4", some 11⟩, [⟨.duty, "permittee", "consult wildlife agencies and select species", ["wildlife habitat is postmining use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "space and distribute plant and water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 12⟩, [], true⟩,
    ⟨⟨x38, "f/1", some 13⟩, [⟨.definition, "adequate vegetative cover", "cover capable of self-regeneration controlling erosion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "recommend conditions in reclamation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/1/i", some 14⟩, [⟨.duty, "reclamation plan", "prescribe prompt planting in next growing season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/1/ii", some 15⟩, [⟨.duty, "reclamation plan", "prescribe permanent planting of suggested species", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "use other plant species in reclamation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/iii", some 23⟩, [⟨.effect, "permanent vegetation", "deemed adequate vegetative cover", ["survived two growing seasons and standards met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Regulatory Authority", "determine cropland success by crop production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mined area crop production", "equal reference area for two growing seasons", [], [], "minimum two growing seasons", "", "", [], ""⟩,
        ⟨.effect, "crop production", "not equal if under 90 percent", [], [], "", "< 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/iii/I", some 24⟩, [⟨.duty, "permittee", "cover 80 percent of affected soil surface", [], [], "", ">= 80%", "", [], ""⟩,
        ⟨.prohibition, "permittee", "allow sub-80 percent cover exceeding limits", [], [], "", "<= 0.25 acre; <= 20% area", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/iii/II", some 25⟩, [⟨.duty, "permittee", "plant minimum 435 established seedlings per acre", [], [], "", ">= 435 seedlings per acre", "", [], ""⟩,
        ⟨.permission, "permittee", "allow 200 seedlings per acre on half-acre", [], [], "", ">= 200 seedlings per acre", "", [], ""⟩,
        ⟨.duty, "permittee", "perform additional planting to make up deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/iii/III", some 26⟩, [⟨.procedure, "State Regulatory Authority", "review reclamation plan per approved use", ["inconsistent with proposed use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reclamation plan", "provide for expeditious stabilization of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/iii/III/2", some 27⟩, [⟨.power, "State Regulatory Authority", "authorize exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/i", some 28⟩, [⟨.duty, "ground cover of living plants", "not be less than required to control erosion", [], [], "", "", "previously mined unreclaimed areas", [], ""⟩], true⟩,
    ⟨⟨x38, "a/ii", some 29⟩, [⟨.duty, "ground cover of living plants", "not be less than required to control erosion", [], [], "", "", "immediate industrial or residential development", [], ""⟩,
        ⟨.definition, "immediately", "less than 2 years after regrading completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/iii/3", some 31⟩, [⟨.procedure, "State Regulatory Authority", "evaluate species diversity and vigor per approved methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 32⟩, [⟨.duty, "permittee", "seed or protect stockpiled topsoil", [], [], "", "", "topsoil stockpiled under 30 CFR 715.16", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s880_X_3A__07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "underground coal mine regulations", "adopted in lieu of 30 CFR 717.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "mine operator", "remove topsoil as separate operation", [], [], "", "", "disturbed surface operation areas", [], ""⟩,
        ⟨.permission, "mine operator", "substitute selected overburden for topsoil", ["authority determines soil medium suitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "segregate, stockpile, and protect topsoil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "regrade, distribute topsoil, and revegetate", [], [], "", "", "disturbed areas no longer needed", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "permittee", "establish diverse permanent vegetative cover", [], [], "", "", "all mining-disturbed land", [], ""⟩,
        ⟨.permission, "permittee", "substitute introduced species for native species", ["approved by State Regulatory Authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "meet seed statutes; exclude toxic species", [], [], "", "", "introduced species", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "mine operator", "conduct seeding during first favorable planting period", [], [], "after final preparation", "", "", [], ""⟩,
        ⟨.definition, "normal period for favorable planting", "locally accepted planting time for selected plants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "seed graded areas with temporary cover", [], ["water areas and approved road surfaces"], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "perform regrading or stabilization before planting", ["disruptive rills or gullies form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "mine operator", "use mulch on regraded topsoiled areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "anchor mulch where appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mulch", "vegetation residues aiding stabilization and moisture conservation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mine operator", "use annual grains instead of mulch", ["authority satisfied with stability and replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 5⟩, [⟨.duty, "permittee", "use technical publications or tests for revegetation", ["approved by State Regulatory Authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "approve species selection and planting plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 6⟩, [⟨.duty, "permittee", "select diverse permanent cover species", [], [], "", "", "postmining hayland, pasture, or range", [], ""⟩,
        ⟨.prohibition, "any person", "graze livestock on reclaimed land", [], ["seedlings established and sustain grazing"], "", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "determine when revegetated area ready for grazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/3", some 7⟩, [⟨.duty, "permittee", "plant adapted trees with herbaceous cover", [], [], "", "", "postmining forest land use", [], ""⟩], true⟩,
    ⟨⟨x39, "e/4", some 8⟩, [⟨.duty, "permittee", "consult agencies and select wildlife species", [], [], "", "", "postmining wildlife habitat use", [], ""⟩,
        ⟨.duty, "permittee", "space and distribute plant groupings and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 9⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 10⟩, [⟨.definition, "adequate vegetative cover", "cover capable of self-regeneration and succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1/i", some 11⟩, [⟨.duty, "permittee", "plant affected area at earliest time", [], [], "within next growing season", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1/ii", some 12⟩, [⟨.duty, "permittee", "plant permanent species from suggested table", [], ["other species approved in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/iii", some 19⟩, [⟨.effect, "permanent vegetation", "deemed adequate vegetative cover", ["survived two growing seasons", "standards met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cropland revegetation success", "determined by mined crop production versus reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "equal reference area crop production", [], [], "minimum two growing seasons", "", "", [], ""⟩,
        ⟨.effect, "crop production", "not equal if under 90% reference", [], [], "", "under 90%", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/iii/I", some 20⟩, [⟨.duty, "permittee", "cover at least 80% soil surface", [], [], "", "at least 80%", "", [], ""⟩,
        ⟨.prohibition, "permittee", "exceed one-fourth acre or 20% undercovered", [], [], "", "under 1/4 acre; under 20%", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/iii/II", some 21⟩, [⟨.duty, "permittee", "provide minimum 435 established seedlings per acre", [], [], "", "at least 435 seedlings/acre", "", [], ""⟩,
        ⟨.permission, "permittee", "provide minimum 200 seedlings per acre", [], [], "", "200 seedlings/acre on 1/2 of 5 acres", "", [], ""⟩,
        ⟨.duty, "permittee", "perform additional planting for deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/iii/III", some 22⟩, [⟨.duty, "State Regulatory Authority", "review reclamation plan in accordance with use", ["vegetation inconsistent with proposed use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "provide for expeditious stabilization of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/iii/III/2", some 23⟩, [⟨.power, "State Regulatory Authority", "authorize exceptions to vegetation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/i", some 24⟩, [⟨.duty, "permittee", "maintain erosion control living plant cover", [], [], "", "", "previously mined unreclaimed areas", [], ""⟩], true⟩,
    ⟨⟨x39, "a/ii", some 25⟩, [⟨.duty, "permittee", "maintain living plant ground cover", [], [], "", "", "immediate industrial or residential development", [], ""⟩,
        ⟨.definition, "immediately", "less than 2 years after regrading", [], [], "", "under 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/iii/3", some 27⟩, [⟨.duty, "State Regulatory Authority", "evaluate species diversity based on approved methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 28⟩, [⟨.duty, "permittee", "seed stockpiled topsoil with nonnoxious cover", [], [], "first normal favorable planting period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s880_X_5A__01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "Commission", "introduces definitions for Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "Act", "Alabama Surface Mining Control Reclamation Act 1981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "ASMC", "Office of Alabama Surface Mining Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.definition, "Commission", "Alabama Surface Mining Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.definition, "DHA", "Division of Hearings and Appeals under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.definition, "Regulatory Authority", "Alabama Surface Mining Commission acting through Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s880_X_5A__02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.power, "DHA", "exercise appellate review on permit determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "DHA", "exercise appellate review on civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.power, "DHA", "exercise appellate review on notices of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.power, "DHA", "exercise appellate review on suspensions or revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.power, "DHA", "exercise appellate review on temporary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 6⟩, [⟨.power, "DHA", "exercise appellate review on proposed leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g", some 7⟩, [⟨.power, "DHA", "exercise appellate review on bond release objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/h", some 8⟩, [⟨.power, "DHA", "exercise all other appeals under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/i", some 9⟩, [⟨.power, "DHA", "exercise appellate review on 1969/1975 surface activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 10⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 11⟩, [⟨.power, "DHA", "order hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 12⟩, [⟨.power, "DHA", "issue orders securing just and prompt determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s880_X_5A__03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "Commission and DHA", "construe rules for just, timely determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "attorney admitted in Alabama", "eligible to practice under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.power, "hearing officer", "specially admit officer, director, partner, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.power, "hearing officer", "specially admit out-of-state attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s880_X_5A__05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "statutory parties", "persons indicated in Act as review parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "Regulatory Authority and petitioning penalty target", "statutory parties in civil penalty proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.effect, "Regulatory Authority and reviewing applicant or permittee", "statutory parties in permit review proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.effect, "Regulatory Authority, applicant, and affected petitioner", "statutory parties in permit review proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.effect, "Regulatory Authority and show-cause permittee", "statutory parties in suspension revocation proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.effect, "Regulatory Authority and petitioning order recipient", "statutory parties in Cessation Order proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 7⟩, [⟨.effect, "Regulatory Authority and reviewing permittee", "statutory parties in bond release proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 8⟩, [⟨.effect, "Regulatory Authority, permittee, and affected petitioner", "statutory parties in bond release proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 9⟩, [⟨.effect, "Regulatory Authority and proposed lessee", "statutory parties in lease review proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 10⟩, [⟨.right, "any other person", "petition to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 11⟩, [⟨.effect, "Regulatory Authority, applicant, permittee, affected persons", "statutory parties in other proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s880_X_5A__06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "filing party", "file pleadings by hand or mail with DHA", [], [], "", "", "Jasper, Alabama", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "filing party", "file original and one copy with fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.procedure, "filing party", "serve initiating proceeding by registered certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.procedure, "filing party", "serve initiating proceeding in person with acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [⟨.procedure, "filing party", "serve initiating proceeding in person by process server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 6⟩, [⟨.procedure, "filing party", "serve initiating proceeding by publication", [], ["other service successful or likely successful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [⟨.duty, "any party", "accompany subsequent filed documents with service certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s880_X_5A__07 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "filing person", "caption document with names of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "filing person", "caption document with mine name and permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.duty, "filing person", "caption document with notice, order, docket numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.permission, "filing person", "include other proceeding identification in caption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.duty, "filing person", "sign original document or have representative sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/f", some 6⟩, [⟨.duty, "filing person", "include title identifying document contents after caption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 7⟩, [⟨.duty, "filing person", "place address and telephone number beneath signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s880_X_5A__08 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "initiating party", "serve copies on statutory parties personally or certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "any party or person", "serve subsequent documents on participants personally or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "service of initiating documents", "complete at personal service or receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of subsequent documents", "complete at personal service or mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "any party", "make service upon attorney appearing for party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [], true⟩,
    ⟨⟨x47, "5/a", some 5⟩, [⟨.effect, "service by publication rule", "applies when party unknown, absent, or evading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x47, "5/b/1", some 7⟩, [⟨.duty, "party or counsel", "file affidavit averring evasion and unknown status", [], [], "before service by publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b/1/i", some 8⟩, [], true⟩,
    ⟨⟨x47, "5/b/1/ii", some 9⟩, [], true⟩,
    ⟨⟨x47, "5/b/1/iii", some 10⟩, [], true⟩,
    ⟨⟨x47, "5/b/2", some 11⟩, [⟨.power, "DHA", "direct service by publication in general newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b/3", some 12⟩, [], true⟩,
    ⟨⟨x47, "5/b/3/i", some 13⟩, [⟨.duty, "newspaper publisher", "contain summary statement and relief demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b/3/ii", some 14⟩, [⟨.duty, "newspaper publisher", "notify person to answer within 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b/3/iii", some 15⟩, [⟨.duty, "newspaper publisher", "publish at least weekly for four weeks", [], [], "", "4 successive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b/3/iv", some 16⟩, [⟨.effect, "publication service", "complete at date of last publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b/3/v", some 17⟩, [⟨.duty, "publisher or agent", "file affidavit and notice copy with DHA", [], [], "after last publication", "", "", [], ""⟩,
        ⟨.effect, "affidavit and notice copy", "constitute proof of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s880_X_5A__09 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.right, "any person", "petition to intervene at any stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "petitioner for intervention", "assert statutory right to intervene", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "consider relevant circumstances for intervention appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.right, "intervenor", "petition as full or partial party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "determine terms of partial party participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s880_X_5A__10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "initiating party", "move to dismiss proceeding at any stage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "grant motion for voluntary dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "moving party", "submit written motion with concise grounds", [], ["oral motions on the record"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to move timely", "may be construed as waiver of objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "responding parties", "respond to motion within fourteen days", [], ["hearing officer otherwise directs"], "within 14 days", "", "", [], ""⟩,
        ⟨.effect, "failure to respond in time", "deemed waiver of objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "hearing officer", "rule on motions as expeditiously as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_5A__12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "hearing officer", "consolidate proceedings with common question", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__13 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.right, "any party", "move to advance scheduling of proceeding", [], ["temporary relief or expedited review"], "", "", "", [], ""⟩,
        ⟨.duty, "any party", "describe exigent circumstances and irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "other parties", "respond to motion within seven days", [], ["directed otherwise by hearing officer"], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "hearing officer", "schedule hearing on motion after timely responses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "advance pleading, conference, and hearing schedules", ["motion granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.power, "hearing officer", "make advancement as deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "hold hearing on merits with under 5 days’ notice", [], [], "less than 5 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "DHA", "advance appeal on calendar and order advancements", ["motion granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s880_X_5A__14 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "party entitled to hearing", "waive hearing right in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party failing to respond timely", "may be deemed to waive hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "hold hearing", [], ["all parties entitled to hearing waive"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__15 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "notices of violation and cessation orders", "remain in effect during review pendency", [], ["temporary relief is granted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__16 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "hearing witness", "give all testimony under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "record all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "transcribe record", [], ["further appeal or State Regulatory Authority directs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__17 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.power, "hearing officer", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.power, "hearing officer", "certify to official Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.power, "hearing officer", "take and cause depositions of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.power, "hearing officer", "issue and serve subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.power, "hearing officer", "compel attendance of witnesses and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f", some 6⟩, [⟨.power, "hearing officer", "provide for site and operation inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/g", some 7⟩, [⟨.power, "hearing officer", "issue appropriate discovery orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h", some 8⟩, [⟨.power, "hearing officer", "rule on procedural requests or matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/i", some 9⟩, [⟨.power, "hearing officer", "regulate course of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/j", some 10⟩, [⟨.power, "hearing officer", "rule on proof offers; receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/k", some 11⟩, [⟨.power, "hearing officer", "make or recommend decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/l", some 12⟩, [⟨.power, "hearing officer", "order appropriate prehearing conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/m", some 13⟩, [⟨.power, "hearing officer", "grant temporary relief", ["1/m/1 to 1/m/4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/m/1", some 14⟩, [], true⟩,
    ⟨⟨x56, "1/m/2", some 15⟩, [], true⟩,
    ⟨⟨x56, "1/m/3", some 16⟩, [], true⟩,
    ⟨⟨x56, "1/m/4", some 17⟩, [], true⟩,
    ⟨⟨x56, "1/n", some 18⟩, [⟨.power, "hearing officer", "issue orders relating to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 19⟩, [⟨.power, "hearing officer", "apply to compel obedience via contempt", ["failure to comply with subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s880_X_5A__18 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "party representatives and hearing officer", "engage in ex parte contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__19 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "hearing officer", "give notice of hearing to parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "written notice; oral entered on records", [], ["expedited review or temporary relief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "hearing officer", "give 14 working days written notice", [], ["temporary relief", "cessation order expedited review"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "give one day written notice", ["temporary relief or cessation expedited review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "hearing officer", "commence hearing within 30 days", [], [], "within 30 days of petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_5A__20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.right, "party", "move for summary decision", [], [], "any time after proceeding begun", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "moving party", "verify factual allegations with supporting affidavits", [], ["relying on discovery materials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "hearing officer", "grant motion for summary decision", ["no material fact issue", "legal entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x59, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x59, "4", some 5⟩, [⟨.duty, "hearing officer", "ascertain controverted material facts", ["motion partially granted", "hearing necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "issue order specifying uncontroverted facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s880_X_5A__21 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "hearing officer", "allow parties opportunity to submit findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__22 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "hearing officer", "affirm, modify, or set aside determination", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "DHA", "promptly provide order copies to parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DHA", "mail orders to non-regulatory parties", [], [], "", "", "by first class mail", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.right, "party", "petition Commission for expedited review", ["hearing officer fails timely decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s880_X_5A__23 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Alabama Rules of Civil Procedure", "govern DHA discovery generally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "take exception to civil discovery rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__24 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "adversely affected person", "file appeal with DHA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__25 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "notice of determination", "effective upon mailing to last address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adversely affected person", "file petition for review with DHA", [], [], "within 30 days from mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "hearing officer decision", "becomes final 10 days after mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.right, "party to proceeding", "petition Commission for administrative review", [], [], "within 30 days after finality", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_5A__26 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "petitioner", "include statement contesting ruling in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "petitioner", "identify violations and attach notice copies", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.duty, "petitioner", "request specific relief", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/d", some 4⟩, [⟨.duty, "petitioner", "state request or waiver of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/e", some 5⟩, [⟨.duty, "petitioner", "include other necessary and relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 6⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 7⟩, [⟨.duty, "petitioner", "accompany petition with escrow CD payment", [], [], "", "", "penalty appeal or review", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 8⟩, [⟨.duty, "petitioner", "identify violations on face of payment", [], [], "", "", "penalty appeal or review", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 9⟩, [⟨.effect, "failure to pay proposed assessment", "waiver of legal rights to contest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s880_X_5A__27 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "Regulatory Authority or adverse party", "file answer within one day", ["temporary relief or cessation review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "Regulatory Authority or adverse party", "file answer within 28 days", ["all other actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 4⟩, [⟨.duty, "answering party", "specifically admit or deny alleged facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 5⟩, [⟨.duty, "answering party", "state any other relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 6⟩, [⟨.duty, "answering party", "state whether evidentiary hearing requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 7⟩, [⟨.duty, "answering party", "include other necessary and relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 8⟩, [⟨.duty, "answering party", "serve answer copy on all parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s880_X_5A__28 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.right, "appellant", "amend appeal once as of right", [], [], "prior to filing of answer", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "grant leave to amend appeal", [], [], "after answer filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "hearing officer", "order time for filing amended answer", ["amended answer determined appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_X_5A__29 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "hearing officer", "dismiss appeal failing to state claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "hearing officer", "regulate course of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "general rules of evidence", "apply to all DHA proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "make exceptions to evidence rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_X_5A__31 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.power, "Commission", "review DHA decisions on administrative record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.power, "Commission", "hear appeals regarding blasting and unsuitable areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/a/1", some 5⟩, [⟨.power, "Commission", "affirm or reverse DHA decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/2", some 6⟩, [⟨.power, "Commission", "reverse DHA decision and refer case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 7⟩, [⟨.power, "Commission", "exercise Rule 880-X-5A-.17 powers", [], [], "", "", "Section 22(f) or 28 appeals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s880_X_5A__32 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.procedure, "petitioner", "follow specified procedural rules for review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission review", "based solely on administrative record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.duty, "petitioner", "include reason; exclude new substantive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.permission, "petitioner", "include supporting brief with review petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c/1", some 4⟩, [⟨.permission, "adverse party in interest", "file reply brief within seven days", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 5⟩, [⟨.power, "Commission", "grant or deny petition for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d/1", some 6⟩, [⟨.effect, "Commission", "automatic denial if no action taken", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d/2", some 7⟩, [⟨.effect, "Commission", "automatic affirmance if no action taken", [], [], "within 90 days of granting", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 8⟩, [], true⟩,
    ⟨⟨x71, "2/a", some 9⟩, [⟨.procedure, "appellant", "follow DHA procedural rules", [], [], "", "", "Section 22(f) and 28 appeals", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 10⟩, [⟨.duty, "appellant", "provide same contents as DHA appeal", [], [], "", "", "Section 22(f) and 28 appeals", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 11⟩, [⟨.duty, "Commission", "construe rules for just, timely determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 12⟩, [⟨.prohibition, "Commission member", "participate if interested or attended conferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s880_X_5A__33 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "Commission", "issue written decision with factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "Commission", "include order granting or denying relief", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.effect, "Commission decision", "final 10 days after mailing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.right, "party to proceedings", "secure judicial review in circuit court", [], [], "within 30 days of finality", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s880_X_5A__34 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "objector party", "appeal to circuit court", ["1/a or 1/b satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.right, "party of proceedings", "obtain judicial review in circuit court", ["all administrative remedies exhausted"], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "apply to circuit court for relief", ["hearing officer or Commission refuses stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.duty, "appellant", "name all administrative parties and Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.duty, "appellant", "verify notice and state relief grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 6⟩, [⟨.procedure, "appellant", "service under Alabama Civil Procedure Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 7⟩, [], true⟩,
    ⟨⟨x73, "6/a", some 8⟩, [⟨.duty, "State Regulatory Authority", "transmit complete administrative record to court", [], [], "within 30 days or allowed time", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/b", some 9⟩, [⟨.permission, "parties", "stipulate to shorten record", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing party", "court assessment of additional costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require or permit record corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 10⟩, [⟨.procedure, "circuit court", "try cause de novo as preference case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "remand cause to State Regulatory Authority", ["order unreasonable, unlawful, or unsupported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/a", some 12⟩, [⟨.power, "appellant", "supersede Commission order by filing bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/b", some 13⟩, [⟨.duty, "appellant", "make bond payable to respondent appellee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/c", some 14⟩, [⟨.effect, "supersedeas bond", "continues during Supreme Court appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/d", some 15⟩, [⟨.prohibition, "appellant", "give other supersedeas bond", [], ["court orders bond reduced or increased"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 16⟩, [⟨.procedure, "party", "appeal circuit court decision under appellate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s880_X_5A__35 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "final appellate body", "assess costs, expenses, and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "final appellate body", "assess costs against person for permittee", ["bad faith harassment demonstrated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_5A__36 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Alabama Rules of Civil Procedure", "govern DHA unless conflicting with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_6A__01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Rule 880-X-6A", "establish license criteria and application requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_6A__02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Rule 880-X-6A", "ensure operations conducted by licensed operators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_6A__03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "person intending mining operations", "apply for and obtain license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_6A__04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Rule 880-X-6A", "applies to surface coal mining operations", [], ["excluded in Section 31"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_6A__05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "person intending surface mining", "file license application with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "licensed operator", "re-apply for license within 90 days", [], [], "within 90 days of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [⟨.effect, "license term", "continuous subject to annual updating", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension revocation or subcontracting", "does not relieve reclamation obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s880_X_6A__06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "applicant for license", "file application in prescribed format", [], ["SSN voluntary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.procedure, "applicant for license", "state business entity form in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.procedure, "applicant for license", "provide name address numbers of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.procedure, "applicant for license", "provide name address numbers of resident agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.procedure, "applicant for license", "list independent contractors agents subsidiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "identify engaged contractors in writing", [], [], "within 30 days of engagement", "", "", [], ""⟩,
        ⟨.effect, "utilization of contractor", "does not relieve licensee of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 6⟩, [⟨.procedure, "applicant for license", "provide name address numbers of owners", [], [], "", "", "principal shareholder or controlling person", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 7⟩, [⟨.procedure, "applicant for license", "provide ownership or control relationship details", [], [], "", "", "principal shareholder or controlling person", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 8⟩, [⟨.procedure, "applicant for license", "provide position title and dates assumed", [], [], "", "", "principal shareholder or controlling person", [], ""⟩], true⟩,
    ⟨⟨x81, "d/4", some 9⟩, [⟨.procedure, "applicant for license", "provide identifying info for past operations", [], [], "within 5 preceding years", "", "principal shareholder or controlling person", [], ""⟩], true⟩,
    ⟨⟨x81, "d/5", some 10⟩, [⟨.procedure, "applicant for license", "provide pending permit application identifiers", [], [], "", "", "principal shareholder or controlling person", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 11⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 12⟩, [⟨.procedure, "applicant for license", "provide operation identification numbers and authority", [], [], "", "", "owned or controlled operation", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 13⟩, [⟨.procedure, "applicant for license", "provide ownership relationship to applicant", [], [], "", "", "owned or controlled operation", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 14⟩, [⟨.procedure, "applicant for license", "state past permit suspensions revocations forfeitures", [], [], "5-year period prior to application", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 15⟩, [], true⟩,
    ⟨⟨x81, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x81, "g/1/i", some 17⟩, [⟨.procedure, "applicant for license", "submit work history of key officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/1/ii", some 18⟩, [⟨.procedure, "applicant for license", "submit work history of key employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/1/iii", some 19⟩, [⟨.procedure, "applicant for license", "submit information demonstrating technical ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/1/iv", some 20⟩, [⟨.procedure, "applicant for license", "reference reclamation work at previous companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2", some 21⟩, [], true⟩,
    ⟨⟨x81, "g/2/i", some 22⟩, [⟨.procedure, "applicant for license", "state primary sources of financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2/ii/I", some 24⟩, [⟨.procedure, "applicant for license", "submit CPA statement certifying net worth", [], [], "", "not less than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2/ii/II", some 25⟩, [⟨.procedure, "applicant for license", "furnish letter of commitment for bond", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/3", some 26⟩, [⟨.duty, "applicant for license", "certify under oath familiarity with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/4", some 27⟩, [⟨.duty, "applicant for license", "certify obtaining and furnishing required permits", [], [], "prior to commencing operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 28⟩, [⟨.duty, "applicant for license", "pay outstanding debts of prior licensee", ["common ownership with previous licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 29⟩, [⟨.power, "Alabama Surface Mining Commission", "grant licenses with conditions or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 30⟩, [⟨.duty, "Alabama Surface Mining Commission", "investigate consider application and issue order", [], [], "within 45 days of completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k", some 31⟩, [⟨.effect, "issuance of license", "does not authorize surface coal mining", [], ["permit issued", "engaged by permittee"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s880_X_6A__07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "initial license fee", "$2,500 submitted with application", [], [], "", "$2,500", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s880_X_6A__08 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "State Regulatory Authority", "send license update form by certified mail", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "licensee", "complete return form with annual fee", [], [], "no later than March 1", "$500", "", [], ""⟩,
        ⟨.procedure, "licensee", "address originally submitted and revised information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "notify licensee of delinquency by mail", ["licensee fails to return form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit completed update and fee", [], [], "within 30 days of delinquency notice", "", "", [], ""⟩,
        ⟨.effect, "license", "automatically withdrawn", ["forms not submitted and fees unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "issue Cessation Order on active permits", ["forms not submitted and fees unpaid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reinstate withdrawn license upon vote", ["written request showing delinquencies satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7A__01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Chapter 880-X-7A", "establish procedures for designating unsuitable lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7A__02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "Chapter 880-X-7A", "establish petition and public participation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.purpose, "Chapter 880-X-7A", "establish standards for analyzing coal development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.purpose, "Chapter 880-X-7A", "establish procedures identifying prohibited mining lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.purpose, "Chapter 880-X-7A", "establish criteria for unsuitable land designations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s880_X_7A__03 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "each State Regulatory Authority", "establish database inventory and petition process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s880_X_7B__01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Rule 880-X-7B", "establish procedures for permit suitability determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7B__02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Rule 880-X-7B", "implement mining prohibitions and limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7B__03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "State Regulatory Authority", "prohibit or limit surface mining operations", [], ["operations or valid rights on 1977-08-03"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7B__04 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x90, "1/a/1", some 2⟩, [⟨.duty, "State Regulatory Authority", "determine whether permit must be denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/2", some 3⟩, [⟨.duty, "State Regulatory Authority", "determine valid rights or operations existing", [], [], "", "", "on August 3, 1977", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s880_X_7B__05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "Rule 880-X-7B-.05", "cross-references Rule 880-X-2A-.06 for definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7B__06 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], ["valid existing rights", "existing operations exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], [], "", "", "National Park System", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], [], "", "", "National Wildlife Refuge System", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], [], "", "", "National System of Trails", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], [], "", "", "National Wilderness Preservation System", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 5⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], [], "", "", "Wild and Scenic Rivers System", [], ""⟩], true⟩,
    ⟨⟨x92, "1/f", some 6⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], [], "", "", "National Recreation Areas", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 7⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], ["compatibility findings", "underground mine impacts"], "", "", "national forest Federal lands", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 8⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], ["joint approval by regulatory authorities"], "", "", "public park or historic place", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 9⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], ["access road", "authorized relocation or closure"], "", "within 100 feet", "outside right-of-way of public road", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x92, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x92, "4/b/1", some 12⟩, [⟨.procedure, "regulatory authority", "provide public notice and hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b/2", some 13⟩, [⟨.procedure, "regulatory authority", "find public and landowner interests protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 14⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], ["written waiver", "opposite side access road"], "", "within 300 feet", "occupied dwelling", [], ""⟩], true⟩,
    ⟨⟨x92, "5/a", some 15⟩, [⟨.effect, "written waiver", "consents to mining within protected zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x92, "6", some 17⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], [], "", "within 300 feet", "public building school church park", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 18⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], ["cemetery relocated according to law"], "", "within 100 feet", "cemetery", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 19⟩, [⟨.prohibition, "any person", "conduct surface coal mining operations", [], [], "", "within 1,000 feet", "Lewis Smith Lake; Little River", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s880_X_7B__07 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.exemption, "existing valid permit operations", "Rule 880-X-7B-.06 prohibitions do not apply", [], [], "", "", "permit area when land protected", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.exemption, "authorized operations under Chapter 880-X-3", "Rule 880-X-7B-.06 prohibitions do not apply", [], [], "", "", "lands with valid operations", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_7B__08 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "applicant", "request regulatory authority obtain Secretarial findings", ["relying on national forest exception"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit request before permit application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "explain non-damage to incompatible values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include map and sufficient operation info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide additional information determined necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.prohibition, "regulatory authority", "issue permit before Secretarial findings made", [], [], "", "", "proposed operation in national forest", [], ""⟩], true⟩],
    [some 0, some 2]⟩

noncomputable def c_s880_X_7B__09 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.exemption, "lands with valid existing rights", "Rule 880-X-7B-.09 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.exemption, "lands under existing operations exception", "Rule 880-X-7B-.09 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.exemption, "access or haul roads joining road", "Rule 880-X-7B-.09 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 4⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 5⟩, [⟨.duty, "person proposing relocation", "obtain necessary approvals from road authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 6⟩, [⟨.duty, "person proposing road closure", "obtain necessary approvals from road authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 7⟩, [⟨.duty, "person proposing mining", "obtain necessary approvals from road authority", [], [], "", "within 100 feet", "outside right-of-way of road", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [⟨.duty, "regulatory authority", "determine public and landowner interests protected", [], [], "before approving action", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a", some 9⟩, [⟨.procedure, "regulatory authority", "provide public comment period and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 10⟩, [⟨.duty, "regulatory authority", "publish advance notice in newspaper", ["public hearing requested"], [], "at least two weeks before", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 11⟩, [⟨.procedure, "regulatory authority", "make written finding on protection", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s880_X_7B__10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.exemption, "lands with valid existing rights", "Rule 880-X-7B-.10 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.exemption, "lands under existing operations exception", "Rule 880-X-7B-.10 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.exemption, "opposite side access roads", "Rule 880-X-7B-.10 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [⟨.duty, "permit applicant", "include written waiver from dwelling owner", ["proposing mining within 300 feet"], [], "", "within 300 feet", "", [], ""⟩,
        ⟨.procedure, "permit applicant", "clarify legal right and knowing waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written waiver", "acts as consent to mining operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 5⟩, [⟨.exemption, "permit applicant", "need not submit new waiver", ["valid waiver obtained before 1977-08-03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 6⟩, [⟨.effect, "valid waiver from owner", "remains effective against subsequent purchasers", ["purchaser had actual or constructive knowledge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent purchaser", "deemed to have constructive knowledge", ["properly recorded or entered zone"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s880_X_7B__11 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "regulatory authority", "determine valid existing rights", [], ["protected Federal lands"], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Surface Mining", "determine valid existing rights", [], [], "", "", "protected Federal lands", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "applicant", "submit valid existing rights request", [], [], "", "", "appropriate regulatory authority", [], ""⟩,
        ⟨.permission, "applicant", "submit request before permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x97, "2/a/1", some 5⟩, [⟨.duty, "applicant", "submit legal description of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/2", some 6⟩, [⟨.duty, "applicant", "submit documentation of surface and mineral interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/3", some 7⟩, [⟨.duty, "applicant", "submit complete chain of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/4", some 8⟩, [⟨.duty, "applicant", "submit description of title instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/5", some 9⟩, [⟨.duty, "applicant", "submit description of mining operations planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/6", some 10⟩, [⟨.duty, "applicant", "submit documentation of protected-date property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/7", some 11⟩, [⟨.duty, "applicant", "submit names and addresses of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/8", some 12⟩, [⟨.duty, "applicant", "document notice to other interest owners", ["coal interests severed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/9", some 13⟩, [⟨.duty, "applicant", "submit comments received from notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x97, "2/b/1", some 15⟩, [⟨.duty, "applicant", "submit permit approval dates and numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/2", some 16⟩, [⟨.duty, "applicant", "submit permit application dates and numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/3", some 17⟩, [⟨.duty, "applicant", "submit explanation of good faith efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 18⟩, [⟨.duty, "applicant", "explain how land needed and adjacent", ["needed for and adjacent standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d", some 19⟩, [], true⟩,
    ⟨⟨x97, "2/d/1", some 20⟩, [⟨.duty, "applicant", "document road existed and legal right", ["standards for mine roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d/2", some 21⟩, [⟨.duty, "applicant", "document recorded right-of-way existed", ["standards for mine roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d/3", some 22⟩, [⟨.duty, "applicant", "document valid road permit existed", ["standards for mine roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 23⟩, [], true⟩,
    ⟨⟨x97, "3/a", some 24⟩, [⟨.duty, "regulatory authority", "conduct initial completeness review of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 25⟩, [⟨.duty, "regulatory authority", "notify applicant and establish submission time", ["request incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/c", some 26⟩, [⟨.duty, "regulatory authority", "implement notice and comment requirements", ["request complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/d", some 27⟩, [⟨.duty, "regulatory authority", "determine valid existing rights not demonstrated", ["requested information not timely provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 28⟩, [⟨.duty, "applicant", "publish newspaper notice inviting comments", [], [], "upon notice of completeness", "", "", [], ""⟩,
        ⟨.duty, "Office of Surface Mining", "publish Federal Register notice", [], [], "", "", "Federal lands", [], ""⟩], true⟩,
    ⟨⟨x97, "4/1", some 29⟩, [⟨.duty, "applicant", "include location of land in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/2", some 30⟩, [⟨.duty, "applicant", "include description of operations in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/3", some 31⟩, [⟨.duty, "applicant", "include reference to applicable standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/3/i", some 32⟩, [⟨.duty, "applicant", "include property rights description and basis", ["good faith or adjacent standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/3/ii", some 33⟩, [⟨.duty, "applicant", "include road existence basis and right", ["existing road standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/3/iii", some 34⟩, [⟨.duty, "applicant", "include right-of-way basis and right", ["road right-of-way standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/4", some 35⟩, [⟨.duty, "applicant", "include statement regarding pending legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5", some 36⟩, [⟨.duty, "applicant", "include description of processing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/6", some 37⟩, [⟨.duty, "applicant", "include closing date of comment period", [], [], "", "minimum 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/7", some 38⟩, [⟨.duty, "applicant", "include statement regarding 30-day extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/8", some 39⟩, [⟨.duty, "applicant", "include office name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/8/b", some 40⟩, [], true⟩,
    ⟨⟨x97, "4/8/b/1", some 41⟩, [⟨.duty, "regulatory authority", "provide notice copy to estate owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/8/b/2", some 42⟩, [⟨.duty, "regulatory authority", "provide notice copy to feature owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/8/c", some 43⟩, [⟨.duty, "regulatory authority", "provide 30-day comment period in letter", [], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "regulatory authority", "grant additional time for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regulatory authority", "need not consider late comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 44⟩, [], true⟩,
    ⟨⟨x97, "5/a", some 45⟩, [⟨.duty, "regulatory authority", "review submitted materials and comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "notify applicant in writing of inadequacy", ["record inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/b", some 46⟩, [⟨.duty, "regulatory authority", "issue determination with findings and conclusions", ["record complete and adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/c", some 47⟩, [], true⟩,
    ⟨⟨x97, "5/c/1", some 48⟩, [⟨.duty, "regulatory authority", "determine valid existing rights not demonstrated", ["claims subject to pending litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/c/2", some 49⟩, [⟨.duty, "regulatory authority", "evaluate merits and determine property rights", ["claims disputed without pending litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/d", some 50⟩, [⟨.duty, "regulatory authority", "determine valid existing rights not demonstrated", ["requested information not timely submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/e", some 51⟩, [], true⟩,
    ⟨⟨x97, "5/e/1", some 52⟩, [⟨.duty, "regulatory authority", "provide copy of determination and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/e/2", some 53⟩, [⟨.duty, "regulatory authority", "publish notice of determination in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory authority", "require applicant to publish determination notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Surface Mining", "publish determination in Federal Register", [], [], "", "", "Federal lands", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 54⟩, [⟨.effect, "determination of valid existing rights", "subject to administrative and judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 55⟩, [⟨.duty, "regulatory authority", "make request copy available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "make associated records and determinations available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s880_X_7B__12 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "regulatory authority", "review application for protected lands", [], [], "upon receipt of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "regulatory authority", "reject application locating operations on protected land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.exemption, "regulatory authority", "proposed operations on protected land", ["existing operations exception applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.exemption, "regulatory authority", "proposed operations on protected land", ["valid existing rights determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.exemption, "regulatory authority", "proposed operations on protected land", ["waiver or exception obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d", some 5⟩, [⟨.exemption, "regulatory authority", "proposed operations on protected land", ["jointly approved by both authorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 6⟩, [⟨.duty, "regulatory authority", "request governmental authority verify location", ["difficulty determining protected land status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1", some 7⟩, [], true⟩,
    ⟨⟨x98, "3/1/i", some 8⟩, [⟨.duty, "regulatory authority", "include relevant application portions in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/ii", some 9⟩, [⟨.duty, "regulatory authority", "provide 30 days to respond in request", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/iii", some 10⟩, [⟨.duty, "regulatory authority", "specify late responses not necessarily considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/2", some 11⟩, [⟨.power, "regulatory authority", "determine location based on available information", ["authority does not respond timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 12⟩, [], true⟩,
    ⟨⟨x98, "4/1", some 13⟩, [⟨.duty, "regulatory authority", "request authority approve or object", ["operations adversely affect park or place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/1/i", some 14⟩, [⟨.duty, "regulatory authority", "include applicable permit application parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/1/ii", some 15⟩, [⟨.duty, "regulatory authority", "provide 30 days to respond in request", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/1/iii", some 16⟩, [⟨.duty, "regulatory authority", "state non-objection constitutes approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/2", some 17⟩, [⟨.prohibition, "regulatory authority", "issue permit without joint approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/3", some 18⟩, [], true⟩,
    ⟨⟨x98, "4/3/i", some 19⟩, [⟨.exemption, "lands with valid existing rights", "joint approval requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/3/ii", some 20⟩, [⟨.exemption, "lands within existing operations exception", "joint approval requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s880_X_7C__01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "State Regulatory Authority", "establish criteria for designating lands unsuitable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7C__02 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "State Regulatory Authority", "use criteria to evaluate unsuitability petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7C__03 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "person", "see Rule 880-X-2A-.06 for definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7C__04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "State Regulatory Authority", "designate area as unsuitable upon petition", ["reclamation not technologically or economically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.power, "State Regulatory Authority", "designate area as unsuitable upon petition", ["incompatible with land use plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.power, "State Regulatory Authority", "designate area as unsuitable upon petition", ["affects fragile or historic lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.power, "State Regulatory Authority", "designate area as unsuitable upon petition", ["affects renewable resource lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/d", some 5⟩, [⟨.power, "State Regulatory Authority", "designate area as unsuitable upon petition", ["affects natural hazard lands"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s880_X_7C__05 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "lands with operations on August 3, 1977", "unsuitable land designation requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.exemption, "lands covered by permit under Act", "unsuitable land designation requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.exemption, "lands with substantial commitments before January 4, 1977", "unsuitable land designation requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s880_X_7C__06 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "unsuitable designation", "does not prohibit compliant coal exploration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "approve exploration operations on unsuitable lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7D__01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "State program", "establish procedures for designating unsuitable lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7D__02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "State program", "implement unsuitability and termination designation processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7D__03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "State Regulatory Authority", "develop unsuitability procedures and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7D__04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "State Regulatory Authority", "establish objective unsuitability decision process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Regulatory Authority", "decisions based on sound scientific data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_7D__05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.right, "adversely affected person", "petition to designate or terminate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.procedure, "petitioner", "provide location and size of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.procedure, "petitioner", "provide allegations and supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 4⟩, [⟨.procedure, "petitioner", "provide description of mining impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 5⟩, [⟨.procedure, "petitioner", "provide petitioner contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 6⟩, [⟨.procedure, "petitioner", "identify petitioner adversely affected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 7⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 8⟩, [⟨.procedure, "petitioner", "provide location and size of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 9⟩, [⟨.procedure, "petitioner", "provide allegations and new supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 10⟩, [⟨.procedure, "petitioner", "provide petitioner contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/d", some 11⟩, [⟨.procedure, "petitioner", "identify petitioner adversely affected interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s880_X_7D__06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1/a", some 1⟩, [⟨.duty, "State Regulatory Authority", "notify petitioner if petition complete", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.duty, "State Regulatory Authority", "determine whether coal resources exist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "return petition with statement of findings", ["no coal resources found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.power, "State Regulatory Authority", "reject frivolous petitions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any party", "no burden of proof once requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "consider and act upon accepted petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.duty, "State Regulatory Authority", "determine if petition presents new facts", ["previously unsuccessfully proposed area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "return petition without consideration", ["no new allegations of facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.duty, "State Regulatory Authority", "return incomplete or frivolous petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/f", some 6⟩, [⟨.duty, "State Regulatory Authority", "notify petitioner of overlapping permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/g", some 7⟩, [⟨.power, "State Regulatory Authority", "issue permit decision despite late petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "return late petition with statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "close of public comment period", "close of conference or comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 9⟩, [⟨.duty, "State Regulatory Authority", "circulate petition and request relevant information", [], [], "within 3 weeks of completeness", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 10⟩, [⟨.duty, "State Regulatory Authority", "notify general public and request submissions", [], [], "within 3 weeks of completeness", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 11⟩, [⟨.right, "any person", "intervene in designation proceedings", [], [], "until 3 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 12⟩, [⟨.duty, "State Regulatory Authority", "compile and maintain public proceeding record", [], [], "immediately after petition filed", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "make record available for inspection and copying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s880_X_7D__07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "State Regulatory Authority", "hold public hearing in area locality", [], ["petitioners and intervenors agree", "t:within 10 months after completeness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.duty, "State Regulatory Authority", "give hearing notice to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.procedure, "notice of hearing", "sent by certified mail; postmarked", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.duty, "State Regulatory Authority", "notify public of hearing by advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.power, "State Regulatory Authority", "consolidate hearings for same locale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 6⟩, [⟨.duty, "State Regulatory Authority", "prepare detailed statement on coal resources", [], [], "prior to designating unsuitable land", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 7⟩, [⟨.right, "petitioners and intervenors", "withdraw petition by agreement", [], [], "prior to hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s880_X_7D__08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.procedure, "State Regulatory Authority", "use database and inventory system information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.procedure, "State Regulatory Authority", "use information from other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.procedure, "State Regulatory Authority", "use detailed statement from Rule 880-X-7D-.07(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.procedure, "State Regulatory Authority", "use relevant comment period submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 5⟩, [⟨.power, "State Regulatory Authority", "designate, refuse, or condition future operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 6⟩, [⟨.duty, "State Regulatory Authority", "issue final written decision with reasons", [], [], "within 60 days or 12 months", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "send decision by certified mail simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 7⟩, [⟨.right, "affected person", "seek review of decision or inaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s880_X_7D__09 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "Regulatory Authority", "develop database and inventory system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "State Regulatory Authority", "include relevant criteria information in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "3/a", some 3⟩, [⟨.duty, "State Regulatory Authority", "add coal resource and economic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 4⟩, [⟨.duty, "State Regulatory Authority", "add information from petitions and operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s880_X_7D__10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "State Regulatory Authority", "make database available to public", [], ["historic property location creating harm risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "State Regulatory Authority", "provide public information on petition procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s880_X_7D__11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "State Regulatory Authority", "issue permits inconsistent with designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "State Regulatory Authority", "maintain maps of designated unsuitable areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "State Regulatory Authority", "make designation information available to public", [], ["proprietary chemical and physical properties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_8A__01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "Chapter", "provide minimum requirements for permit approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "d", some 3⟩, [], true⟩,
    ⟨⟨x116, "e", some 4⟩, [], true⟩,
    ⟨⟨x116, "f", some 5⟩, [], true⟩,
    ⟨⟨x116, "g", some 6⟩, [], true⟩,
    ⟨⟨x116, "h", some 7⟩, [], true⟩,
    ⟨⟨x116, "i", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s880_X_8A__02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Chapter", "ensure feasibility and environmental protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_8A__03 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "prospective surface coal mining operator", "submit application and obtain permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective coal exploration operator", "file notice of intention or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "State Regulatory Authority", "review applications and notices of intention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "approve, condition, suspend, or revoke permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_X_8A__04 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Chapter 880-X-8 definitions", "definitions set forth in Rule 880-X-2A-.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s880_X_2A__09, c_s880_X_2A__10, c_s880_X_2A__11, c_s880_X_2B__01, c_s880_X_2C__01, c_s880_X_2C__02, c_s880_X_2C__03, c_s880_X_2C__04, c_s880_X_2C__05, c_s880_X_2C__06, c_s880_X_2C__07, c_s880_X_2C__08, c_s880_X_2C__09, c_s880_X_2C__10, c_s880_X_2C__11, c_s880_X_2C__12, c_s880_X_2D__01, c_s880_X_2D__02, c_s880_X_2D__03, c_s880_X_2D__04, c_s880_X_2D__05, c_s880_X_2D__06, c_s880_X_2E__01, c_s880_X_2E__02, c_s880_X_2E__03, c_s880_X_2E__04, c_s880_X_2E__05, c_s880_X_2E__06, c_s880_X_2E__07, c_s880_X_2E__08, c_s880_X_2E__09, c_s880_X_2E__10, c_s880_X_2E__11, c_s880_X_3A__01, c_s880_X_3A__02, c_s880_X_3A__03, c_s880_X_3A__04, c_s880_X_3A__05, c_s880_X_3A__06, c_s880_X_3A__07, c_s880_X_5A__01, c_s880_X_5A__02, c_s880_X_5A__03, c_s880_X_5A__04, c_s880_X_5A__05, c_s880_X_5A__06, c_s880_X_5A__07, c_s880_X_5A__08, c_s880_X_5A__09, c_s880_X_5A__10, c_s880_X_5A__11, c_s880_X_5A__12, c_s880_X_5A__13, c_s880_X_5A__14, c_s880_X_5A__15, c_s880_X_5A__16, c_s880_X_5A__17, c_s880_X_5A__18, c_s880_X_5A__19, c_s880_X_5A__20, c_s880_X_5A__21, c_s880_X_5A__22, c_s880_X_5A__23, c_s880_X_5A__24, c_s880_X_5A__25, c_s880_X_5A__26, c_s880_X_5A__27, c_s880_X_5A__28, c_s880_X_5A__29, c_s880_X_5A__30, c_s880_X_5A__31, c_s880_X_5A__32, c_s880_X_5A__33, c_s880_X_5A__34, c_s880_X_5A__35, c_s880_X_5A__36, c_s880_X_6A__01, c_s880_X_6A__02, c_s880_X_6A__03, c_s880_X_6A__04, c_s880_X_6A__05, c_s880_X_6A__06, c_s880_X_6A__07, c_s880_X_6A__08, c_s880_X_7A__01, c_s880_X_7A__02, c_s880_X_7A__03, c_s880_X_7B__01, c_s880_X_7B__02, c_s880_X_7B__03, c_s880_X_7B__04, c_s880_X_7B__05, c_s880_X_7B__06, c_s880_X_7B__07, c_s880_X_7B__08, c_s880_X_7B__09, c_s880_X_7B__10, c_s880_X_7B__11, c_s880_X_7B__12, c_s880_X_7C__01, c_s880_X_7C__02, c_s880_X_7C__03, c_s880_X_7C__04, c_s880_X_7C__05, c_s880_X_7C__06, c_s880_X_7D__01, c_s880_X_7D__02, c_s880_X_7D__03, c_s880_X_7D__04, c_s880_X_7D__05, c_s880_X_7D__06, c_s880_X_7D__07, c_s880_X_7D__08, c_s880_X_7D__09, c_s880_X_7D__10, c_s880_X_7D__11, c_s880_X_8A__01, c_s880_X_8A__02, c_s880_X_8A__03, c_s880_X_8A__04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s880_X_2A__09, c_s880_X_2A__10, c_s880_X_2A__11, c_s880_X_2B__01, c_s880_X_2C__01, c_s880_X_2C__02, c_s880_X_2C__03, c_s880_X_2C__04, c_s880_X_2C__05, c_s880_X_2C__06, c_s880_X_2C__07, c_s880_X_2C__08, c_s880_X_2C__09, c_s880_X_2C__10, c_s880_X_2C__11, c_s880_X_2C__12, c_s880_X_2D__01, c_s880_X_2D__02, c_s880_X_2D__03, c_s880_X_2D__04, c_s880_X_2D__05, c_s880_X_2D__06, c_s880_X_2E__01, c_s880_X_2E__02, c_s880_X_2E__03, c_s880_X_2E__04, c_s880_X_2E__05, c_s880_X_2E__06, c_s880_X_2E__07, c_s880_X_2E__08, c_s880_X_2E__09, c_s880_X_2E__10, c_s880_X_2E__11, c_s880_X_3A__01, c_s880_X_3A__02, c_s880_X_3A__03, c_s880_X_3A__04, c_s880_X_3A__05, c_s880_X_3A__06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s880_X_3A__07, c_s880_X_5A__01, c_s880_X_5A__02, c_s880_X_5A__03, c_s880_X_5A__04, c_s880_X_5A__05, c_s880_X_5A__06, c_s880_X_5A__07, c_s880_X_5A__08, c_s880_X_5A__09, c_s880_X_5A__10, c_s880_X_5A__11, c_s880_X_5A__12, c_s880_X_5A__13, c_s880_X_5A__14, c_s880_X_5A__15, c_s880_X_5A__16, c_s880_X_5A__17, c_s880_X_5A__18, c_s880_X_5A__19, c_s880_X_5A__20, c_s880_X_5A__21, c_s880_X_5A__22, c_s880_X_5A__23, c_s880_X_5A__24, c_s880_X_5A__25, c_s880_X_5A__26, c_s880_X_5A__27, c_s880_X_5A__28, c_s880_X_5A__29, c_s880_X_5A__30, c_s880_X_5A__31, c_s880_X_5A__32, c_s880_X_5A__33, c_s880_X_5A__34, c_s880_X_5A__35, c_s880_X_5A__36, c_s880_X_6A__01, c_s880_X_6A__02, c_s880_X_6A__03, c_s880_X_6A__04, c_s880_X_6A__05, c_s880_X_6A__06, c_s880_X_6A__07, c_s880_X_6A__08, c_s880_X_7A__01, c_s880_X_7A__02, c_s880_X_7A__03, c_s880_X_7B__01, c_s880_X_7B__02, c_s880_X_7B__03, c_s880_X_7B__04, c_s880_X_7B__05, c_s880_X_7B__06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s880_X_7B__07, c_s880_X_7B__08, c_s880_X_7B__09, c_s880_X_7B__10, c_s880_X_7B__11, c_s880_X_7B__12, c_s880_X_7C__01, c_s880_X_7C__02, c_s880_X_7C__03, c_s880_X_7C__04, c_s880_X_7C__05, c_s880_X_7C__06, c_s880_X_7D__01, c_s880_X_7D__02, c_s880_X_7D__03, c_s880_X_7D__04, c_s880_X_7D__05, c_s880_X_7D__06, c_s880_X_7D__07, c_s880_X_7D__08, c_s880_X_7D__09, c_s880_X_7D__10, c_s880_X_7D__11, c_s880_X_8A__01, c_s880_X_8A__02, c_s880_X_8A__03, c_s880_X_8A__04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T880.N2
