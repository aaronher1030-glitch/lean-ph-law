import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_1.S11
import States.CA.Code.Tprc_1.S12

namespace States.CA.Rules.Code.Tprc_1.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_1.«s6871.4»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_1.«s6872»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_1.«s6890»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_1.«s6890.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_1.«s6891»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_1.«s6895»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_1.«s6896»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_1.«s690»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_1.«s6901»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_1.«s6902»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_1.«s6903»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_1.«s6904»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_1.«s6905»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_1.«s6926»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_1.«s6927»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_1.«s6928»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_1.«s6929»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_1.«s6930»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_1.«s6991»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_1.«s6992»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprc_1.«s6993»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprc_1.«s6994»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprc_1.«s6995»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprc_1.«s700»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprc_1.«s70000»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprc_1.«s70001»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprc_1.«s70020»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprc_1.«s70030»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprc_1.«s70031»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprc_1.«s701»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprc_1.«s701.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprc_1.«s701.6»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprc_1.«s702»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprc_1.«s7051»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprc_1.«s7052»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprc_1.«s7053»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprc_1.«s7054»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprc_1.«s7054.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprc_1.«s7100»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprc_1.«s71000»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprc_1.«s71001»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprc_1.«s71010»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprc_1.«s71011»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprc_1.«s71012»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprc_1.«s71013»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprc_1.«s71020»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprc_1.«s71021»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprc_1.«s71022»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprc_1.«s71023»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprc_1.«s71030»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprc_1.«s71031»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprc_1.«s71040»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprc_1.«s71041»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprc_1.«s71050»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprc_1.«s71053»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprc_1.«s71054»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprc_1.«s71055»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprc_1.«s71060»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprc_1.«s71061»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprc_1.«s71062»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprc_1.«s71063»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprc_1.«s71069»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprc_1.«s71069.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprc_1.«s71070»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprc_1.«s71071»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprc_1.«s71080»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprc_1.«s71081»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprc_1.«s71082»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprc_1.«s71090»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprc_1.«s71100»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprc_1.«s71101»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprc_1.«s71102»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprc_1.«s71103»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprc_1.«s71107»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprc_1.«s71110»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprc_1.«s71111»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprc_1.«s71112»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprc_1.«s71113»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprc_1.«s71120»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprc_1.«s71121»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprc_1.«s71122»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprc_1.«s71123»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprc_1.«s71130»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprc_1.«s71132»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprc_1.«s71150»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprc_1.«s71152»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprc_1.«s71153»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprc_1.«s71154»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprc_1.«s71200»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprc_1.«s71201»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprc_1.«s71201.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprc_1.«s71201.7»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprc_1.«s71203»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprc_1.«s71204»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprc_1.«s71204.3»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprc_1.«s71204.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprc_1.«s71211»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprc_1.«s71212»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprc_1.«s71212.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprc_1.«s71213»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprc_1.«s71215»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprc_1.«s71216»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprc_1.«s71217»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprc_1.«s71271»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprc_1.«s71275»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprc_1.«s71300»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprc_1.«s71301»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprc_1.«s71302»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprc_1.«s71303»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprc_1.«s71340»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprc_1.«s71341»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprc_1.«s71342»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprc_1.«s71343»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprc_1.«s71350»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprc_1.«s71352»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprc_1.«s71354»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprc_1.«s71356»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprc_1.«s71365»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprc_1.«s71400»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprc_1.«s71410»

