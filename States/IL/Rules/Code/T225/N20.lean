import UsLaw.Kernel.Norm
import States.IL.Code.T225.S16
import States.IL.Code.T225.S17

namespace States.IL.Rules.Code.T225.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s740_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s740_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s740_11»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s740_12»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s740_13»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s740_14»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s740_2»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s740_2.01»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s740_3»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s740_6»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s740_6.5»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s740_6.8»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s740_9»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s745_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s745_10»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s745_100»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s745_105»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s745_110»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s745_115»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s745_120»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s745_125»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s745_130»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s745_135»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s745_140»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s745_145»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s745_15»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s745_150»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s745_155»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s745_160»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s745_162»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s745_165»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s745_17»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s745_170»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s745_175»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s745_18»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s745_180»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s745_199»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s745_20»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s745_25»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s745_30»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s745_35»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s745_40»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s745_41»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s745_45»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s745_5»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s745_50»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s745_52»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s745_54»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s745_60»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s745_65»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s745_66»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s745_70»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s745_75»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s745_80»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s745_85»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s745_90»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s745_95»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s75_1»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s75_11»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s75_11.1»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s75_12»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s75_13»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s75_15»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s75_16»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s75_16.5»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s75_18»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s75_19»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s75_19.1»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s75_19.10»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s75_19.11»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s75_19.12»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s75_19.13»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s75_19.14»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s75_19.15»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s75_19.16»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s75_19.17»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s75_19.2»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s75_19.2a»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s75_19.3»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s75_19.4»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s75_19.5»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s75_19.6»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s75_19.7»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s75_19.8»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s75_19.9»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s75_2»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s75_2.5»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s75_20»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s75_21»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s75_3»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s75_3.1»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s75_3.2»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s75_3.3»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s75_3.5»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s75_3.7»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s75_4»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s75_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s75_6»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s75_6.5»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s75_7»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s75_8»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s75_8.1»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s75_9»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s80_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s80_10»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s80_11»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s80_11.5»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s80_12»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s80_12.5»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s80_13»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s80_14»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s80_15.1»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s80_15.3»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s80_15.4»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s80_16»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s80_17»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s80_18»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s80_19»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s80_2»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s80_20»

