import UsLaw.Kernel.Norm
import States.IL.Code.T225.S6
import States.IL.Code.T225.S7

namespace States.IL.Rules.Code.T225.N34
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s41_15-40»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s41_15-41»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s41_15-45»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s41_15-46»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s41_15-5»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s41_15-50»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s41_15-55»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s41_15-56»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s41_15-60»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s41_15-65»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s41_15-70»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s41_15-72»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s41_15-75»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s41_15-76»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s41_15-77»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s41_15-80»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s41_15-85»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s41_15-91»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s41_15-95»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s41_20-15»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s41_20-5»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s41_30-1»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s41_5-10»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s41_5-15»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s41_5-18»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s41_5-20»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s41_5-25»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s41_5-5»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s41_5-7»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s411_25-15»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s411_25-25»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s411_25-26»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s411_25-3»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s411_25-30»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s411_25-35»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s411_25-40»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s411_25-45»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s411_25-5»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s411_25-65»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s411_25-70»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s411_25-75»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s411_25-80»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s411_25-85»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s411_25-90»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s411_25-95»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s411_35-10»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s411_35-15»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s411_35-5»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s411_5-1»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s411_5-10»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s411_5-15»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s411_5-16»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s411_5-20»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s411_5-25»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s411_5-26»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s411_5-5»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s411_75-15»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s411_75-25»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s411_75-45»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s411_75-5»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s411_75-50»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s411_75-55»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s411_90-92»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s411_900-5»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s411_999-5»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s412_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s412_10»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s412_100»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s412_105»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s412_110»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s412_115»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s412_12»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s412_120»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s412_125»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s412_130»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s412_135»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s412_140»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s412_145»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s412_15»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s412_150»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s412_155»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s412_157»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s412_160»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s412_162»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s412_165»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s412_170»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s412_20»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s412_23»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s412_25»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s412_30»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s412_32»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s412_34»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s412_35»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s412_40»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s412_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s412_50»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s412_55»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s412_60»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s412_65»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s412_70»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s412_75»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s412_85»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s412_90»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s412_95»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s412_999»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s415_1»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s415_10»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s415_11»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s415_12.1»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s415_13»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s415_14»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s415_15»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s415_16»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s415_17»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s415_19»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s415_2»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s415_20»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s415_21»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s415_22»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s415_23»

