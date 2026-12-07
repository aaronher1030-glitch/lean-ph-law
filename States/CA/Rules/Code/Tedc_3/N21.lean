import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_3.S6
import States.CA.Code.Tedc_3.S7

namespace States.CA.Rules.Code.Tedc_3.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_3.«s48901.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_3.«s48901.7»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_3.«s48901.8»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_3.«s48902»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_3.«s48903»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_3.«s48904»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_3.«s48904.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_3.«s48905»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_3.«s48906»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_3.«s48907»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_3.«s48908»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_3.«s48909»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_3.«s48910»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_3.«s48911»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_3.«s48911.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_3.«s48911.2»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_3.«s48911.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_3.«s48912»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_3.«s48912.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_3.«s48913»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_3.«s48913.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_3.«s48914»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_3.«s48915»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_3.«s48915.01»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_3.«s48915.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_3.«s48915.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_3.«s48915.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_3.«s48916»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_3.«s48916.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_3.«s48916.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_3.«s48917»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_3.«s48918»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_3.«s48918.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_3.«s48918.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_3.«s48918.6»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_3.«s48919»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_3.«s48919.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_3.«s48920»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_3.«s48921»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_3.«s48922»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_3.«s48923»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_3.«s48924»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_3.«s48925»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_3.«s48926»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_3.«s48927»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_3.«s48985.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_3.«s48986»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_3.«s49068.6»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_3.«s49069.3»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_3.«s49069.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_3.«s49069.7»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_3.«s49077»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_3.«s49078»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_3.«s49079»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_3.«s49079.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_3.«s49079.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_3.«s49118»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_3.«s49119»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_3.«s49120»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_3.«s49410.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_3.«s49410.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_3.«s49410.7»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_3.«s49411»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_3.«s49412»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_3.«s49413»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_3.«s49414»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_3.«s49414.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_3.«s49414.2»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_3.«s49414.3»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_3.«s49414.35»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_3.«s49414.4»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_3.«s49414.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_3.«s49414.6»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_3.«s49414.7»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_3.«s49414.8»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_3.«s49415»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_3.«s49417»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_3.«s49427»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_3.«s49428»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_3.«s49428.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_3.«s49428.15»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_3.«s49428.16»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_3.«s49428.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_3.«s49429»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_3.«s49429.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_3.«s49456»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_3.«s49457»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_3.«s49458»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_3.«s49557.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_3.«s49557.4»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_3.«s49557.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_3.«s49557.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_3.«s49558»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_3.«s49559»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_3.«s49560»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_3.«s49563»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_3.«s49564.3»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_3.«s49564.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_3.«s5020»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_3.«s5021»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_3.«s5022»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_3.«s5023»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_3.«s5024»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_3.«s5025»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_3.«s5026»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_3.«s5027»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_3.«s5028»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_3.«s5029»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_3.«s5030»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_3.«s5030.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_3.«s5030.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_3.«s5030.7»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_3.«s5031»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_3.«s5033»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_3.«s51020»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_3.«s51021»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_3.«s51221.3»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_3.«s51221.4»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_3.«s51221.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_3.«s51222»