noncomputable def c_s740_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Timber Transportation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department of Natural Resources", "promulgate necessary or desirable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department of Natural Resources", "enforce Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "apprehend violators and cooperate with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "violator of Act or rules", "Class B misdemeanor", [], ["otherwise provided under Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "resist or obstruct Department officer or agent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act or rules", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "violating timber and equipment", "deemed public nuisance; subject to seizure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "take and hold seized item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized employee", "file complaint and cause summons to issue", [], [], "forthwith upon seizure", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "determine illegality of property use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter forfeiture order to Department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "jury trial on illegality; right to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confiscation or forfeiture", "does not preclude other penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized employee", "make reasonable inquiry to notify owner", [], ["search or arrest seizure disposed by court"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "return property upon proof and expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "sell property at public auction", ["owner not ascertained within 6 months"], [], "after 6 months", "", "", [], ""⟩,
        ⟨.right, "owner or entitled person", "claim and recover property before auction sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "dispose of forfeited property by public auction", [], ["pending appeal of court order"], "", "", "", [], ""⟩,
        ⟨.appropriation, "auction proceeds", "deposit into Illinois Forestry Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay all costs of required notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Christmas tree", "coniferous evergreen tree intended for holiday decoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Commercial tree care business", "hired business providing pruning and removal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Firewood", "fuel tree cut to under 48 inches", [], [], "", "<= 48 inches", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Person", "person, partnership, LLC, business, trust, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "Proof of ownership", "Department-approved document showing legal timber possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6", some 5⟩, [⟨.definition, "Timber", "trees usable for lumber or article manufacture", [], ["firewood, Christmas, fruit, or ornamental trees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_7", some 6⟩, [⟨.definition, "Tree or trees", "woody perennial plant with stem and branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s740_2_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "protect tree owners and identify stolen timber", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "timber hauler or transporter", "show proof of ownership", [], [], "", "", "on state highway", [], ""⟩,
        ⟨.exemption, "interstate transporter originating outside State", "show federal safety administration documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "hold timber and vehicle without proof", ["unable to show proof of ownership"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "set proof of ownership requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_6_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department or law enforcement", "inspect vehicle transporting timber on road", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "issue summons to appear in circuit court", ["officer discovers violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_6_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "transporter", "keep proof of ownership available with load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "any person", "willfully disobey lawful order of enforcing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "any person", "knowingly falsify or provide false ownership info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s740_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "federal, State, or local government", "Act inapplicable to tree removal or transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Professional Geologist Licensing Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "General Assembly", "geology practice affects public health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts and agencies", "liberally construe Act to effectuate purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, hearing officer, Board", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "circuit court", "order attendance, testimony, and production of documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Board", "present written report of findings to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "specify violations and make discipline recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report of Board", "basis for Department licensing or disciplinary order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of Board recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "admit finding into evidence in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and finding", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_115 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department", "serve Board report copy upon applicant or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "file written motion for rehearing within 20 days", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.permission, "Department", "respond to motion within 20 days", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Director", "enter order on Board recommendations", [], ["Section 120", "timely rehearing motion"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "rehearing motion period starts upon transcript delivery", ["transcript ordered and paid for timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Secretary", "order rehearing by same or other examiners", ["Secretary believes justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_125 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board members", "attend each hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings and recommendations to Board and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "present findings and recommendations to Secretary", [], [], "within 60 calendar days from receipt", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order based on hearing officer report", ["Board fails to present report in 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide written report to Board on deviation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_130 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "order over Department seal", "prima facie proof Secretary signature is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "order over Department seal", "prima facie proof Secretary is qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "order over Department seal", "prima facie proof Board members qualified to act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s745_135 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Department", "restore license upon Board recommendation", [], ["Board determines restoration not in public interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensee", "immediately surrender revoked or suspended license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seize license upon failure to surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_145 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Secretary", "summarily suspend license without hearing", ["practice constitutes imminent danger to public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "commence hearing within 30 days of suspension", [], [], "within 30 days after suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Address of record", "designated address in Department's maintenance unit files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "Email address of record", "designated email in Department's maintenance unit files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Board", "Board of Licensing for Professional Geologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_4", some 3⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5", some 4⟩, [⟨.definition, "Geologist", "individual capable of practicing science of geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_6", some 5⟩, [⟨.definition, "Geology", "science treating earth, origin, history, materials, processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_7", some 9⟩, [⟨.definition, "Person or individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_8", some 10⟩, [⟨.definition, "Practice of professional geology", "performance or offer of geologist services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_9", some 16⟩, [⟨.definition, "Licensed Professional Geologist", "individual licensed to practice professional geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_10", some 17⟩, [⟨.definition, "Responsible charge", "independent control and direction of geological work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_11", some 18⟩, [⟨.definition, "Rules", "rules adopted pursuant to this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_12", some 19⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_13", some 20⟩, [⟨.definition, "Seal", "seal complying with Section 60", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s745_150 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "Department final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "party applying for review", "commence review in county of residence or Sangamon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s745_155 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Department final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review in county of residence or Sangamon", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "excused from certifying record or appearing", [], ["plaintiff pays furnishing and certifying costs"], "", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff", "dismissal of action", ["fails to file receipt in court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department disciplinary sanctions", "remain in full force pending judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_160 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "person using or attempting expired license", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act or rules", "Class A misdemeanor; Class 4 felony", [], ["subsection a", "second or subsequent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.penalty, "violator of Act or rules", "Class A misdemeanor; Class 4 felony", [], ["subsection a", "second or subsequent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 4⟩, [⟨.penalty, "person making willful false oath or affirmation", "Class A misdemeanor; Class 4 felony", [], ["second or subsequent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 5⟩, [⟨.penalty, "person improperly using license or seal", "Class A misdemeanor; Class 4 felony", [], ["second or subsequent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 6⟩, [⟨.penalty, "person practicing or offering geology unlicensed", "Class A misdemeanor; Class 4 felony", [], ["second or subsequent"], "", "", "", [], ""⟩,
        ⟨.effect, "each day unlicensed or offering", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 7⟩, [⟨.penalty, "unauthorized person advertising as geologist", "Class A misdemeanor; Class 4 felony", [], ["active licensed geologist", "second or subsequent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 8⟩, [⟨.penalty, "applicant committing fraud or concealment", "Class A misdemeanor; Class 4 felony", [], ["second or subsequent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 9⟩, [⟨.penalty, "practitioner unable due to substance abuse", "Class A misdemeanor; Class 4 felony", [], ["second or subsequent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 10⟩, [⟨.penalty, "practitioner engaging in unprofessional conduct", "Class A misdemeanor; Class 4 felony", [], ["second or subsequent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 11⟩, [⟨.penalty, "violator of Act or adopted rules", "Class A misdemeanor; Class 4 felony", [], ["second or subsequent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s745_162 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "violator of Act", "forfeit civil penalty up to $10,000", [], [], "", "up to $10,000 per offense", "", [], ""⟩,
        ⟨.procedure, "Department", "assess penalty after disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "order imposing penalty", "constitutes a judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.appropriation, "collected moneys", "deposited into General Professions Dedicated Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s745_165 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "parties", "agree to negotiated consent order", [], [], "", "", "Sections 85-130 and 150 proceedings", [], ""⟩,
        ⟨.effect, "consent order", "final upon signature of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "references to Department or Director", "deemed references to DFPR or Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_170 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated", [], ["paragraph (d) of Section 10-65"], "", "", "", [], ""⟩,
        ⟨.effect, "notice under Section 10-25", "sufficient when mailed to record address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_175 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "professional geology regulation and licensing", "exclusive powers of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license professional geology", [], ["Section 20(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "denies and limits home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email address", [], [], "at application or license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s745_180 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "maintain examination/investigation information confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose examination or investigation information", [], ["law enforcement, regulators, lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient agency", "disclose information to any other entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_199 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 1996", [], ["Sections 1 through 195"], "July 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "person in exempt geology practice", "use title geologist or similar words", [], ["holding out as Licensed Professional Geologist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "employee or subordinate of licensee", "licensure as professional geologist", [], ["responsible charge", "without direct licensee supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "officers and employees of US", "licensure as professional geologist", [], [], "", "", "within scope of employment", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "geologic researcher", "licensure as professional geologist", [], [], "", "", "for scientific papers, publications, or presentations", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 6⟩, [⟨.exemption, "geology teacher", "licensure as professional geologist", [], [], "", "", "in schools, colleges, or universities", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 7⟩, [⟨.exemption, "energy or mineral explorer", "licensure as professional geologist", [], ["submission of testimony or reports required"], "", "", "", [], ""⟩,
        ⟨.power, "public agencies", "allow non-licensees to submit geology documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agencies", "require non-licensee review of exempt documents", [], ["otherwise required by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "person submitting under listed Acts", "licensure for document submission or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 8⟩, [⟨.exemption, "person practicing professional engineering", "licensure as professional geologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 9⟩, [⟨.exemption, "person practicing structural engineering", "licensure as professional geologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 10⟩, [⟨.exemption, "person practicing architecture", "licensure as professional geologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 12⟩, [⟨.exemption, "person practicing land surveying", "licensure as professional geologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 13⟩, [⟨.exemption, "person practicing landscape architecture", "licensure as professional geologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 14⟩, [⟨.exemption, "geology degree student", "licensure as professional geologist", [], ["over 9 months", "unsupervised", "improper title"], "not to exceed 9 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s745_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "unlicensed person", "hold out as Licensed Professional Geologist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "attach title Licensed Professional Geologist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "render professional geology services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Department", "authorize examinations and pass on endorsement qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "Department", "conduct hearings on disciplinary and licensure actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "Department", "formulate rules for administration of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "Department", "obtain written recommendations from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.power, "Department", "issue licenses to qualifying applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s745_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Secretary", "appoint Board of Licensing for Professional Geologists", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board of Licensing for Geologists", "8-member advisory board to Secretary", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "Secretary", "appoint geologists representative of distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "Board membership", "six geologists and one general public member", [], [], "", "7 appointed voting members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "appointed geologist Board members", "be licensed 10 years without discipline", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.effect, "voting Board members", "appointed to 4-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "Board members", "hold office until successors appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.prohibition, "voting Board member", "serve more than 2 consecutive full terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.procedure, "Secretary", "fill Board vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.power, "Secretary", "remove or suspend appointed Board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 9⟩, [⟨.duty, "Board", "annually elect chairperson and vice-chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 10⟩, [⟨.right, "Board members", "reimbursement for legitimate and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l", some 11⟩, [⟨.power, "Board", "recommend examination standards and grading to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "m", some 12⟩, [⟨.power, "Board", "submit recommendations concerning rules and ethical code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n", some 13⟩, [⟨.power, "Board", "make recommendations relating to continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "o", some 14⟩, [⟨.effect, "four voting Board members", "constitute quorum required for decisions", [], [], "", "4 voting members", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s745_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.procedure, "applicant for original license", "apply on prescribed forms with nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "Department", "require foreign education evaluation at applicant expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "applicant", "complete application process", [], [], "within 3 years of receipt", "", "", [], ""⟩,
        ⟨.effect, "uncompleted application", "denied and fee forfeited after 3 years", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s745_41 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "applicant for original license", "include SSN or ITIN on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or restoration", "provide customer identification number on application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_45 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Department", "authorize 2-part examinations for original licensure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "take 2 examination parts at separate times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "applicant", "pay examination fee covering cost of examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "forfeit examination fee upon failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "application", "denied upon neglect, refusal, or examination failure", [], [], "within 3 years after filing", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit new application with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.power, "Department", "employ consultants to prepare and conduct examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.power, "Department", "adopt or recognize external examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s745_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "General Assembly", "geologists advise on environmental and safety policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.purpose, "General Assembly", "regulations require geological investigations and interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.purpose, "General Assembly", "geological expert opinions impact environment and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.purpose, "General Assembly", "geologist advice reduces disaster losses and casualties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.purpose, "General Assembly", "natural geological hazards threaten citizens and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.purpose, "General Assembly", "human-caused geological hazards threaten citizens and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.purpose, "General Assembly", "geologist advice needed for earthquake preparedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.purpose, "General Assembly", "citizens need assurance of geologist qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s745_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "complete application and pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "applicant for licensure", "be of good ethical character without disciplinary acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "applicant for licensure", "hold qualifying degree in geology or related science", [], [], "", "30 semester hours", "", [], ""⟩,
        ⟨.power, "Department", "substitute appropriate experience for education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "applicant for licensure", "have 4 years of post-education professional experience", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "Department", "require 2 years supervised experience evidence", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.duty, "applicant for licensure", "pass both parts of authorized examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.duty, "applicant for licensure", "comply with all other Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 7⟩, [⟨.prohibition, "Department", "deny license based on protected classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.power, "Department", "establish intern examination process by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s745_52 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "on or before July 1, 1998", "date fully passed while words read as live power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "applicant", "complete application form and remit fee", [], [], "on or before July 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "applicant", "meet Section 50 qualifications excluding examination", [], [], "on or before July 1, 1998", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s745_54 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "endorsement applicant", "hold active valid license in equivalent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "endorsement applicant", "be of good ethical character without disciplinary acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "endorsement applicant", "meet other recommended qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "complete application process", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.effect, "uncompleted endorsement application", "denied and fee forfeited after 3 years", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s745_60 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "licensee", "obtain seal bearing name, number, and legend", [], [], "upon licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "licensee", "include name, signature, number, expiration, seal impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Licensed Professional Geologist", "seal contract work products and responsible portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Licensed Professional Geologist", "seal individual portions for which responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "use of seal", "represents work prepared with reasonable skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.prohibition, "person", "affix seal masking true identity of preparer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Licensed Professional Geologist", "not responsible for unauthorized subsequent changes or uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s745_65 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department", "set expiration date and renewal period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Licensed Professional Geologist", "reinstate expired license within 5 years", [], [], "within 5 years after expiration", "", "", [], ""⟩,
        ⟨.right, "Licensed Professional Geologist", "renew license without lapsed fees", [], ["dishonorable termination", "over 2 years post-service"], "", "", "", [], ""⟩,
        ⟨.procedure, "Licensed Professional Geologist", "restore license expired over 5 years", ["license expired over 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine fitness via evaluation program", ["geologist not practiced 5+ years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require evaluated experience and examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse or suspend license for tax delinquency", ["tax return, tax, penalty unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_66 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "licensee", "place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "excused from renewal fees", [], [], "", "", "while on inactive status", [], ""⟩,
        ⟨.prohibition, "inactive licensed geologist", "practice professional geology in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_70 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Department", "set fees by rule", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "examination applicants", "pay screening and examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "examination applicant", "forfeiture of examination fee", ["fails to appear on scheduled date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.appropriation, "Department", "deposit collected monies in Dedicated Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s745_75 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "person delivering unpaid check", "pay fifty dollar fine plus amount owed", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "automatically terminate license or deny application", [], [], "after 30 days without remittance", "", "", [], ""⟩,
        ⟨.duty, "person seeking license", "apply for restoration and pay all dues", ["after termination or denial"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration application processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive returned check fines", ["fines unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_80 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "material misstatement", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "Act or rule violations", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "felony or qualifying misdemeanor conviction", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 6⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "licensure misrepresentation or advertising violation", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 7⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "professional incompetence", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 8⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "malpractice", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 9⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "aiding violation of Act or rules", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8", some 10⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "failing to respond within 60 days", [], ""⟩], true⟩,
    ⟨⟨x53, "a/9", some 11⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "dishonorable, unethical, or unprofessional conduct", [], ""⟩], true⟩,
    ⟨⟨x53, "a/10", some 12⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "habitual drug or alcohol impairment", [], ""⟩], true⟩,
    ⟨⟨x53, "a/11", some 13⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "discipline by another jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x53, "a/12", some 14⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "compensation for unrendered professional services", [], ""⟩], true⟩,
    ⟨⟨x53, "a/13", some 15⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "violating terms of probation", [], ""⟩], true⟩,
    ⟨⟨x53, "a/14", some 16⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "willfully making or filing false records", [], ""⟩], true⟩,
    ⟨⟨x53, "a/15", some 17⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "illness causing inability to practice safely", [], ""⟩], true⟩,
    ⟨⟨x53, "a/16", some 18⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "unpermitted solicitation of professional services", [], ""⟩], true⟩,
    ⟨⟨x53, "a/17", some 19⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "Controlled Substances Act conviction or compromise", [], ""⟩], true⟩,
    ⟨⟨x53, "a/18", some 20⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "unpaid tax return, tax, or penalty", [], ""⟩], true⟩,
    ⟨⟨x53, "a/19", some 24⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "conviction under geology practice laws", [], ""⟩], true⟩,
    ⟨⟨x53, "a/20", some 25⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "gross, willful, or continued overcharging", [], ""⟩], true⟩,
    ⟨⟨x53, "a/21", some 26⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "practicing under false or unpermitted name", [], ""⟩], true⟩,
    ⟨⟨x53, "a/22", some 27⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "fraud in procuring or renewing license", [], ""⟩], true⟩,
    ⟨⟨x53, "a/23", some 28⟩, [⟨.penalty, "licensee", "refusal, revocation, suspension, probation or fine", [], [], "", "up to $10,000", "cheating on licensing examination", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 29⟩, [⟨.effect, "circuit court admission determination", "operates as automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "end suspension upon court discharge and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay disciplinary fines within 60 days", [], [], "within 60 days after order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s745_85 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Director", "petition for injunction against violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue TRO, preliminarily or permanently enjoin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish injunction offender for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.right, "geologist or interested party", "petition for injunctive relief against unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order", ["failure to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s745_90 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department", "investigate applicants and practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve written notice 30 days before hearing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear charges and give parties presentation opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline without hearing upon failure to answer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notice personally, mail, or email", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_95 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pleadings, transcripts, reports, orders", "constitute record of proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Act", "short title Illinois Occupational Therapy Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Department", "set expiration date and renewal period by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "licensee with expired or inactive license", "apply for restoration, pay fee, show fitness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine fitness and procedures by rule", ["no active practice in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.exemption, "military or federal service licensee", "renew or restore license without lapsed fees", [], [], "within 2 years after discharge; a:within 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_11_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "licensees", "complete continuing education for license renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "licensee", "elect inactive status in writing without renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "restore license by paying renewal fee and CE", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive or expired licensee", "practice occupational therapy or hold oneself out", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Department", "license out-of-state licensee without examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on out-of-state education and practice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "10-year experienced licensee", "license by endorsement without discipline", ["10 consecutive years practice", "a:10 consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for endorsement", "complete process within 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "uncompleted application", "denied and fee forfeited", ["not completed in 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "licensed occupational therapist", "use titles OT, licensed OT, OT/L, OTR/L", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed occupational therapy assistant", "use titles OTA, licensed OTA, OTA/L, COTA/L", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_16 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department", "set administration and enforcement fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees under Act", "non-refundable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "drawer of returned check", "pay $50 fine to Department", [], [], "", "$50 fine", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay fees and fines", [], [], "within 30 calendar days; a:30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application without hearing", ["remittance not submitted within 30 days", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant after termination or denial", "apply for restoration and pay all fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration processing fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines due under section in individual cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_16_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.appropriation, "General Professions Dedicated Fund", "fees, penalties, and fines deposited and appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_18 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "licensee", "advertise professional services truthfully in media", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertiser", "include false or misleading material or guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "licensee", "include title or authorized initials in advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_19 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 6⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 7⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 8⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/7", some 9⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "within 60 days", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/8", some 10⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/9", some 11⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/10", some 12⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/11", some 13⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩,
        ⟨.effect, "independent contractor or employment arrangements", "unaffected by paragraph (11)", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩,
        ⟨.permission, "employment arrangements", "provide compensation, health insurance, or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment arrangement", "not required to receive professional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/12", some 14⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/13", some 15⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/14", some 16⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/15", some 17⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/16", some 18⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/17", some 19⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/18", some 20⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/19", some 21⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/20", some 22⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/21", some 23⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/22", some 24⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/23", some 25⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/24", some 26⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/25", some 27⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/26", some 28⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/27", some 29⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/28", some 30⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/29", some 31⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/30", some 32⟩, [⟨.penalty, "Department", "refuse, revoke, suspend, or fine licensee", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/31", some 33⟩, [], true⟩,
    ⟨⟨x66, "a/_1", some 34⟩, [], true⟩,
    ⟨⟨x66, "a/_1/A", some 35⟩, [⟨.definition, "sexual misconduct", "sexual relationship with recipient of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/_1/B", some 36⟩, [⟨.definition, "sexual misconduct", "sexual advances or physical contact with recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disciplined licensee", "pay fines imposed under this Section", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 37⟩, [⟨.effect, "circuit court admission determination", "operates as automatic suspension of license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license suspension", "ends only upon court order discharging patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "suspended licensee", "file petition for restoration with evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 38⟩, [⟨.power, "Department", "refuse to issue or suspend license", ["licensee fails tax compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 39⟩, [⟨.power, "Department", "compel mental or physical examination", ["showing of possible violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate examining physician or multidisciplinary team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "be led by licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.power, "multidisciplinary team", "require supplemental testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order team to provide records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order team to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or applicant", "assert privilege over examination records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "team members", "authorization not necessary to provide records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual to be examined", "have own physician present at examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "results in automatic suspension without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require impaired licensee submit to treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene hearing within 15 days", ["Secretary immediately suspends license"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "Department", "review licensee treatment and counseling records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected individuals", "demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 40⟩, [], true⟩,
    ⟨⟨x66, "f", some 41⟩, [⟨.power, "Department", "discipline license based on child-support delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s75_19_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "Secretary", "petition to enjoin violation or enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive relief proceedings", "in addition to other statutory remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "licensed person or injured party", "petition for injunctive relief under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause why cease-and-desist", [], [], "7 days to file answer", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease-and-desist order forthwith", ["failure to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75_19_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "Department order over seal", "prima facie proof Secretary signature is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "Department order over seal", "prima facie proof Secretary is duly qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_19_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Department", "restore license to licensee", [], ["restoration not in public interest"], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "apply for restoration until permitted by Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "licensee", "surrender license forthwith upon revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize license", ["licensee fails to surrender license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Secretary", "summarily suspend license without hearing", ["continuation poses imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "commence hearing within 30 days of suspension", [], [], "within 30 days after suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "final administrative decisions of Department", "subject to judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Section 3-101 of Code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence proceedings in county of residence", [], ["Sangamon County if nonresident"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "Department", "not required to certify record or appear", [], ["until plaintiff pays costs of record"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine costs of furnishing and certifying record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_16 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class 4 felony", [], [], "", "", "second or subsequent offense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_17 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Department", "suspend license or authorization without further process", ["certified as not having paid restitution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with suspended license", "practice until restitution made in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Department", "investigate applicant or person claiming license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 30 days written notice of charges", [], [], "30 days prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct answer filed under oath within 20 days", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hear charges and accord parties opportunity to present", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline licensee or applicant upon default", ["failure to file answer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notice by mail or email", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_2a : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose examination or investigation information", [], ["law enforcement", "regulatory agencies", "subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient law enforcement agency", "disclose information to any other agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "is a public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Department", "preserve record of proceedings at formal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pleadings, transcript, report, and orders", "constitute record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require licensee pay proceeding costs", ["violation found or failure to appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessable costs", "limited to reporter, transcript, and witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay costs within 60 days of order", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Department", "subpoena persons and documents for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officials", "administer oaths at Department hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "request testimony or documents pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Board", "present written report of findings and recommendations", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "specify nature of violation in report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board report", "may be basis for Secretary's order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of Board report", ["Secretary disagrees with report"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties in criminal prosecution", "admit Board finding in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and findings", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department", "serve Board report on respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "file written motion for rehearing within 20 days", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with recommendations", [], ["Section 19.6", "rehearing motion pending"], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "commence 20-day period upon delivery of transcript", ["transcript timely ordered and paid for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Secretary", "order rehearing by Board or hearing officer", ["satisfied substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_19_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings and recommendations to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review report and present findings within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order based on hearing officer report", ["Board fails to report timely"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of reports", ["Secretary disagrees with reports"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Board", "Illinois Occupational Therapy Licensure Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "Occupational therapist", "registered and licensed person in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "Occupational therapy assistant", "person registered and licensed assisting practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Occupational therapy assistant", "work under supervision of licensed therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "Occupational therapy", "therapeutic use of occupations and activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Occupational therapy", "provided via technology or telecommunication methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Occupational therapy", "standard of care same for telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/A", some 6⟩, [⟨.definition, "evaluation of factors affecting activities", "component of occupational therapy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/B", some 7⟩, [⟨.definition, "methods or approaches to interventions", "component of occupational therapy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/C", some 8⟩, [], true⟩,
    ⟨⟨x85, "6/C/i", some 9⟩, [⟨.definition, "remediation or restoration of performance", "occupational therapy intervention and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/C/ii", some 10⟩, [⟨.definition, "modification of task, process, or environment", "occupational therapy intervention and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/C/iii", some 11⟩, [⟨.definition, "disability prevention methods and techniques", "occupational therapy intervention and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/C/iv", some 12⟩, [⟨.definition, "health and wellness promotion strategies", "occupational therapy intervention and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "occupational therapist or assistant", "assume variety of professional roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 13⟩, [], true⟩,
    ⟨⟨x85, "7/a", some 14⟩, [⟨.definition, "evaluating, developing, restoring skills", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/b", some 15⟩, [⟨.definition, "remediation or compensation for deficits", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/c", some 16⟩, [⟨.definition, "assisting with assistive technology, devices", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/d", some 17⟩, [⟨.definition, "modification of contexts and adaptation", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/e", some 18⟩, [⟨.permission, "therapist or assistant with competency", "apply physical agent modalities including needling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/f", some 19⟩, [⟨.definition, "evaluating and intervening in collaboration", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/g", some 20⟩, [⟨.definition, "educating in nonskilled interventions", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/h", some 21⟩, [⟨.definition, "consulting with groups, programs, organizations", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/i", some 22⟩, [⟨.definition, "assessing and training functional mobility", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/j", some 23⟩, [⟨.definition, "driver rehabilitation and community mobility", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/k", some 24⟩, [⟨.definition, "management of feeding, eating, swallowing", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/l", some 25⟩, [⟨.definition, "low vision rehabilitation", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/m", some 26⟩, [⟨.definition, "lymphedema and wound care management", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/n", some 27⟩, [⟨.definition, "pain management", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/o", some 28⟩, [⟨.definition, "care coordination, case management, transition", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/p", some 29⟩, [⟨.definition, "exercises to increase motion, endurance", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/q", some 30⟩, [⟨.definition, "virtual interventions including telehealth", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/r", some 31⟩, [⟨.definition, "evaluating and treating rest problems", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/s", some 32⟩, [⟨.definition, "group interventions across life course", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/t", some 33⟩, [⟨.definition, "habilitation, rehabilitation, and wellness promotion", "occupational therapy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 34⟩, [], true⟩,
    ⟨⟨x85, "9", some 35⟩, [⟨.definition, "Address of record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 36⟩, [⟨.definition, "Recipient", "person, group, or population receiving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 37⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 38⟩, [⟨.definition, "Care-partner or caregiver", "person assisting individual with care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s75_2_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email address", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into this Act", [], ["Section 10-65(d) compliance right excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "notice required under Section 10-25", "sufficient when mailed or emailed to address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_21 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "regulation and licensing of occupational therapist", "exclusive powers and functions of the State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license occupational therapy practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denial and limitation of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "unlicensed person", "practice occupational therapy or hold oneself out", [], ["licensed under this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.exemption, "licensed professional", "engaging in profession licensed for under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.exemption, "federal employee", "occupational therapy solely under federal direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.exemption, "occupational therapy student", "practice in accredited program under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.exemption, "person fulfilling supervised experience", "activities required by Sections 8 and 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [], true⟩,
    ⟨⟨x89, "_1", some 5⟩, [], true⟩,
    ⟨⟨x89, "_1/i", some 6⟩, [⟨.exemption, "qualifying out-of-state licensee", "practice up to 60 days per year", [], [], "", "", "in association with licensed OT; a:60 days per year", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/ii", some 7⟩, [⟨.exemption, "qualifying national board certified person", "practice up to 60 days per year", [], [], "", "", "in association with licensed OT; a:60 days per year", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 8⟩, [], true⟩,
    ⟨⟨x89, "_2", some 9⟩, [⟨.exemption, "applicant meeting qualifications except exam", "practice occupational therapy", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/i", some 10⟩, [⟨.duty, "Department", "extend exemption until exam results available", ["next exam extends beyond 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/ii", some 11⟩, [⟨.duty, "Department", "extend exemption until application evaluation completed", ["Department processing exceeds 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "failing applicant", "cease work immediately until licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 12⟩, [⟨.exemption, "out-of-state licensed applicant", "practice occupational therapy", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s75_3_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "licensed OT or OTA", "provide occupational therapy services without referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.exemption, "licensed OT or OTA", "referral requirement for school or educational environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 4⟩, [⟨.duty, "occupational therapist", "refer patient to health care professional", ["no improvement after 10 visits/15 days", "a:10 visits or 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 5⟩, [⟨.duty, "occupational therapist", "refer patient to health care professional", ["returns without chronic diagnosis after 30 days", "a:30 calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 6⟩, [⟨.duty, "occupational therapist", "refer patient to health care professional", ["condition beyond scope of practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75_3_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "Department", "adopt rule allowing optometrist tasks by OT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "occupational therapist", "perform tasks primarily in optometry practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_3_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Department", "promulgate rules regulating occupational therapy aides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_3_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty to Department", [], [], "", "up to $10,000 per offense", "", [], ""⟩,
        ⟨.procedure, "Department", "assess penalty after discipline hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes judgment enforceable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75_3_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "dry needling", "advanced needling technique for myofascial pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "licensed OT or OTA", "complete specified courses, practicum, and sessions", ["performing dry needling", "a:50 course, 30 didactic, 54 practicum, 200 sessions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed OT or OTA", "perform dry needling only upon referral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Department", "exercise powers and duties under administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "Secretary", "promulgate rules and prescribe forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "consult with Board in promulgating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "Department", "seek advice of Board on administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Secretary", "appoint 7-member Occupational Therapy Licensure Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Board members", "serve 4-year terms; maximum 2 consecutive", [], [], "", "4-year terms; max 2 terms", "", [], ""⟩,
        ⟨.procedure, "Secretary", "fill vacancies in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remove or suspend member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider Board recommendations on conduct and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four members of Board", "constitute quorum required for decisions", [], [], "", "4 members", "", [], ""⟩,
        ⟨.exemption, "Board members", "no liability for good faith official acts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for legitimate authorized expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "applicant for original license", "apply in writing on prescribed forms with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for original license", "complete application process", [], [], "within 3 years of application; a:3 years", "", "", [], ""⟩,
        ⟨.effect, "uncompleted application", "denied, fee forfeited, applicant must reapply", ["process not completed within 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_6_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "applicant for original license", "include SSN or ITIN on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or restoration", "include customer identification number on application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Department", "authorize examinations for license applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examination applicants", "pay exam fee to Department or service", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant missing exam", "forfeiture of examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexamined or failing applicant", "application denied", ["not taking exam within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant failing exam for 3 years", "application denied; may submit new application", [], [], "within 3 years after filing; a:3 years", "", "", [], ""⟩,
        ⟨.power, "Department", "employ consultants to prepare and conduct examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "applicant for OT license", "apply in writing to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "applicant for OT license", "complete approved masters or doctoral degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "applicant for OT license", "complete authorized examination within past 5 years", [], [], "", "past 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_8_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "applicant for licensure", "temporarily practice under supervision", ["authorizes release", "receipt acknowledged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.effect, "temporary authorization to practice", "terminates immediately", ["unqualified, disciplinary grounds, or licensed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s75_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "applicant for OTA license", "apply in writing to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "applicant for OTA license", "complete approved 2-year associate degree program", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "applicant for OTA license", "complete authorized examination within past 5 years", [], [], "", "past 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "State of Illinois", "practice of optometry affects public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or Department", "liberally construe Act to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Department", "exercise licensing powers under Civil Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "Secretary", "promulgate rules and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "Department", "consult with Board and transmit proposed rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "solicit advice of Board on administration matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Secretary", "appoint seven-member Optometric Licensing and Disciplinary Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.prohibition, "public or faculty member", "participate in examination preparation or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "Board members", "serve 4-year terms", [], [], "", "4-year terms; max 2 successive terms", "", [], ""⟩,
        ⟨.procedure, "Secretary", "fill vacancies in same manner as appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.procedure, "Board", "annually elect licensed optometrist officers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.purpose, "Board", "reflect representation from geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.effect, "majority of appointed members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.power, "Secretary", "remove Board member for misconduct or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.right, "Board members", "reimbursement for authorized expenses attending meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.exemption, "Board members", "immunity for good faith disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 8⟩, [⟨.duty, "Secretary", "give due consideration to Board recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 9⟩, [⟨.power, "Board", "recommend optometrists to assist in investigations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "remunerate licensed optometrists assisting in investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_11_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Secretary", "select licensed optometrist as optometric coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "optometric coordinator", "chief enforcement officer of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "applicant for original license", "apply in writing or electronically with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "applicant", "has 3 years to complete application process", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "applicant", "application denied and fees forfeited after 3 years", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_12_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "applicant for original license", "include Social Security Number in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for renewal or restoration", "provide customer identification number on application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department", "promulgate rules establishing applicant examination requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for examination", "pay fee covering examination cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "employ consultants to prepare and conduct examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_14 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.right, "applicant", "qualified for initial licensure", ["graduated from approved optometry program", "applied in writing to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.right, "applicant", "qualified for initial licensure", ["met all examination requirements", "applied in writing to Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "test applicant on knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_15_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "ocular pharmaceutical agents", "enumerated categories of therapeutic pharmaceutical agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-3", some 1⟩, [⟨.power, "Board", "add FDA-approved pharmaceutical agent or class", [], [], "", "", "for eye and adnexa conditions", [], ""⟩,
        ⟨.duty, "Board", "consider requests and make recommendations", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "promulgate rules for prescribing or administering", [], [], "within 45 days after recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5", some 2⟩, [⟨.prohibition, "licensed optometrist", "administer ocular pharmaceutical agents by injection", [], ["treatment of anaphylaxis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-10", some 3⟩, [⟨.prohibition, "licensed optometrist", "prescribe oral agents for child under 5", [], ["in consultation with licensed physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-15", some 4⟩, [⟨.effect, "prescribing authority for Schedule III-V", "includes analgesics up to 72 hours", [], [], "", "up to 72 hours", "", [], ""⟩,
        ⟨.prohibition, "licensed optometrist", "prescribe Schedule II controlled substance", [], ["hydrocodone formulations up to 72 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.permission, "licensed optometrist", "remove superficial foreign bodies from eye", [], [], "", "", "human eye and adnexa", [], ""⟩,
        ⟨.permission, "licensed optometrist", "give patient care orders to licensed providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.duty, "Department", "revoke or suspend license upon Board recommendation", ["misuse of agent", "unauthorized agent or procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x111, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x111, "d", some 9⟩, [⟨.duty, "Secretary of Financial and Professional Regulation", "notify Director of Public Health of agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Health", "notify licensed pharmacists of permitted agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_15_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.establishment, "General Assembly", "establishes Collaborative Optometric/Ophthalmological Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "develop minimum educational requirements for advanced procedures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "advanced optometric procedures", "procedures not including use of lasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide administrative support to Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "meet at least monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization representing ophthalmology", "provide recommended minimum educational requirements", [], [], "no later than September 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "Department", "propose rules or recommend legislation", [], [], "no later than January 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds optometry licensure needed for distant practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "licensed optometrist", "practice optometry through telehealth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this Act", "control over conflicting Telehealth Act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "optometrist treating Illinois patient", "be licensed under this Act", [], [], "", "", "telehealth", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "optometrist practicing through telehealth", "meet standard of care applicable to clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.prohibition, "licensed optometrist", "provide telehealth services without provider-patient relationship", [], ["emergency care required"], "", "", "", [], ""⟩,
        ⟨.definition, "provider-patient relationship", "relationship with in-person consultation within 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.exemption, "licensed optometrist", "in-person consultation not required for new conditions", [], ["optometrist deems consultation necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.duty, "licensed optometrist", "perform minimum eye examination before prescribing", [], [], "", "", "before prescribing eyeglasses or contacts", [], ""⟩,
        ⟨.prohibition, "licensed optometrist", "prescribe from automated or non-assessing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 8⟩, [⟨.penalty, "unlicensed telehealth practitioner", "discipline or penalties under Sections 24, 26.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 9⟩, [⟨.power, "Department", "issue rule to show cause for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "file answer to satisfaction of Department", [], [], "within 7 days from date of rule", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue order to cease and desist immediately", ["failure to answer to Department's satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s80_16 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Department", "set expiration date and renewal period by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "renewal applicant", "provide proof of continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide orderly process for license reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive continuing education requirement for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "Department", "verify continuing education completion through audits or filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.right, "optometrist with expired or inactive license", "have license restored", ["application, proof of fitness, required fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "Department", "determine restoration fitness by rule-based evaluation program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "optometrist on active military service", "restore license without lapsed renewal fees", [], [], "within 2 years after honorable termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 7⟩, [⟨.effect, "licenses without Therapeutic Certification", "placed on nonrenewed status on March 31, 2006", [], [], "March 31, 2006", "", "", [], ""⟩,
        ⟨.effect, "licenses without oral pharmaceutical course", "placed on nonrenewed status on March 31, 2010", [], [], "March 31, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s80_17 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "licensed optometrist", "place license on inactive status upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed optometrist", "exempt from renewal fees while on inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.procedure, "licensed optometrist", "restore license by paying fee and proving CE", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive licenses without Therapeutic Certification", "placed on nonrenewed status on March 31, 2006", [], [], "March 31, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.prohibition, "optometrist with expired or inactive license", "practice optometry in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.penalty, "licensee practicing while lapsed or inactive", "discipline for practicing without license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_18 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Department", "license optometrist from another jurisdiction without examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "license foreign applicant meeting substantially equivalent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "applicant", "complete application process within 3 years", [], [], "3 years from application date", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial of application and forfeiture of fee", [], [], "after 3 years uncompleted", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_19 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Department", "set nonrefundable fee schedule by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Act", "Illinois Optometric Practice Act of 1987", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Optometric Licensing and Disciplinary Board Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit all received moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fund moneys", "used for administration of Act and scholarship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.power, "Department", "transfer Fund moneys to Professions Indirect Cost Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.power, "Department", "invest and reinvest money in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_13, c_s740_14, c_s740_2, c_s740_2_01, c_s740_3, c_s740_6, c_s740_6_5, c_s740_6_8, c_s740_9, c_s745_1, c_s745_10, c_s745_100, c_s745_105, c_s745_110, c_s745_115, c_s745_120, c_s745_125, c_s745_130, c_s745_135, c_s745_140, c_s745_145, c_s745_15, c_s745_150, c_s745_155, c_s745_160, c_s745_162, c_s745_165, c_s745_17, c_s745_170, c_s745_175, c_s745_18, c_s745_180, c_s745_199, c_s745_20, c_s745_25, c_s745_30, c_s745_35, c_s745_40, c_s745_41, c_s745_45, c_s745_5, c_s745_50, c_s745_52, c_s745_54, c_s745_60, c_s745_65, c_s745_66, c_s745_70, c_s745_75, c_s745_80, c_s745_85, c_s745_90, c_s745_95, c_s75_1, c_s75_11, c_s75_11_1, c_s75_12, c_s75_13, c_s75_15, c_s75_16, c_s75_16_5, c_s75_18, c_s75_19, c_s75_19_1, c_s75_19_10, c_s75_19_11, c_s75_19_12, c_s75_19_13, c_s75_19_14, c_s75_19_15, c_s75_19_16, c_s75_19_17, c_s75_19_2, c_s75_19_2a, c_s75_19_3, c_s75_19_4, c_s75_19_5, c_s75_19_6, c_s75_19_7, c_s75_19_8, c_s75_19_9, c_s75_2, c_s75_2_5, c_s75_20, c_s75_21, c_s75_3, c_s75_3_1, c_s75_3_2, c_s75_3_3, c_s75_3_5, c_s75_3_7, c_s75_4, c_s75_5, c_s75_6, c_s75_6_5, c_s75_7, c_s75_8, c_s75_8_1, c_s75_9, c_s80_1, c_s80_10, c_s80_11, c_s80_11_5, c_s80_12, c_s80_12_5, c_s80_13, c_s80_14, c_s80_15_1, c_s80_15_3, c_s80_15_4, c_s80_16, c_s80_17, c_s80_18, c_s80_19, c_s80_2, c_s80_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_13, c_s740_14, c_s740_2, c_s740_2_01, c_s740_3, c_s740_6, c_s740_6_5, c_s740_6_8, c_s740_9, c_s745_1, c_s745_10, c_s745_100, c_s745_105, c_s745_110, c_s745_115, c_s745_120, c_s745_125, c_s745_130, c_s745_135, c_s745_140, c_s745_145, c_s745_15, c_s745_150, c_s745_155, c_s745_160, c_s745_162, c_s745_165, c_s745_17, c_s745_170, c_s745_175, c_s745_18, c_s745_180, c_s745_199, c_s745_20, c_s745_25, c_s745_30, c_s745_35, c_s745_40, c_s745_41, c_s745_45, c_s745_5, c_s745_50, c_s745_52, c_s745_54, c_s745_60, c_s745_65, c_s745_66, c_s745_70, c_s745_75, c_s745_80, c_s745_85, c_s745_90, c_s745_95, c_s75_1, c_s75_11, c_s75_11_1, c_s75_12, c_s75_13, c_s75_15, c_s75_16, c_s75_16_5, c_s75_18, c_s75_19, c_s75_19_1, c_s75_19_10, c_s75_19_11, c_s75_19_12, c_s75_19_13, c_s75_19_14, c_s75_19_15, c_s75_19_16, c_s75_19_17, c_s75_19_2, c_s75_19_2a, c_s75_19_3, c_s75_19_4, c_s75_19_5, c_s75_19_6, c_s75_19_7, c_s75_19_8, c_s75_19_9, c_s75_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_2_5, c_s75_20, c_s75_21, c_s75_3, c_s75_3_1, c_s75_3_2, c_s75_3_3, c_s75_3_5, c_s75_3_7, c_s75_4, c_s75_5, c_s75_6, c_s75_6_5, c_s75_7, c_s75_8, c_s75_8_1, c_s75_9, c_s80_1, c_s80_10, c_s80_11, c_s80_11_5, c_s80_12, c_s80_12_5, c_s80_13, c_s80_14, c_s80_15_1, c_s80_15_3, c_s80_15_4, c_s80_16, c_s80_17, c_s80_18, c_s80_19, c_s80_2, c_s80_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N20
