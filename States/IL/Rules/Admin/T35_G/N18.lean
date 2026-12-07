import UsLaw.Kernel.Norm
import States.IL.Admin.T35_G.S7
import States.IL.Admin.T35_G.S8

namespace States.IL.Rules.Admin.T35_G.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T35_G.«s848.701»
noncomputable abbrev x1 : Sec := States.IL.Admin.T35_G.«s848.702»
noncomputable abbrev x2 : Sec := States.IL.Admin.T35_G.«s848.703»
noncomputable abbrev x3 : Sec := States.IL.Admin.T35_G.«s848.704»
noncomputable abbrev x4 : Sec := States.IL.Admin.T35_G.«s848.705»
noncomputable abbrev x5 : Sec := States.IL.Admin.T35_G.«s848.706»
noncomputable abbrev x6 : Sec := States.IL.Admin.T35_G.«s848.707»
noncomputable abbrev x7 : Sec := States.IL.Admin.T35_G.«s848.708»
noncomputable abbrev x8 : Sec := States.IL.Admin.T35_G.«s848.APPENDIX_A_ILLUSTRATION_A»
noncomputable abbrev x9 : Sec := States.IL.Admin.T35_G.«s848.APPENDIX_A_ILLUSTRATION_B»
noncomputable abbrev x10 : Sec := States.IL.Admin.T35_G.«s848.APPENDIX_A_ILLUSTRATION_C»
noncomputable abbrev x11 : Sec := States.IL.Admin.T35_G.«s855.101»
noncomputable abbrev x12 : Sec := States.IL.Admin.T35_G.«s855.102»
noncomputable abbrev x13 : Sec := States.IL.Admin.T35_G.«s855.103»
noncomputable abbrev x14 : Sec := States.IL.Admin.T35_G.«s855.104»
noncomputable abbrev x15 : Sec := States.IL.Admin.T35_G.«s855.201»
noncomputable abbrev x16 : Sec := States.IL.Admin.T35_G.«s855.202»
noncomputable abbrev x17 : Sec := States.IL.Admin.T35_G.«s855.203»
noncomputable abbrev x18 : Sec := States.IL.Admin.T35_G.«s855.204»
noncomputable abbrev x19 : Sec := States.IL.Admin.T35_G.«s855.205»
noncomputable abbrev x20 : Sec := States.IL.Admin.T35_G.«s855.206»
noncomputable abbrev x21 : Sec := States.IL.Admin.T35_G.«s855.207»
noncomputable abbrev x22 : Sec := States.IL.Admin.T35_G.«s855.208»
noncomputable abbrev x23 : Sec := States.IL.Admin.T35_G.«s855.209»
noncomputable abbrev x24 : Sec := States.IL.Admin.T35_G.«s855.210»
noncomputable abbrev x25 : Sec := States.IL.Admin.T35_G.«s855.212»
noncomputable abbrev x26 : Sec := States.IL.Admin.T35_G.«s855.213»
noncomputable abbrev x27 : Sec := States.IL.Admin.T35_G.«s856.101»
noncomputable abbrev x28 : Sec := States.IL.Admin.T35_G.«s856.102»
noncomputable abbrev x29 : Sec := States.IL.Admin.T35_G.«s856.103»
noncomputable abbrev x30 : Sec := States.IL.Admin.T35_G.«s856.201»
noncomputable abbrev x31 : Sec := States.IL.Admin.T35_G.«s856.202»
noncomputable abbrev x32 : Sec := States.IL.Admin.T35_G.«s856.203»
noncomputable abbrev x33 : Sec := States.IL.Admin.T35_G.«s856.204»
noncomputable abbrev x34 : Sec := States.IL.Admin.T35_G.«s856.205»
noncomputable abbrev x35 : Sec := States.IL.Admin.T35_G.«s857.101»
noncomputable abbrev x36 : Sec := States.IL.Admin.T35_G.«s857.102»
noncomputable abbrev x37 : Sec := States.IL.Admin.T35_G.«s857.201»
noncomputable abbrev x38 : Sec := States.IL.Admin.T35_G.«s858.101»
noncomputable abbrev x39 : Sec := States.IL.Admin.T35_G.«s858.102»
noncomputable abbrev x40 : Sec := States.IL.Admin.T35_G.«s858.103»
noncomputable abbrev x41 : Sec := States.IL.Admin.T35_G.«s858.104»
noncomputable abbrev x42 : Sec := States.IL.Admin.T35_G.«s858.105»
noncomputable abbrev x43 : Sec := States.IL.Admin.T35_G.«s858.106»
noncomputable abbrev x44 : Sec := States.IL.Admin.T35_G.«s858.107»
noncomputable abbrev x45 : Sec := States.IL.Admin.T35_G.«s858.201»
noncomputable abbrev x46 : Sec := States.IL.Admin.T35_G.«s858.202»
noncomputable abbrev x47 : Sec := States.IL.Admin.T35_G.«s858.203»
noncomputable abbrev x48 : Sec := States.IL.Admin.T35_G.«s858.206»
noncomputable abbrev x49 : Sec := States.IL.Admin.T35_G.«s858.207»
noncomputable abbrev x50 : Sec := States.IL.Admin.T35_G.«s858.208»
noncomputable abbrev x51 : Sec := States.IL.Admin.T35_G.«s858.301»
noncomputable abbrev x52 : Sec := States.IL.Admin.T35_G.«s858.302»
noncomputable abbrev x53 : Sec := States.IL.Admin.T35_G.«s858.303»
noncomputable abbrev x54 : Sec := States.IL.Admin.T35_G.«s858.307»
noncomputable abbrev x55 : Sec := States.IL.Admin.T35_G.«s858.308»
noncomputable abbrev x56 : Sec := States.IL.Admin.T35_G.«s858.309»
noncomputable abbrev x57 : Sec := States.IL.Admin.T35_G.«s858.310»
noncomputable abbrev x58 : Sec := States.IL.Admin.T35_G.«s858.401»
noncomputable abbrev x59 : Sec := States.IL.Admin.T35_G.«s858.402»
noncomputable abbrev x60 : Sec := States.IL.Admin.T35_G.«s861.100»
noncomputable abbrev x61 : Sec := States.IL.Admin.T35_G.«s861.110»
noncomputable abbrev x62 : Sec := States.IL.Admin.T35_G.«s861.120»
noncomputable abbrev x63 : Sec := States.IL.Admin.T35_G.«s861.200»
noncomputable abbrev x64 : Sec := States.IL.Admin.T35_G.«s861.210»
noncomputable abbrev x65 : Sec := States.IL.Admin.T35_G.«s885.100»
noncomputable abbrev x66 : Sec := States.IL.Admin.T35_G.«s885.105»
noncomputable abbrev x67 : Sec := States.IL.Admin.T35_G.«s885.110»
noncomputable abbrev x68 : Sec := States.IL.Admin.T35_G.«s885.200»
noncomputable abbrev x69 : Sec := States.IL.Admin.T35_G.«s885.201»
noncomputable abbrev x70 : Sec := States.IL.Admin.T35_G.«s885.205»
noncomputable abbrev x71 : Sec := States.IL.Admin.T35_G.«s885.210»
noncomputable abbrev x72 : Sec := States.IL.Admin.T35_G.«s885.215»
noncomputable abbrev x73 : Sec := States.IL.Admin.T35_G.«s885.220»
noncomputable abbrev x74 : Sec := States.IL.Admin.T35_G.«s885.225»
noncomputable abbrev x75 : Sec := States.IL.Admin.T35_G.«s885.230»
noncomputable abbrev x76 : Sec := States.IL.Admin.T35_G.«s885.232»
noncomputable abbrev x77 : Sec := States.IL.Admin.T35_G.«s885.235»
noncomputable abbrev x78 : Sec := States.IL.Admin.T35_G.«s885.240»
noncomputable abbrev x79 : Sec := States.IL.Admin.T35_G.«s885.245»
noncomputable abbrev x80 : Sec := States.IL.Admin.T35_G.«s885.250»
noncomputable abbrev x81 : Sec := States.IL.Admin.T35_G.«s885.255»
noncomputable abbrev x82 : Sec := States.IL.Admin.T35_G.«s885.260»
noncomputable abbrev x83 : Sec := States.IL.Admin.T35_G.«s885.300»
noncomputable abbrev x84 : Sec := States.IL.Admin.T35_G.«s885.305»
noncomputable abbrev x85 : Sec := States.IL.Admin.T35_G.«s885.310»
noncomputable abbrev x86 : Sec := States.IL.Admin.T35_G.«s885.315»
noncomputable abbrev x87 : Sec := States.IL.Admin.T35_G.«s885.320»
noncomputable abbrev x88 : Sec := States.IL.Admin.T35_G.«s885.325»
noncomputable abbrev x89 : Sec := States.IL.Admin.T35_G.«s885.330»
noncomputable abbrev x90 : Sec := States.IL.Admin.T35_G.«s885.400»
noncomputable abbrev x91 : Sec := States.IL.Admin.T35_G.«s885.405»
noncomputable abbrev x92 : Sec := States.IL.Admin.T35_G.«s886.100»
noncomputable abbrev x93 : Sec := States.IL.Admin.T35_G.«s886.105»
noncomputable abbrev x94 : Sec := States.IL.Admin.T35_G.«s886.110»
noncomputable abbrev x95 : Sec := States.IL.Admin.T35_G.«s886.115»
noncomputable abbrev x96 : Sec := States.IL.Admin.T35_G.«s886.200»
noncomputable abbrev x97 : Sec := States.IL.Admin.T35_G.«s886.201»
noncomputable abbrev x98 : Sec := States.IL.Admin.T35_G.«s886.205»
noncomputable abbrev x99 : Sec := States.IL.Admin.T35_G.«s886.210»
noncomputable abbrev x100 : Sec := States.IL.Admin.T35_G.«s886.215»
noncomputable abbrev x101 : Sec := States.IL.Admin.T35_G.«s886.220»
noncomputable abbrev x102 : Sec := States.IL.Admin.T35_G.«s886.225»
noncomputable abbrev x103 : Sec := States.IL.Admin.T35_G.«s886.230»
noncomputable abbrev x104 : Sec := States.IL.Admin.T35_G.«s886.235»
noncomputable abbrev x105 : Sec := States.IL.Admin.T35_G.«s886.240»
noncomputable abbrev x106 : Sec := States.IL.Admin.T35_G.«s886.245»
noncomputable abbrev x107 : Sec := States.IL.Admin.T35_G.«s886.250»
noncomputable abbrev x108 : Sec := States.IL.Admin.T35_G.«s886.255»
noncomputable abbrev x109 : Sec := States.IL.Admin.T35_G.«s886.260»
noncomputable abbrev x110 : Sec := States.IL.Admin.T35_G.«s886.300»
noncomputable abbrev x111 : Sec := States.IL.Admin.T35_G.«s886.305»
noncomputable abbrev x112 : Sec := States.IL.Admin.T35_G.«s886.310»
noncomputable abbrev x113 : Sec := States.IL.Admin.T35_G.«s886.315»
noncomputable abbrev x114 : Sec := States.IL.Admin.T35_G.«s886.320»
noncomputable abbrev x115 : Sec := States.IL.Admin.T35_G.«s886.325»
noncomputable abbrev x116 : Sec := States.IL.Admin.T35_G.«s886.330»
noncomputable abbrev x117 : Sec := States.IL.Admin.T35_G.«s886.335»
noncomputable abbrev x118 : Sec := States.IL.Admin.T35_G.«s886.340»
noncomputable abbrev x119 : Sec := States.IL.Admin.T35_G.«s886.400»