noncomputable def c_s41_15_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "Department", "no duty to certify record or appear", [], ["plaintiff pays certification costs"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_41 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "order under seal", "prima facie proof Secretary signature is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "order under seal", "prima facie proof Secretary duly appointed, qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "order under seal", "prima facie proof Board and members qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_15_45 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "unlicensed practice", "public nuisance inimical to public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "apply for circuit court injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue temporary restraining order or preliminary injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve verified complaint copy on defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter judgment perpetually enjoining practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "summarily try and punish contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceeding", "in addition to all other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Department", "issue notice to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "file satisfactory answer", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order immediately", ["failure to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_15_46 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.penalty, "violator of 1-15 or 1-20", "pay civil penalty to General Professions Fund", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Department", "bring civil action to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "violator", "pay penalty within 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid penalty order", "constitutes judgment enforceable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_15_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "General Assembly", "creates Funeral Directors and Embalmers Licensing Board", [], [], "", "7 persons", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint Board members and fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members", "serve 4-year terms until successors appointed", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than 2 consecutive terms", [], [], "", "2 full consecutive terms", "", [], ""⟩,
        ⟨.power, "Secretary", "remove or suspend Board member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "annually select chairman from membership", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "reimburse Board members for legitimate meeting expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at least once yearly in Springfield", [], [], "", "at least once yearly", "Springfield, Illinois", [], ""⟩,
        ⟨.effect, "four Board members", "constitute a quorum required for decisions", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Department", "consider Board recommendations and transmit rulemaking notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek Board advice on rulemaking and disciplinary actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board members", "immune from suit for good faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "Department", "issue funeral director license to business entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity or connected individual", "publicly advertise entity as licensed funeral director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "form professional service corporations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "post-1935 licensee or entity", "practice under trade name without owner names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_55 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department", "require preparation room in practice establishment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "branch operations of main funeral business", "preparation room requirements", [], [], "", "", "main business has room in Illinois", [], ""⟩,
        ⟨.power, "Department", "adopt rules for preparation room requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_56 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "require identification system for human remains", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "licensee", "ascertain pulsation has entirely ceased", [], [], "before preparing, embalming, crematory, burial", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "licensee", "ascertain heart or respiratory sounds inaudible", [], [], "before preparing, embalming, crematory, burial", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_15_65 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Department", "provide fee schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Professions Dedicated Fund", "fees, fines, and penalties deposited and appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_70 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person delivering unpaid payment", "pay fine to Department", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "fine under this Section", "in addition to other Code discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application without hearing", [], [], "after 30 days without remittance", "", "", [], ""⟩,
        ⟨.procedure, "applicant after termination", "apply for restoration and pay all fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines due under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_72 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Department", "deny initial license based on mitigating factors", ["felony directly related to practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "first degree murder", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "second degree murder", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "drug induced homicide", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.effect, "unlawful restraint", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.effect, "aggravated unlawful restraint", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.effect, "forcible detention", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 8⟩, [⟨.effect, "involuntary servitude", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 9⟩, [⟨.effect, "involuntary sexual servitude of minor", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 10⟩, [⟨.effect, "predatory criminal sexual assault of child", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/10", some 11⟩, [⟨.effect, "aggravated criminal sexual assault", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/11", some 12⟩, [⟨.effect, "criminal sexual assault", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/12", some 13⟩, [⟨.effect, "criminal sexual abuse", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/13", some 14⟩, [⟨.effect, "aggravated kidnaping", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/14", some 15⟩, [⟨.effect, "aggravated robbery", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/15", some 16⟩, [⟨.effect, "armed robbery", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/16", some 17⟩, [⟨.effect, "kidnapping", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/17", some 18⟩, [⟨.effect, "aggravated battery", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/18", some 19⟩, [⟨.effect, "aggravated vehicular hijacking", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/19", some 20⟩, [⟨.effect, "terrorism", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/20", some 21⟩, [⟨.effect, "causing a catastrophe", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/21", some 22⟩, [⟨.effect, "possession of a deadly substance", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/22", some 23⟩, [⟨.effect, "making a terrorist threat", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/23", some 24⟩, [⟨.effect, "material support for terrorism", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/24", some 25⟩, [⟨.effect, "hindering prosecution of terrorism", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/25", some 26⟩, [⟨.effect, "armed violence", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/26", some 27⟩, [⟨.effect, "Consumer Fraud Act felony", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/27", some 28⟩, [⟨.effect, "Sex Offender Registration felony", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/28", some 29⟩, [⟨.effect, "attempt of listed offenses", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/29", some 30⟩, [⟨.effect, "Section 15-75 convictions", "directly related to funeral directing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 31⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 32⟩, [⟨.duty, "Department", "consider bearing of offense on fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 33⟩, [⟨.duty, "Department", "consider time elapsed since conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 34⟩, [⟨.duty, "Department", "consider person's age at conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 35⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 36⟩, [⟨.duty, "Department", "report number of initial applicants annually", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 37⟩, [⟨.duty, "Department", "report number of initial applicants with conviction", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 38⟩, [⟨.duty, "Department", "report applicants with conviction granted license", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 39⟩, [⟨.duty, "Department", "report number of applicants denied license", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/5", some 40⟩, [⟨.duty, "Department", "report applicants denied solely on conviction", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 41⟩, [⟨.effect, "Section", "does not prevent Department discipline under 15-175(b)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s41_15_75 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x12, "a-5/1", some 2⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a-5/2", some 3⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a-5/3", some 4⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a-5/4", some 5⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a-5/5", some 6⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.power, "Department", "discipline license; impose fine", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 8⟩, [⟨.effect, "misrepresentation in applying or renewing", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 9⟩, [⟨.effect, "specified criminal conviction", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x12, "b/4", some 13⟩, [⟨.effect, "paying consideration to secure business", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 14⟩, [⟨.effect, "incompetence, gross negligence, malpractice, untrustworthiness", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 15⟩, [], true⟩,
    ⟨⟨x12, "b/7", some 16⟩, [⟨.effect, "unlawful burial contracts, certificates, policies", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/8", some 17⟩, [⟨.effect, "refusing custody surrender without cause", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/9", some 18⟩, [⟨.effect, "taking undue fraudulent advantage of client", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/10", some 19⟩, [], true⟩,
    ⟨⟨x12, "b/11", some 20⟩, [⟨.effect, "unsolicited paid client steerage", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/12", some 21⟩, [⟨.effect, "false statements about disposition laws", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/13", some 22⟩, [], true⟩,
    ⟨⟨x12, "b/14", some 23⟩, [⟨.effect, "embalming without express prior authorization", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "embalm without express prior authorization", ["unsuccessful good-faith contact", "no objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/15", some 24⟩, [], true⟩,
    ⟨⟨x12, "b/16", some 25⟩, [⟨.effect, "soliciting human bodies after or near death", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/17", some 26⟩, [⟨.effect, "violating practice laws, rules, or Code", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/18", some 27⟩, [⟨.effect, "violating Consumer Fraud Act Section 2", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/19", some 28⟩, [⟨.effect, "dishonorable, unethical, or unprofessional conduct", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/20", some 29⟩, [⟨.effect, "unauthorized possession of dead body", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/21", some 30⟩, [⟨.effect, "false advertising or using unlicensed names", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "funeral home", "include non-licensee affiliate's name in advertisement", ["advertisement specifies affiliation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/22", some 31⟩, [⟨.effect, "charging for services not rendered", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/23", some 32⟩, [⟨.effect, "failing to account or remit property", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/24", some 33⟩, [⟨.effect, "detrimental discrimination on prohibited grounds", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/25", some 34⟩, [⟨.effect, "knowingly making deceptive professional statements", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/26", some 35⟩, [], true⟩,
    ⟨⟨x12, "b/27", some 36⟩, [⟨.effect, "failing to acquire continuing education", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/28", some 37⟩, [], true⟩,
    ⟨⟨x12, "b/29", some 38⟩, [⟨.effect, "aiding violation of Code or rules", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/30", some 39⟩, [⟨.effect, "failing to respond to Department request", "t:within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/31", some 40⟩, [⟨.effect, "substantially equivalent discipline by other jurisdiction", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/32", some 41⟩, [], true⟩,
    ⟨⟨x12, "b/33", some 42⟩, [⟨.effect, "disabling mental illness or disability", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/34", some 43⟩, [⟨.effect, "gross, willful, or continued overcharging", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/35", some 44⟩, [⟨.effect, "disabling physical illness or deterioration", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/36", some 45⟩, [], true⟩,
    ⟨⟨x12, "b/36/A", some 46⟩, [⟨.duty, "licensee", "obtain express authorization prior to action", [], ["required by law", "directed by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/36/B", some 47⟩, [⟨.duty, "licensee", "clearly mark price on casket or display", [], [], "", "", "funeral establishment or other location", [], ""⟩], true⟩,
    ⟨⟨x12, "b/36/C", some 48⟩, [⟨.duty, "licensee", "furnish signed written statement of services", [], [], "prior to rendering services", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain copy in permanent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/36/D", some 55⟩, [⟨.duty, "licensee", "remain at cemetery and witness placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "designate intern or representative as witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Department in writing of prevention", ["cemetery prevents compliance"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "discipline licensee for noncompliance", ["notice received"], ["finding cemetery did not prevent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/36/E", some 56⟩, [⟨.duty, "funeral director", "fully complete Certificate of Death portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "correct Certificate of Death immediately", ["information changes or proves incorrect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/37", some 57⟩, [⟨.effect, "violating probation or restricted status terms", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/38", some 58⟩, [], true⟩,
    ⟨⟨x12, "b/39", some 59⟩, [⟨.effect, "indicated report and child abuse finding", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/40", some 60⟩, [⟨.effect, "disabling substance abuse", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/41", some 61⟩, [⟨.effect, "practicing under false or assumed name", "u:as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/42", some 62⟩, [⟨.effect, "cheating or subverting licensing examination", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 63⟩, [⟨.power, "Department", "refuse to issue, renew, or suspend", ["failure to pay taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 64⟩, [⟨.procedure, "Department", "commence disciplinary action", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 65⟩, [⟨.effect, "Section", "does not give authority over cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 66⟩, [⟨.procedure, "licensee", "pay all fines imposed under Section", [], [], "60 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 67⟩, [], true⟩,
    ⟨⟨x12, "h", some 68⟩, [⟨.power, "Department", "discipline license based on child-support delinquency", ["certified over 30 days delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 69⟩, [⟨.prohibition, "unlicensed funeral business owner", "aid unlicensed practice or unlawful acts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating unlicensed owner", "disciplinary action, cease and desist, fine", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 70⟩, [⟨.effect, "court involuntary or judicial admission determination", "automatically suspends license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "suspended licensee", "reinstate license", ["court discharge", "Board recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 71⟩, [⟨.power, "Department", "compel licensee to submit to examination", ["showing of possible violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examining physician to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physician-patient privilege", "inapplicable to compelled examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specifically designate examining physician", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual examined", "have chosen physician present at expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "results in automatic suspension without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require individual submit to treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission to required treatment", "not considered discipline of license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "file complaint to discipline license", ["individual refuses or violates treatment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order license suspended immediately pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "assess fines in illness-related actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene hearing on immediate suspension", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Department", "review subject's treatment and counseling record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected licensee", "opportunity to demonstrate ability to practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s41_15_76 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "licensee planning cemetery disposition", "use best efforts to prevent obstruction", [], ["continuously moving", "beyond control"], "not excess of 10 minutes", "", "", [], ""⟩,
        ⟨.duty, "licensee planning cemetery disposition", "prevent simultaneous arrival of multiple processions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "business offense; fine not over $500", [], [], "", "up to $500 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_77 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "licensee", "require payment by cash only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "permit payment by another option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide receipt to consumer upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_80 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant for license", "submit statement of practice place, associates", [], [], "with application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_85 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "public institution officer duties", "provisions of Code do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers carrying out indigent anatomical laws", "provisions of Code do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious customs or rites in funerals", "provisions of Code do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_91 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department", "send notice of intent to deny", ["application should be denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing on denial", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct the hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "designate time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "prescribe rules for administration of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_95 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "provisions of the Code", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_20_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "regulation and licensing under Code", "exclusive State powers and functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license funeral personnel or services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Section", "denial and limitation of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_20_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "Code provision substantially same as prior", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "external citation to continued prior law", "construed as citation to Code provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "specified sections of 1935 Act", "repealed as obsolete without continuation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_30_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "Act", "takes effect January 1 1993", [], [], "January 1 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "funeral director license holder", "display license conspicuously in place of practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director license holder", "display license at principal and other practices", ["engaged at multiple places of practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director license holder", "display license with visible license number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department", "set expiration date and renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed funeral director", "renew license by paying fee", [], [], "month preceding expiration date", "", "", [], ""⟩,
        ⟨.permission, "licensed funeral director", "reinstate expired license by paying fee", [], [], "within 5 years from expiration", "", "", [], ""⟩,
        ⟨.effect, "reinstatement", "effective as of reissuance date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed funeral director", "restore license under rules and fee", [], [], "expired more than 5 years", "", "", [], ""⟩,
        ⟨.right, "military licensee", "restore license without fees or examination", [], [], "within 2 years after discharge", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide evidence of 12 continuing education hours", [], [], "preceding 24 months", "12 hours", "", [], ""⟩,
        ⟨.duty, "Board", "approve continuing education sponsors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified organizations' courses", "accepted toward continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish verification of continuing education by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "40-year funeral director", "continuing education requirements of this Section", [], [], "", "40 years", "", [], ""⟩,
        ⟨.power, "Department", "establish temporary exemption by rule for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.right, "homebound licensees", "comply via home study courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "funeral director", "elect inactive license status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "renewal fees and continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "licensee", "restore expired or inactive license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine fitness and require practical examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice in the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "inactive or non-renewed licensee", "practice, use title, or advertise services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator of section", "considered practicing without license; subject to discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_5_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "license holder", "effect final disposition of unclaimed cremated remains", [], [], "60 days from death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "Department", "issue new funeral director or trainee licenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pre-June 1 1991 licensee", "renew or restore license during lifetime", [], ["renewal or restoration requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "practice or attempt funeral directing without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "practice funeral directing without fixed establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "practice independently at another's establishment", [], ["name is published and displayed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email address", [], [], "at application, renewal, or restoration", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_25_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Secretary", "petition for injunction through Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "in addition to other statutory remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Department", "issue rule to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "file answer within 7 days", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.effect, "failure to answer", "causes immediate cease and desist order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_25_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Department", "investigate applicant, licensee, or claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Department", "notify accused in writing of hearing", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct answer under oath within 20 days", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform that failure results in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.procedure, "Department", "serve notice by delivery, email, mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [⟨.duty, "hearing officer", "hear charges and accord parties opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 7⟩, [⟨.power, "Secretary", "discipline licensee by default without hearing", ["licensee fails to answer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s411_25_26 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Secretary", "appoint Illinois attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "full authority to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings, conclusions, recommendations to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_25_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "partially exempt cemetery authority", "submit to Department investigation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "partially exempt cemetery authority", "make every effort to resolve complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "partially exempt cemetery authority", "advise consumer of right to file", ["complaint is not resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [⟨.duty, "Department", "make initial determination on complaint", ["complaint received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 5⟩, [⟨.duty, "Department", "inform authority; give 30 days response", ["complaint has reasonable basis", "pertains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 6⟩, [⟨.procedure, "Department", "attempt telephonic resolution with parties", [], [], "within 30 days or response", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 7⟩, [⟨.duty, "Department", "conduct investigation by rule", ["complaint not resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 8⟩, [⟨.power, "Department", "charge authority single hourly investigation fee", ["on-site investigation conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 9⟩, [⟨.power, "Department", "subject authority to penalties and discipline", ["attempts fail", "grounds met"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue citation or disciplinary order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s411_25_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "hearing officer", "hear evidence and present written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Department", "serve hearing officer report upon licensee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "present written motion for rehearing", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.permission, "Department", "respond to rehearing motion", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order matching hearing officer recommendations", ["no motion or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "rehearing time starts upon transcript delivery", ["transcript ordered and paid for"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "Secretary", "issue order contrary to report", ["Secretary disagrees with report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.power, "Secretary", "order rehearing by hearing officer", ["substantial justice not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.permission, "both parties", "agree to negotiated consent order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negotiated consent order", "final upon signature of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s411_25_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Department", "provide certified shorthand reporter at expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified documents and transcript", "constitute record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "obtain record upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Department", "contract for court reporting services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide reporter contact information to interested", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "obtain transcript upon payment to reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_25_40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Department", "subpoena materials and witnesses for testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "Secretary and hearing officer", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.penalty, "individual swearing falsely", "guilty of perjury or subornation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s411_25_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "circuit court", "order attendance and production of materials", ["upon Department or officer application"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_25_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Department", "adopt rules for non-frivolous citations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "include required contents in citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state right to request hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation", "becomes final disciplinary order", ["no dispute within 30 days"], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.effect, "penalty", "fine or conditions established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Department", "adopt rules designating citation violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate violations without substantial public threat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use citations if significant consumer harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "Department", "issue citation within 6 months", [], [], "within 6 months of reporting", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.procedure, "Department", "serve citation personally, mail, or email", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s411_25_65 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Department-sealed order signed by Secretary", "prima facie proof of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s411_25_70 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Department", "petition circuit court for cemetery receiver", ["license suspended, revoked, or unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "court", "appoint receiver if necessary or advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.purpose, "court", "ensure orderly conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.purpose, "court", "protect public interest and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.purpose, "court", "address abandonment of premises or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.purpose, "court", "remedy serious and repeated violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.purpose, "court", "prevent loss or dissipation of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.purpose, "court", "satisfy other good and sufficient grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.effect, "receivership", "temporary or winding up and dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "elect venue in Cook or cemetery county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint Department or Department nominee as receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s411_25_75 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "State treasury", "creates Cemetery Relief Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "State treasurer", "transfer three percent of disciplinary fund", [], [], "annually beginning July 1, 2011", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.appropriation, "Department", "grants to clean up cemeteries", [], [], "", "", "Cemetery Relief Fund", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "Department", "administer grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.power, "Department", "expend surplus moneys for cemetery cleanups", ["structural surplus in disciplinary fund"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s411_25_80 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "licensee", "immediately surrender license to Department", ["revocation or suspension of license"], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize license", ["licensee fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_25_85 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "licensed manager or customer employee", "elect to place license on inactive", [], [], "", "", "written notice", [], ""⟩,
        ⟨.exemption, "licensed manager or customer employee", "renewal fees while on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed manager or customer employee", "pay renewal fee and meet requirements", ["requesting restoration from inactive status"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed manager or customer employee", "practice in State of Illinois", ["license is in inactive status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "cemetery authority", "place license on inactive status", [], [], "", "", "dissolution or transfer provisions", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_25_90 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Department", "restore license after probation or revocation", [], ["Secretary finds not in public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "Department", "require examination prior to restoring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "person with revoked license", "apply for restoration before time allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "licensee restoring license", "comply with restoration requirements", [], [], "", "", "Section 10-40", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s411_25_95 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "aggrieved party", "judicial review of final administrative decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "party applying for review", "commence review proceeding in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "plaintiff", "pay costs of furnishing and certifying record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "certify record or appear in court", [], ["plaintiff pays certification costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "court", "dismiss action", ["plaintiff fails to file receipt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s411_35_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "public", "inspect required record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "make copy of record available", [], [], "", "", "upon written request and costs", [], ""⟩,
        ⟨.duty, "cemetery authority", "provide burial record to authorized person", [], [], "at interment, entombment, or inurnment", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.right, "consumers", "purchase merchandise or services directly or third-party", [], ["unlawful or violating cemetery rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.right, "consumers", "complain to authority or Department", [], [], "", "", "products, services, maintenance, activities", [], ""⟩,
        ⟨.permission, "consumer or agent", "bring complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s411_35_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "cemetery authority", "disclose prices in writing on list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "include range of rights, costs, merchandise", [], [], "", "", "standardized price list", [], ""⟩,
        ⟨.duty, "cemetery authority", "charge same installation fee regardless source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "parties", "sign contract personally in paper or electronic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "sign contract with stamp or facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "disclose prices in plain language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "include bold terms and discuss extension", ["contract for term burial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "disclose exact location of burial plot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "cemetery authority", "offer opportunity to extend term burial", [], [], "prior to disinterment", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "provide notice of intention to disinter", [], [], "prior to disinterment", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.prohibition, "cemetery", "require purchase of unlisted merchandise", ["rules change after contract signed"], ["purchase reasonable or legally required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.prohibition, "cemetery authority or agent", "engage in deceptive or unfair practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery authority or agent", "misrepresent legal or cemetery requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.power, "Department", "adopt rules regarding green burial and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.effect, "contractual requirements of section", "apply only to prospective contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s411_35_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "cemetery authorities", "respect consumer rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cemetery authority", "subject to disciplinary processes", ["failure to abide by duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_5_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Cemetery Oversight Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_5_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Cemetery Oversight Act", "declare cemetery operation affects public health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_5_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "Address of record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "Applicant", "person applying for licensure under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3", some 2⟩, [⟨.definition, "Burial permit", "permit provided by licensed funeral director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4", some 3⟩, [⟨.definition, "Care", "maintenance of cemetery and resting places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_5", some 9⟩, [⟨.definition, "Cemetery", "land or structure dedicated to human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6", some 10⟩, [⟨.definition, "Cemetery authority", "entity that owns or controls cemetery lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7", some 11⟩, [⟨.definition, "Cemetery manager", "individual responsible for licensed cemetery operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8", some 12⟩, [⟨.definition, "Cemetery merchandise", "personal property normally sold by cemetery authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_9", some 18⟩, [⟨.definition, "Cemetery operation", "engaging in human remains disposition or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_10", some 26⟩, [⟨.definition, "Cemetery Oversight Database", "database certified by Department for tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_11", some 27⟩, [⟨.definition, "Cemetery services", "services customarily performed in remains disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_12", some 28⟩, [⟨.definition, "Certificate of organization", "document indicating cemetery association fully organized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_13", some 29⟩, [⟨.definition, "Comptroller", "Comptroller of the State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_14", some 30⟩, [⟨.definition, "Confidential information", "unique identifiers and protected personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_15", some 31⟩, [⟨.definition, "Consumer", "purchaser of cemetery, burial, cremation products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_16", some 32⟩, [⟨.definition, "Customer service employee", "individual contacting consumers to sell cemetery items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_17", some 33⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_18", some 34⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_19", some 35⟩, [⟨.definition, "Employee", "individual working subject to cemetery authority control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_20", some 36⟩, [⟨.definition, "Entombment right", "right to place remains in crypt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_21", some 37⟩, [⟨.definition, "Family burying ground", "cemetery restricted to immediate family or relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_22", some 38⟩, [⟨.definition, "Full exemption", "exemption granted pursuant to Section 5-20(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_23", some 39⟩, [⟨.definition, "Funeral director", "funeral director defined by Licensing Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_24", some 40⟩, [⟨.definition, "Grave", "space of ground used for burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_25", some 41⟩, [⟨.definition, "Green burial or cremation disposition", "practices reducing emissions, waste, toxic chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_26", some 42⟩, [⟨.definition, "Immediate family", "designated agent or priority disposition persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_27", some 43⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_28", some 44⟩, [⟨.definition, "Interment right", "right to place remains underground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_29", some 45⟩, [⟨.definition, "Inurnment right", "right to place cremated remains in niche", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_30", some 46⟩, [⟨.definition, "Lawn crypt", "permanent underground crypt installed in multiple units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_31", some 47⟩, [⟨.definition, "Licensee", "person licensed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_32", some 48⟩, [⟨.definition, "Mausoleum crypt", "aboveground concrete structure for entombing remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_33", some 49⟩, [⟨.definition, "Niche", "space used for inurnment of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_34", some 50⟩, [⟨.definition, "Partial exemption", "exemption granted pursuant to Section 5-20(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_35", some 51⟩, [⟨.definition, "Parcel identification number", "unique database number for remains location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_36", some 52⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_37", some 53⟩, [⟨.definition, "Public cemetery", "cemetery owned or managed by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_38", some 54⟩, [⟨.definition, "Religious burying ground", "cemetery restricted to religious order members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_39", some 55⟩, [⟨.definition, "Religious cemetery", "cemetery owned or managed by church", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_40", some 56⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_41", some 57⟩, [⟨.definition, "Term burial", "interment right retaining disinterment and relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_42", some 58⟩, [⟨.definition, "Trustee", "person authorized to hold funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_43", some 59⟩, [⟨.definition, "Unique personal identifier", "parcel identification number plus burial details", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 18, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s411_5_16 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "applicant and licensee", "provide valid address and email address", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "applicant and licensee", "inform Department of address change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_5_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.exemption, "qualifying cemetery authority", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying cemetery authority", "aggregate interments, inurnments, and entombments", [], [], "", "", "each calendar year", [], ""⟩,
        ⟨.duty, "cemetery authority claiming full exemption", "apply for exempt status under Section 10-20", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority claiming full exemption", "comply with Sections 10-40, 10-55, and 10-60", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified cemetery authority", "apply for licensure", [], [], "within one year of disqualifying activities", "", "", [], ""⟩,
        ⟨.effect, "previously exempt authority failing timely application", "deemed engaged in unlicensed practice; subject to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.exemption, "partially exempt cemetery authority", "exempt from Act except specified provisions", ["does not qualify for full exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partially exempt cemetery authority", "apply for partial exemption under Section 10-20", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified partial exemption authority", "apply for licensure", [], [], "within one year of status change", "", "", [], ""⟩,
        ⟨.effect, "partial exempt authority failing timely application", "deemed engaged in unlicensed practice; subject to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.exemption, "City of Chicago", "Act does not apply to O'Hare Modernization powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.effect, "manager and employee license", "active only while employed by licensed authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority and licensee", "immediately notify Department of exempt cemetery employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "placed on inactive status", ["employment at exempt cemetery"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with inactive license", "hold out as licensed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inactive manager or customer service employee", "reinstate license to active status", ["employed by licensed cemetery", "pay fee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 9]⟩

noncomputable def c_s411_5_25 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "Department", "authorize certification programs for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "Department", "examine licensed cemetery authority's records or operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "Department", "investigate any and all cemetery operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "Department", "conduct hearings on licensing proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.power, "Department", "adopt rules for administration of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.power, "Department", "prescribe forms for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.duty, "Department", "work with Comptroller and Vital Records to exchange information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.power, "Department", "investigate cemetery contracts, grounds, or employee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.duty, "Department", "issue licenses meeting requirements of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.power, "Department", "conduct investigations related to possible violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide cemetery authority information to challenge allegation", ["investigation conducted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide complainant identity if complainant consents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain complaint and investigation information confidential", [], ["law enforcement, regulators, or lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient law enforcement agency", "disclose information to any other agency or person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s411_5_26 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Department", "maintain examination or investigation information confidential", [], ["law enforcement, regulators, or lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient law enforcement agency", "disclose information to other agency or person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_5_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Cemetery Oversight Act", "protect human remains and equal dignified treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_75_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "exercise Civil Administrative Code powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_75_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "regulation and licensing of cemeteries", "exclusive powers and functions of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license cemetery authorities or activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "denial and limitation of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_75_45 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "provide for nonrefundable fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "deposit moneys into Disciplinary Fund for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_75_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "investigator", "hold active license or financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed individual", "surrender license for duration of employment", ["employed by Department"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed individual", "renewal fees while employed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_75_50 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "issuing authority", "include precise interment location on burial permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_75_55 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "non-exempt cemeteries", "pay one-time fee to Department", [], [], "due by December 15, 2010", "$20 plus $1 per 2009 burial", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.prohibition, "Department", "refund fees collected under Section", [], [], "prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [], true⟩,
    ⟨⟨x61, "f", some 5⟩, [], true⟩,
    ⟨⟨x61, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s411_90_92 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "General Assembly", "repeals Sections 16 through 20", [], [], "", "", "Cemetery Association Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_900_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "General Assembly", "severability clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_999_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Act", "effective dates specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Address of Record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_3", some 2⟩, [⟨.definition, "Electrologist", "individual licensed to practice electrology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_4", some 3⟩, [⟨.definition, "Electrology", "practice or teaching permanent hair removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_5", some 4⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_6", some 5⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s412_100 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience to order by contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_105 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Department", "subpoena persons and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, court reporter, hearing officers", "administer oaths at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request testimony and documents in accordance with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_110 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "hearing officer", "present written report to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.effect, "hearing officer report", "basis for Department order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of report", ["report contrary to manifest weight"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit finding against applicant in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and finding", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_115 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings and recommendations to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide physical and email address", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of change within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s412_120 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Secretary", "serve copy of hearing report on respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "file written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with recommendations", ["no motion filed or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "20-day period begins upon transcript delivery", ["ordered and paid for transcript"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_125 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Secretary", "order rehearing", ["not satisfied substantial justice was done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_130 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "signed and sealed order", "prima facie proof of Secretary signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "signed and sealed order", "prima facie proof Secretary is duly qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s412_135 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Department", "restore license to active status", ["after discipline term completed", "restoration in public interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with revoked license", "apply for restoration", [], [], "until time provided in Civil Code", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_140 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "licensee", "surrender license to Department immediately", ["upon revocation or suspension"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seize license", ["licensee fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_145 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Secretary", "summarily suspend electrologist license without hearing", ["continuation poses imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hold hearing", ["Secretary summarily suspends license", "concluded expeditiously"], [], "within 30 days after suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "unlicensed person", "practice electrology or hold out as electrologist", [], [], "beginning January 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_150 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Department final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "definition in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence judicial review in circuit court", [], [], "", "", "county of residence", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence judicial review in Sangamon County", ["party is nonresident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_155 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "Department", "certify record or appear in court", [], ["plaintiff pays furnishing and certifying costs"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine costs of furnishing certifying record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_157 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Department", "maintain examination investigation information confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose information to unauthorized persons", [], ["law enforcement", "regulatory agencies", "subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose received information or documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_160 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "knowing violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat offender", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_162 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.penalty, "unlicensed electrology practitioner", "civil penalty up to $10,000", [], [], "", "up to $10,000 per offense", "", [], ""⟩,
        ⟨.power, "Department", "assess civil penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "Department", "investigate all unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes enforceable judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s412_165 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.appropriation, "General Professions Dedicated Fund", "deposit all fees and fines collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_170 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "regulation and licensing of electrologists", "exclusive State powers and functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license electrologists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denial of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.exemption, "licensed person", "engaging in authorized licensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.exemption, "federal employee", "practice of electrology during official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.exemption, "students", "electrology practice in approved study program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee as assistant", "provide delegated services under licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee as assistant", "hold out as electrologist providing delegated services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered salon or shop", "use terms electrology or electrologist", ["offers electrology services under Act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s412_23 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.right, "electrologist", "apply antiseptic on skin area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.right, "electrologist", "use sterile needle or probe epilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.prohibition, "electrologist", "perform surgery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electrologist", "perform laser technology services", ["delegated by licensed physician"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrologist", "refer individual beyond scope to physician", ["signs of infection or bleeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s412_25 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "applicant", "apply in writing with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include evidence of passing recognized examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete application process within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "Department", "deny application and forfeit fee", ["process not completed within 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_30 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "applicant", "apply in writing and pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "applicant", "not have violated Section 75 or rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider felony conviction of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "applicant", "have received high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "applicant", "complete 600 hours electrology study", [], [], "", "600 hours; 16 weeks to 4 years", "", [], ""⟩,
        ⟨.power, "Department", "credit out-of-state study hours toward requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.duty, "applicant", "successfully complete approved examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s412_32 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "applicant", "include SSN or ITIN on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include customer ID on renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_34 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "applicant for original licensure", "provide proof of abnormal growth education", [], [], "on or after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "existing licensee", "provide proof on first renewal or restoration", [], [], "on or after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.effect, "Section", "does not create civil liability or practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.permission, "licensed person", "refer individual regarding abnormal skin growth", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed person and employer", "civil or criminal liability for good-faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s412_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Department", "exercise Civil Administrative Code powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "Department", "adopt rules and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_40 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "incorporated into Act", [], ["Section 10-65(d) excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "notice under Section 10-25", "sufficient when mailed or emailed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "General Assembly", "electrology practice affects public health and welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_50 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department", "issue electrologist license to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_55 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "Department", "grant electrologist license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant by endorsement", "complete application process within 3 years", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application and forfeit fee", ["application not completed within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reapply and meet current requirements", ["application not completed within 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_60 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Department", "set expiration date and renewal period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal", "conditioned on fee and rule requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "provide proof of 30 hours CE", [], [], "", "30 hours every 24 months", "", [], ""⟩,
        ⟨.power, "Department", "waive continuing education requirement for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_65 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "electrologist", "place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electrologist", "renewal fees until written notice of restoration", ["license on inactive status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "electrologist", "have expired or inactive license restored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine fitness and establish restoration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.permission, "electrologist", "restore license without lapsed renewal fees", ["expired during service", "within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.duty, "electrologist", "pay current renewal fee for restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.prohibition, "electrologist", "practice on inactive or non-renewed status", [], [], "", "", "State of Illinois", [], ""⟩,
        ⟨.effect, "practice on inactive license", "considered practicing without license; subject to discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s412_70 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Department", "provide fee schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.appropriation, "Department", "fees deposited into General Professions Dedicated Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.penalty, "person delivering returned payment", "fine of $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application without hearing", ["remittance not submitted within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seeking license", "apply for restoration and pay fees and fines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fee for processing restoration application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines if unreasonable or burdensome", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s412_75 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["material misstatement in furnishing information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["violation of Act or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["conviction of felony or dishonesty misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 6⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["fraud or misrepresentation in applying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 7⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["aiding another in violating Act or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 8⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["failing to provide info within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/7", some 9⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["dishonorable, unethical, or unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8", some 10⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["habitual or excessive use of substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/9", some 11⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["discipline by another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/10", some 12⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["unlawful fee splitting or compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/11", some 13⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["violating terms of probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/12", some 14⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["abandonment of a patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/13", some 15⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["willfully making false records or reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/14", some 16⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["mental or physical illness impairing practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/15", some 17⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["negligence in practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/16", some 18⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["fraud, deception, or unlawful means in applying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/17", some 19⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["immoral conduct related to practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/18", some 20⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["failure to comply with sterilization standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/19", some 21⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["charging for services not rendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/20", some 22⟩, [⟨.power, "Department", "discipline licensee or refuse license", ["allowing license use by unlicensed person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 23⟩, [⟨.power, "Department", "refuse or suspend license without hearing", ["tax delinquency with Department of Revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 24⟩, [⟨.effect, "involuntary or judicial admission determination", "operates as automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "end suspension by court discharge and petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 25⟩, [⟨.power, "Department", "compel mental or physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining physician or team member", "require supplemental testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examining personnel to provide records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examining personnel to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual to be examined", "have chosen physician present at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "results in automatic suspension without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require impaired licensee to submit to care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene hearing within 15 days of suspension", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Department", "review licensee treatment and counseling records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected licensee", "demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 26⟩, [], true⟩,
    ⟨⟨x100, "f", some 27⟩, [⟨.power, "Department", "discipline licensee for child support delinquency", ["certified more than 30 days delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 28⟩, [⟨.duty, "disciplined person", "pay fines or costs within 60 days", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s412_85 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "Secretary", "petition for injunction against violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order and injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "licensed electrologist or injured person", "petition for injunction against unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "file answer within 7 days", [], [], "within 7 days of rule", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue immediate cease and desist order", ["failure to answer to satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s412_90 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "Department", "investigate applicant or license holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Department", "notify applicant or licensee in writing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "file written answer under oath", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice by mail or email", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline or fine respondent on default", ["failure to file answer after notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hear charges at designated time and place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or counsel", "present statements, testimony, evidence, and argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_95 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require violator to pay proceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding costs", "limited to reporter, transcript, and witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay costs within 60 days", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_999 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Act", "takes effect January 1 2003", [], [], "January 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "practice of shorthand reporting", "subject to regulation in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and Department", "liberally construe Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Department", "authorize examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "pay examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to appear", "forfeits examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application", ["neglects, refuses, or fails examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application", ["fails within 3 years of application"], [], "3 years after application", "", "", [], ""⟩,
        ⟨.permission, "applicant", "make new application with fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "employ examination consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply for license within one year", [], [], "within 1 year of passing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retake examination", ["fails to apply within one year", "uncertified elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_11 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "applicant", "apply in writing to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3", some 3⟩, [⟨.duty, "applicant", "graduate from high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 4⟩, [⟨.duty, "applicant", "successfully complete authorized examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s415_12_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "applicant", "include SSN or ITIN on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "retain number and assign customer ID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include customer ID on renewal restoration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_13 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "uncertified person", "institute suit for prohibited shorthand services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncertified person", "no recovery for prohibited shorthand services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_14 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Department", "set expiration date and renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified shorthand reporter", "restore expired or inactive certificate", ["submits application, fitness proof, fee"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider under 5 years expired as fit", [], [], "", "less than 5 years", "", [], ""⟩,
        ⟨.power, "Department", "determine fitness by rule-based evaluation program", ["active practice outside State not shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "military shorthand reporter", "renew or restore without lapsed fees", ["proof furnished within 2 years", "honorable conditions"], [], "within 2 years after discharge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_15 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "certified shorthand reporter", "place certificate on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive reporter", "excused from renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive reporter", "pay current renewal fee for restoration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive certificate holder", "practice shorthand reporting in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_16 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department", "certify out-of-state reporter without examination", ["substantially equivalent requirements at certification date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete application process within 3 years", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application and forfeit fee", ["application incomplete after 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reapply and meet current requirements", ["application incomplete after 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_17 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Department", "set nonrefundable fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.appropriation, "General Professions Dedicated Fund", "deposit fees fines penalties; appropriate to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.penalty, "drawer of returned check", "pay $50 fine to Department", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application without hearing", ["remittance not submitted within 30 days"], [], "after 30 days from notification", "", "", [], ""⟩,
        ⟨.procedure, "person seeking license after termination", "apply for restoration and pay owed sums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive returned check fines", ["unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s415_19 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "certified shorthand reporter", "advertise truthful and non-misleading professional services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertiser", "include misleading material or guarantees of success", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertiser", "offer gift or value to litigation participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "Act", "cited as Shorthand Reporters Act 1984", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "certificate holders", "form professional service corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_21 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "prior certificate holder", "deemed certified under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_22 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "prior disciplinary proceedings", "do not abate by passage of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline certificate based on prior acts", ["ground under prior law and Section 23"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.power, "Department", "discipline license for material misstatement to Department", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.power, "Department", "discipline license for violating Act or rules", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.power, "Department", "discipline license for conviction of qualifying crime", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 6⟩, [⟨.power, "Department", "discipline license for fraud or misrepresentation in licensing", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 7⟩, [⟨.power, "Department", "discipline license for professional incompetence", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 8⟩, [⟨.power, "Department", "discipline license for aiding violation of Act", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 9⟩, [⟨.power, "Department", "discipline license for failing to respond within deadline", [], [], "within 60 days", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 10⟩, [⟨.power, "Department", "discipline license for dishonorable, unethical, or unprofessional conduct", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9", some 11⟩, [⟨.power, "Department", "discipline license for drug or alcohol abuse impairing practice", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/10", some 12⟩, [⟨.power, "Department", "discipline license for substantially equivalent discipline elsewhere", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/11", some 13⟩, [⟨.power, "Department", "discipline license for improper charging or excessive gifts", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/12", some 14⟩, [⟨.power, "Department", "discipline license for violation of probation terms", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/13", some 15⟩, [⟨.power, "Department", "discipline license for willful false records or reports", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/14", some 16⟩, [⟨.power, "Department", "discipline license for physical illness impairing practice", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/15", some 17⟩, [⟨.power, "Department", "discipline license for improper solicitation of services", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/16", some 18⟩, [⟨.power, "Department", "discipline license for willful failure to take stenographic notes", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/17", some 19⟩, [⟨.power, "Department", "discipline license for willful alteration of stenographic notes", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/18", some 20⟩, [⟨.power, "Department", "discipline license for willful failure to accurately transcribe notes", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/19", some 21⟩, [⟨.power, "Department", "discipline license for willful alteration of transcript", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/20", some 22⟩, [⟨.power, "Department", "discipline license for improperly signing or certifying transcript", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/21", some 23⟩, [⟨.power, "Department", "discipline license for failure to retain notes 10 years", [], [], "10 years", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/22", some 24⟩, [⟨.power, "Department", "discipline license for untimely transcript delivery", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/23", some 25⟩, [⟨.power, "Department", "discipline license for establishing contingent fees", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/24", some 26⟩, [⟨.power, "Department", "discipline license for mental illness or disability impairing practice", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/25", some 27⟩, [⟨.power, "Department", "discipline license for practicing under false or assumed name", [], ["as provided by law"], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/26", some 28⟩, [⟨.power, "Department", "discipline license for cheating or subverting licensing exam", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/27", some 29⟩, [⟨.power, "Department", "discipline license for allowing unlicensed use of license", [], [], "", "fine up to $10,000", "", [], ""⟩,
        ⟨.duty, "disciplined licensee", "pay fines imposed under this Section", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 30⟩, [⟨.effect, "circuit court involuntary admission determination", "operates as automatic suspension of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court finding and order discharging patient", "ends automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "file petition for restoration with required evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 31⟩, [⟨.power, "Department", "discipline license based on certified child support delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 32⟩, [⟨.power, "Department", "compel mental or physical examination upon possible violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specifically designate examining physician or multidisciplinary team", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining physician or multidisciplinary member", "require examinee to submit to supplemental testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examination records and supplemental testing records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examiner testimony concerning examination and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege relating to examiner communication", "inapplicable to examination and evaluation documents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examiner or team member", "examinee authorization not required to disclose records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual to be examined", "have another physician present at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to directed examination", "results in automatic suspension without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require impaired reporter submit to approved care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene hearing within 15 days of suspension", [], [], "within 15 days of suspension", "", "", [], ""⟩,
        ⟨.power, "Department", "review impaired shorthand reporter treatment records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected certified individual", "opportunity to demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 33⟩, [], true⟩,
    ⟨⟨x119, "f", some 34⟩, [⟨.power, "Department", "refuse to issue or suspend license for tax failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def all : List Coverage := [c_s41_15_40, c_s41_15_41, c_s41_15_45, c_s41_15_46, c_s41_15_5, c_s41_15_50, c_s41_15_55, c_s41_15_56, c_s41_15_60, c_s41_15_65, c_s41_15_70, c_s41_15_72, c_s41_15_75, c_s41_15_76, c_s41_15_77, c_s41_15_80, c_s41_15_85, c_s41_15_91, c_s41_15_95, c_s41_20_15, c_s41_20_5, c_s41_30_1, c_s41_5_10, c_s41_5_15, c_s41_5_18, c_s41_5_20, c_s41_5_25, c_s41_5_5, c_s41_5_7, c_s411_25_15, c_s411_25_25, c_s411_25_26, c_s411_25_3, c_s411_25_30, c_s411_25_35, c_s411_25_40, c_s411_25_45, c_s411_25_5, c_s411_25_65, c_s411_25_70, c_s411_25_75, c_s411_25_80, c_s411_25_85, c_s411_25_90, c_s411_25_95, c_s411_35_10, c_s411_35_15, c_s411_35_5, c_s411_5_1, c_s411_5_10, c_s411_5_15, c_s411_5_16, c_s411_5_20, c_s411_5_25, c_s411_5_26, c_s411_5_5, c_s411_75_15, c_s411_75_25, c_s411_75_45, c_s411_75_5, c_s411_75_50, c_s411_75_55, c_s411_90_92, c_s411_900_5, c_s411_999_5, c_s412_1, c_s412_10, c_s412_100, c_s412_105, c_s412_110, c_s412_115, c_s412_12, c_s412_120, c_s412_125, c_s412_130, c_s412_135, c_s412_140, c_s412_145, c_s412_15, c_s412_150, c_s412_155, c_s412_157, c_s412_160, c_s412_162, c_s412_165, c_s412_170, c_s412_20, c_s412_23, c_s412_25, c_s412_30, c_s412_32, c_s412_34, c_s412_35, c_s412_40, c_s412_5, c_s412_50, c_s412_55, c_s412_60, c_s412_65, c_s412_70, c_s412_75, c_s412_85, c_s412_90, c_s412_95, c_s412_999, c_s415_1, c_s415_10, c_s415_11, c_s415_12_1, c_s415_13, c_s415_14, c_s415_15, c_s415_16, c_s415_17, c_s415_19, c_s415_2, c_s415_20, c_s415_21, c_s415_22, c_s415_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_15_40, c_s41_15_41, c_s41_15_45, c_s41_15_46, c_s41_15_5, c_s41_15_50, c_s41_15_55, c_s41_15_56, c_s41_15_60, c_s41_15_65, c_s41_15_70, c_s41_15_72, c_s41_15_75, c_s41_15_76, c_s41_15_77, c_s41_15_80, c_s41_15_85, c_s41_15_91, c_s41_15_95, c_s41_20_15, c_s41_20_5, c_s41_30_1, c_s41_5_10, c_s41_5_15, c_s41_5_18, c_s41_5_20, c_s41_5_25, c_s41_5_5, c_s41_5_7, c_s411_25_15, c_s411_25_25, c_s411_25_26, c_s411_25_3, c_s411_25_30, c_s411_25_35, c_s411_25_40, c_s411_25_45, c_s411_25_5, c_s411_25_65, c_s411_25_70, c_s411_25_75, c_s411_25_80, c_s411_25_85, c_s411_25_90, c_s411_25_95, c_s411_35_10, c_s411_35_15, c_s411_35_5, c_s411_5_1, c_s411_5_10, c_s411_5_15, c_s411_5_16, c_s411_5_20, c_s411_5_25, c_s411_5_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s411_5_5, c_s411_75_15, c_s411_75_25, c_s411_75_45, c_s411_75_5, c_s411_75_50, c_s411_75_55, c_s411_90_92, c_s411_900_5, c_s411_999_5, c_s412_1, c_s412_10, c_s412_100, c_s412_105, c_s412_110, c_s412_115, c_s412_12, c_s412_120, c_s412_125, c_s412_130, c_s412_135, c_s412_140, c_s412_145, c_s412_15, c_s412_150, c_s412_155, c_s412_157, c_s412_160, c_s412_162, c_s412_165, c_s412_170, c_s412_20, c_s412_23, c_s412_25, c_s412_30, c_s412_32, c_s412_34, c_s412_35, c_s412_40, c_s412_5, c_s412_50, c_s412_55, c_s412_60, c_s412_65, c_s412_70, c_s412_75, c_s412_85, c_s412_90, c_s412_95, c_s412_999, c_s415_1, c_s415_10, c_s415_11, c_s415_12_1, c_s415_13, c_s415_14, c_s415_15, c_s415_16, c_s415_17, c_s415_19, c_s415_2, c_s415_20, c_s415_21, c_s415_22, c_s415_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N34