noncomputable def c_s6871_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commission", "divide lands into parcels; prepare leases", [], [], "", "not exceeding 5760 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6872 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "application", "considered withdrawn", ["incomplete one year after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "applicant", "submit new application", ["application withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6890 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "commission", "issue prospecting permits and leases", [], ["net adverse impact to wetlands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "commission", "issue permits and leases", ["lands dedicated to public use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "specific state agency", "approve work and specify terms", ["lands acquired for agency use"], [], "before issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "commission", "issue permit or lease", ["wildlife management area"], ["department determines no net loss"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.prohibition, "commission", "issue permit or lease", ["parks, refuge, or reserve land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "revenue received", "available for legislative appropriation", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "available revenue", "deposited in special support fund", ["agency receives majority support thereby"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "permittee or lessee", "comply with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.power, "commission", "grant nonexclusive exploration permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "give permittee preferential treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6890_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commission", "agree to in-kind payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6891 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commission", "issue prospecting permit", ["lands not known mineral lands"], [], "", ">= $1 per acre", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue permit for mineral lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6895 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "permittee", "priority for mining lease", ["commercially valuable minerals discovered"], [], "expires after 365 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "lease", "provide annual rental and payment", [], [], "", "rental not less market value", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "commission", "divide tide and submerged lands", ["lands are tide and submerged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6896 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "permittee", "pay 20 percent of minerals", [], [], "until applying for lease", "20 percent gross value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "State Oil and Gas Supervisor", "in charge of division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6901 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Geothermal Resources Act", "cite article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6902 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Legislature", "declare geothermal leasing policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6903 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "geothermal resources", "earth natural heat and related energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6904 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commission", "issue geothermal permits and leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6905 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "permits and leases", "issued only to qualified persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6926 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "sell sodium chloride extraction rights", ["necessary for water conditioning"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6927 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "grant terms", "operative for 20 years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe different royalty rate", [], [], "every 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6928 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "purchaser", "sell sodium chloride", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "extract sodium chloride", ["solely for public use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6929 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "metropolitan water district", "apply to purchase extraction right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6930 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state", "convey extraction rights by patent", ["sale is made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "patent", "provide for reversion to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6991 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "commission", "issue mineral leases improperly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6992 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commission", "issue mineral leases by bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6993 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "commission", "withdraw offer or reject bids", [], [], "prior to receiving bids", "", "", [], ""⟩,
        ⟨.power, "commission", "withdraw tract portion", [], [], "before awarding lease", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6994 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "lease", "max 20-year term with renewal", [], [], "", "term not exceeding 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6995 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commission", "prescribe terms protecting State interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "board", "State Board of Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "department", "Department of Forestry and Fire Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "director", "Director of Forestry and Fire Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70000 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Clean Glass Recycling Act", "act short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "beverage or food container", "packaging of finished food products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "person", "sell, make, or distribute glass-ceramic containers", [], ["ceramic enamel or collectors item"], "on or after 1991-01-01", "", "", [], ""⟩,
        ⟨.exemption, "ceramic enamels and collectors items", "section prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violator", "infraction", [], [], "", "up to $1000 per day", "", [], ""⟩,
        ⟨.effect, "daily violation", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70031 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "person violating chapter", "civil penalty", [], [], "", "max $1000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "city attorney or AG", "petition court to recover penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "civil penalties", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.establishment, "director", "appoint one exempt deputy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.establishment, "director", "appoint one civil service deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "deputy directors", "perform duties assigned by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "", none⟩, [⟨.establishment, "department", "Department of Forestry and Fire Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Department of Forestry", "renamed Department of Forestry and Fire Protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references", "deemed to include Fire Protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "destroy or change existing supplies", [], [], "until exhausted or unserviceable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "department", "be referred to as CAL-FIRE", [], [], "on and after January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "department", "destroy or change existing supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "Office of State Fire Marshal", "within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.establishment, "Chief Deputy Director", "State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "State Fire Marshal", "appoint deputies and employ assistants", ["director approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.establishment, "State Board of Fire Services", "within State Fire Marshal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.right, "Office of State Fire Marshal", "access department resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7051 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "governing body", "lease land for mineral production", [], ["public use substantially interfered with"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "lease park or highway", [], ["slant drilling used"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "lease ocean tide-adjacent land", [], ["slant drilling used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "county or agency", "lease specific tide or submerged lands", [], ["within one mile and slant drilled"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7052 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "governing body", "lease lands in determined tracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "adopt resolution by two-thirds vote", [], [], "before executing lease", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish resolution in newspaper", [], [], "weekly for three successive weeks", "", "", [], ""⟩,
        ⟨.exemption, "fixed-term lease renewals", "section application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Lands Commission", "exempt particular leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7053 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "governing body", "open examine record sealed proposals", [], [], "at time and place fixed", "", "", [], ""⟩,
        ⟨.power, "governing body", "lease property or reject bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7054 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "chair or presiding officer", "execute and deliver lease", ["governing body orders lease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7054_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "public agency", "deliver lease or designate sites", [], ["commission approves"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7100 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "Offshore Wind Energy Resiliency Fund", "create in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit offshore wind revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "commission or local trustee", "consider compensatory mitigation", [], [], "issuing offshore wind lease", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71000 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Environmental Protection Permit Reform Act", "act short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "Legislature", "find environmental protection standards successful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.purpose, "Legislature", "find coordinated environmental programs needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.purpose, "Legislature", "find regulatory permit burden increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.purpose, "Legislature", "find local permit issuance needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.purpose, "Legislature", "state purpose of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.purpose, "Legislature", "find effective permit dialogue needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.purpose, "Legislature", "find integrated concurrent review needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s71010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Secretary", "Secretary for Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71011 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "environmental agency", "designated state environmental departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "environmental agency", "regional water quality control board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.definition, "environmental agency", "air pollution control district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.definition, "environmental agency", "solid waste enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.definition, "environmental agency", "county agricultural commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.definition, "environmental agency", "local underground storage tank agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.definition, "environmental agency", "local water quality agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.definition, "environmental agency", "certified unified program agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [⟨.definition, "environmental agency", "participating state or local agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s71012 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "environmental permit", "license certificate or agency authorization | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71013 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "project", "activity requiring multiple environmental permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71020 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "secretary", "establish administrative process", [], [], "on or before January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "secretary", "adopt designation guidelines as regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "secretary", "consider facility and activity types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "secretary", "consider health and environmental concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "secretary", "consider affected environmental medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.duty, "secretary", "consider regulatory activity importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.duty, "secretary", "consider applicable statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 8⟩, [⟨.duty, "secretary", "establish referral procedure", ["guidelines lack clear guidance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 9⟩, [⟨.duty, "secretary", "establish referral procedure", ["permit agency disagrees designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 10⟩, [⟨.duty, "secretary", "establish referral procedure", ["designated agency declines designation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s71021 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "permit applicant", "request consolidated permit agency designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "designate agency or refer council", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "permit applicant", "provide project description and permits", ["requesting agency designation"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "request information and convene meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "consolidated permit agency", "manage consolidated permit procedural aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "participating permit agency powers", "not limited or abridged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated permit agency", "substitute judgment on nonprocedural matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71022 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "consolidated permit agency", "convene meeting with applicant agencies | |", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x47, "a/4/A", some 7⟩, [], true⟩,
    ⟨⟨x47, "a/4/B", some 8⟩, [], true⟩,
    ⟨⟨x47, "a/4/C", some 9⟩, [], true⟩,
    ⟨⟨x47, "a/5", some 10⟩, [], true⟩,
    ⟨⟨x47, "a/6", some 11⟩, [], true⟩,
    ⟨⟨x47, "b", some 12⟩, [⟨.power, "consolidated permit agency", "request information from applicant | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 13⟩, [⟨.duty, "consolidated permit agency", "make decision summary publicly available | |", [], [], "upon filing permit applications", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s71023 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "permit applicant", "withdraw from consolidated process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated permit agency", "notify secretary and participating agencies", ["applicant submits withdrawal request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "permit applicant", "request agency withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating permit agency", "withdraw from participation", ["consolidated permit agency approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71030 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "secretary", "adopt expedited appeal regulations", [], [], "on or before December 31, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "secretary", "set date and order reimbursement", ["time limits violated without cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "appeal determination", "based only on procedural violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "reimbursement order", "applies only to violating agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.effect, "appeal", "only for specified agency violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71031 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "state environmental agency", "precertify compliant equipment and processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "standardize and coordinate agency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.duty, "state environmental agency", "adopt standardized permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state environmental agency", "include model standardized permit ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.power, "local environmental agency", "adopt standardized permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local environmental agency", "adopt additional standardized permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.definition, "standardized permit", "permit for similar pollution sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [⟨.prohibition, "environmental agency", "reduce protections or public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 7⟩, [⟨.power, "environmental agency", "charge reasonable fee", [], [], "", "<= estimated reasonable costs", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s71040 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Governor's Office", "establish online permit assistance center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71041 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "CALGOLD program", "review periodically and update", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71050 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "Legislature", "find environmental data submitted repeatedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.purpose, "Legislature", "find paper reports cause inefficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.purpose, "Legislature", "find standard electronic format needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.purpose, "Legislature", "find format barriers impair competitiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.purpose, "Legislature", "state nonproprietary data format policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71053 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Advisory committee", "Environmental Data Management Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71054 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Agency", "California Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71055 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Secretary", "Secretary for Environmental Protection | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71060 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "secretary", "adopt information technology standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71061 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "secretary", "establish standardized electronic data protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "d", some 3⟩, [], true⟩,
    ⟨⟨x58, "e", some 4⟩, [], true⟩,
    ⟨⟨x58, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s71062 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "secretary", "identify requirements and develop tools | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71063 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.procedure, "format protocol signatures", "tested as pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business entities", "submit data in standardized format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "secretary", "meet requirements using participant resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "accept and use participant resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "encumber public funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "identify product brands in public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71069 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "Legislature", "state natural resource conservation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.purpose, "Legislature", "find report volumes and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.purpose, "Legislature", "find agency reporting volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.purpose, "Legislature", "find electronic submission improves efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.purpose, "Legislature", "find web access increases accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.purpose, "Legislature", "find recycled product mandates exist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s71069_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "board", "California Integrated Waste Management Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71070 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "board", "develop and implement documentation guidelines | |", [], [], "on or before January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.duty, "board", "distribute guidelines to state agencies | |", [], [], "on or before February 1, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s71071 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "CalEPA", "produce reports pursuant to guidelines", [], [], "on and after February 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "state agencies", "produce reports pursuant to guidelines", [], [], "on and after June 1 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71080 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.purpose, "Legislature", "find objective environmental indicators needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.purpose, "Legislature", "find commitment to indicator project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.purpose, "Legislature", "find indicators improve understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.purpose, "Legislature", "find scientific input ensures credibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.purpose, "Legislature", "find stakeholder input ensures relevance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.purpose, "Legislature", "state intent to use indicators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s71081 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "office", "develop environmental indicators system", ["funds appropriated"], [], "beginning July 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.purpose, "environmental indicators", "improve public understanding of environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.purpose, "environmental indicators", "evaluate effectiveness of agency programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.purpose, "environmental indicators", "assist program development and modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.purpose, "environmental indicators", "assist agency budget decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 6⟩, [⟨.definition, "Agency", "California Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 7⟩, [⟨.definition, "Environmental indicator", "objective scientifically based measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 8⟩, [⟨.definition, "Office", "Office of Environmental Health Hazard Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 9⟩, [⟨.definition, "Secretary", "Secretary for Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 10⟩, [⟨.duty, "secretary", "submit environmental indicators report", [], [], "by January 1 every two years", "", "", [], ""⟩,
        ⟨.duty, "office", "publish report and info online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 11⟩, [⟨.duty, "office", "lead environmental indicators development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "consult with intra-agency workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 12⟩, [⟨.duty, "office", "consult with specified state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 13⟩, [⟨.power, "office", "utilize external info and establish indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 14⟩, [⟨.power, "office", "hold public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 15⟩, [⟨.duty, "office", "consult with scientific review panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 16⟩, [⟨.duty, "secretary", "assess environmental indicators system periodically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s71082 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "agency entity", "describe effect on environmental indicators | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "agency entity", "explain bond program indicators relationship | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71090 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.definition, "Office", "Office of Environmental Health Hazard Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.definition, "Tool", "California Communities Environmental Health Screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/1/A", some 5⟩, [⟨.duty, "office", "report to Legislature on data", [], [], "next update or Jan 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/B", some 6⟩, [⟨.duty, "office", "report monitoring studies and plans", [], [], "next update or Jan 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 7⟩, [⟨.procedure, "office", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 8⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 9⟩, [⟨.permission, "office", "include ozone and particulate measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 10⟩, [⟨.permission, "office", "include vehicle emissions at crossings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 11⟩, [⟨.permission, "office", "include traffic density within 150m", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 12⟩, [⟨.permission, "office", "include water quality data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/5", some 13⟩, [⟨.permission, "office", "include feasibility of incorporating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 14⟩, [⟨.duty, "office", "include data in tool update", ["sufficient quality data available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s71100 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "California-Baja California border region", "region north and south of border", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "Council", "California-Mexico Border Relations Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.definition, "Fund", "California Border Environmental Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s71101 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.establishment, "State Treasury", "California Border Environmental Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "fund money", "available upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.prohibition, "California-Mexico Border Relations Council", "fund compliance or remediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "assist projects resolving environmental problems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71102 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Legislature", "fund border environmental projects | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 0⟩, [⟨.purpose, "Legislature", "provide technical assistance | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 1⟩, [⟨.purpose, "Legislature", "fund emergency abatement costs | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 2⟩, [⟨.purpose, "Legislature", "provide equipment and monitoring services | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s71103 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "council", "inform entities of funding", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "council", "award grants based on severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "secretary", "accept equipment donations for distribution", ["contributes to environmental protection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71107 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "state agencies", "identify key stakeholders and partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "state agencies", "identify concern issues and potential projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "state agencies", "identify goals and targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.duty, "state agencies", "include water restoration strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.duty, "state agencies", "include public health protection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.duty, "state agencies", "include implementation methods and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 7⟩, [⟨.duty, "state agencies", "consult with listed governments", [], [], "upon completion of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.effect, "section", "does not mandate unappropriated spending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s71110 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "California Environmental Protection Agency", "conduct programs ensuring fair treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "California Environmental Protection Agency", "promote enforcement ensuring fair treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "California Environmental Protection Agency", "ensure greater public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "California Environmental Protection Agency", "improve research and data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "California Environmental Protection Agency", "coordinate with US EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "California Environmental Protection Agency", "identify differential consumption patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.duty, "California Environmental Protection Agency", "consult with Environmental Justice group", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s71111 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "California Environmental Protection Agency", "develop environmental justice mission statement", [], [], "on or before January 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71112 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "CalEPA", "consult and evaluate group information | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71113 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "secretary", "convene working group", [], [], "on or before January 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.establishment, "working group", "members specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.duty, "working group", "examine data and consult agencies", [], [], "on or before April 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.duty, "working group", "recommend criteria to secretary", [], [], "on or before April 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [⟨.duty, "working group", "recommend procedures and provide guidance", [], [], "on or before April 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 6⟩, [⟨.duty, "working group", "recommend data collection procedures", [], [], "on or before April 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 7⟩, [⟨.duty, "working group", "recommend public document procedures", [], [], "on or before April 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/6", some 8⟩, [⟨.duty, "working group", "hold public meetings", [], [], "on or before April 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/7", some 9⟩, [⟨.duty, "working group", "recommend on intraagency strategy", [], [], "on or before April 1 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s71120 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "Agency", "California Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.definition, "Secretary", "Secretary for Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s71121 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "secretary", "consolidate Treasury accounts and funds", ["achieves savings", "authorized by law"], [], "2004-05 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "secretary", "request Governor reflect fund consolidation", [], [], "fiscal year 2005-06", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "section", "does not authorize program changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71122 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "secretary", "consolidate specified non-policy functions | | when: in 2004-05 fiscal year", ["will achieve actual budget savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71123 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "implementation of sections", "not affect budget or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "implementation of sections", "not affect specified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "agency", "transfer fee revenue between entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "part", "not affect executive reorganization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71130 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "Capacity building", "process of strengthening local coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "Collaborative", "coordinated body of regional stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "Council", "Strategic Growth Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.definition, "Nonprofit organization", "qualified nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.definition, "Stakeholder", "entity listed or interested individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [], true⟩,
    ⟨⟨x82, "f/1", some 6⟩, [⟨.definition, "Technical assistance", "providing education for project development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2", some 7⟩, [⟨.definition, "Technical assistance", "providing education for grant writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3", some 8⟩, [⟨.definition, "Technical assistance", "providing education for grant expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/4", some 9⟩, [⟨.definition, "Technical assistance", "providing post-application and implementation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 10⟩, [⟨.definition, "Under-resourced community", "community identified pursuant to code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s71132 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "council", "include procedures and standards", [], [], "by July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "council", "include efficient multi-program measures", [], [], "by July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "council", "consult relevant state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.duty, "council", "identify grants needing guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.exemption, "section", "Administrative Procedure Act exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s71150 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "Agency", "Natural Resources Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "Council", "Strategic Growth Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.definition, "Office", "Office of Planning and Research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.definition, "Plan", "Safeguarding California Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.definition, "Vulnerable communities", "meaning in referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71152 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "Legislature", "prioritize vulnerable communities in climate strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.purpose, "Legislature", "develop equitable climate policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.purpose, "Legislature", "create transparent inclusive planning processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.purpose, "Legislature", "prioritize resources for vulnerable communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.purpose, "Legislature", "adopt strategies addressing inequities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71153 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/1/A", some 2⟩, [⟨.duty, "agency", "include water sector vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/B", some 3⟩, [⟨.duty, "agency", "include energy sector vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/C", some 4⟩, [⟨.duty, "agency", "include transportation sector vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/D", some 5⟩, [⟨.duty, "agency", "include public health vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/E", some 6⟩, [⟨.duty, "agency", "include agriculture vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/F", some 7⟩, [⟨.duty, "agency", "include emergency services vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/G", some 8⟩, [⟨.duty, "agency", "include forestry vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/H", some 9⟩, [⟨.duty, "agency", "include biodiversity habitat vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/I", some 10⟩, [⟨.duty, "agency", "include ocean coastal vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/J", some 11⟩, [⟨.duty, "agency", "include financial resources vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 12⟩, [⟨.duty, "agency", "include vulnerable communities vulnerabilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 13⟩, [⟨.duty, "agency", "include climate resilience definition", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 14⟩, [⟨.duty, "agency", "include priority risk actions", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 15⟩, [⟨.duty, "agency", "include special community protections", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 16⟩, [⟨.duty, "agency", "include policy coordination opportunities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 17⟩, [⟨.duty, "agency", "include timetables and metrics", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 19⟩, [⟨.duty, "agency", "release draft plan and hearings", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 20⟩, [⟨.duty, "agency", "engage local regional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 21⟩, [⟨.duty, "lead agency", "be informed by climate assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 24⟩, [⟨.duty, "agency", "report annually to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 24]⟩

noncomputable def c_s71154 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "state agencies", "educate public on climate change", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "state agencies", "ensure continued repository for data", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.duty, "state agencies", "promote plan use and infrastructure", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.duty, "state agencies", "develop natural features project alternative", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 5⟩, [⟨.definition, "natural infrastructure", "using natural systems reducing vulnerability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.duty, "state agencies", "encourage regional collaborative planning", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 7⟩, [⟨.duty, "state agencies", "promote drought resiliency and programs", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 8⟩, [⟨.duty, "state agencies", "build resilient communities via greening", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 9⟩, [⟨.duty, "state agencies", "protect critical habitat and corridors", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 10⟩, [⟨.duty, "state agencies", "promote climate resilience actions", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 11⟩, [⟨.duty, "state agencies", "prioritize equity in public expenditures", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s71200 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "Ballast tank", "tank used for ballast water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "Ballast water", "water taken on for stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.definition, "Biofouling", "attachment of marine organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.definition, "Board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.definition, "Coastal waters", "estuarine and ocean waters defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.definition, "Commission", "State Lands Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.definition, "EEZ", "exclusive economic zone defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 7⟩, [], true⟩,
    ⟨⟨x88, "h/1", some 8⟩, [⟨.definition, "Flow through exchange", "flushing tank with ocean water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h/2", some 9⟩, [⟨.definition, "Empty/refill exchange", "pumping out and refilling tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 10⟩, [⟨.definition, "Land", "material of earth above tide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 11⟩, [⟨.definition, "Mid-ocean waters", "waters over 200 nautical miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 12⟩, [⟨.definition, "Nonindigenous species", "species entering outside historic range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 13⟩, [⟨.definition, "Pacific Coast Region", "coastal waters east of 154W", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 14⟩, [⟨.definition, "Person", "individual or entity defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "n", some 15⟩, [⟨.definition, "Port", "port or anchorage for cargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "o", some 16⟩, [⟨.definition, "Sediments", "matter settled from ballast water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "p", some 17⟩, [⟨.definition, "Vessel agent", "party representing vessel owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "q", some 18⟩, [⟨.definition, "Waters of the state", "surface waters within state boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "r", some 19⟩, [⟨.definition, "Wetted portion of a vessel", "submerged parts and internal piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "s", some 20⟩, [⟨.definition, "Vessel", "vessel of 300+ gross tons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "t", some 21⟩, [⟨.definition, "Voyage", "transit to California port", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s71201 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "division", "applies to qualifying vessels", [], ["described in Section 71202"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "division", "applies to ballast and biofouling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "division", "cited as Marine Invasive Species Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.purpose, "division", "eliminate nonindigenous species discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.purpose, "Legislature", "preserve state petition rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 6⟩, [⟨.power, "California", "respond to aquatic invasive emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/4", some 7⟩, [⟨.purpose, "Legislature", "object to loss of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s71201_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "person", "discharge pollutants unlawfully", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "discharge ballast water per requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71201_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "commission", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71203 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "master, operator, or person", "ensure safety of vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.exemption, "master, operator, or person", "conduct ballast water management", ["practice threatens safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/2/A", some 4⟩, [⟨.duty, "master, operator, or person", "take feasible discharge minimization measures", ["safety threat determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/B", some 5⟩, [⟨.duty, "master, operator, or person", "log safety risk description", ["safety threat determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/C", some 6⟩, [⟨.duty, "master, operator, or person", "notify commission", ["safety threat determined"], [], "earliest practicable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/D", some 7⟩, [⟨.duty, "master, operator, or person", "provide log copy to commission", ["commission requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.effect, "division", "does not relieve safety responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s71204 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "vessel operator", "discharge minimal essential ballast water", [], [], "in state waters", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "vessel operator", "minimize ballast discharge or uptake", ["in or affecting preserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.duty, "vessel operator", "minimize or avoid ballast uptake", ["in known pathogen areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.duty, "vessel operator", "minimize or avoid ballast uptake", ["near sewage outfall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 5⟩, [⟨.duty, "vessel operator", "minimize or avoid ballast uptake", ["informed of algal blooms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/4", some 6⟩, [⟨.duty, "vessel operator", "minimize or avoid ballast uptake", ["poor flushing or turbid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/5", some 7⟩, [⟨.duty, "vessel operator", "minimize or avoid ballast uptake", ["in darkness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/6", some 8⟩, [⟨.duty, "vessel operator", "minimize or avoid ballast uptake", ["sediments disturbed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 9⟩, [⟨.duty, "vessel operator", "regularly clean ballast tanks", [], [], "mid-ocean or controlled port", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 10⟩, [⟨.duty, "vessel operator", "rinse anchors and chains", [], [], "retrieving anchor", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/1", some 12⟩, [⟨.duty, "vessel operator", "regularly remove biofouling organisms", [], [], "arriving at California port", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x93, "f/2/A", some 14⟩, [⟨.definition, "regular basis", "by safety construction expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/B", some 15⟩, [⟨.definition, "regular basis", "by Coast Guard certificate expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/C", some 16⟩, [⟨.definition, "regular basis", "no longer than 60 months", [], [], "", "60 months", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/3", some 17⟩, [⟨.duty, "vessel operator", "conduct inwater cleaning using BAT", [], [], "in state waters", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 18⟩, [⟨.duty, "vessel operator", "provide commission access for sampling", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 19⟩, [⟨.duty, "vessel operator", "maintain vessel ballast management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 20⟩, [⟨.duty, "vessel operator", "train crew on ballast procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s71204_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "commission", "adopt ballast water regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "master or operator", "comply with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.duty, "master or operator", "exchange ballast water mid-ocean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.duty, "master or operator", "retain all ballast water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/A", some 6⟩, [⟨.duty, "master or operator", "discharge at origination location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/B", some 7⟩, [⟨.definition, "same location", "area within one nautical mile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 8⟩, [⟨.duty, "master or operator", "use approved alternative method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5", some 9⟩, [⟨.duty, "master or operator", "discharge to approved reception facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/6", some 10⟩, [⟨.duty, "master or operator", "perform extraordinary ballast exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s71204_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "commission", "adopt ballast water regulations", [], [], "on or before January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "vessel person in charge", "comply with ballast water regulations", [], [], "commencing July 1, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71211 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/1/A", some 2⟩, [⟨.duty, "Department of Fish and Wildlife", "collect data supplementing baseline | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/B", some 3⟩, [⟨.duty, "Department of Fish and Wildlife", "monitor waters for nonindigenous species | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 4⟩, [⟨.duty, "Department of Fish and Wildlife", "make inventory and analysis public | |", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 6⟩, [⟨.duty, "Department of Fish and Wildlife", "assess ballast and biofouling controls | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 7⟩, [⟨.duty, "Department of Fish and Wildlife", "use existing data whenever possible | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 8⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 9⟩, [⟨.purpose, "data", "determine alternative discharge zones | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 10⟩, [⟨.purpose, "data", "identify sensitive areas to avoid | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 11⟩, [⟨.purpose, "data", "assess biofouling and discharge controls | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 12⟩, [⟨.purpose, "data", "determine potential risk zones | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/5", some 13⟩, [⟨.purpose, "data", "determine establishment rate and impacts | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s71212 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "commission", "submit report summarizing ballast forms", [], [], "triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "commission", "submit monitoring and inspection information", [], [], "triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "commission", "submit monitoring analysis and recommendations", [], [], "triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "commission", "submit nonindigenous measures evaluation", [], [], "triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "commission", "submit research summary", [], [], "triennially", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71212_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "commission", "publish ballast report summary", [], [], "by April 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "commission", "publish inspection and compliance rates", [], [], "by April 30, 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s71213 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "commission and departments", "identify and conduct necessary research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "commission", "take samples from arriving vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71215 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.establishment, "Marine Invasive Species Control Fund", "fund created for division | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "state controller", "transfer funds from former fund | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.duty, "commission", "administer fund | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.power, "commission", "establish voyage fee by regulation | | | | amt: max $1,000 per voyage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 6⟩, [⟨.duty, "commission", "consult technical advisory group | |", [], [], "establishing fees", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 7⟩, [⟨.power, "commission", "establish lower fees or caps | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [⟨.duty, "Department of Tax and Fee", "collect voyage fee | | unless: vessel arrives directly from CA | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 9⟩, [⟨.effect, "fee proceeds", "deposited in fund | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 10⟩, [⟨.effect, "penalty proceeds", "deposited in fund | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s71216 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty for noncompliance | | unless: provided in (b) or (c) | | amt: max $27,500 per day", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty for noncompliance | | unless: provided in (b) or (c) | | amt: max $27,500 per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty for reporting noncompliance | | | | amt: max $27,500 per day", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty for reporting noncompliance | | | | amt: max $27,500 per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.penalty, "violator", "civil penalty for report falsification | | | | amt: max $27,500 per day", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty for report falsification | | | | amt: max $27,500 per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.power, "executive officer", "issue administrative complaint | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive officer", "issue administrative complaint | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.procedure, "hearing officer", "conduct hearing and issue order | |", [], [], "within 30 days submission", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "conduct hearing and issue order | |", [], [], "within 30 days submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.duty, "violator", "pay civil penalty | |", [], [], "within 30 days service", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay civil penalty | |", [], [], "within 30 days service", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.right, "person served", "petition for writ of mandate | |", [], [], "within 30 days service", "", "", [], ""⟩,
        ⟨.right, "person served", "petition for writ of mandate | |", [], [], "within 30 days service", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.effect, "administrative penalty order", "accrues interest at legal rate | |", [], [], "from complaint filing date", "", "", [], ""⟩,
        ⟨.effect, "administrative penalty order", "accrues interest at legal rate | |", [], [], "from complaint filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 8⟩, [⟨.power, "Attorney General", "bring action or seek penalties | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action or seek penalties | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 9⟩, [⟨.power, "Attorney General", "bring civil action in court | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring civil action in court | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s71217 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "violator", "misdemeanor and county jail imprisonment", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71271 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "commission", "submit comparative report to Legislature | | when: within 8 months implementation", ["similar federal program implemented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71275 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9", some 9⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/10", some 10⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/11", some 11⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/12", some 12⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/13", some 13⟩, [⟨.duty, "California Environmental Protection Agency", "examine refinery safety and preparedness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 14⟩, [⟨.permission, "local and federal agencies", "participate in safety efforts | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 16⟩, [⟨.duty, "California Environmental Protection Agency", "convene public meetings on safety | |", [], [], "at least twice annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 17⟩, [⟨.duty, "California Environmental Protection Agency", "request agency representative attendance | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 18⟩, [⟨.duty, "California Environmental Protection Agency", "hold meetings near refineries | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 19⟩, [⟨.duty, "agency personnel", "carry out within existing duties | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s71300 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.definition, "Department", "Department of Resources Recycling and Recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.definition, "Office", "Office of Education and Environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.definition, "Program", "statewide environmental education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.establishment, "Legislature", "Office of Education and Environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "implement environmental education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 6⟩, [⟨.duty, "Office", "coordinate instructional resources and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 7⟩, [⟨.duty, "Office", "promote service-learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 8⟩, [⟨.duty, "Office", "assess impact of education strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 9⟩, [⟨.duty, "Education entities", "develop teacher training plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 10⟩, [⟨.permission, "Office", "hold public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 11⟩, [⟨.duty, "Office", "coordinate with expert agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 12⟩, [⟨.effect, "instructional materials", "subject to Education Code requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s71301 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "office", "develop environmental principles and concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.power, "office", "update environmental principles and concepts", [], [], "every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "office", "solicit input for environmental principles", [], [], "updating or amending", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.duty, "office", "hold two public meetings", [], [], "updating environmental principles", "2 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 6⟩, [⟨.purpose, "environmental principles", "direct agencies on environmental education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 7⟩, [⟨.purpose, "environmental principles", "align state environmental education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 8⟩, [⟨.duty, "office", "provide technical assistance to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 10⟩, [⟨.effect, "environmental principles", "include air concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 11⟩, [⟨.effect, "environmental principles", "include climate change concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 12⟩, [⟨.effect, "environmental principles", "include energy concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4", some 13⟩, [⟨.effect, "environmental principles", "include environmental justice concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/5", some 14⟩, [⟨.effect, "environmental principles", "include environmental sustainability concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/6", some 15⟩, [⟨.effect, "environmental principles", "include fish and wildlife concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/7", some 16⟩, [⟨.effect, "environmental principles", "include forestry concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/8", some 17⟩, [⟨.effect, "environmental principles", "include integrated pest management concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/9", some 18⟩, [⟨.effect, "environmental principles", "include oceans concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/10", some 19⟩, [⟨.effect, "environmental principles", "include pollution prevention concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/11", some 20⟩, [⟨.effect, "environmental principles", "include public health concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/12", some 21⟩, [⟨.effect, "environmental principles", "include resource conservation concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/13", some 22⟩, [⟨.effect, "environmental principles", "include toxics waste concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/14", some 23⟩, [⟨.effect, "environmental principles", "include water concepts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s71302 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "office", "develop model environmental curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Instructional Quality Commission", "review curriculum and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "Secretaries", "review and comment on curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "office", "submit curriculum for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71303 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "State Department of Education", "incorporate curriculum resource materials", ["determined appropriate by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "collaborate with office on materials", ["materials determined not appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "department", "coordinate facilitating model curriculum use", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.permission, "named state entities", "collaborate and enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "department and board", "make curriculum and link available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.duty, "State Department of Education", "encourage instructional materials and participation", ["feasible and funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.duty, "State Department of Education", "explore implementation from baseline resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s71340 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Office of Land Use", "develop Climate Change Assessment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Land Use", "contract with outside entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "Office of Land Use", "complete assessment", [], [], "every five years", "", "", [], ""⟩,
        ⟨.permission, "Office of Land Use", "release components on rolling basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "Office of Land Use", "consider peer-reviewed research and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.definition, "vulnerable communities", "definition adopted by ICARP council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71341 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "climate assessment", "provide downscaled climate projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "climate assessment", "report impacts on systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "climate assessment", "report climate adaptation responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "climate assessment", "provide regionally specific reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.duty, "climate assessment", "provide statewide significance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.duty, "climate assessment", "provide decision-support tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 7⟩, [⟨.duty, "climate assessment", "provide best practice examples", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s71342 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Office of Planning", "engage entities on assessment scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Office of Planning", "post assessment products on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "Office of Planning", "make assessment contents accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.exemption, "assessment development", "Administrative Procedure Act exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71343 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "part implementation", "contingent upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.permission, "Office of Planning and Research", "receive and accept monetary gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.effect, "received moneys expenditure", "subject to legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s71350 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "office", "Office of Planning and Research", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71352 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.purpose, "Legislature", "find climate mitigation efforts critical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.purpose, "Legislature", "prioritize climate adaptation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.purpose, "Legislature", "find comprehensive response requires planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.purpose, "Legislature", "recognize office planning role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.purpose, "Legislature", "declare intent for integrated adaptation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71354 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "Integrated Climate Program", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "office", "develop tools and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "office", "promote agency support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "office", "inform state-led programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.duty, "office", "assist coordinating guide updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.duty, "office", "coordinate information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 6⟩, [⟨.duty, "office", "conduct regular advisory council meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s71356 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "Office of Emergency Services", "update Guide with coordination guidance", [], [], "within year of plan update", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "Office of Emergency Services", "update Guide with hazard strategies", [], [], "within year of plan update", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "Office of Emergency Services", "update Guide with vulnerability guidance", [], [], "within year of plan update", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.duty, "Office of Emergency Services", "update Guide identifying impact regions", [], [], "within year of plan update", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.duty, "Office of Emergency Services", "update Guide with science interpretation", [], [], "within year of plan update", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 6⟩, [⟨.duty, "Office of Emergency Services", "hold regional public meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s71365 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a/1", some 1⟩, [⟨.permission, "Agencies", "submit forest restoration investment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.purpose, "plan", "establish understanding of restoration needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.permission, "Agencies", "propose multiagency permitting pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.establishment, "Legislature", "Headwaters Restoration Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "use deposited funds", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71400 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.purpose, "Legislature", "develop heat reduction strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.purpose, "Legislature", "develop urban heat island definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.purpose, "Legislature", "work on cool pavement technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.duty, "Department of Transportation", "develop cool pavement standard specification", ["heat island definition completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71410 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "Agency", "California Environmental Protection Agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agency", "California Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "Disadvantaged community", "community identified under Health Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disadvantaged community", "community identified under Health Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x119, "a/3/A", some 4⟩, [⟨.definition, "Extreme heat", "extreme heat wave", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Extreme heat", "extreme heat wave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3/B", some 5⟩, [⟨.definition, "Extreme heat", "heat health event", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Extreme heat", "heat health event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3/C", some 6⟩, [⟨.definition, "Extreme heat", "heat watch warning or advisory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Extreme heat", "heat watch warning or advisory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3/D", some 7⟩, [⟨.definition, "Extreme heat", "proclamation of state of emergency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Extreme heat", "proclamation of state of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 8⟩, [⟨.definition, "ICARP", "Integrated Climate Adaptation Resiliency Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ICARP", "Integrated Climate Adaptation Resiliency Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 9⟩, [⟨.definition, "Vulnerable community", "meaning defined in Section 71340", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vulnerable community", "meaning defined in Section 71340", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 10⟩, [⟨.duty, "Agency", "develop extreme heat ranking system", [], [], "on or before January 1 2025", "", "", [], ""⟩,
        ⟨.duty, "Agency", "develop extreme heat ranking system", [], [], "on or before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x119, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x119, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x119, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x119, "b/5", some 15⟩, [], true⟩,
    ⟨⟨x119, "c", some 16⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 17⟩, [⟨.effect, "heat ranking system", "include policy threshold recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "heat ranking system", "include policy threshold recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 18⟩, [⟨.effect, "heat ranking system", "include impact measurement metric recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "heat ranking system", "include impact measurement metric recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 19⟩, [⟨.effect, "heat ranking system", "consider Department of Insurance information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "heat ranking system", "consider Department of Insurance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 20⟩, [⟨.effect, "heat ranking system", "adaptable at locally relevant scales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "heat ranking system", "adaptable at locally relevant scales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 21⟩, [], true⟩,
    ⟨⟨x119, "e/1", some 22⟩, [], true⟩,
    ⟨⟨x119, "e/1/A", some 23⟩, [⟨.duty, "ICARP", "develop diverse population outreach plans", ["ranking system is finalized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ICARP", "develop diverse population outreach plans", ["ranking system is finalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/1/B", some 24⟩, [⟨.duty, "ICARP", "recommend targeted local communications", ["ranking system is finalized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ICARP", "recommend targeted local communications", ["ranking system is finalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/2", some 25⟩, [⟨.duty, "ICARP", "recommend partnerships and develop guidance", ["ranking system is finalized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ICARP", "recommend partnerships and develop guidance", ["ranking system is finalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/3", some 26⟩, [⟨.duty, "ICARP", "review system and recommend measures", ["ranking system is finalized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ICARP", "review system and recommend measures", ["ranking system is finalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 27⟩, [], true⟩,
    ⟨⟨x119, "f/1", some 28⟩, [⟨.duty, "Department of Insurance", "identify past extreme heat events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "identify past extreme heat events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/2", some 29⟩, [⟨.duty, "Department of Insurance", "examine past events economic costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "examine past events economic costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/3", some 30⟩, [⟨.duty, "Department of Insurance", "identify supportive insurance options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "identify supportive insurance options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/4", some 31⟩, [⟨.duty, "Department of Insurance", "draw information from mitigation plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "draw information from mitigation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/5", some 32⟩, [⟨.duty, "Department of Insurance", "incorporate local input on risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "incorporate local input on risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/6", some 33⟩, [⟨.duty, "Department of Insurance", "recommend overcoming barriers to insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "recommend overcoming barriers to insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 34⟩, [⟨.duty, "Department of Insurance", "transmit and post study results", [], [], "on or before July 1 2024", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "transmit and post study results", [], [], "on or before July 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 35⟩, [⟨.effect, "study submission requirement", "inoperative", [], [], "January 1 2028", "", "", [], ""⟩,
        ⟨.effect, "study submission requirement", "inoperative", [], [], "January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 36⟩, [⟨.duty, "Agency", "periodically review and update ranking-system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "periodically review and update ranking-system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def all : List Coverage := [c_s6871_4, c_s6872, c_s6890, c_s6890_5, c_s6891, c_s6895, c_s6896, c_s690, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6926, c_s6927, c_s6928, c_s6929, c_s6930, c_s6991, c_s6992, c_s6993, c_s6994, c_s6995, c_s700, c_s70000, c_s70001, c_s70020, c_s70030, c_s70031, c_s701, c_s701_5, c_s701_6, c_s702, c_s7051, c_s7052, c_s7053, c_s7054, c_s7054_5, c_s7100, c_s71000, c_s71001, c_s71010, c_s71011, c_s71012, c_s71013, c_s71020, c_s71021, c_s71022, c_s71023, c_s71030, c_s71031, c_s71040, c_s71041, c_s71050, c_s71053, c_s71054, c_s71055, c_s71060, c_s71061, c_s71062, c_s71063, c_s71069, c_s71069_5, c_s71070, c_s71071, c_s71080, c_s71081, c_s71082, c_s71090, c_s71100, c_s71101, c_s71102, c_s71103, c_s71107, c_s71110, c_s71111, c_s71112, c_s71113, c_s71120, c_s71121, c_s71122, c_s71123, c_s71130, c_s71132, c_s71150, c_s71152, c_s71153, c_s71154, c_s71200, c_s71201, c_s71201_5, c_s71201_7, c_s71203, c_s71204, c_s71204_3, c_s71204_5, c_s71211, c_s71212, c_s71212_1, c_s71213, c_s71215, c_s71216, c_s71217, c_s71271, c_s71275, c_s71300, c_s71301, c_s71302, c_s71303, c_s71340, c_s71341, c_s71342, c_s71343, c_s71350, c_s71352, c_s71354, c_s71356, c_s71365, c_s71400, c_s71410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6871_4, c_s6872, c_s6890, c_s6890_5, c_s6891, c_s6895, c_s6896, c_s690, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6926, c_s6927, c_s6928, c_s6929, c_s6930, c_s6991, c_s6992, c_s6993, c_s6994, c_s6995, c_s700, c_s70000, c_s70001, c_s70020, c_s70030, c_s70031, c_s701, c_s701_5, c_s701_6, c_s702, c_s7051, c_s7052, c_s7053, c_s7054, c_s7054_5, c_s7100, c_s71000, c_s71001, c_s71010, c_s71011, c_s71012, c_s71013, c_s71020, c_s71021, c_s71022, c_s71023, c_s71030, c_s71031, c_s71040, c_s71041, c_s71050, c_s71053, c_s71054, c_s71055, c_s71060, c_s71061, c_s71062, c_s71063, c_s71069, c_s71069_5, c_s71070, c_s71071, c_s71080, c_s71081, c_s71082, c_s71090, c_s71100, c_s71101, c_s71102, c_s71103, c_s71107, c_s71110, c_s71111, c_s71112, c_s71113, c_s71120, c_s71121, c_s71122, c_s71123, c_s71130, c_s71132, c_s71150, c_s71152, c_s71153].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71154, c_s71200, c_s71201, c_s71201_5, c_s71201_7, c_s71203, c_s71204, c_s71204_3, c_s71204_5, c_s71211, c_s71212, c_s71212_1, c_s71213, c_s71215, c_s71216, c_s71217, c_s71271, c_s71275, c_s71300, c_s71301, c_s71302, c_s71303, c_s71340, c_s71341, c_s71342, c_s71343, c_s71350, c_s71352, c_s71354, c_s71356, c_s71365, c_s71400, c_s71410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_1.N9