noncomputable def c_s48901_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "governing board", "regulate electronic signaling devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "school district", "prohibit essential health signaling device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48901_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "local governing bodies", "adopt smartphone limit policy", [], [], "no later than July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.right, "pupil", "possess or use smartphone", ["emergency or perceived threat", "not addressed in safety plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.right, "pupil", "possess or use smartphone", ["teacher or administrator grants permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.right, "pupil", "possess or use smartphone", ["physician determines necessary for health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.right, "pupil", "possess or use smartphone", ["required in individualized education program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.prohibition, "school authorities", "monitor or access online activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48901_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "governing body", "adopt policy limiting social media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "school authority", "monitor or collect online activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.definition, "social media", "social media platform", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s48902 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "principal or designee", "notify law enforcement of violations", [], [], "before suspension or expulsion", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "principal or designee", "notify law enforcement of violations", [], [], "within 1 schoolday after discipline", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "principal or designee", "notify law enforcement of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.exemption, "reporting person", "civil and criminal liability", [], ["knowing or reckless false report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.duty, "principal or designee", "ensure special ed records transmitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s48903 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "pupil suspension", "= 20 schooldays per year", [], ["adjustment transfer"], "", "<= 20 schooldays", "", [], ""⟩,
        ⟨.effect, "pupil suspension", "= 30 schooldays per year", ["adjustment transfer"], [], "", "<= 30 schooldays", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "school district", "count prior district suspensions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48904 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "parent or guardian", "liable for minor damages", [], [], "", "up to $10,000 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "Superintendent", "compute annual liability limit adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.power, "school", "withhold pupil records", ["property damaged or unreturned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.duty, "school", "notify parent and provide work", ["unable to pay or return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.duty, "governing body", "establish implementation rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s48904_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "transfer school district", "withhold pupil records", [], [], "upon receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "withholding school district", "notify parent in writing", [], [], "upon notice of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "school district", "includes county superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "section and Section 48904", "apply to state special schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48905 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "school district employee", "request district pursue legal action", ["injured by pupil misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48906 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "school official", "notify parent of pupil release", [], ["suspected child abuse victim"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48907 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "public school pupils", "exercise speech and press freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "governing board or body", "adopt written publications code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "pupil editors", "assign and edit content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.prohibition, "school officials", "impose prior restraint on publications", [], ["expression violates this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.definition, "official school publications", "material produced in specified classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.effect, "section", "does not limit oral rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.prohibition, "employer", "retaliate against protecting employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48908 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "all pupils", "comply, study, and submit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48909 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "district attorney", "provide written notice of proceedings", [], [], "within 48 hours of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48910 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "teacher", "suspend pupil from class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "school", "place pupil in regular class", ["pupil suspended from class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "teacher", "refer pupil for school suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48911 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "principal or superintendent", "suspend pupil", [], [], "max 5 consecutive schooldays", "", "", [], ""⟩,
        ⟨.permission, "principal or superintendent", "suspend pupil", [], [], "max 5 consecutive schooldays", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "principal or superintendent", "conduct informal conference", [], [], "before suspension", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "conduct informal conference", [], [], "before suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.definition, "emergency situation", "danger to life, safety, health", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal or superintendent", "suspend without conference", ["emergency situation exists"], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency situation", "danger to life, safety, health", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal or superintendent", "suspend without conference", ["emergency situation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "school employee", "contact and notify parents", [], [], "at time of suspension", "", "", [], ""⟩,
        ⟨.duty, "school employee", "contact and notify parents", [], [], "at time of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "school employee", "report suspension to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school employee", "report suspension to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 6⟩, [⟨.duty, "parent or guardian", "respond to conference request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "respond to conference request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 7⟩, [⟨.prohibition, "school", "penalize pupil or condition return", ["parent fails to attend"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "penalize pupil or condition return", ["parent fails to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 8⟩, [⟨.power, "superintendent or designee", "extend suspension", ["dangerous or disruptive"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent or designee", "extend suspension", ["dangerous or disruptive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1", some 10⟩, [⟨.definition, "principal’s designee", "designated administrators assisting discipline", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal’s designee", "designated administrators assisting discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 11⟩, [⟨.power, "principal", "designate certificated person", ["no other administrator"], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "designate certificated person", ["no other administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/3", some 12⟩, [⟨.power, "principal", "designate additional person in writing", [], [], "principal and primary absent", "", "", [], ""⟩,
        ⟨.power, "principal", "designate additional person in writing", [], [], "principal and primary absent", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 13⟩, [⟨.effect, "section", "not exception to other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not exception to other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s48911_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "principal or designee", "assign pupil to suspension classroom", ["pupil poses no imminent danger", "expulsion action not initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "school district", "separate suspended pupils from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "school districts", "claim apportionments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.duty, "school district", "staff supervised suspension classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.right, "pupil", "access appropriate counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.duty, "school district", "promote completion of missed work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.duty, "pupil", "contact teachers to receive assignments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher or supervisor", "provide or assign schoolwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.duty, "school employee", "notify parent guardian or worker", [], [], "pupil assigned to suspension classroom", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 8⟩, [⟨.exemption, "school district", "pupil transfer limits do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 9⟩, [⟨.duty, "school district", "use apportionments for suspension costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48911_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.other, "school", "consider implementing supervised suspension program", ["suspensions exceed 30 percent enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/2/A", some 3⟩, [⟨.other, "school", "consider staff parent pupil conferences", ["suspensions exceed 30 percent enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/B", some 4⟩, [⟨.other, "school", "consider support staff referral", ["suspensions exceed 30 percent enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/C", some 5⟩, [⟨.other, "school", "consider detention", ["suspensions exceed 30 percent enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/D", some 6⟩, [⟨.other, "school", "consider assessment-related teams", ["suspensions exceed 30 percent enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.permission, "school", "report off-campus suspension reduction", [], [], "at academic year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.purpose, "Legislature", "encourage alternatives to off-campus suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48911_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "site principal", "fulfill pupil suspension duties", ["contracting nonpublic nonsectarian school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48912 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "governing board", "suspend pupil from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "governing board", "hold closed sessions", ["public hearing reveals pupil information", "disciplinary action considered"], ["request made to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "governing board", "notify pupil and parent in writing", [], [], "before calling closed session", "", "", [], ""⟩,
        ⟨.duty, "governing board", "conduct hearing in closed session", [], ["written public meeting request within 48h"], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "hold public meeting", ["written request served on clerk"], ["discussion conflicts with other pupil privacy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48912_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governing board", "suspend continuation school pupil", ["specified acts occurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48913 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "teacher", "require suspended pupil complete assignments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48913_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "teacher", "provide homework", ["pupil suspended two+ days", "homework requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "teacher", "include ungraded assignment in grade", ["timely submitted ungraded assignment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48914 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "school district", "establish suspension meeting policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48915 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["determined unwarranted", "alternative means sufficient"], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["determined unwarranted", "alternative means sufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["determined unwarranted", "alternative means sufficient"], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["determined unwarranted", "alternative means sufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/1/C/i", some 5⟩, [⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["first minor marijuana offense", "alternative means sufficient"], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["first minor marijuana offense", "alternative means sufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/C/ii", some 6⟩, [⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["prescribed or OTC medicine", "alternative means sufficient"], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["prescribed or OTC medicine", "alternative means sufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/D", some 7⟩, [⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["determined unwarranted", "alternative means sufficient"], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["determined unwarranted", "alternative means sufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/E", some 8⟩, [⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["determined unwarranted", "alternative means sufficient"], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "recommend expulsion of pupil", [], ["determined unwarranted", "alternative means sufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 9⟩, [⟨.other, "principal or superintendent", "act quickly", ["determination made under paragraph (1)"], [], "", "", "", [], ""⟩,
        ⟨.other, "principal or superintendent", "act quickly", ["determination made under paragraph (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 10⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 11⟩, [⟨.power, "governing board", "order pupil expelled", ["other means not feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "order pupil expelled", ["other means not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 12⟩, [⟨.power, "governing board", "order pupil expelled", ["pupil causes continuing danger"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "order pupil expelled", ["pupil causes continuing danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 13⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 14⟩, [⟨.duty, "principal or superintendent", "suspend and recommend expulsion", [], ["prior written permission", "imitation firearm"], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "suspend and recommend expulsion", [], ["prior written permission", "imitation firearm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 15⟩, [⟨.duty, "principal or superintendent", "suspend and recommend expulsion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "suspend and recommend expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 16⟩, [⟨.duty, "principal or superintendent", "suspend and recommend expulsion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "suspend and recommend expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 17⟩, [⟨.duty, "principal or superintendent", "suspend and recommend expulsion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "suspend and recommend expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 18⟩, [⟨.duty, "principal or superintendent", "suspend and recommend expulsion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "suspend and recommend expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 19⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 20⟩, [⟨.duty, "governing board", "expel and refer pupil", ["act in subdivision (c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "expel and refer pupil", ["act in subdivision (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 21⟩, [⟨.duty, "governing board", "expel and refer pupil", ["act in subdivision (c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "expel and refer pupil", ["act in subdivision (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 22⟩, [⟨.duty, "governing board", "expel and refer pupil", ["act in subdivision (c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "expel and refer pupil", ["act in subdivision (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 23⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 24⟩, [⟨.power, "governing board", "order pupil expelled", ["other means not feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "order pupil expelled", ["other means not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 25⟩, [⟨.power, "governing board", "order pupil expelled", ["pupil causes continuing danger"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "order pupil expelled", ["pupil causes continuing danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 26⟩, [⟨.duty, "governing board", "refer expelled pupil", [], ["alternative unavailable offsite"], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "refer expelled pupil", [], ["alternative unavailable offsite"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 27⟩, [⟨.definition, "knife", "specified edged weapons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "knife", "specified edged weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 28⟩, [⟨.definition, "explosive", "destructive device under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "explosive", "destructive device under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s48915_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "governing board", "meeting condition in referenced paragraph", ["referring to community day school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "meet other statutory referral conditions", ["referring pupil to day school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48915_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "school district board", "hold continuing danger hearing", ["request from expelled individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "parent, guardian, or pupil", "inform receiving district of expulsion", [], [], "upon enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "school district board", "deny enrollment for expulsion period", ["danger determination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.power, "school district board", "deny enrollment", ["individual expelled elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.power, "school district board", "permit enrollment", ["individual expelled elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 6⟩, [⟨.power, "school district board", "permit conditional enrollment", ["individual expelled elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.duty, "school district board", "permit enrollment", ["no danger determined", "residency or agreement established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48915_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "expelled pupil", "enroll in other school", [], ["designated community or court school"], "during period of expulsion", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.power, "governing board", "permit enrollment after expulsion term", ["pupil established legal residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.power, "governing board", "permit enrollment after expulsion term", ["enrolled pursuant to interdistrict agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48915_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "school district", "suspend or expel exceptional pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "exceptional pupil", "free appropriate public education", ["suspended or expelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.right, "exceptional pupil", "alternative transportation at no cost", ["excluded from bus", "specified in individualized program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "local educational agency", "invite specified persons to meeting", ["foster child", "change of placement proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "local educational agency", "invite homeless liaison to meeting", ["homeless child", "discretionary expulsion change proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "local educational agency", "invite tribal social worker", ["Indian child", "change of placement proposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48916 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "expulsion order", "remain in effect", [], [], "until board orders readmission", "", "", [], ""⟩,
        ⟨.duty, "governing board", "set readmission review date", [], [], "at time of expulsion", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "governing board", "recommend rehabilitation plan", [], [], "at time of expulsion", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "governing board", "assist pupil locating opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.prohibition, "governing board", "charge pupil for plan costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 6⟩, [⟨.power, "governing board", "adopt readmission rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 7⟩, [⟨.duty, "governing board", "readmit pupil", [], ["pupil failed conditions or reoffended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 8⟩, [⟨.power, "governing board", "extend expulsion term one semester", ["pupil not readmitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 9⟩, [⟨.duty, "governing board", "determine alternative educational placement", ["readmission denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [⟨.duty, "governing board", "provide written denial notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s48916_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "governing board", "ensure educational program provided", [], [], "period of expulsion", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "school district", "operate program or join consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "educational program", "situated on expelled school grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.prohibition, "educational program", "combine grades K-6 with 7-12", [], ["community day schools K-8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x28, "e/1/A", some 6⟩, [⟨.duty, "school district", "maintain number pupils recommended expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/B", some 7⟩, [⟨.duty, "school district", "maintain grounds for recommended expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/C", some 8⟩, [⟨.duty, "school district", "maintain whether pupil expelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/D", some 9⟩, [⟨.duty, "school district", "maintain whether expulsion suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/E", some 10⟩, [⟨.duty, "school district", "maintain referral type after expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/F", some 11⟩, [⟨.duty, "school district", "maintain pupil disposition after expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/G", some 12⟩, [⟨.duty, "school district", "maintain average expulsion length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 13⟩, [⟨.power, "Superintendent", "require reporting of outcome data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 14⟩, [⟨.duty, "governing board", "ensure another program provided", ["county superintendent unable to serve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s48916_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48917 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "governing board", "suspend enforcement of expulsion order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "governing board", "apply suspension criteria equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "pupil", "deemed on probationary status", [], [], "during suspension period", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "governing board", "revoke expulsion order suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "governing board", "reinstate pupil", [], [], "upon completing rehabilitation assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.effect, "appeal filing deadline", "within 30 days of vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48918 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "governing board", "establish expulsion procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.right, "pupil", "expulsion hearing", [], ["pupil requests postponement"], "within 30 schooldays", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "governing board", "decide whether to expel", [], ["pupil requests postponement"], "within 10 schooldays", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.power, "superintendent or designee", "extend hearing time period", ["compliance impracticable", "good cause"], [], "additional 5 schooldays", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "governing board", "forward written notice to pupil", [], [], "at least 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 5⟩, [⟨.effect, "hearing notice", "include hearing date and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [⟨.effect, "hearing notice", "include facts and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 7⟩, [⟨.effect, "hearing notice", "include copy of disciplinary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 8⟩, [⟨.effect, "hearing notice", "include notice of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 9⟩, [⟨.right, "complaining witness", "support persons during testimony", ["sexual assault or battery"], [], "five days notice before testifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/A", some 10⟩, [⟨.definition, "legal counsel", "attorney admitted in California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/B", some 11⟩, [⟨.definition, "nonattorney adviser", "nonlawyer selected to assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 13⟩, [⟨.duty, "governing board", "conduct hearing in closed session", [], ["pupil requests public meeting"], "5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 14⟩, [⟨.right, "pupil, parent, counsel", "attend closed deliberations", ["any other person admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 15⟩, [⟨.right, "complaining witness", "testimony heard in closed session", ["public testimony threatens harm", "sexual assault or battery charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 16⟩, [⟨.power, "governing board", "contract or appoint panel | | | for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "contract or appoint panel | | | for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 17⟩, [⟨.duty, "officer or panel", "determine expulsion recommendation | |", [], [], "within 3 schooldays", "", "", [], ""⟩,
        ⟨.duty, "officer or panel", "determine expulsion recommendation | |", [], [], "within 3 schooldays", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/1", some 19⟩, [⟨.duty, "officer or panel", "submit findings and recommendation", ["recommends expulsion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or panel", "submit findings and recommendation", ["recommends expulsion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 20⟩, [⟨.duty, "governing board", "base expulsion on substantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "base expulsion on substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 21⟩, [⟨.duty, "school district", "make hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "make hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/1", some 23⟩, [⟨.effect, "hearing", "technical evidence rules inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "technical evidence rules inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2", some 24⟩, [⟨.prohibition, "hearing officer", "admit prior sexual conduct", [], ["extraordinary circumstances exist"], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "admit prior sexual conduct", [], ["extraordinary circumstances exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/1", some 26⟩, [⟨.power, "governing board", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/2", some 27⟩, [⟨.power, "governing board", "consider subpoena objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "consider subpoena objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/3", some 28⟩, [⟨.prohibition, "governing board", "issue subpoena to endangered witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "issue subpoena to endangered witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/4", some 29⟩, [⟨.duty, "requesting party", "pay witness fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay witness fees and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 30⟩, [⟨.duty, "superintendent", "send written notice of expulsion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "send written notice of expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/1", some 31⟩, [⟨.duty, "superintendent", "include appeal right notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "include appeal right notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/2", some 32⟩, [⟨.duty, "superintendent", "include alternative placement notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "include alternative placement notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/3", some 33⟩, [⟨.duty, "superintendent", "include new district notice obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "include new district notice obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k/1", some 35⟩, [⟨.duty, "governing board", "maintain expulsion record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "maintain expulsion record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k/2", some 36⟩, [⟨.duty, "school district", "record and forward expulsion order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "record and forward expulsion order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36]⟩

noncomputable def c_s48918_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "governing board", "provide expulsion hearing notice", ["expulsion decision for foster child"], [], "at least 10 calendar days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "governing board", "provide expulsion hearing notice", ["discretionary recommendation homeless pupil"], [], "at least 10 calendar days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.permission, "governing board", "provide expulsion hearing notice", ["mandatory recommendation homeless pupil"], [], "at least 10 calendar days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "governing board", "provide expulsion hearing notice", ["expulsion decision for Indian child"], [], "at least 10 calendar days before", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s48918_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "governing board", "establish expulsion hearing procedures", ["allegations under 48900(n)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "district", "provide notice and rights copy", [], [], "hearing is recommended", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.permission, "hearing officer", "postpone hearing for one schoolday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.duty, "district", "provide nonthreatening environment and separate room", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person conducting hearing", "regulate seating, breaks, and testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.duty, "district", "advise pupils to refrain from contact", [], [], "allegation made under 48900(n)", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s48918_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "pupil witness testimony", "deemed privileged communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48919 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "expelled pupil", "file appeal to county board", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "county board", "hold hearing and render decision", [], [], "within 20 schooldays of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48919_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "county board", "appoint hearing officer or panel", ["class 1 or 2 county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "hearing body", "issue final order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing body", "submit recommended decision to board", [], [], "within 3 schooldays of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "specified expulsion sections", "apply to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "county board", "render final order", [], [], "within 10 schooldays of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 5⟩, [⟨.definition, "Countywide ADA", "aggregate annual regular ADA units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 6⟩, [⟨.definition, "Class 1 county", "county with 1994/95 ADA over 500,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 7⟩, [⟨.definition, "Class 2 county", "county with 1994/95 ADA 180,000-500,000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48920 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county board", "hear expulsion appeal closed", [], ["pupil requests public meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "honor public meeting request", ["timely written request submitted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "deliberate in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "admit opposing representatives", ["board admits any representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48921 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "pupil", "bear cost of transcript", [], ["parent certifies cannot afford"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "local board", "reimburse pupil transcript cost", ["county board reverses expulsion"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s48922 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.procedure, "county board", "limit review of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x39, "b", some 5⟩, [⟨.definition, "proceeding without jurisdiction", "situations specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.effect, "abuse of discretion", "established in specified situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x39, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x39, "c/3", some 9⟩, [⟨.prohibition, "county board", "reverse expulsion decision", [], ["abuse of discretion was prejudicial"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48923 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.power, "county board", "remand for reconsideration or reinstate", ["relevant evidence improperly excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.power, "county board", "grant hearing de novo", ["relevant evidence improperly excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "county board", "remand for required findings", ["findings not supported by evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.duty, "county board", "affirm or reverse board decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "direct board to expunge record", ["reversing local board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48924 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "county board decision", "final and binding upon parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "notify pupil and board in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48925 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "Day", "calendar day", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "Expulsion", "removal of pupil from supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.definition, "Schoolday", "day schools in session or summer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 6⟩, [⟨.definition, "Suspension", "excludes reassignment to another program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 7⟩, [⟨.definition, "Suspension", "excludes referral to advising employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 8⟩, [⟨.definition, "Suspension", "excludes short removal from class", [], ["occurs over once per week"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 9⟩, [⟨.definition, "Pupil", "includes parent guardian legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48926 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "county superintendent", "develop expelled pupil plan", ["operates community schools"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [⟨.duty, "county superintendent", "enumerate educational alternatives in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [⟨.duty, "county superintendent", "identify service gaps in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/C", some 5⟩, [⟨.duty, "county superintendent", "identify educational programs in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/D", some 6⟩, [⟨.duty, "county superintendent", "outline readmission process in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/E", some 7⟩, [⟨.duty, "county superintendent", "describe transition steps in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/F", some 8⟩, [⟨.duty, "county superintendent", "identify alternative placements in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 9⟩, [⟨.duty, "county superintendent", "submit triennial plan update", [], [], "triennially on June 30", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48927 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "state special schools", "chapter applies to enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.definition, "Superintendent", "appropriate principal or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.definition, "Governing board of school district", "Superintendent of Public Instruction or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 6⟩, [⟨.definition, "Governing board", "Superintendent of State Special School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 7⟩, [⟨.definition, "Governing board", "district of residence governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 8⟩, [⟨.definition, "Superintendent or governing board", "appropriate principal or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 9⟩, [⟨.definition, "School district or district", "state special school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7", some 10⟩, [⟨.definition, "County board of education", "Superintendent of Public Instruction or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/8", some 11⟩, [⟨.definition, "Local educational agency", "includes state special school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/9", some 12⟩, [⟨.definition, "A change in placement", "referral to district of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/10", some 13⟩, [⟨.definition, "Individualized education program team", "district team with state representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/11", some 14⟩, [⟨.definition, "Individualized education program team", "state team with district representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 15⟩, [⟨.effect, "pupils", "entitled to district due process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s48985_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "local educational agency", "inform parents of synthetic drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "local educational agency", "inform parents of counterfeit pills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "local educational agency", "inform parents of social media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.duty, "local educational agency", "provide drug info annually", [], [], "start of first term", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.permission, "local educational agency", "provide info under section 48980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.duty, "local educational agency", "post info on website", ["LEA maintains website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 8⟩, [⟨.definition, "local educational agency", "school district, COE, or charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48986 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "LEA", "inform parents regarding firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "LEA", "provide firearm notice annually", [], [], "beginning of school term", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "LEA", "inform notice by model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 5⟩, [⟨.permission, "LEA", "provide single notice per household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 6⟩, [⟨.duty, "school district", "provide notice in annual notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 8⟩, [⟨.duty, "department", "develop model firearm notice", [], [], "on or before 2023-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 9⟩, [⟨.duty, "department", "update model notice annually", [], [], "each July 1 thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x46, "c/3/A", some 13⟩, [⟨.duty, "department", "share model notice with LEAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/B", some 14⟩, [⟨.duty, "department", "share model with private school", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 15⟩, [⟨.exemption, "LEA or department", "civil liability for notice damages", ["model language used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 16⟩, [], true⟩,
    ⟨⟨x46, "e/1", some 17⟩, [⟨.definition, "Local educational agency", "school district county charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 18⟩, [⟨.definition, "Private school", "entity offering private school instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3", some 19⟩, [⟨.definition, "Private school instruction", "instruction for pupils age 6-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/1", some 21⟩, [⟨.effect, "LEA", "deemed in compliance", ["section 49392 notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/2", some 22⟩, [⟨.effect, "department", "deemed in compliance", ["section 49391 model developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/3", some 23⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s49068_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "law enforcement agency", "give missing child written notice", [], [], "within 10 days of disappearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "school", "place missing notice on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "law enforcement agencies", "establish abduction information process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "school", "notify law enforcement immediately", ["receives inquiry for missing child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49069_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "foster agency or caregiver", "access pupil education records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "foster agency or caregiver", "review and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.duty, "caregiver", "notify educational rights holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.duty, "pupil social worker", "direct caregiver communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [⟨.effect, "subdivision", "does not affect agency responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 6⟩, [⟨.effect, "subdivision", "does not alter decisionmaking rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.effect, "section", "does not affect LEA duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49069_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.purpose, "Legislature", "mobility disrupts foster pupil education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.purpose, "Legislature", "swift placement needs record transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.purpose, "Legislature", "foster pupils often denied credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.duty, "agencies", "ensure timely foster pupil transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.duty, "county placing agency", "contact pupil local educational agency", [], [], "aware of need to transfer", "", "", [], ""⟩,
        ⟨.duty, "county placing agency", "notify transfer date and request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.duty, "local educational agency", "transfer pupil and deliver records", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.duty, "local educational agency", "compile complete educational record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 8⟩, [⟨.duty, "local educational agency", "assign transfer duties to competent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 9⟩, [⟨.duty, "local educational agency", "calculate grades and prevent lowering", ["absent for placement change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 10⟩, [⟨.duty, "local educational agency", "ensure no grade lowering", ["absent for verified court appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1", some 12⟩, [⟨.right, "complainant", "file noncompliance complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/2", some 13⟩, [⟨.right, "complainant", "appeal decision to department", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/3", some 14⟩, [⟨.duty, "local educational agency", "provide remedy to affected pupil", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/4", some 15⟩, [⟨.duty, "local educational agency", "include section requirements in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 16⟩, [], true⟩,
    ⟨⟨x49, "j/1", some 17⟩, [⟨.definition, "county placing agency", "social services or probation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j/2", some 18⟩, [⟨.definition, "local educational agency", "district county or charter SELPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j/3", some 19⟩, [⟨.definition, "pupil in foster care", "foster child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s49069_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.right, "parents", "access pupil records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "school district", "adopt record access procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49077 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "school district", "furnish pupil info", ["court order or subpoena"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify parent and pupil", [], [], "in advance of compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "school district", "seek agreement on info confidentiality", ["court order or subpoena issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "obtaining party", "use or disseminate contact info", [], ["authorized by order or subpoena"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49078 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "public school employee", "comply with subpoena by record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school employee", "provide certified copy form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49079 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "school district", "inform teacher of pupil acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "school district officer", "civil or criminal liability", [], ["false and known or reckless"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.penalty, "officer or employee", "jail or fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "school district", "provide records from previous 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.prohibition, "teacher", "disseminate received confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49079_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Legislature", "declare longitudinal data system intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "Legislature", "comply with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.purpose, "Legislature", "comply with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.purpose, "Legislature", "further data system resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.purpose, "Legislature", "promote continuous improvement culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.purpose, "Legislature", "minimize workload increase on department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.purpose, "Legislature", "provide data to qualified researchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49079_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "impose reasonable fees on researchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "fees or charges", "equal actual costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.prohibition, "department", "impose fees on state agency", [], ["higher education research data release"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49118 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "permits to work", "expire after next year opens", [], [], "five days after opening", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49119 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "minor", "permit to work", ["horseback riding exhibitions contests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49120 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "issuing authority", "deny permit for grades or attendance", ["summer government employment program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49410_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "school districts and COEs", "apply for asbestos containment funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49410_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "State Allocation Board", "retain asbestos cost information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.purpose, "Legislature", "explain early data collection purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "school districts", "comply with EPA asbestos guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49410_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "abatement need factors", "TEM air monitoring or ambient concentration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reconstruction or insulation projects", "air monitoring requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "operating agency", "monitor airborne asbestos levels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sampling area", "building area containing homogeneous friable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.prohibition, "operating agency", "reoccupy building before air monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating agency", "remonitor building compliance", [], [], "not less than one month", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 4⟩, [⟨.definition, "school building", "instructional structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 5⟩, [⟨.definition, "school building", "eating facilities and kitchens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 6⟩, [⟨.definition, "school building", "athletic or recreational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/4", some 7⟩, [⟨.definition, "school building", "residential school dormitories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/5", some 8⟩, [⟨.definition, "school building", "essential maintenance storage utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 9⟩, [⟨.permission, "school districts", "apply for reimbursement from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s49411 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "State Department of Education", "formulate listing of chemical compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "develop chemical disposal guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "county superintendent", "implement or permit disposal system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49412 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "counties and districts", "consider using credentialed nurses", [], ["funded from Health Education Account"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "Health Education Account funds", "exempt from initial consideration", [], ["child health screening program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.permission, "county", "allocate funds to districts", ["elects to utilize funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49413 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage first aid and CPR programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.procedure, "school district or school", "collaborate with local resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "school district", "compile and distribute resource list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.effect, "first aid and CPR training", "meet Red Cross or AHA standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49414 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "local educational agencies", "provide emergency epinephrine delivery systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trained school personnel", "use epinephrine delivery systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.definition, "anaphylaxis", "potentially life-threatening hypersensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/A", some 3⟩, [⟨.effect, "anaphylaxis symptoms", "include breathing difficulty, hives, shock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/B", some 4⟩, [⟨.effect, "anaphylaxis causes", "include insect sting, food allergy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 5⟩, [⟨.definition, "authorizing physician and surgeon", "agency physician, health or EMS director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 6⟩, [⟨.definition, "childcare program", "subsidized childcare program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 7⟩, [⟨.definition, "epinephrine delivery system", "premeasured epinephrine delivery device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 8⟩, [⟨.definition, "local educational agency", "school operated by district, county, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6", some 9⟩, [⟨.definition, "qualified supervisor of health", "includes school nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/7", some 10⟩, [⟨.definition, "volunteer or trained personnel", "volunteer employee designated and trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 11⟩, [⟨.permission, "private school", "make epinephrine systems available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private school", "receive state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 12⟩, [⟨.permission, "school", "designate volunteers for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/1", some 14⟩, [⟨.duty, "Superintendent", "review training standards", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x65, "e/2/A", some 16⟩, [⟨.effect, "training standards", "include recognizing anaphylaxis symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/B", some 17⟩, [⟨.effect, "training standards", "include storage and use procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/C", some 18⟩, [⟨.effect, "training standards", "include emergency followup procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/D", some 19⟩, [⟨.effect, "training standards", "include CPR instruction recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/E", some 20⟩, [⟨.effect, "training standards", "include delivery system selection instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/F", some 21⟩, [⟨.effect, "training standards", "include written materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 22⟩, [⟨.effect, "training", "consistent with federal, department guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/4", some 23⟩, [⟨.duty, "school", "retain and make accessible materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 24⟩, [], true⟩,
    ⟨⟨x65, "f/1", some 25⟩, [⟨.duty, "local educational agency", "notify staff of volunteer request", [], [], "at least yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2", some 26⟩, [⟨.duty, "local educational agency", "notify staff of volunteer training", [], [], "at least yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3", some 27⟩, [⟨.duty, "local educational agency", "notify staff of system location", [], [], "at least yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/1", some 29⟩, [⟨.duty, "health supervisor", "obtain prescription and stock systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2", some 30⟩, [⟨.duty, "administrator", "carry out health supervisor duties", ["no qualified health supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/3", some 31⟩, [⟨.permission, "pharmacy or manufacturer", "fill prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/4", some 32⟩, [⟨.exemption, "authorizing physician", "civil liability or prosecution", [], ["gross negligence or willful conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 33⟩, [⟨.permission, "nurse or volunteer", "administer epinephrine delivery system", ["anaphylaxis symptoms", "physician not immediately available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "restock used delivery system", [], [], "within 2 weeks of use", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 34⟩, [⟨.duty, "volunteer", "initiate emergency medical followup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 35⟩, [⟨.duty, "local educational agency", "indemnify volunteer employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide written defense terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 36⟩, [⟨.permission, "agency or LEA", "accept gifts grants and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s49414_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.definition, "cannabis", "statutory definition and cannabis products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.definition, "cannabis products", "statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.definition, "medicinal cannabis", "excludes smokeable or vapeable forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.power, "governing body", "adopt medicinal cannabis policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 6⟩, [⟨.prohibition, "parent or guardian", "disrupt environment or expose pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 7⟩, [⟨.duty, "parent or guardian", "remove remaining medicinal cannabis", [], [], "after administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 8⟩, [⟨.duty, "parent or guardian", "sign in at schoolsite", [], [], "before administering", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 9⟩, [⟨.duty, "parent or guardian", "provide valid medical recommendation", [], [], "before administering", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 10⟩, [⟨.effect, "pupil records", "treated as medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 11⟩, [⟨.power, "governing body", "amend or rescind policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 12⟩, [], true⟩,
    ⟨⟨x66, "f/1", some 13⟩, [⟨.effect, "exigent circumstances", "condition to amend or rescind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 14⟩, [⟨.effect, "intent addressed at meeting", "condition to amend or rescind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 15⟩, [⟨.exemption, "school staff", "administer medicinal cannabis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s49414_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "department", "create food allergy web page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x67, "b", some 4⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x67, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x67, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x67, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x67, "c", some 9⟩, [⟨.permission, "local educational agency", "consult food allergy web page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 10⟩, [⟨.definition, "local educational agency", "district, county office, charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s49414_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "schools", "provide emergency opioid antagonist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trained personnel", "use opioid antagonist for overdose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "provide emergency opioid antagonist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trained personnel", "use opioid antagonist for overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.definition, "authorizing physician and surgeon", "LEA or health director physician", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "authorizing physician and surgeon", "LEA or health director physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.definition, "auto-injector", "automatic opioid antagonist injection device", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "auto-injector", "automatic opioid antagonist injection device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.definition, "opioid antagonist", "FDA-approved drug neutralizing opioid overdose", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "opioid antagonist", "FDA-approved drug neutralizing opioid overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.definition, "qualified supervisor of health", "supervisor including school nurse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified supervisor of health", "supervisor including school nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.definition, "volunteer", "employee trained to administer antagonist", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "volunteer", "employee trained to administer antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.permission, "schools", "decide whether to make available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "evaluate medical response time", [], [], "determining antagonist availability", "", "", [], ""⟩,
        ⟨.prohibition, "private school", "receive specific state funds", ["exercising authority under subdivision"], [], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "decide whether to make available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "evaluate medical response time", [], [], "determining antagonist availability", "", "", [], ""⟩,
        ⟨.prohibition, "private school", "receive specific state funds", ["exercising authority under subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 9⟩, [⟨.permission, "school", "designate volunteers for training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "grant withhold benefit or retaliate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide training during work hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "designate volunteers for training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "grant withhold benefit or retaliate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide training during work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 10⟩, [⟨.right, "volunteering employee", "rescind offer to administer anytime", [], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteering employee", "rescind offer to administer anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/1", some 12⟩, [⟨.duty, "Superintendent", "establish training minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "review minimum standards", [], [], "every five years or sooner", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "establish training minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "review minimum standards", [], [], "every five years or sooner", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x68, "e/2/A", some 14⟩, [⟨.duty, "Superintendent", "include overdose symptom recognition training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "include overdose symptom recognition training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2/B", some 15⟩, [⟨.duty, "Superintendent", "include storage and use standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "include storage and use standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2/C", some 16⟩, [⟨.duty, "Superintendent", "include 911 emergency followup procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "include 911 emergency followup procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2/D", some 17⟩, [⟨.duty, "Superintendent", "include CPR recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "include CPR recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2/E", some 18⟩, [⟨.duty, "Superintendent", "include written materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "include written materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/3", some 19⟩, [⟨.duty, "Superintendent", "ensure consistency with department guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "ensure consistency with department guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/4", some 20⟩, [⟨.duty, "school", "retain training written materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "retain training written materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/5", some 21⟩, [⟨.duty, "department", "include training clearinghouse on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include training clearinghouse on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 22⟩, [⟨.duty, "participating LEA", "distribute annual notice to staff", [], [], "at least once per year", "", "", [], ""⟩,
        ⟨.duty, "participating LEA", "distribute annual notice to staff", [], [], "at least once per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/1", some 23⟩, [⟨.duty, "participating LEA", "include volunteer request description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating LEA", "include volunteer request description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/2", some 24⟩, [⟨.duty, "participating LEA", "include training description in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating LEA", "include training description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/3", some 25⟩, [⟨.duty, "participating LEA", "include rescission right in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating LEA", "include rescission right in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/4", some 26⟩, [⟨.duty, "participating LEA", "include nonretaliation statement in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating LEA", "include nonretaliation statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/1", some 28⟩, [⟨.duty, "qualified health supervisor", "obtain prescription and stock antagonist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified health supervisor", "obtain prescription and stock antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/2", some 29⟩, [⟨.duty, "administrator", "perform supervisor stocking duties", ["no qualified health supervisor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "perform supervisor stocking duties", ["no qualified health supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/3", some 30⟩, [⟨.permission, "pharmacies or manufacturers", "fill antagonist prescription", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacies or manufacturers", "fill antagonist prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/4", some 31⟩, [⟨.exemption, "authorizing physician", "liability for prescription issuance", [], ["gross negligence or willful conduct"], "", "", "", [], ""⟩,
        ⟨.exemption, "authorizing physician", "liability for prescription issuance", [], ["gross negligence or willful conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/1", some 33⟩, [⟨.permission, "nurse or volunteer", "administer antagonist for overdose symptoms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "restock antagonist", [], [], "within two weeks or expiration", "", "", [], ""⟩,
        ⟨.permission, "nurse or volunteer", "administer antagonist for overdose symptoms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "restock antagonist", [], [], "within two weeks or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/2", some 34⟩, [⟨.prohibition, "volunteer", "administer except nasally or autoinjector", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer", "administer except nasally or autoinjector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/3", some 35⟩, [⟨.right, "volunteer", "choose preferred administration form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteer", "choose preferred administration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 36⟩, [⟨.duty, "participating LEA", "provide defense and indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating LEA", "provide written defense notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating LEA", "provide defense and indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating LEA", "provide written defense notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j/1", some 38⟩, [⟨.exemption, "trained volunteer", "liability for administering antagonist", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trained volunteer", "liability for administering antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j/2", some 39⟩, [⟨.exemption, "trained volunteer", "immunity", ["gross negligence or wanton misconduct"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trained volunteer", "immunity", ["gross negligence or wanton misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j/3", some 40⟩, [⟨.effect, "public employee volunteer", "not acting for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public employee volunteer", "not acting for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 41⟩, [⟨.permission, "public school", "accept gifts grants donations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public school", "accept gifts grants donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s49414_35 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "local educational agency", "prohibit pupil carrying opioid antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "pupil 12 or older", "immune from liability or prosecution", [], ["gross negligence or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.exemption, "local educational agency", "immune from liability or prosecution", [], ["gross negligence or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 4⟩, [⟨.definition, "local educational agency", "school district, county office, charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x69, "d/2/A", some 6⟩, [⟨.definition, "Naloxone hydrochloride or opioid antagonist", "federally approved nonprescription nasal spray", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2/B", some 7⟩, [⟨.definition, "Naloxone hydrochloride or opioid antagonist", "federally approved nonprescription reversal medication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49414_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "Legislature", "schools use alternatives to law enforcement", ["pupil misuses opioid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "Legislature", "multi-tiered system achieves alternatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49414_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "school district", "provide voluntary emergency medical training", ["no licensed nurse onsite"], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer personnel", "provide emergency care", ["trained", "severe hypoglycemia"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "require nonvolunteer to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.power, "State Department", "approve and distribute performance standards", [], [], "upon development", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/2/A", some 4⟩, [⟨.effect, "training", "include hypoglycemia recognition and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2/B", some 5⟩, [⟨.effect, "training", "include glucagon administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2/C", some 6⟩, [⟨.effect, "training", "include basic emergency followup procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 7⟩, [⟨.effect, "specified professional training", "deemed adequate training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/A", some 9⟩, [⟨.duty, "school employee", "notify credentialed school nurse", ["administers glucagon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/B", some 10⟩, [⟨.duty, "school employee", "notify school district superintendent", ["no nurse", "administers glucagon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 11⟩, [⟨.duty, "parent or guardian", "provide materials to administer glucagon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 12⟩, [⟨.right, "pupil with diabetes", "self-test and provide self-care", ["written request", "provider authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 13⟩, [], false⟩,
    ⟨⟨x71, "d/1", some 14⟩, [⟨.definition, "School personnel", "employees volunteering for medical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 15⟩, [⟨.definition, "Emergency medical assistance", "administration of glucagon for severe hypoglycemia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s49414_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "local educational agencies", "prohibit pupils carrying overdose treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "local educational agency", "school district county office charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49414_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "local educational agency", "provide stock albuterol inhalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.definition, "albuterol", "bronchodilator used to open airways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.definition, "authorizing physician and surgeon", "LEA, health department, or EMS physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.definition, "inhaler", "device delivering prescribed asthma medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.definition, "local educational agency", "school district, COE, or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.definition, "metered-dose inhaler (MDI)", "pressurized sprayer delivering measured medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 7⟩, [⟨.definition, "qualified supervisor of health", "school nurse or other supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x73, "b/7/A", some 9⟩, [⟨.definition, "respiratory distress", "sudden signs of difficulty breathing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7/B", some 10⟩, [], true⟩,
    ⟨⟨x73, "b/7/C", some 11⟩, [], true⟩,
    ⟨⟨x73, "b/7/D", some 12⟩, [], true⟩,
    ⟨⟨x73, "b/7/E", some 13⟩, [], true⟩,
    ⟨⟨x73, "b/7/F", some 14⟩, [], true⟩,
    ⟨⟨x73, "b/7/G", some 15⟩, [], true⟩,
    ⟨⟨x73, "b/8", some 16⟩, [⟨.definition, "stock albuterol inhaler", "ordered unprescribed albuterol MDI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/9", some 17⟩, [⟨.definition, "volunteer or trained personnel", "employee trained to administer inhalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 18⟩, [⟨.permission, "private school", "determine inhaler availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 20⟩, [⟨.permission, "school", "designate volunteers for inhaler training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 21⟩, [⟨.other, "schools", "encouraged to train two employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 23⟩, [⟨.duty, "Superintendent", "establish minimum inhaler training standards", [], [], "every five years or sooner", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 24⟩, [], true⟩,
    ⟨⟨x73, "e/2/A", some 25⟩, [⟨.effect, "training standards", "include symptom techniques and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2/B", some 26⟩, [], true⟩,
    ⟨⟨x73, "e/2/C", some 27⟩, [], true⟩,
    ⟨⟨x73, "e/2/D", some 28⟩, [], true⟩,
    ⟨⟨x73, "e/2/E", some 29⟩, [], true⟩,
    ⟨⟨x73, "e/3", some 30⟩, [⟨.duty, "Superintendent", "ensure training matches department guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4", some 31⟩, [⟨.duty, "school", "provide training during regular hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/5", some 32⟩, [⟨.duty, "school", "retain written training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 33⟩, [], true⟩,
    ⟨⟨x73, "f/1", some 34⟩, [⟨.duty, "local educational agency", "distribute notice to staff", ["utilizing stock albuterol inhalers"], [], "at least once per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2", some 35⟩, [], true⟩,
    ⟨⟨x73, "g/1", some 37⟩, [⟨.duty, "qualified supervisor of health", "obtain prescription and stock inhalers", ["LEA utilizes stock inhalers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2", some 38⟩, [⟨.duty, "administrator", "perform supervisor stocking duties", ["LEA lacks qualified supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/3", some 39⟩, [⟨.permission, "local educational agency", "fill prescription at pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/4", some 40⟩, [⟨.exemption, "authorizing physician and surgeon", "immune from civil or criminal liability", [], ["gross negligence or willful conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 41⟩, [⟨.permission, "school nurse or volunteer", "administer stock albuterol inhaler", ["symptoms of respiratory distress", "physician not immediately available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "restock stock albuterol inhaler", [], [], "within two weeks of use", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 42⟩, [⟨.duty, "volunteer", "initiate emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/1", some 44⟩, [⟨.exemption, "local educational agency", "civil liability", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/2", some 45⟩, [⟨.duty, "local educational agency", "provide defense and indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide written defense info", [], [], "upon volunteering", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 46⟩, [⟨.permission, "state agency or school", "accept gifts grants donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46]⟩

noncomputable def c_s49414_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1", some 1⟩, [⟨.appropriation, "department", "allocate opioid antagonist funds", [], [], "commencing 2023-24 fiscal year", "$3500000 annually", "", [], ""⟩,
        ⟨.appropriation, "department", "allocate opioid antagonist funds", [], [], "commencing 2023-24 fiscal year", "$3500000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2/A", some 3⟩, [⟨.duty, "county education offices", "purchase minimum two units perschoolsite", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county education offices", "purchase minimum two units perschoolsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2/B", some 4⟩, [⟨.permission, "county education offices", "complement Naloxone Distribution Project resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county education offices", "complement Naloxone Distribution Project resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 5⟩, [⟨.permission, "county education offices", "enter purchasing compliance agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county education offices", "enter purchasing compliance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 6⟩, [⟨.duty, "department", "reevaluate allocations annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reevaluate allocations annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 7⟩, [⟨.duty, "department", "allocate administrative funds", [], [], "", "up to $350000", "", [], ""⟩,
        ⟨.duty, "department", "allocate administrative funds", [], [], "", "up to $350000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.duty, "department", "consider specified allocation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider specified allocation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x74, "d/1/A", some 11⟩, [⟨.duty, "county education offices", "purchase required antagonist units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county education offices", "purchase required antagonist units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1/B", some 12⟩, [⟨.duty, "county education offices", "distribute minimum two units perschoolsite", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county education offices", "distribute minimum two units perschoolsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1/C", some 13⟩, [⟨.permission, "county education offices", "distribute to elementary schoolsites", ["minimum stocking requirements met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county education offices", "distribute to elementary schoolsites", ["minimum stocking requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x74, "d/2/A/i", some 16⟩, [⟨.duty, "local educational agencies", "ensure trained staff perschoolsite", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "ensure trained staff perschoolsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2/A/ii", some 17⟩, [⟨.permission, "county education offices", "use state website technical resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county education offices", "use state website technical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2/A/ii/I", some 18⟩, [], true⟩,
    ⟨⟨x74, "d/2/A/ii/II", some 19⟩, [], true⟩,
    ⟨⟨x74, "d/2/A/ii/III", some 20⟩, [], true⟩,
    ⟨⟨x74, "d/2/A/ii/IV", some 21⟩, [], true⟩,
    ⟨⟨x74, "d/2/A/ii/V", some 22⟩, [], true⟩,
    ⟨⟨x74, "d/2/B", some 23⟩, [⟨.duty, "local educational agencies", "distribute two units per schoolsite", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "distribute two units per schoolsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 24⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 25⟩, [⟨.definition, "Local educational agency", "school district or charter school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "school district or charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 26⟩, [⟨.definition, "Opioid antagonist", "FDA-approved drug neutralizing opioid effects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Opioid antagonist", "FDA-approved drug neutralizing opioid effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 27⟩, [⟨.effect, "appropriations", "deemed school district General Fundrevenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations", "deemed school district General Fundrevenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s49415 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "State Board of Education", "adopt textbook maximum weight standards", [], [], "on or before July 1 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49417 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "public school", "solicit receive nonstate funds", [], [], "", "for AED and training", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "school district employee", "immune from civil damages", ["complies with AED law"], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.exemption, "public school or district", "immune from civil damages", ["complies with AED law"], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [], true⟩,
    ⟨⟨x76, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49427 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.purpose, "Legislature", "preserve pupils ability to learn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.purpose, "Legislature", "fulfill state health requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.purpose, "Legislature", "contain costs via preventive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.purpose, "Legislature", "declare health services in jeopardy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49428 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "school", "notify pupils and parents", [], [], "at least twice yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/1/A", some 2⟩, [⟨.permission, "school", "notify parents by letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [⟨.permission, "school", "notify parents in parent handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/C", some 4⟩, [⟨.permission, "school", "post notice online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x78, "a/2/A", some 6⟩, [⟨.permission, "school", "notify pupils by document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/B", some 7⟩, [⟨.permission, "school", "notify pupils in orientation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/C", some 8⟩, [⟨.permission, "school", "post notice online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 10⟩, [⟨.permission, "county", "use mental health funds", [], [], "", "grant to school", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 11⟩, [⟨.permission, "educational agency", "apply for county grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s49428_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "department", "develop model referral protocols", [], [], "on or before June 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "department", "consult high school pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "department", "consult high or middle school parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "department", "consult elementary school parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.purpose, "department", "protocols address timely pupil referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [⟨.purpose, "department", "protocols reflect multitiered support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.purpose, "department", "protocols adapt to local arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4/A", some 9⟩, [⟨.purpose, "department", "protocols reflect evidence-based approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4/B", some 10⟩, [⟨.definition, "evidence-based", "peer-reviewed scientific research evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 11⟩, [⟨.purpose, "department", "protocols address parent guardian inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 12⟩, [⟨.purpose, "department", "protocols ensure clarity and ease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/7", some 13⟩, [⟨.purpose, "department", "protocols reflect differentiated referral processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/8", some 14⟩, [⟨.purpose, "department", "protocols ensure authorized scope action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/9", some 15⟩, [⟨.purpose, "department", "protocols consistent with federal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 16⟩, [⟨.duty, "department", "consider federal referral pathways toolkit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 17⟩, [⟨.duty, "department", "post protocols on internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s49428_15 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.definition, "Evidence-based", "peer-reviewed scientific research evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.definition, "Evidence-informed", "using already available tested research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.definition, "Local educational agency", "agency serving grades 7 to 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.definition, "Youth behavioral health disorders", "pupil mental health substance disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.definition, "Youth behavioral health training", "training addressing behavioral disorder signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 6⟩, [⟨.duty, "department", "recommend practices and training programs", [], [], "on or before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 7⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 8⟩, [⟨.duty, "department", "ensure program recognizes disorder signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 9⟩, [⟨.duty, "department", "ensure program instructs on referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 10⟩, [⟨.duty, "department", "ensure program maintains pupil privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/4", some 11⟩, [⟨.duty, "department", "ensure program instructs safe de-escalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/5", some 12⟩, [⟨.duty, "department", "ensure program assesses trainee knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/6", some 13⟩, [⟨.duty, "department", "ensure program administered by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/7/A", some 15⟩, [⟨.duty, "department", "ensure program includes certified instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/7/B", some 16⟩, [⟨.definition, "certified instructors", "individuals obtaining behavioral training certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 17⟩, [⟨.effect, "section implementation", "contingent on appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s49428_16 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.purpose, "Legislature", "assist LEAs preventing overdoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.purpose, "county offices of education", "establish fentanyl working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.duty, "department", "curate overdose awareness materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.duty, "department", "curate standing order information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 5⟩, [⟨.duty, "department", "curate opioid antagonist information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 7⟩, [⟨.definition, "Local educational agency", "qualifying agency serving grades 7-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 8⟩, [⟨.definition, "Opioid antagonist", "FDA-approved drug reversing opioid effects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49428_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "schoolsite", "create pupil mental health poster", [], [], "before 2023-24 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "schoolsite", "partner for poster design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "schoolsite", "ensure poster age-appropriate culturally relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "schoolsite", "display poster in required languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.duty, "schoolsite", "meet poster size and font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [], true⟩,
    ⟨⟨x82, "f/1", some 6⟩, [⟨.duty, "schoolsite", "display common mental health behaviors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2", some 7⟩, [⟨.duty, "schoolsite", "list schoolsite-specific resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3", some 8⟩, [⟨.duty, "schoolsite", "list community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/4", some 9⟩, [⟨.duty, "schoolsite", "list positive coping strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/5", some 10⟩, [⟨.duty, "schoolsite", "list negative coping strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/1/A", some 13⟩, [⟨.duty, "schoolsite", "display poster in public areas", [], [], "commencing 2023-24 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/1/B", some 14⟩, [⟨.power, "governing board", "select additional poster display areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 15⟩, [⟨.duty, "schoolsite", "digitize and distribute poster online", [], [], "beginning of each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3", some 16⟩, [⟨.duty, "department", "develop and maintain model poster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 17⟩, [⟨.effect, "section", "creates no civil liability basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s49429 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "department", "develop telehealth guidelines", ["funds available"], [], "on or before 12/31/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "telehealth guidelines", "include provider assistance qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.effect, "telehealth guidelines", "include provider qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.effect, "telehealth guidelines", "include funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.effect, "telehealth guidelines", "include reimbursement guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [⟨.effect, "telehealth guidelines", "include parental consent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6", some 7⟩, [⟨.effect, "telehealth guidelines", "include data security measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7", some 8⟩, [⟨.effect, "telehealth guidelines", "include pupil privacy protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 9⟩, [⟨.effect, "telehealth guidelines", "include school liability guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 10⟩, [⟨.duty, "department", "post guidelines on website", ["funds available"], [], "on or before 12/31/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 11⟩, [⟨.definition, "telehealth", "delivering health care via ICT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 12⟩, [⟨.effect, "section implementation", "contingent on sufficient appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s49429_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "county offices", "coordinate personnel deployment agreements", [], [], "by November 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x84, "c", some 6⟩, [⟨.duty, "single-district county offices", "enter cross-border agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.duty, "bordering county offices", "consult and enter agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49456 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "supervisor of health", "report nonvisual defect to parent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisor of health", "recommend designated individual in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "supervisor of health", "report visual defect to parent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisor of health", "recommend designated practitioner in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "supervisor of health", "recommendation of public clinic allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49457 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "supervisor of health", "report defective children to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49458 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "physician or assistant", "perform athletic physical examination", ["district requires examination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49557_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "district or COE", "enter CalFresh info sharing MOU", ["child approved", "applicant consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "set forth roles in MOU", ["MOU entered into"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "local CalFresh agency", "use app info solely for CalFresh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.prohibition, "LEA or CalFresh administrators", "share app info or repurpose", [], ["CalFresh enrollment with consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.prohibition, "LEA and local agency", "share applicant household info", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49557_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "education and social departments", "share data for P-EBT", [], [], "program not terminated or expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "data sharing authority", "continues until program terminates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49557_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "local educational agency", "school, district, COE, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "local educational agency", "ensure pupil gets reimbursable meal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "serve alternative reimbursable meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "local educational agency", "make meal charge policy public", ["required to provide copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.prohibition, "personnel and volunteers", "allow discipline to deny meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.prohibition, "local educational agency", "collect meal fees from pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [⟨.effect, "section", "applies only to NSLP/SBP providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s49557_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "departments", "share Summer EBT program data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49558 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "public officer or agency", "keep meal records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "public officer or agency", "disclose name and meal status", ["agency ensures conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x92, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.permission, "districts and superintendents", "release lunch application info", ["applicant consents", "child approved for free meals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 8⟩, [⟨.permission, "districts and superintendents", "release lunch application info", ["applicant consents", "approved for free or reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 9⟩, [], true⟩,
    ⟨⟨x92, "e/1", some 10⟩, [⟨.permission, "LEA", "release name and status", ["to Superintendent for LCFF"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 11⟩, [⟨.permission, "LEA", "release name and status", ["requested by household LEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 12⟩, [], true⟩,
    ⟨⟨x92, "f/1", some 13⟩, [⟨.prohibition, "LEA", "maintain indicator in permanent record", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/2", some 14⟩, [⟨.prohibition, "LEA", "publicly release pupil meal info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/3", some 15⟩, [⟨.duty, "LEA", "meet other confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s49559 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "school food authority", "reimbursement at determined rate", ["participates in federal program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "State Department of Education", "make quarterly allowances and reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.duty, "State Department of Education", "prescribe meal contribution rate adjustment", [], [], "upon annual Budget Act enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.duty, "State Department of Education", "prescribe calendar month for COLA computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s49560 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "child nutrition programs", "maintain program evaluation database", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Education", "use funds for administrative expenses", [], [], "", "<= 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49563 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.definition, "Buy American provision", "federal school purchase preference requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.definition, "domestic", "agricultural commodity produced in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.definition, "substantial", "over 51 percent domestic commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.definition, "school food authority", "meaning in federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.duty, "department", "monitor school compliance with provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.duty, "department", "make provision resources available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [⟨.duty, "department", "distribute federal guidance to authorities", [], [], "updates are issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 8⟩, [⟨.effect, "section requirements", "operative", ["mandated by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49564_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "high-poverty school", "school eligible under Community Eligibility Provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "school district or superintendent", "provide free breakfast and lunch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/A", some 4⟩, [⟨.duty, "school district or superintendent", "apply for federal meal provision", [], [], "on or before June 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/B", some 5⟩, [⟨.permission, "school district or superintendent", "participate in universal meal provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 6⟩, [⟨.duty, "school district or superintendent", "begin universal meal service", [], [], "upon state approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [⟨.effect, "charter school", "subject to universal meal requirements", ["meets high-poverty school criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49564_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "school district or superintendent", "determine meal eligibility using direct match", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5020 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "committee resolution", "constitutes order of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "present proposal to electors", [], [], "by next succeeding election", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "county committee", "approve proposal by resolution", [], ["required to submit to electors"], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "governs elections", [], [], "at least 125 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "election officials", "present boundary proposal to electors", ["valid petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "comply with statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.duty, "election officials", "present proposal to electors", ["valid petition filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "county committee", "conduct public hearings", [], [], "before proposal presented", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.effect, "committee resolution", "constitutes order of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "present proposal to electors", [], [], "next election with time", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1", some 7⟩, [⟨.duty, "election officials", "print ballot propositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 8⟩, [⟨.duty, "election officials", "print yes and no targets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marked ballot", "counts for or against proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 9⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 10⟩, [⟨.effect, "approved election method proposal", "becomes effective", [], ["inconsistent proposal approved by more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 11⟩, [⟨.effect, "inconsistent proposal", "not effective", ["approved by fewer voters"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5021 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "incumbent board member", "serves out term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee", "determine unrepresented trustee area vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "incumbent board member", "serves out term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "assign official for constituent services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "incumbent board members", "serve out terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5022 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "district governing board", "appoint two additional board members", ["board increased five to seven"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5023 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "county committee", "study and recommend trustee areas", ["district annexed to another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "adopted recommendations", "become effective on annexation date", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5024 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "county committee", "hold trustee election concurrently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5025 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county superintendent", "determine by lot representatives relinquishing office | | |", ["trustee area has excess representatives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5026 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "elected members", "serve out unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5027 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "county high school board", "member from each supervisorial district", ["district coterminous with county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5028 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "registered voters", "elect one board member", [], [], "election", "", "", [], ""⟩,
        ⟨.duty, "governing board", "adopt trustee area boundaries", [], [], "following federal decennial census", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5029 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "governing board", "conform ward boundary to precinct", ["precinct boundary changed"], [], "120 days prior to election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5030 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "committee or voters", "recommend election by entire district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "committee or voters", "recommend election by trustee area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.permission, "committee or voters", "recommend district election area residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "low-population county committee", "amend trustee election method resolution", ["county population under 25000"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5030_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.procedure, "district", "identify board positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "candidate", "declare candidacy for one position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.procedure, "voters", "elect positions by entire district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5030_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "district", "identify board positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "candidate", "declare for one position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "district", "fill positions by districtwide election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5030_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "district", "identify governing board seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "district", "require declaring for single seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.permission, "district", "elect board members districtwide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5031 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "county superintendent", "prepare and keep subdivision map", ["district divided into areas"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "bear map and description costs", ["boundary change approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "keep record of committee actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5033 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "component district member", "serve on unified board", [], ["elected to unified board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51020 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Goal", "statement of broad direction or intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51021 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "objective", "devised verifiable accomplishment advancing goal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51221_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "social sciences instruction", "include World War II instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.purpose, "Legislature", "content standards include certain wars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.purpose, "Legislature", "encourage Filipino WWII instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x116, "c/2/A", some 5⟩, [⟨.purpose, "Legislature", "encourage oral histories show sacrifice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2/B", some 6⟩, [⟨.purpose, "Legislature", "encourage oral histories show reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2/C", some 7⟩, [⟨.purpose, "Legislature", "encourage oral histories show aftermath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1", some 9⟩, [⟨.permission, "social sciences instruction", "include Bracero program instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x116, "d/2/A", some 11⟩, [⟨.permission, "oral histories", "exemplify Bracero program effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2/B", some 12⟩, [⟨.permission, "oral histories", "contain Bracero participants' views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 13⟩, [⟨.duty, "school district", "carry out without new duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51221_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage Southeast Asian war instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "school district", "implement without new mandated costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51221_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "vocational-technical education", "career technical education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51222 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "pupils", "attend physical education", [], ["excused or exempted"], "", ">= 400 minutes per 10 days", "", [], ""⟩,
        ⟨.permission, "pupil", "excuse from physical education", ["participating in driver training"], [], "", "<= 24 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "governing board", "offer elective physical education", ["board exempts pupils"], [], "", ">= 400 minutes per 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.power, "governing board", "adopt alternate term schedule policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/A", some 6⟩, [⟨.effect, "alternate schedule grade 6", "instruction requirement satisfied", [], [], "", ">= 3600 minutes per year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/B", some 7⟩, [⟨.effect, "alternate schedule grades 7-12", "instruction requirement satisfied", [], [], "", ">= 7200 minutes per year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 8⟩, [⟨.effect, "alternate schedule program", "must align with PE framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 9⟩, [⟨.effect, "alternate schedule program", "must comply with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 10⟩, [⟨.effect, "alternate schedule program", "pupils prepared for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 12⟩, [⟨.permission, "complainant", "file noncompliance complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 13⟩, [⟨.right, "complainant", "receive written appeal decision", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 14⟩, [⟨.duty, "school district", "provide remedy to affected persons", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 15⟩, [⟨.purpose, "Legislature", "declare no private right created", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s48901_5, c_s48901_7, c_s48901_8, c_s48902, c_s48903, c_s48904, c_s48904_3, c_s48905, c_s48906, c_s48907, c_s48908, c_s48909, c_s48910, c_s48911, c_s48911_1, c_s48911_2, c_s48911_5, c_s48912, c_s48912_5, c_s48913, c_s48913_5, c_s48914, c_s48915, c_s48915_01, c_s48915_1, c_s48915_2, c_s48915_5, c_s48916, c_s48916_1, c_s48916_5, c_s48917, c_s48918, c_s48918_1, c_s48918_5, c_s48918_6, c_s48919, c_s48919_5, c_s48920, c_s48921, c_s48922, c_s48923, c_s48924, c_s48925, c_s48926, c_s48927, c_s48985_5, c_s48986, c_s49068_6, c_s49069_3, c_s49069_5, c_s49069_7, c_s49077, c_s49078, c_s49079, c_s49079_5, c_s49079_7, c_s49118, c_s49119, c_s49120, c_s49410_2, c_s49410_5, c_s49410_7, c_s49411, c_s49412, c_s49413, c_s49414, c_s49414_1, c_s49414_2, c_s49414_3, c_s49414_35, c_s49414_4, c_s49414_5, c_s49414_6, c_s49414_7, c_s49414_8, c_s49415, c_s49417, c_s49427, c_s49428, c_s49428_1, c_s49428_15, c_s49428_16, c_s49428_5, c_s49429, c_s49429_5, c_s49456, c_s49457, c_s49458, c_s49557_3, c_s49557_4, c_s49557_5, c_s49557_6, c_s49558, c_s49559, c_s49560, c_s49563, c_s49564_3, c_s49564_5, c_s5020, c_s5021, c_s5022, c_s5023, c_s5024, c_s5025, c_s5026, c_s5027, c_s5028, c_s5029, c_s5030, c_s5030_5, c_s5030_6, c_s5030_7, c_s5031, c_s5033, c_s51020, c_s51021, c_s51221_3, c_s51221_4, c_s51221_5, c_s51222]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48901_5, c_s48901_7, c_s48901_8, c_s48902, c_s48903, c_s48904, c_s48904_3, c_s48905, c_s48906, c_s48907, c_s48908, c_s48909, c_s48910, c_s48911, c_s48911_1, c_s48911_2, c_s48911_5, c_s48912, c_s48912_5, c_s48913, c_s48913_5, c_s48914, c_s48915, c_s48915_01, c_s48915_1, c_s48915_2, c_s48915_5, c_s48916, c_s48916_1, c_s48916_5, c_s48917, c_s48918, c_s48918_1, c_s48918_5, c_s48918_6, c_s48919, c_s48919_5, c_s48920, c_s48921, c_s48922, c_s48923, c_s48924, c_s48925, c_s48926, c_s48927, c_s48985_5, c_s48986, c_s49068_6, c_s49069_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s49069_5, c_s49069_7, c_s49077, c_s49078, c_s49079, c_s49079_5, c_s49079_7, c_s49118, c_s49119, c_s49120, c_s49410_2, c_s49410_5, c_s49410_7, c_s49411, c_s49412, c_s49413, c_s49414, c_s49414_1, c_s49414_2, c_s49414_3, c_s49414_35, c_s49414_4, c_s49414_5, c_s49414_6, c_s49414_7, c_s49414_8, c_s49415, c_s49417, c_s49427, c_s49428, c_s49428_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s49428_15, c_s49428_16, c_s49428_5, c_s49429, c_s49429_5, c_s49456, c_s49457, c_s49458, c_s49557_3, c_s49557_4, c_s49557_5, c_s49557_6, c_s49558, c_s49559, c_s49560, c_s49563, c_s49564_3, c_s49564_5, c_s5020, c_s5021, c_s5022, c_s5023, c_s5024, c_s5025, c_s5026, c_s5027, c_s5028, c_s5029, c_s5030, c_s5030_5, c_s5030_6, c_s5030_7, c_s5031, c_s5033, c_s51020, c_s51021, c_s51221_3, c_s51221_4, c_s51221_5, c_s51222].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_3.N21