noncomputable def c_s848_701 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "operate tire storage site without permit", ["over 10,000 equivalents or 500 tons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "permit applicant", "submit application to Agency", [], [], "at least 90 days before needed", "", "", [], ""⟩,
        ⟨.power, "Agency", "waive 90-day application deadline in writing", ["for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "tire storage permit", "remains in effect", [], ["terminated, revoked, superseded, or modified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "permittee", "notify Agency in writing of ceased operation", [], [], "within 15 days after ceasing", "", "", [], ""⟩,
        ⟨.effect, "tire storage permit", "deemed terminated by operation of law", [], [], "15th day after operation ceases", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s848_702 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "permit applicant", "provide necessary data in permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Agency", "prescribe application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "owner and operator", "sign permit application or authorize agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agent", "submit evidence of authority to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.procedure, "permit applicant", "submit application by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "permit application", "not deemed filed until all materials received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit application", "deemed filed on receipt date", ["Agency fails to notify in 45 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "deem incomplete notice as denial for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.right, "applicant", "deem permit granted on 91st day", ["Agency fails to act in 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.right, "applicant", "waive 90-day final action requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.procedure, "Agency", "send final action notices by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency", "final action deemed taken on mailing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.right, "applicant", "appeal permit decisions to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s848_703 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Agency", "impose necessary conditions in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "applicant", "deem condition as denial for review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s848_704 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "Agency", "issue permit without proof of compliance", [], ["variance granted under Title IX"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s848_705 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "tire storage permit", "defense to operation without a permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "use permit as defense to violations otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s848_706 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Agency", "revise permit compatible with new Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "permittee", "request permit modification at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s848_707 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "tire storage permit", "transfer permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s848_708 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator", "sanctions under Act including permit revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s848_APPENDIX_A_ILLUSTRATION_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Grantor and Trustee", "execute trust agreement form for tire site assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Grantor", "owner or operator entering agreement and successors or assigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Trustee", "Trustee entering this Agreement and any successor Trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 2⟩, [⟨.duty, "Trustee", "manage Fund in beneficiary interest with prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/a", some 3⟩, [⟨.prohibition, "Trustee", "acquire or hold Grantor securities or obligations", [], ["federal or state government obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/b", some 4⟩, [⟨.power, "Trustee", "invest Fund in Trustee insured deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/c", some 5⟩, [⟨.power, "Trustee", "hold cash uninvested for reasonable time without liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 6⟩, [], true⟩,
    ⟨⟨x8, "_2/a", some 7⟩, [⟨.power, "Trustee", "transfer Fund assets to eligible collective trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/b", some 8⟩, [⟨.power, "Trustee", "purchase and vote registered investment company shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/_1", some 9⟩, [], true⟩,
    ⟨⟨x8, "_2/_1/a", some 10⟩, [⟨.power, "Trustee", "sell, exchange, convey or transfer Fund property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/_1/b", some 11⟩, [⟨.power, "Trustee", "execute transfer documents and other necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/_1/c", some 12⟩, [⟨.power, "Trustee", "register securities in own name or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/_1/d", some 13⟩, [⟨.power, "Trustee", "deposit cash in insured interest-bearing accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/_1/e", some 14⟩, [⟨.power, "Trustee", "compromise or adjust claims regarding Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 15⟩, [⟨.effect, "Agreement", "administered and construed under Illinois law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s848_APPENDIX_A_ILLUSTRATION_B : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Principal and Surety", "bound to Illinois EPA for penal sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "owner or operator", "fails to perform if abandoning site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.effect, "owner or operator", "fails to perform if adjudicated bankrupt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.effect, "owner or operator", "fails to perform if failing removal or plan", [], [], "within 30 days of final tires", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 5⟩, [⟨.effect, "owner or operator", "fails to perform if disobeying removal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 6⟩, [⟨.effect, "owner or operator", "fails to perform if failing approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F", some 7⟩, [⟨.effect, "owner or operator", "fails to perform if failing alternate assurance", [], [], "within 90 days after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 8⟩, [⟨.other, "Corporate Surety", "execute bond form and specify liability limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 9⟩, [⟨.other, "Co-surety", "execute bond form and specify liability limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s848_APPENDIX_A_ILLUSTRATION_C : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "Director Illinois EPA", "draw funds by sight draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Director Illinois EPA", "provide signed certification statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s855_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "Part regulations", "apply to off-site hazardous waste disposal sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "Part regulations", "apply to on-site hazardous waste disposal sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "Part regulations", "apply to certain off-site hazardous waste treatment sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.effect, "fees", "imposed on quantity of hazardous waste handled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s855_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disposal", "discharging, depositing, injecting, dumping, spilling, leaking, placing waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Garbage", "waste from handling, processing, preparation, consumption of food", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Generator Number", "number assigned by Agency to special waste generator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hazardous Hospital Waste", "potentially infectious patient care waste not rendered innocuous", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Industrial Process Waste", "waste generated from manufacturing product or performing service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manifest", "Agency form identifying origin, routing, destination of waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Municipal Waste", "garbage, household and commercial waste, landscape, demolition debris", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Off-Site Hazardous Waste Disposal Site", "hazardous waste disposal site located off-site", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Off-Site Hazardous Waste Treatment Site", "off-site hazardous waste treatment site owned by non-generator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "On-Site Hazardous Waste Disposal Site", "hazardous waste disposal site located on-site", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pollution Control Waste", "waste from removing contaminants from air, water, land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Recycling, Reclamation or Reuse", "process designed to render waste reusable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Site", "land and facilities regulated under Environmental Protection Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Site Number", "number assigned by Agency to waste management site", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Special Waste", "industrial process waste, pollution control or hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Treatment", "process changing character of hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Underground Injection", "subsurface emplacement of fluids by well injection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vehicle Number", "number assigned by Agency to special waste vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Waste", "garbage, sludge, or other discarded material", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Well", "shaft or hole deeper than largest surface dimension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "specified wastes", "exempt from hazardous waste fee system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treated hazardous waste", "exempt from additional fee", ["fee paid at treatment site"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other hazardous waste", "subject to hazardous waste fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "shipment of hazardous or special waste", "be accompanied by manifest", [], [], "", "", "into, out of, within Illinois", [], ""⟩,
        ⟨.duty, "manifest", "contain authorization, parties, site, waste information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator, hauler and site operator", "sign manifest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all parties and Agency", "receive copies of completed manifest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Agency", "determine if waste is hazardous and fee-subject", ["supplemental permit required under 35 IAC 807.210"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "write \"Subject to Fee\" on supplemental permit", ["waste hazardous and fee-subject"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "mail supplemental permit copies to generator and operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "site operator", "determine if waste is hazardous and fee-subject", [], [], "upon receiving special waste shipment", "", "", [], ""⟩,
        ⟨.duty, "site operator", "segregate hazardous waste manifests from other manifests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "site operator", "enter hazardous waste manifest info on Daily Record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "site operator", "keep record of hazardous waste received or disposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "on-site disposal sites and hospitals", "keep Quarterly Hazardous Waste Summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "other hazardous waste sites", "keep Daily Hazardous Waste Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "other hazardous waste sites", "keep Monthly Hazardous Waste Summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "other hazardous waste sites", "keep Quarterly Hazardous Waste Summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "other hazardous waste sites", "keep Supplemental Hazardous Waste Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "other hazardous waste sites", "keep Hazardous Waste Monofill Quarterly Report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s855_204 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "site operator", "maintain Daily Hazardous Waste Record at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "site operator", "list permit number or waste stream description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "site operator", "list manifest number if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "site operator", "list generator number if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "site operator", "list volume subject to fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "site operator", "list volume exempt due to maximum fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.duty, "site operator", "list whether waste was treated or disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.duty, "site operator", "calculate and enter daily totals on Record", [], [], "at conclusion of day's operations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s855_205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "site operator", "include site info and daily totals on Summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "site operator", "sub-total and total quantities for month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "site operator", "maintain Monthly Summary at site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "site operator", "submit Monthly Summary with Quarterly Summary to Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "site operator", "complete Quarterly Hazardous Waste Summary on Agency form", [], [], "each calendar quarter", "", "", [], ""⟩,
        ⟨.duty, "site operator", "include site info, quantities, and money due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_207 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "site operator", "submit Supplemental Record and payment to Agency", ["discovered error alters fee due"], [], "within 7 days of discovery", "", "", [], ""⟩,
        ⟨.duty, "site operator", "note non-fee-affecting error on next Quarterly Summary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_208 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "site operator", "retain copies of records for three years", [], [], "for 3 years", "", "", [], ""⟩,
        ⟨.duty, "site operator", "make records available for Agency inspection and photocopying", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_209 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "site operator", "accurately convert waste stream to fee units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "site operator", "submit Quarterly Summary, Monthly Summaries, and fee", [], [], "by 15th of month following quarter", "", "", [], ""⟩,
        ⟨.prohibition, "site operator", "include hazardous waste manifests with Quarterly Summary", ["manifest copies sent under other rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_212 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "site operator", "make payment by check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "site operator", "mail payment and required documents to Agency address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_213 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "site operator", "reconcile Annual Report with Part 855 data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "site operator", "include detailed explanation of any discrepancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856_101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Act", "Environmental Protection Act as amended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Calendar Quarter", "quarter portion of calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hazardous Waste", "waste causing mortality, illness, or substantial hazard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hazardous Waste Disposal Site", "site at which hazardous waste is disposed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hazardous Waste Management Facility", "facility treating or storing hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "On-Site Hazardous Waste Disposal Site", "disposal site located where waste produced", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Off-Site Hazardous Waste Disposal Site", "disposal site located off waste-production site", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Operational Unit", "discrete functional entity receiving or injecting waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Site", "land and facilities regulated under Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Underground Injection", "subsurface emplacement of fluids by well injection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856_102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Part 856 regulations", "apply to Section 22.8 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "operational unit", "subject to Part 856 fees", ["requires RCRA permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "operational unit", "subject to Part 856 fees", ["requires UIC permit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s856_103 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Part 856 fees and procedures", "separate and additional to other fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856_201 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Agency", "give written notification of Part 856 applicability", [], ["otherwise provided in this Section"], "by January 4, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "Agency", "specify operational unit count and types in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "Agency", "specify annual fee and quarterly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "Agency", "specify due dates for quarterly fee payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "Agency", "specify manner of payment instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.duty, "Agency", "specify dispute resolution instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.duty, "Agency", "promptly notify operator not previously notified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "specify amount and number of past-due payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.effect, "Section 856.201", "does not limit operator liability for fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s856_202 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "site operator", "notify Agency in writing of operational changes", [], [], "on or before date of change", "", "", [], ""⟩,
        ⟨.effect, "notification after change date", "deemed not timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Agency", "promptly determine fee effect of operational change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "Agency", "promptly notify operator in Section 856.201(a) manner", ["change alters permit and inspection fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.duty, "Agency", "specify reason for fee change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.duty, "Agency", "specify date of fee change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [⟨.duty, "Agency", "specify effect on future fee payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 6⟩, [⟨.duty, "Agency", "specify retroactive fee increases due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 7⟩, [⟨.effect, "fee change from status change", "prospective in next quarterly installment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 8⟩, [⟨.definition, "date of site change in status", "date unit commences, ceases, or is transformed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 9⟩, [⟨.effect, "temporary, seasonal, or periodic fluctuations", "do not affect site status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/1", some 10⟩, [⟨.effect, "operational unit", "deemed ceased at proved cessation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 11⟩, [⟨.effect, "operational unit", "deemed ceased at proved notice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/3", some 12⟩, [⟨.effect, "operational unit", "deemed ceased at Agency discovery date; on last receipt date if pre-notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee installment payment", "constitutes admission operational unit has not ceased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s856_203 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "site operator", "request reconsideration of operational determinations", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "site operator", "include pertinent facts and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to timely request", "constitutes waiver of objections and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Agency", "respond in writing to reconsideration request", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "written response", "constitutes final Agency action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to timely respond", "deemed denial and final Agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "request or appeal", "does not automatically stay fee imposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "site operator", "seek stay of fee imposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s856_204 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "fee payer", "pay permit and inspection fees quarterly", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.procedure, "fee payer", "Agency receive payment on first working day", [], [], "on or before first working day", "", "", [], ""⟩,
        ⟨.procedure, "fee payer", "pay first two quarters of 1985", [], [], "April 15 and July 15, 1985", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "defer one July 1985 payment", [], [], "notice by original due date", "not more than 45 days", "", [], ""⟩,
        ⟨.prohibition, "Section 22.8(b)(7) facility", "pay fee quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Section 22.8(b)(7) facility", "submit fee with annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "fee payer", "pay retroactive fee or increase", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.exemption, "commencing facility", "no retroactive annual fee imposed", ["timely notice given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "installments following quarter of commencement", "apply to commencing facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s856_205 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "fee payer", "pay by check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fee payer", "mail payment and notice to Agency", [], [], "", "", "Fiscal Services, IEPA, Springfield IL", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Part 857", "applies to special waste permit applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "terms in Part 857", "meanings in Act and Section 809.103", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_201 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "permit applicant", "attach certified check, cashier's check, money order", [], [], "", "", "to Treasurer, State of Illinois", [], ""⟩,
        ⟨.effect, "application lacking fee", "will not be accepted for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "applicant refiling after denial", "include application fee in accordance with (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "fees for incomplete application", "deposited and not returned", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "resubmit completed application to receive credit", [], [], "within 30 days of denied date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "application fee requirement", "applies to hazardous and non-hazardous applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "new or renewal applicant", "pay $250 annual plus $20/vehicle", [], [], "after January 1, 1988", "$250 annual plus $20 per vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.effect, "application to add vehicles", "subject only to $20/vehicle fee", [], [], "", "$20 per vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.duty, "applicant", "submit separate application per vehicle-owner combination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple applications by hauler", "$250 fee levied once, $20/vehicle additional", [], [], "", "$250 once; $20 per vehicle", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s858_101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Part 858", "applies to permitted off-site sanitary landfills", ["owned and operated by non-generator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_102 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "terms in Part 858", "meanings in Environmental Protection Act", [], ["specified otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/_1", some 2⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle or combination propelled or drawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/_2", some 3⟩, [⟨.definition, "Operator", "person responsible for landfill's overall operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/_3", some 4⟩, [⟨.definition, "Owner", "person owning sanitary landfill or part thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/_4", some 5⟩, [⟨.definition, "Passenger car", "motor vehicle carrying not over ten persons", [], ["Second Division, motorcycle, motor driven cycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/_5", some 6⟩, [⟨.definition, "Sanitary landfill", "sanitary landfill applicable under this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/_6", some 7⟩, [⟨.definition, "Solid waste", "waste", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s858_103 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.exemption, "hazardous solid waste", "Subpart D fee payment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.exemption, "permitted debris or landscape landfill", "Subpart D fee payment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/3/A", some 4⟩, [⟨.exemption, "pollution control waste", "Subpart D fee payment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/B", some 5⟩, [⟨.exemption, "approved recycling or reclamation waste", "Subpart D fee payment provisions", ["process renders at least 50% reusable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/C", some 6⟩, [⟨.exemption, "permitted composted or recycled non-hazardous waste", "Subpart D fee payment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 7⟩, [⟨.exemption, "waste permanently disposed at generator-operated landfill", "Subpart D fee payment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 8⟩, [⟨.exemption, "waste permanently disposed at on-site landfill", "Subpart D fee payment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 9⟩, [⟨.duty, "Agency", "grant Subpart C fee exemptions", [], [], "", "", "Sections 22.16, 22.16a, 22.45, 22.46", [], ""⟩,
        ⟨.duty, "exemption claimant", "substantiate statutory exemption criteria with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 10⟩, [⟨.definition, "pollution control waste", "non-hazardous special waste from authorized pollution device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s858_104 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "site operator", "retain records for three years", [], [], "", "three years", "", [], ""⟩,
        ⟨.duty, "site operator", "make records available for Agency inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_105 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "person preparing and reviewing documents", "sign records, summaries, reports submitted to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "signing person", "make specified certification statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s858_106 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "invalid provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_107 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "Subparts B and C records", "records advise determination of lower fee rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Subpart B", "applies to landfills weighing solid waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "landfill operator", "keep Daily Solid Waste Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "landfill operator", "keep Monthly Solid Waste Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "landfill operator", "keep Quarterly Solid Waste Summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.duty, "operator submitting monthly/quarterly records", "submit in form prescribed by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.duty, "large landfill operator", "elect submission based on weight or volume", [], [], "", "annually receiving >150,000 cu yds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s858_203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "site operator", "maintain Daily Solid Waste Record at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "site operator", "record weighed quantity of permanently disposed waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/2/A", some 3⟩, [⟨.duty, "site operator", "record supplemental permit number or waste description", ["non-hazardous special waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/B", some 4⟩, [⟨.duty, "site operator", "record generator name for permitted waste streams", ["non-hazardous special waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 5⟩, [⟨.duty, "site operator", "record exemption subparagraph and waste description", ["exempt under Section 858.103(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x47, "a/4/A", some 7⟩, [⟨.duty, "site operator", "record Agency exemption granted", ["exempt under Section 858.103(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4/B", some 8⟩, [⟨.duty, "site operator", "record contract under which waste received", ["exempt under Section 858.103(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 9⟩, [⟨.duty, "operator", "enter daily records contemporaneously with receipt", [], ["alternative recording by end of day"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain alternative record under Section 858.104", ["alternative recording used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 10⟩, [⟨.duty, "operator", "record daily total tons disposed and subject", [], [], "at end of each business day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s858_206 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "site operator", "maintain Monthly Solid Waste Record at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "site operator", "record site number, name, and month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "site operator", "record daily total solid waste received, weighed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "site operator", "record daily exempt waste permanently disposed, weighed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "site operator", "record daily fee-subject waste disposed, weighed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.duty, "landfill owner or operator", "submit monthly records for prior three months", [], [], "on or before Apr/Jul/Oct/Jan 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s858_207 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "site operator", "maintain Quarterly Solid Waste Summary at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "site operator", "record site number, name, and calendar quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 3⟩, [⟨.duty, "site operator", "record monthly total solid waste received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/B", some 4⟩, [⟨.duty, "site operator", "record quarterly total solid waste received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/C", some 5⟩, [⟨.duty, "site operator", "record year-to-date total solid waste received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x49, "a/3/A", some 7⟩, [⟨.duty, "site operator", "record monthly exempt solid waste disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/B", some 8⟩, [⟨.duty, "site operator", "record quarterly exempt solid waste disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/C", some 9⟩, [⟨.duty, "site operator", "record year-to-date exempt solid waste disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x49, "a/4/A", some 11⟩, [⟨.duty, "site operator", "record monthly fee-subject solid waste disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/B", some 12⟩, [⟨.duty, "site operator", "record quarterly fee-subject solid waste disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/C", some 13⟩, [⟨.duty, "site operator", "record year-to-date fee-subject solid waste disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 14⟩, [⟨.duty, "site operator", "record applicable fee rate under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 15⟩, [⟨.procedure, "landfill owner or operator", "Agency receive summary for prior three months", [], [], "on or before Apr/Jul/Oct/Jan 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 16⟩, [⟨.duty, "site operator", "include remaining gateyard capacity and lifetime estimates", [], [], "Quarterly Summary due April 15", "", "", [], ""⟩,
        ⟨.duty, "registered professional engineer", "prepare or supervise gateyard capacity estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered professional engineer", "affix name, date, registration, statement, seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "site operator", "submit capacity estimate on Agency form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s858_208 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "site operator", "submit revised Monthly Record and Quarterly Summary", ["errors discovered in records"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "site operator", "Agency receive revised records and payment", [], [], "within 7 days of error discovery", "", "", [], ""⟩,
        ⟨.duty, "site operator", "show adjustment on next Quarterly Summary", ["revision results in payment to site"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Subpart C", "applies to landfills not weighing solid waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_302 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "landfill operator", "keep Daily Solid Waste Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "landfill operator", "keep Monthly Solid Waste Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "landfill operator", "keep Quarterly Solid Waste Summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.duty, "operator submitting monthly/quarterly records", "submit in form prescribed by Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s858_303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "site operator", "maintain Daily Solid Waste Record at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "site operator", "record cubic yards of solid waste received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/2/A", some 3⟩, [⟨.duty, "site operator", "record supplemental permit number or waste description", ["non-hazardous special waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2/B", some 4⟩, [⟨.duty, "site operator", "record generator name for permitted waste streams", ["non-hazardous special waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 5⟩, [⟨.duty, "site operator", "record exemption subparagraph and waste description", ["exempt under Section 858.103(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x53, "a/4/A", some 7⟩, [⟨.duty, "site operator", "record Agency exemption granted", ["exempt under Section 858.103(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4/B", some 8⟩, [⟨.duty, "site operator", "record contract under which solid waste received", ["exempt under Section 858.103(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 9⟩, [⟨.duty, "operator", "record daily entries contemporaneously with receipt", [], ["alternative recording by end of day"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain alternative record under Section 858.104", ["alternative recording used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 10⟩, [⟨.duty, "operator", "record total and fee-subject cubic yards", [], [], "at end of each business day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s858_307 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "site operator", "maintain Monthly Solid Waste Record at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "site operator", "record site number, name, address, and month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "site operator", "record daily permanently disposed cubic yards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "site operator", "record daily exempt disposed cubic yards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.duty, "site operator", "record daily fee-subject disposed cubic yards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.duty, "landfill owner or operator", "submit monthly records for prior three months", [], [], "on or before Apr/Jul/Oct/Jan 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s858_308 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "site operator", "record site info and month in summary", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/2/A", some 3⟩, [⟨.duty, "site operator", "record cubic yards permanently disposed monthly", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/B", some 4⟩, [⟨.duty, "site operator", "record cubic yards disposed quarterly", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/C", some 5⟩, [⟨.duty, "site operator", "record cubic yards disposed year-to-date", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x55, "a/3/A", some 7⟩, [⟨.duty, "site operator", "record exempt tons disposed monthly", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3/B", some 8⟩, [⟨.duty, "site operator", "record exempt tons disposed quarterly", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3/C", some 9⟩, [⟨.duty, "site operator", "record exempt tons disposed year-to-date", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x55, "a/4/A", some 11⟩, [⟨.duty, "site operator", "record fee-subject tons disposed monthly", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/B", some 12⟩, [⟨.duty, "site operator", "record fee-subject tons disposed quarterly", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/C", some 13⟩, [⟨.duty, "site operator", "record fee-subject tons disposed year-to-date", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 14⟩, [⟨.duty, "site operator", "record applicable fee rate in summary", [], [], "", "", "at the site", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 15⟩, [⟨.procedure, "site operator", "deliver quarterly summary to Agency", [], [], "on or before quarterly deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 16⟩, [⟨.duty, "site operator", "include remaining capacity and lifetime estimates", [], [], "April 15 quarterly summary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s858_309 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "site operator", "submit revised records and payment to Agency", [], [], "within 7 days of discovery", "", "", [], ""⟩,
        ⟨.duty, "site operator", "show payment adjustment on next summary", ["revision yields payment due site"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_310 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "site operator", "accurately measure load in cubic yards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "measurement in cubic yards", "rated capacity or actual volume received", [], [], "", "", "vehicles over 8,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "measurement in cubic yards", "based on visual observation of volume", [], [], "", "", "passenger cars or under 8,000 lbs", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s858_401 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "landfill operator", "pay quarterly fees with summary", [], [], "quarterly by the 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "sanitary landfill", "calculate fee payment by formula", [], [], "", "", "landfills subject to Subpart B", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x58, "c/1/A", some 4⟩, [⟨.procedure, "sanitary landfill", "convert tons to cubic yards; multiply by 4", [], [], "", "", "Subpart C payments due Apr/Jul/Oct", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/B", some 5⟩, [⟨.procedure, "sanitary landfill", "determine applicable category under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/C", some 6⟩, [⟨.procedure, "sanitary landfill", "divide annual fee by 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x58, "c/2/A", some 8⟩, [⟨.procedure, "sanitary landfill", "determine applicable category under Act", [], [], "", "", "Subpart C payments due Jan 15", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B", some 9⟩, [⟨.procedure, "sanitary landfill", "subtract prior three quarters from annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [⟨.duty, "Agency", "credit overpayment against subsequent year fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 11⟩, [], true⟩,
    ⟨⟨x58, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x58, "e/1/A", some 13⟩, [⟨.duty, "sanitary landfill", "notify Agency of cease-receipt date", [], [], "by January 15 of that year", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1/B", some 14⟩, [⟨.duty, "sanitary landfill", "submit fee payment schedule to Agency", [], [], "by January 15 of that year", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2", some 15⟩, [⟨.duty, "Agency", "review schedule and notify within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 16⟩, [], true⟩,
    ⟨⟨x58, "f/1", some 17⟩, [], true⟩,
    ⟨⟨x58, "f/1/A", some 18⟩, [⟨.duty, "sanitary landfill", "notify Agency of waste begin date", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1/B", some 19⟩, [⟨.duty, "sanitary landfill", "submit fee payment schedule to Agency", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/2", some 20⟩, [⟨.duty, "Agency", "review schedule and notify within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 21⟩, [⟨.procedure, "sanitary landfill", "calculate Jan 15 payment under (c)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "calculate quarterly fee under alternative schedule", ["approved by Agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1", some 22⟩, [⟨.procedure, "owner or operator", "estimate annual volume of fee waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 23⟩, [⟨.procedure, "owner or operator", "determine appropriate annual fee for estimated volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/3", some 24⟩, [⟨.procedure, "owner or operator", "divide quarterly actual volume by annual estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/4", some 25⟩, [⟨.procedure, "owner or operator", "multiply result by annual fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s858_402 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "payer", "pay by check or money order", [], [], "", "", "Agency Fiscal Services address", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861_100 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s861_110 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s861_120 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s861_200 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.procedure, "site", "meet no more than 500 tires", ["eligible for consensual removal action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.procedure, "owner", "voluntarily enter written agreement on form", ["eligible for consensual removal action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.procedure, "owner", "authorize and consent to property entry", ["eligible for consensual removal action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.effect, "site with over 500 tires", "meets requirement of subsection (a)(1)", ["pursuant to Section 55.4 agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s861_210 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Agency", "classify sites for consensual removal action", ["site eligible under Section 861.200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.definition, "Environmental/Health Hazard Sites", "poses threat or significant immediate hazard risk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Environmental/Health Hazard Sites", "highest priority for Agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.definition, "Non-Commercial Sites", "neither health hazard nor commercial site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Non-Commercial Sites", "second highest priority for Agency action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "need not complete hazard sites first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.definition, "Commercial Sites", "tires accumulated in normal business course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/A", some 4⟩, [⟨.effect, "commercial tire retail facilities", "included as commercial sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/B", some 5⟩, [⟨.effect, "salvage and scrap yards", "included as commercial sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/C", some 6⟩, [⟨.effect, "trucking terminals", "included as commercial sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/D", some 7⟩, [⟨.effect, "fleet vehicle repair and service facilities", "included as commercial sites", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "use State funds for commercial sites", ["sufficient funds after higher categories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 8⟩, [⟨.duty, "Agency", "publish categorized TPL annually in July", [], [], "annually in July", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 9⟩, [⟨.procedure, "Agency", "consider public health agency request factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 10⟩, [⟨.procedure, "Agency", "consider persons within one-quarter mile factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 11⟩, [⟨.procedure, "Agency", "consider removal type and tire number factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 12⟩, [⟨.procedure, "Agency", "consider restricted public access factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 13⟩, [⟨.procedure, "Agency", "consider placement without owner knowledge factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/6", some 14⟩, [⟨.procedure, "Agency", "consider owner compensation received factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/7", some 15⟩, [⟨.procedure, "Agency", "consider owner capability to finance factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/8", some 16⟩, [⟨.procedure, "Agency", "consider other factors including resources and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 17⟩, [⟨.duty, "Agency", "proceed down list to ready sites", [], [], "as of each January 1; i:listed sites not ready", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s885_100 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s885_105 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [], false⟩,
    ⟨⟨x66, "_2", some 1⟩, [], false⟩,
    ⟨⟨x66, "_3", some 2⟩, [], false⟩,
    ⟨⟨x66, "_4", some 3⟩, [], false⟩,
    ⟨⟨x66, "_5", some 4⟩, [], false⟩,
    ⟨⟨x66, "_6", some 5⟩, [], false⟩,
    ⟨⟨x66, "_7", some 6⟩, [], false⟩,
    ⟨⟨x66, "_8", some 7⟩, [], false⟩,
    ⟨⟨x66, "_9", some 8⟩, [], false⟩,
    ⟨⟨x66, "_10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s885_110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s885_200 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.procedure, "municipality", "develop plans and reports under Title XVII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "Agency", "award grants on competitive basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "grant amounts", "maximum 70% of eligible project amount", [], [], "", "<= 70%", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.exemption, "municipality in noncompliance", "ineligible for additional grant", [], ["compliance achieved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s885_201 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "grants", "limited to maximum of $240,000", [], ["River Edge Redevelopment Zones"], "", "$240,000 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "total grant funds awarded", "shall not exceed $120,000", [], ["provided in subsection (a)(2)"], "", "<=$120,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/2/A", some 3⟩, [⟨.procedure, "grantee", "demonstrate current on reporting requirements", ["requesting funds exceeding $120,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/B", some 4⟩, [⟨.procedure, "grantee", "demonstrate current with work plan schedule", ["requesting funds exceeding $120,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/C", some 5⟩, [⟨.procedure, "grantee", "demonstrate approved $96,000 or remedial plan", ["requesting funds exceeding $120,000"], [], "", ">=$96,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 6⟩, [⟨.effect, "grants", "maximum $2,000,000 per municipality", [], [], "", "$2,000,000 max", "River Edge Redevelopment Zones", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 7⟩, [⟨.effect, "total grant funds awarded", "shall not exceed $1,000,000", [], ["provided in subsection (b)(2)"], "", "<=$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x69, "b/2/A", some 9⟩, [⟨.procedure, "grantee", "demonstrate current on reporting requirements", ["requesting funds exceeding $1,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/B", some 10⟩, [⟨.procedure, "grantee", "demonstrate current with work plan schedule", ["requesting funds exceeding $1,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/C", some 11⟩, [⟨.procedure, "grantee", "demonstrate approved $800,000 or remedial plan", ["requesting funds exceeding $1,000,000"], [], "", ">=$800,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 12⟩, [⟨.duty, "grantee", "use funds over $240,000 within Zone", [], [], "", ">$240,000", "River Edge Redevelopment Zone", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s885_205 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.procedure, "Agency", "consider problem statement and needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.procedure, "Agency", "consider community planning and involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.procedure, "Agency", "consider implementation planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.procedure, "Agency", "consider long-term benefits and sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.procedure, "Agency", "consider prior grants received by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.power, "Agency", "give weight to geographic location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s885_210 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "municipality", "apply for grant funds", ["enrolled or commits to enroll site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.permission, "municipality", "apply for grant funds", ["Phase I or II audit submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.permission, "municipality", "apply for grant funds", ["cost estimate provided", "commits to NFR letter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.permission, "municipality", "apply for grant funds", ["sufficient capital demonstrated for excess costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.duty, "applicant", "file complete application with Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.duty, "applicant", "use grant application forms furnished by Agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "obtain and submit applications to specified office", [], [], "", "", "Springfield, Illinois", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x71, "d/1/A", some 9⟩, [⟨.duty, "applicant", "include community effects background in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/B", some 10⟩, [⟨.duty, "applicant", "include local government involvement background in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/C", some 11⟩, [⟨.duty, "applicant", "include map of enterprise zone and site", ["site in enterprise zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/D", some 12⟩, [⟨.duty, "applicant", "include anticipated long-term benefits and sustainability means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/E", some 13⟩, [⟨.duty, "applicant", "include measurement of project success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/F", some 14⟩, [⟨.duty, "applicant", "include commitment to enter Site Remediation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/G", some 15⟩, [], true⟩,
    ⟨⟨x71, "d/1/G/i", some 16⟩, [⟨.duty, "applicant", "explain grant request for private property", ["property not municipally owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/G/ii", some 17⟩, [⟨.duty, "applicant", "identify owner of property", ["property not municipally owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/G/iii", some 18⟩, [⟨.duty, "applicant", "include tenant information", ["property not municipally owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/H", some 19⟩, [⟨.duty, "applicant", "include River Edge Redevelopment Zone Certificate", ["River Edge zone in municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x71, "d/2/A", some 21⟩, [⟨.duty, "applicant", "include description of project components and phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/B", some 22⟩, [⟨.duty, "applicant", "include description of planned tasks by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/C", some 23⟩, [⟨.duty, "applicant", "include schedule of work plan by tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/D", some 24⟩, [⟨.duty, "applicant", "include detailed explanation of anticipated expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/E", some 25⟩, [⟨.duty, "applicant", "include documentation authorizing applicant to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/F", some 26⟩, [⟨.duty, "applicant", "include contractor and subcontractor agreement letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/G", some 27⟩, [⟨.duty, "applicant", "include maps of project and affected areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/H", some 28⟩, [⟨.duty, "applicant", "designate total acreage of project site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/I", some 29⟩, [⟨.duty, "applicant", "designate project site latitude and longitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/J", some 30⟩, [⟨.duty, "applicant", "describe planned post-remediation use for project site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/K", some 31⟩, [⟨.duty, "applicant", "include remedial action plan approval letter", ["funding for remedial action requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 32⟩, [], true⟩,
    ⟨⟨x71, "d/3/A", some 33⟩, [⟨.duty, "applicant", "include project manager name and experience description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3/B", some 34⟩, [⟨.duty, "applicant", "include project team members and experience descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3/C", some 35⟩, [], true⟩,
    ⟨⟨x71, "d/3/C/i", some 36⟩, [⟨.duty, "applicant", "include evidence of team member relevant experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3/C/ii", some 37⟩, [⟨.duty, "applicant", "include proposed allocation of resources to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3/D", some 38⟩, [⟨.duty, "applicant", "designate team member liaison contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4", some 39⟩, [], true⟩,
    ⟨⟨x71, "d/4/A", some 40⟩, [⟨.duty, "applicant", "include environmental consultant experience and capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/B", some 41⟩, [⟨.duty, "applicant", "include key environmental consultant personnel information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/C", some 42⟩, [⟨.duty, "applicant", "describe tasks consultant is to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/D", some 43⟩, [⟨.duty, "applicant", "provide evidence of consultant personnel experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/E", some 44⟩, [⟨.duty, "applicant", "include statement work conforms to work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/F", some 45⟩, [⟨.duty, "applicant", "include consultant current customary billing rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/G", some 46⟩, [⟨.duty, "applicant", "include subcontractor experience evidence and signed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/5", some 47⟩, [], true⟩,
    ⟨⟨x71, "d/5/A", some 48⟩, [⟨.duty, "applicant", "include personnel services budget rounded to dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/5/B", some 49⟩, [⟨.duty, "applicant", "include equipment budget rounded to dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/5/C", some 50⟩, [⟨.duty, "applicant", "include other direct costs budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/5/D", some 51⟩, [⟨.duty, "applicant", "include contractor and subcontractors budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/6", some 52⟩, [⟨.duty, "applicant", "include any additional information required by Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s885_215 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "grant issuance", "subject to availability of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "Agency", "act on pending complete applications", [], ["subsection c", "t:close of application periods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.power, "Agency", "award and fund grant prior to period end", ["applicant demonstrates project site-specific"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.power, "Agency", "award and fund grant prior to period end", ["remediation necessary to protect health/environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.power, "Agency", "award and fund grant prior to period end", ["failure would substantially impair implementation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.duty, "Agency", "notify applicant in writing of lacking information", ["application incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [], true⟩,
    ⟨⟨x72, "e/1", some 8⟩, [⟨.duty, "Agency", "notify applicant in writing of selection/rejection", ["funding available", "t:within 90 days after period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 9⟩, [⟨.duty, "Agency", "notify applicant in writing of funding unavailability", ["funding unavailable", "t:within 90 days after period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 10⟩, [⟨.prohibition, "municipality", "obtain grant assistance by default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s885_220 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "grantee", "notify Agency in writing of acceptance", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.effect, "grant award", "null and void", ["grantee fails to timely notify Agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_225 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Agency", "send formal grant agreement documents to grantee", [], [], "at selection notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "Agency", "sign grant agreement", [], [], "until grantee corrects application errors", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "grant", "takes effect upon receipt of signed agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.effect, "signed grant agreement", "governs the grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "Agency", "keep original documents and provide copy to grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.permission, "parties", "amend grant agreement", [], [], "", "", "in accordance with Section 885.230", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s885_230 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "grantee", "obtain grant amendment", ["award amount increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "grantee", "obtain grant amendment", ["project sites added or deleted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "grantee", "obtain grant amendment", ["completion date extended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.effect, "grant agreement", "amended only by mutual written consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "request amendment at any point during term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "submit amendment requests with unsubmitted reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "consider amendment requests only if grantee current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.duty, "parties", "approve other project changes under Section 885.232", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.duty, "Agency", "notify grantee in writing of amendment decision", [], [], "within 90 days after request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 7⟩, [⟨.prohibition, "Agency", "approve amendment violating grant limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 8⟩, [], true⟩,
    ⟨⟨x75, "f/1", some 9⟩, [⟨.duty, "Agency", "approve amendment", ["actual costs or bids differ from estimates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 10⟩, [⟨.duty, "Agency", "approve amendment", ["statute amendments affected project costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/3", some 11⟩, [⟨.duty, "Agency", "approve amendment", ["project element inadvertently omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/4", some 12⟩, [⟨.duty, "Agency", "approve amendment", ["element added per Site Remediation Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 13⟩, [⟨.duty, "Agency", "sign approved amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved amendment", "part of agreement effective on Agency signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 14⟩, [⟨.prohibition, "grantee", "obtain amendment by default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s885_232 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "grantee", "obtain written Agency approval for other changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "request project change at any point", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "submit change requests with unsubmitted reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "consider change requests only if grantee current", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "use this Section for Section 885.230(a) changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Agency", "notify grantee in writing of change decision", [], [], "within 90 days after request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.prohibition, "Agency", "approve project change violating grant limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [⟨.duty, "Agency", "approve project change", ["actual costs or bids differ from estimates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 5⟩, [⟨.duty, "Agency", "approve project change", ["statute amendments affected project costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 6⟩, [⟨.duty, "Agency", "approve project change", ["project element inadvertently omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 7⟩, [⟨.duty, "Agency", "approve project change", ["approved element found unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5", some 8⟩, [⟨.duty, "Agency", "approve project change", ["element added per Site Remediation Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 9⟩, [⟨.duty, "Agency", "notify grantee in writing of approval/rejection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project change approval", "effective on written notification date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 10⟩, [⟨.prohibition, "grantee", "obtain project change approval by default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s885_235 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["contained in quarterly reports", "within project scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/2/A", some 3⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["SRP enrollment, oversight and NFR assessment costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/B", some 4⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["environmental consultant oversight services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/C", some 5⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["remedial investigation and design costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/D", some 6⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["remediation objectives development and implementation costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/E", some 7⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["laboratory characterization and cleanup objective costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/F", some 8⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["groundwater monitoring wells installation and operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/G", some 9⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["soil sampling plan development and implementation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/H", some 10⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["groundwater corrective action system development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/I", some 11⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["soil corrective action plan development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/J", some 12⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["reimbursement seeking and payment documentation costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/K", some 13⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["non-expendable materials, supplies, equipment or tools"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/L", some 14⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["corrective action plan development and implementation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/M", some 15⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["outdoor threatening asbestos source identification/remediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/N", some 16⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["demolition costs within River Edge Zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/O", some 17⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["structural asbestos study/survey/abatement in River Edge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 18⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["within total grant award amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 19⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["incurred on or after agreement execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 20⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["incurred without knowing violation of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 21⟩, [⟨.duty, "Agency", "approve costs for reimbursement", ["incurred under Section 885.255 conformant contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 22⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 23⟩, [⟨.prohibition, "Agency", "approve business interruption costs or losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 24⟩, [⟨.prohibition, "Agency", "approve improperly installed well costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 25⟩, [⟨.prohibition, "Agency", "approve improperly handled laboratory sample costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 26⟩, [⟨.prohibition, "Agency", "approve direct interest or finance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 27⟩, [⟨.prohibition, "Agency", "approve direct insurance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 28⟩, [⟨.prohibition, "Agency", "approve structural asbestos costs", [], ["subsection (a)(2)(O)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/7", some 29⟩, [⟨.prohibition, "Agency", "approve lead paint study or survey costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/8", some 30⟩, [⟨.prohibition, "Agency", "approve demolition costs", [], ["subsection (a)(2)(N)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/9", some 31⟩, [⟨.prohibition, "Agency", "approve costs outside approved project scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/10", some 32⟩, [⟨.prohibition, "Agency", "approve costs incurred prior to agreement execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/11", some 33⟩, [⟨.prohibition, "Agency", "approve geotechnical sampling and study costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/12", some 34⟩, [⟨.prohibition, "Agency", "approve improper resampling costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/13", some 35⟩, [⟨.prohibition, "Agency", "approve sample expediting costs", [], ["approved in advance by Agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s885_240 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Agency", "pay grant funds by reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "grantee", "submit written reimbursement request with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "grantee", "expend grant funds", [], ["c/1 or c/2", "t:within 3 years of effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.duty, "grantee", "expend excess grant funds", ["issued on or before January 1 2002", "t:within 3 years of amendment", "a:over $120,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/2/A", some 5⟩, [⟨.duty, "grantee", "expend grant funds by Agency date", ["project completion prohibited", "documentation provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2/B", some 6⟩, [⟨.duty, "grantee", "submit statement of corrective problem steps", ["seeking expenditure date extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2/C", some 7⟩, [⟨.duty, "grantee", "submit estimate of necessary additional time", ["seeking expenditure date extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2/D", some 8⟩, [⟨.duty, "grantee", "submit description of community impact", ["seeking expenditure date extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 9⟩, [⟨.permission, "grantee", "submit initial reimbursement request", [], [], "any time after incurring costs", "", "", [], ""⟩,
        ⟨.procedure, "grantee", "space subsequent reimbursement requests", [], [], "at least 90 days apart", "", "", [], ""⟩,
        ⟨.permission, "grantee", "submit final reimbursement request", [], [], "within 90 days of prior/completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 10⟩, [⟨.duty, "Agency", "use Section 885.235 criteria for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 11⟩, [⟨.duty, "Agency", "send payment voucher to Comptroller's office", ["funds available", "t:within 90 days after request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 12⟩, [⟨.duty, "Agency", "notify grantee of unavailability", ["funds unavailable", "t:within 90 days after request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "send payment voucher to Comptroller's office", ["funds unavailable", "t:when funds become available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s885_245 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "grantee", "submit quarterly progress reports to Agency", [], [], "during grant term", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "grantee", "include SRP enrollment date and application copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "grantee", "include site ownership or use changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "grantee", "include quarterly land use changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.duty, "grantee", "include deviations from work plan schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.duty, "grantee", "submit detailed final report to Agency", [], [], "at end of grant term", "", "", [], ""⟩,
        ⟨.duty, "grantee", "submit completed Match Funding Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.power, "Agency", "impose Subpart C sanctions", ["grantee fails to submit reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.duty, "grantee", "notify Agency of River Edge changes", ["River Edge zone amended/decertified", "t:within 10 days of change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "provide copy of amendment or decertification", ["River Edge zone amended/decertified", "t:within 10 days of change"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s885_250 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Agency", "evaluate grantee performance and project progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Agency", "attempt resolution through negotiation", ["grantee noncompliant with agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency and grantee", "put settlement into written grant amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Agency", "impose Subpart C sanctions", ["resolution not achieved"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s885_255 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "grantee", "use competitive bidding; require same of contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "grantee and contractors", "earn only fair and reasonable profits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "base profit determination on predetermined percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "grantee", "administer project and settle contract issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "grantee", "include project-related access provision in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "grantee", "include Agency records access provision in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.prohibition, "Agency and State", "be party to contracts or solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 8⟩, [⟨.prohibition, "grantee", "award contract to entity lacking financial/technical capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 9⟩, [⟨.prohibition, "grantee", "award contract to entity with insufficient staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 10⟩, [⟨.prohibition, "grantee", "award contract to entity lacking integrity or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 11⟩, [⟨.prohibition, "grantee", "award contract to entity lacking financial/audit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 12⟩, [⟨.prohibition, "grantee", "award contract to entity lacking property management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 13⟩, [⟨.prohibition, "grantee", "award contract to entity nonconforming to laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/7", some 14⟩, [⟨.prohibition, "grantee", "award contract to entity not recruiting minorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 15⟩, [⟨.effect, "Part 885", "does not modify Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s885_260 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.prohibition, "Agency", "seek cost recovery based on grant execution", [], [], "", "", "site of approved project", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.prohibition, "Agency", "seek cost recovery based on project implementation", [], [], "", "", "site of approved project", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.exemption, "responsible grantee", "cost recovery exclusion does not apply", ["caused or contributed to release"], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsible grantee", "subject to Act like nongovernmental entity", ["caused or contributed to release"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s885_300 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "Agency", "revoke grant and recover disbursed funds", ["noncompliance with condition or Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "Agency", "take no action on reimbursement requests", ["noncompliance with condition or Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.power, "Agency", "terminate grant", ["noncompliance with condition or Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.power, "Agency", "suspend all project work", ["noncompliance with condition or Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.power, "Agency", "take other authorized action", ["noncompliance with condition or Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 7⟩, [⟨.definition, "noncompliance", "failure to submit required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 8⟩, [⟨.definition, "noncompliance", "failure to deliver on grant commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 9⟩, [⟨.definition, "noncompliance", "failure to provide local matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 10⟩, [⟨.definition, "noncompliance", "failure to limit site to designated use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 11⟩, [⟨.definition, "noncompliance", "failure to remediate site to cleanup levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 12⟩, [⟨.duty, "Agency", "consult with grantee before taking action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 13⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 14⟩, [⟨.duty, "Agency", "consider severity of violations in taking action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 15⟩, [⟨.duty, "Agency", "consider number of grantee violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 16⟩, [⟨.duty, "Agency", "consider whether violation is continuing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4", some 17⟩, [⟨.duty, "Agency", "consider whether grantee can remedy violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/5", some 18⟩, [⟨.duty, "Agency", "consider grantee and contractor compliance capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 19⟩, [⟨.procedure, "Agency", "take recovery actions under Grant Funds Recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s885_305 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "grantee", "request termination of incomplete project", ["for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Agency", "review request and determine good cause", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.definition, "good cause", "change in program requirements or priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.definition, "good cause", "lack of funding to complete project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.definition, "good cause", "advancements in technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.duty, "Agency", "terminate grant effective upon request receipt", ["good cause found"], [], "", "", "", [], ""⟩,
        ⟨.right, "grantee", "keep previously paid grant funds", ["good cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.effect, "grant", "revoked upon finding of no good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "return all funds to State", ["terminated without good cause"], [], "within 30 days of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 7⟩, [⟨.prohibition, "grantee", "obtain termination approval by default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s885_310 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Agency", "issue written stop-work order up to 30-days", ["for violation of Part"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "Agency", "include list of applicable activities in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "grantee", "comply with order and stop allocable costs", [], [], "upon receipt of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.duty, "Agency", "cancel stop-work order", ["violation resolved"], [], "within 30 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.duty, "Agency", "terminate covered portion of grant", [], ["violation resolved"], "within 30 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.duty, "grantee", "resume work", ["order canceled or expired"], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "request amendment adjusting grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 6⟩, [⟨.right, "grantee", "obtain reimbursement for stop-work order costs", ["authorized by Agency in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s885_315 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "grantee", "warrant no contingent fees in grant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "Agency", "revoke grant or recover contingent fee amount", ["breach of contingent fee warranty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s885_320 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Agency or Attorney General", "recover misspent funds under Grant Funds Recovery", ["funds misspent or improperly held"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_325 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "grantee", "assume liability and indemnify State and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grantee", "grant execution does not make owner/operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "require contractors to look solely to grantee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_330 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "grantee", "assure compliance with all statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_400 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "Agency", "access project premises during work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "Agency", "access project records during business hours", [], [], "after grant term ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.power, "Agency", "terminate grant if access denied", [], [], "after 10 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.duty, "grantee", "refund unexpended funds if access denied", [], [], "after 10 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [⟨.duty, "grantee, contractor, or subcontractor", "refund expended funds if access denied", [], [], "after 10 days written notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s885_405 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "grantee", "maintain records accounting for project assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "grantee", "maintain records accounting for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.effect, "grantee facilities and records", "subject to inspection and audit by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 5⟩, [⟨.duty, "grantee", "preserve and make records available", [], [], "3 years from final payment", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.duty, "grantee", "preserve records for longer statutory period", ["statute requires longer period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 7⟩, [⟨.duty, "grantee", "preserve records for terminated grant work", [], [], "3 years from final settlement", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 8⟩, [⟨.duty, "grantee", "preserve records regarding disputes or exceptions", [], [], "until disposition of disputes", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s886_100 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Part 886", "provide loans for brownfields site investigation/remediation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_105 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Agency", "administer Brownfields Redevelopment Loan Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_110 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Act", "Illinois Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [⟨.definition, "Applicant", "unit of local government or private party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 3⟩, [⟨.definition, "Brownfields redevelopment loan", "loan issued under Section 58.15 and Subpart B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 4⟩, [⟨.definition, "Brownfields site", "property with actual or perceived contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 5⟩, [⟨.definition, "Dedicated source of revenue", "security dedicated and pledged for loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7", some 6⟩, [⟨.definition, "Fixed loan rate", "one-half market rate but at least 2.50%", [], [], "", ">= 2.50%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8", some 7⟩, [⟨.definition, "Interest rate", "at least one-fourth market interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9", some 8⟩, [⟨.definition, "Loan agreement", "written agreement documents signed by Agency and recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_10", some 9⟩, [⟨.definition, "Loan recipient", "entity awarded brownfields redevelopment loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11", some 10⟩, [⟨.definition, "Loan support rate", "not more than one-fourth market interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_12", some 11⟩, [⟨.definition, "Market interest rate", "mean interest rate of 20 G.O. Bond Index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_13", some 12⟩, [⟨.definition, "Unit of local government", "incorporated city, village, or town in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_14", some 13⟩, [⟨.definition, "Principal", "all disbursements including interest and loan support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_15", some 14⟩, [⟨.definition, "Project", "tasks identified in loan agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_16", some 15⟩, [⟨.definition, "State", "State of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s886_115 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "invalid clause", "does not affect validity of remaining Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_200 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Agency", "administer Brownfields Redevelopment Loan Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "loans", "at or below market interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "Agency", "award loans based on application receipt order", [], [], "", "", "subject to funding availability", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 4⟩, [⟨.duty, "loan recipient", "secure loan repayment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 5⟩, [⟨.prohibition, "loan recipient", "repay loan in over 5 years", [], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 6⟩, [⟨.duty, "loan agreements", "provide confession of judgment upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/4", some 7⟩, [⟨.prohibition, "loan recipient", "use loans for pre-approval expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 8⟩, [⟨.duty, "loan recipient", "commence repayment within 12 months after disbursement", [], [], "within 12 months of disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 9⟩, [⟨.permission, "loan recipient", "use up to 10% for administrative costs", [], [], "", "max 10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s886_201 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "units of local government and private parties", "apply for brownfields loan assistance", ["site eligible for Site Remediation Program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_205 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "Agency", "consider credit worthiness in awarding loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "Agency", "consider economic redevelopment potential in awarding loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "Agency", "consider long-term benefits and sustainability in awarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "Agency", "consider strength of community support in awarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.duty, "Agency", "consider interest of potential future users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.duty, "Agency", "consider protection of health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.duty, "Agency", "consider written commitment entering Site Remediation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 8⟩, [⟨.power, "Agency", "give weight to geographic location in awarding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s886_210 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "loan applicant", "include reason for project in pre-application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "loan applicant", "include project description in pre-application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "loan applicant", "include estimated cost in pre-application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "loan applicant", "include proposed completion schedule in pre-application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "loan applicant", "include environmental assessments summary in pre-application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.duty, "loan applicant", "explain applicant's relationship to brownfields site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.duty, "loan applicant", "include loan repayment strategy in pre-application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s886_215 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "applicant", "file complete application with Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "applicants", "use Agency loan forms or similar", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "obtain and submit applications to Agency", [], [], "", "", "Office of Brownfields Assistance", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x100, "c/1/A", some 4⟩, [⟨.duty, "loan applicant", "include site location, size, description, tax ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/B", some 5⟩, [⟨.duty, "loan applicant", "include explanation of relationship to site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/C", some 6⟩, [⟨.duty, "loan applicant", "include investigative and remedial work description, summaries, reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/D", some 7⟩, [⟨.duty, "loan applicant", "include description of community effects of site and project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/E", some 8⟩, [⟨.duty, "loan applicant", "include description of local government's involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/F", some 9⟩, [⟨.duty, "loan applicant", "include long-term benefits description and sustainability means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/G", some 10⟩, [⟨.duty, "loan applicant", "include description of future Site Remediation Program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/H", some 11⟩, [⟨.duty, "loan applicant", "indicate how project success will be measured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x100, "c/2/A", some 13⟩, [⟨.duty, "loan applicant", "include description of project components and phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/B", some 14⟩, [⟨.duty, "loan applicant", "include description of planned project tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/C", some 15⟩, [⟨.duty, "loan applicant", "include work plan task schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/D", some 16⟩, [⟨.duty, "loan applicant", "include letters authorizing applicant to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/E", some 17⟩, [⟨.duty, "loan applicant", "include contractor and subcontractor agreements or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/F", some 18⟩, [⟨.duty, "loan applicant", "include maps showing project location and affected areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 19⟩, [], true⟩,
    ⟨⟨x100, "c/3/A", some 20⟩, [⟨.duty, "loan applicant", "include project manager name and experience description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3/B", some 21⟩, [⟨.duty, "loan applicant", "include other project team member names and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3/C", some 22⟩, [⟨.duty, "loan applicant", "include designated Agency liaison contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 23⟩, [], true⟩,
    ⟨⟨x100, "c/4/A", some 24⟩, [⟨.duty, "loan applicant", "include environmental consulting firm contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4/B", some 25⟩, [⟨.duty, "loan applicant", "include environmental consultant experience and capabilities description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4/C", some 26⟩, [⟨.duty, "loan applicant", "include key environmental consultant personnel information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4/D", some 27⟩, [⟨.duty, "loan applicant", "include detailed explanation of consultant project tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4/E", some 28⟩, [⟨.duty, "loan applicant", "include evidence of relevant consultant personnel experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/5", some 29⟩, [⟨.duty, "loan applicant", "include completed budget package on Agency forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6", some 30⟩, [], true⟩,
    ⟨⟨x100, "c/6/A", some 31⟩, [⟨.duty, "loan applicant", "include loan applicant's credit history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6/B", some 32⟩, [⟨.duty, "loan applicant", "include prior debt default information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6/C", some 33⟩, [⟨.duty, "loan applicant", "include revenue source for loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6/D", some 34⟩, [⟨.duty, "loan applicant", "include additional debt restriction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6/E", some 35⟩, [⟨.duty, "loan applicant", "include financing plan for ineligible project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6/F", some 36⟩, [⟨.duty, "loan applicant", "include revenue and repayment schedule alignment explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6/G", some 37⟩, [⟨.duty, "loan applicant", "indicate multiple funding sources and timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/7", some 38⟩, [⟨.duty, "loan applicant", "include written demonstration of willingness to monitor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s886_220 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "brownfields redevelopment loan issuance", "subject to availability of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Agency", "act on complete applications biannually", [], ["subsection (c)"], "January 1 and July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "Agency", "award and fund loan prior to period end", ["criteria in (c)(1) and (c)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.other, "loan applicant", "demonstrate remediation necessary to protect health/environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.other, "loan applicant", "demonstrate failure would substantially impair project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.duty, "Agency", "notify applicant in writing of application deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "impose deadline to correct application deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "treat application as withdrawn", ["deficiencies not corrected by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 7⟩, [⟨.duty, "Agency", "notify applicant of selection or rejection", ["funding available"], [], "within 90 days after period close", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 8⟩, [⟨.duty, "Agency", "notify applicant of loan assistance unavailability", ["funding unavailable"], [], "within 90 days after period close", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 9⟩, [⟨.prohibition, "loan applicants", "obtain loan assistance by default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s886_225 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "loan recipient", "notify Agency in writing of acceptance", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.effect, "loan award", "null and void", ["recipient fails to timely notify acceptance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_230 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "Agency", "send loan agreement for signature", [], [], "upon receipt of written acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "Agency", "send copy of complete application", [], [], "upon receipt of written acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "Agency", "send taxpayer ID or SSN form", [], [], "upon receipt of written acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.prohibition, "Agency", "sign loan agreement", [], ["errors corrected and recipient signs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.effect, "loan", "takes effect on Agency signature date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan interest", "accrues on date of first disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 6⟩, [⟨.effect, "loan agreement and amendments", "govern loan once signed by both parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 7⟩, [⟨.duty, "Agency", "keep original loan agreement documents; provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 8⟩, [⟨.permission, "parties", "amend loan agreement under Section 886.235", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s886_235 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "loan recipient", "obtain formal amendment to implement project change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "loan recipient", "request amendment by submitting amended application", [], [], "during loan term", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "loan agreement", "amended only by written mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.permission, "loan recipient", "request amendment increasing State funds needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.permission, "loan recipient", "request amendment altering scope of loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 5⟩, [⟨.permission, "loan recipient", "request amendment extending project dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [⟨.duty, "Agency", "notify recipient of approval or rejection", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 7⟩, [⟨.prohibition, "Agency", "approve amendment violating Part's loan limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 8⟩, [⟨.duty, "Agency", "approve amendment consistent with Part", ["conditions in (f)(1)-(f)(4) shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1", some 9⟩, [⟨.other, "loan recipient", "show original costs based on altered estimates/bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/2", some 10⟩, [⟨.other, "loan recipient", "show State statute amendments affected project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/3", some 11⟩, [⟨.other, "loan recipient", "show project element was inadvertently omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/4", some 12⟩, [⟨.other, "loan recipient", "show approved project element found unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 13⟩, [⟨.duty, "Agency", "send amended agreement and signature page", ["amendment approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "sign, date, and return signature page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "sign, date, and send copies and approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s886_240 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Agency", "approve only incurred costs meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.other, "Agency", "approve costs within scope of loan project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/2/A", some 3⟩, [⟨.other, "Agency", "approve reasonable Agency oversight costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B", some 4⟩, [⟨.other, "Agency", "approve environmental consultant oversight services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/C", some 5⟩, [⟨.other, "Agency", "approve remedial investigation and design costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/D", some 6⟩, [⟨.other, "Agency", "approve remediation objectives establishment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/E", some 7⟩, [⟨.other, "Agency", "approve laboratory characterization and cleanup services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/F", some 8⟩, [⟨.other, "Agency", "approve groundwater investigation and monitoring well costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/G", some 9⟩, [⟨.other, "Agency", "approve soil sampling plan costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/H", some 10⟩, [⟨.other, "Agency", "approve groundwater corrective action system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/I", some 11⟩, [⟨.other, "Agency", "approve soil corrective action plan costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/J", some 12⟩, [⟨.other, "Agency", "approve loan program payment application costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/K", some 13⟩, [⟨.other, "Agency", "approve non-expendable materials, equipment, and tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/L", some 14⟩, [⟨.other, "Agency", "approve release removal, mitigation, or prevention costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/M", some 15⟩, [⟨.other, "Agency", "approve necessary building and structure demolition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/N", some 16⟩, [⟨.other, "Agency", "approve reasonable monitoring activities costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 17⟩, [⟨.other, "Agency", "approve costs not exceeding loan award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 18⟩, [⟨.other, "Agency", "approve costs incurred after agreement execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 19⟩, [⟨.other, "Agency", "approve costs incurred without knowing legal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 20⟩, [⟨.other, "Agency", "approve costs complying with Section 886.255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 21⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 22⟩, [⟨.prohibition, "Agency", "approve business interruption costs or losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 23⟩, [⟨.prohibition, "Agency", "approve improperly collected or analyzed sample costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 24⟩, [⟨.prohibition, "Agency", "approve improperly installed well costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 25⟩, [⟨.prohibition, "Agency", "approve interest or direct finance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 26⟩, [⟨.prohibition, "Agency", "approve direct insurance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 27⟩, [⟨.prohibition, "Agency", "approve land acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 28⟩, [⟨.prohibition, "Agency", "approve fines and penalties costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/8", some 29⟩, [⟨.prohibition, "Agency", "approve costs outside approved project scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/9", some 30⟩, [⟨.prohibition, "Agency", "approve ordinary local government operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/10", some 31⟩, [⟨.prohibition, "Agency", "approve ordinary site maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/11", some 32⟩, [⟨.prohibition, "Agency", "approve personal injury compensation or damages costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/12", some 33⟩, [⟨.prohibition, "Agency", "approve costs incurred prior to agreement execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/13", some 34⟩, [⟨.prohibition, "Agency", "approve building and structure replacement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s886_245 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Agency", "disburse loan proceeds for eligible budgeted costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "loan recipient", "submit written request with cost documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "loan recipient", "identify time period of activities and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "loan recipient", "provide brief work description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.duty, "loan recipient", "cross-reference activities with work plan tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.duty, "loan recipient", "provide names, titles, dates, hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 6⟩, [⟨.duty, "loan recipient", "provide copies of invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6", some 7⟩, [⟨.duty, "loan recipient", "list expenses and costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.permission, "loan recipient", "submit initial disbursement request", [], [], "after costs incurred", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "space subsequent disbursement requests 90 days apart", [], [], "", "at least 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [⟨.duty, "Agency", "use Section 886.240 criteria to approve requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 10⟩, [⟨.duty, "Agency", "send payment voucher to Comptroller's office", [], [], "within 90 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 11⟩, [⟨.power, "Agency", "deny non-compliant loan disbursement request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify applicant of disbursement denial with reasons", [], [], "within 45 days after request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s886_250 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "loan recipient", "submit quarterly progress reports to Agency", [], [], "during loan term", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "loan recipient", "include report period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "loan recipient", "include summary of activities by task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "loan recipient", "include dates activities were performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "loan recipient", "include names of performing firms and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.duty, "loan recipient", "disclose personnel changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.duty, "loan recipient", "disclose significant issues affecting work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [⟨.duty, "loan recipient", "disclose major threshold accomplishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/8", some 8⟩, [⟨.duty, "loan recipient", "project completion dates for remaining activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 9⟩, [⟨.duty, "loan recipient", "submit detailed final report to Agency", [], [], "at end of loan term", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 10⟩, [⟨.power, "Agency", "impose Subpart C sanctions", ["reports not timely submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s886_255 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "loan recipient", "use competitive bidding and require in subcontracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "contractors and subcontractors", "may earn only fair, reasonable profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "loan recipient", "administer project and settle contract disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "loan recipient and contractor", "include project-related access provision in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "loan recipient and contractor", "include Agency audit access provision in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.prohibition, "Agency and State", "be party to contract, subcontract, or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [⟨.duty, "contractor and subcontractor", "comply with local, State, federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 8⟩, [⟨.prohibition, "loan recipient and contractor", "award contract to non-qualifying entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 9⟩, [⟨.other, "contractor or subcontractor", "have adequate financial resources, qualifications, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 10⟩, [⟨.other, "contractor or subcontractor", "have sufficient staffing for completion schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 11⟩, [⟨.other, "contractor or subcontractor", "have demonstrated record of integrity and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 12⟩, [⟨.other, "contractor or subcontractor", "have financial management system and audit procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 13⟩, [⟨.other, "contractor or subcontractor", "maintain written property management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 14⟩, [⟨.other, "contractor or subcontractor", "conform to civil rights, labor, State laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s886_260 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "Agency", "seek cost recovery as owner or operator", ["status based solely on agreement/implementation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.other, "loan recipient", "execution of loan agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.other, "loan recipient", "implementation of approved project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.exemption, "loan recipient", "cost recovery exclusion", ["caused or contributed to release"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan recipient", "subject to Act like nongovernmental entity", ["caused or contributed to release"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s886_300 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "Agency", "pursue collection of past due loan amounts", ["recipient fails payments or obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.power, "Agency", "revoke loan and recover disbursed funds", ["recipient fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.power, "Agency", "terminate loan under Section 886.305", ["recipient fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.power, "Agency", "issue stop-work order under Section 886.315", ["recipient fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.power, "Agency", "take other legally authorized action", ["recipient fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.duty, "Agency", "consult orally or in writing with recipient", [], [], "prior to taking action", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 8⟩, [⟨.other, "Agency", "consider severity of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 9⟩, [⟨.other, "Agency", "consider number of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 10⟩, [⟨.other, "Agency", "consider whether violation is continuing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/4", some 11⟩, [⟨.other, "Agency", "consider whether recipient can remedy violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/5", some 12⟩, [⟨.other, "Agency", "consider capability of complying with project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s886_305 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "Agency", "terminate loan in whole or part", [], [], "", "", "for cause", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Agency", "attempt reasonable oral or written consultation", [], [], "prior to termination action", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s886_310 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "loan recipient", "request termination of incomplete project", ["for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Agency", "make finding as to good cause", [], [], "within 90 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.definition, "good cause", "change in program requirements or priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.definition, "good cause", "lack of adequate funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.definition, "good cause", "advancements in technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.duty, "Agency", "terminate loan upon receipt date", ["request is for good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "repay previously disbursed loan funds", ["request is for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 7⟩, [⟨.duty, "loan recipient", "return disbursed funds by certified check", ["request is without good cause"], [], "within 30 days after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 8⟩, [⟨.duty, "loan recipient", "secure site against immediate threat", ["request is without good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s886_315 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Agency", "issue written stop-work order", [], [], "", "not more than 30 days", "", [], ""⟩,
        ⟨.duty, "Agency", "include list of applicable activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "loan recipient", "comply with stop-work order terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "stop incurrence of allocable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.duty, "Agency", "cancel stop-work order upon violation resolution", [], [], "no more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.duty, "Agency", "terminate covered portion of loan", [], [], "no more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.duty, "loan recipient", "resume work", ["order canceled or period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.prohibition, "loan recipient", "obtain payment for stop-work costs", [], ["Agency authorizes payment in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s886_320 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "loan recipient", "warrant no contingent fees agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "Agency", "terminate loan without liability", ["warranty breached"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "deduct or recover contingent fees", ["warranty breached"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s886_325 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Agency or Attorney General", "recover misspent or improperly held funds", ["funds misspent or improperly held"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_330 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "loan recipient", "assume entire liability for property and injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "indemnify and defend State and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan agreement or project implementation", "does not render recipient owner or operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "require contractors to look solely to recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_335 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "loan recipient", "assure compliance with all statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_340 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Agency Director", "waive loan procedures or requirements", [], ["subsection b or required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.prohibition, "Agency Director", "waive Section 886.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.prohibition, "Agency Director", "waive Section 886.205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.prohibition, "Agency Director", "waive Section 886.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.prohibition, "Agency Director", "waive Section 886.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [⟨.prohibition, "Agency Director", "waive Section 886.405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 7⟩, [⟨.prohibition, "Agency Director", "waive Section 886.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/7", some 8⟩, [⟨.prohibition, "Agency Director", "waive Section 886.505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/8", some 9⟩, [⟨.prohibition, "Agency Director", "waive Section 886.510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/9", some 10⟩, [⟨.prohibition, "Agency Director", "waive Section 886.600", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s886_400 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "Agency or authorized representative", "access project premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.right, "Agency or authorized representative", "access project records during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.duty, "Agency", "notify recipient of loan termination cause", ["access denied", "not cured in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.duty, "Agency", "notify recipient of unexpended funds refund", ["access denied", "not cured in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 5⟩, [⟨.duty, "Agency", "notify recipient of expended funds refund", ["access denied", "not cured in 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s848_701, c_s848_702, c_s848_703, c_s848_704, c_s848_705, c_s848_706, c_s848_707, c_s848_708, c_s848_APPENDIX_A_ILLUSTRATION_A, c_s848_APPENDIX_A_ILLUSTRATION_B, c_s848_APPENDIX_A_ILLUSTRATION_C, c_s855_101, c_s855_102, c_s855_103, c_s855_104, c_s855_201, c_s855_202, c_s855_203, c_s855_204, c_s855_205, c_s855_206, c_s855_207, c_s855_208, c_s855_209, c_s855_210, c_s855_212, c_s855_213, c_s856_101, c_s856_102, c_s856_103, c_s856_201, c_s856_202, c_s856_203, c_s856_204, c_s856_205, c_s857_101, c_s857_102, c_s857_201, c_s858_101, c_s858_102, c_s858_103, c_s858_104, c_s858_105, c_s858_106, c_s858_107, c_s858_201, c_s858_202, c_s858_203, c_s858_206, c_s858_207, c_s858_208, c_s858_301, c_s858_302, c_s858_303, c_s858_307, c_s858_308, c_s858_309, c_s858_310, c_s858_401, c_s858_402, c_s861_100, c_s861_110, c_s861_120, c_s861_200, c_s861_210, c_s885_100, c_s885_105, c_s885_110, c_s885_200, c_s885_201, c_s885_205, c_s885_210, c_s885_215, c_s885_220, c_s885_225, c_s885_230, c_s885_232, c_s885_235, c_s885_240, c_s885_245, c_s885_250, c_s885_255, c_s885_260, c_s885_300, c_s885_305, c_s885_310, c_s885_315, c_s885_320, c_s885_325, c_s885_330, c_s885_400, c_s885_405, c_s886_100, c_s886_105, c_s886_110, c_s886_115, c_s886_200, c_s886_201, c_s886_205, c_s886_210, c_s886_215, c_s886_220, c_s886_225, c_s886_230, c_s886_235, c_s886_240, c_s886_245, c_s886_250, c_s886_255, c_s886_260, c_s886_300, c_s886_305, c_s886_310, c_s886_315, c_s886_320, c_s886_325, c_s886_330, c_s886_335, c_s886_340, c_s886_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s848_701, c_s848_702, c_s848_703, c_s848_704, c_s848_705, c_s848_706, c_s848_707, c_s848_708, c_s848_APPENDIX_A_ILLUSTRATION_A, c_s848_APPENDIX_A_ILLUSTRATION_B, c_s848_APPENDIX_A_ILLUSTRATION_C, c_s855_101, c_s855_102, c_s855_103, c_s855_104, c_s855_201, c_s855_202, c_s855_203, c_s855_204, c_s855_205, c_s855_206, c_s855_207, c_s855_208, c_s855_209, c_s855_210, c_s855_212, c_s855_213, c_s856_101, c_s856_102, c_s856_103, c_s856_201, c_s856_202, c_s856_203, c_s856_204, c_s856_205, c_s857_101, c_s857_102, c_s857_201, c_s858_101, c_s858_102, c_s858_103, c_s858_104, c_s858_105, c_s858_106, c_s858_107, c_s858_201, c_s858_202, c_s858_203, c_s858_206, c_s858_207, c_s858_208, c_s858_301, c_s858_302, c_s858_303, c_s858_307, c_s858_308, c_s858_309, c_s858_310, c_s858_401, c_s858_402, c_s861_100, c_s861_110, c_s861_120, c_s861_200, c_s861_210, c_s885_100, c_s885_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s885_110, c_s885_200, c_s885_201, c_s885_205, c_s885_210, c_s885_215, c_s885_220, c_s885_225, c_s885_230, c_s885_232, c_s885_235, c_s885_240, c_s885_245, c_s885_250, c_s885_255, c_s885_260, c_s885_300, c_s885_305, c_s885_310, c_s885_315, c_s885_320, c_s885_325, c_s885_330, c_s885_400, c_s885_405, c_s886_100, c_s886_105, c_s886_110, c_s886_115, c_s886_200, c_s886_201, c_s886_205, c_s886_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s886_215, c_s886_220, c_s886_225, c_s886_230, c_s886_235, c_s886_240, c_s886_245, c_s886_250, c_s886_255, c_s886_260, c_s886_300, c_s886_305, c_s886_310, c_s886_315, c_s886_320, c_s886_325, c_s886_330, c_s886_335, c_s886_340, c_s886_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T35_G.N18
