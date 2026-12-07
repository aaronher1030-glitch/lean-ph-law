import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S5
import States.CA.Code.Tveh.S6

namespace States.CA.Rules.Code.Tveh.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s24020»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s2403»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s2403.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s2404»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s2404.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s2405»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s2406»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s2407»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s2408»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s2409»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s241»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s241.1»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s2410»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s2410.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s2411»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s2412»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s2413»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s2414»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s2415»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s2416»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s2417»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s2418»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s2418.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s2418.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s2419»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s242»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s2420»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s2420.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s2421»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s2421.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s2422»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s2423»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s2424»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s24250»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s24251»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s24252»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s24253»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s24254»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s24255»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s2426»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s2427»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s2428»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s2429»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s2429.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s2429.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s2429.7»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s2429.9»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s243»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s2430.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s2430.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s2430.3»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s2430.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s2431»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s2432»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s2432.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s2432.3»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s2435»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s2436»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s2436.3»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s2436.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s2436.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s24400»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s24401»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s24402»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s24403»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s24404»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s24405»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s24406»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s24407»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s24408»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s24409»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s24410»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s24411»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s245»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s2450»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s2451»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s2452»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s2453»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s2454»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s246»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s2460»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s24600»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s24601»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s24602»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s24603»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s24604»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s24605»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s24606»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s24607»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s24608»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s24609»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s24610»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s24611»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s24612»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s24615»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s24616»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s24617»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s2462»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s2464»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s2466»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s2468»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s247»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s2470»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s2472»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s2474»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s2476»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s2478»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s2480»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s24800»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s24801»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s24802»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s2482»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s24950»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s24951»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s24952»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s24953»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s25»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s25.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s250»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s2500»

noncomputable def c_s24020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "dealer or retail seller", "sell vehicle with catalytic converter", [], ["converter permanently marked with VIN"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.exemption, "collector motor vehicle", "converter marking requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/2/A", some 4⟩, [⟨.exemption, "dismantled vehicle", "converter marking requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/B", some 5⟩, [⟨.exemption, "salvage pool vehicle", "converter marking requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/C", some 6⟩, [⟨.exemption, "salvage disposal auction", "converter marking requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/D", some 7⟩, [⟨.exemption, "wholesale motor vehicle auction", "converter marking requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 8⟩, [⟨.exemption, "vehicle sold", "converter marking requirement", ["buyer declines and disclosure made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 9⟩, [⟨.exemption, "motorcycle", "converter marking requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 10⟩, [⟨.definition, "permanently marked", "permanently imprinted lasting mark on case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 11⟩, [⟨.penalty, "violator", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 12⟩, [⟨.effect, "section", "operative January 1 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner", "create highway patrol districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish branch offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2403_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner", "enter reciprocal operational agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish operational procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2404 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commissioner", "establish headquarters or substations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2404_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "obtain inspection vehicle for border", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2405 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "purchase real estate or erect", ["approved by General Services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2406 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner", "equip patrol vehicle with equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2407 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "prepare and supply accident forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2408 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "tabulate reports and publish statistics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "analyze reports and conduct research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct experimental field tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2409 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Highway Patrol members", "have peace officer powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "buy-here-pay-here dealer", "dealer meeting specific contract criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "conditional sale contract", "excludes contract paid in 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "department", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s241_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "buy-here-pay-here dealer", "excluded persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "qualifying lessor", "buy-here-pay-here dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.procedure, "dealer", "certify entire retail used inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.procedure, "dealer", "maintain licensed repair facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2410 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "members", "direct traffic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "direct traffic as conditions require", ["emergency expediting traffic or safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "department", "contract for supplemental patrol services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "officers of department", "render contracted patrol services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "department", "reduce normal services via contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "department", "deposit contract fees into account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2411 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "CHP members", "serve code enforcement warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2412 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "patrol members", "investigate injury or death accidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2413 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "commissioner", "coordinate and establish theft programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Department of CHP", "retain license plate data", [], ["used as felony evidence"], "max 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "Department of CHP", "sell or disclose LPR data", [], ["to law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "Department of CHP", "monitor internal LPR data use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "Department of CHP", "report LPR practices and usage", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2414 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "department", "hold or store unclaimed property", [], ["vehicles subject to registration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2415 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "department", "sell unclaimed property at auction", ["owner fails to claim", "owner fails to pay charges"], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "department", "deposit excess proceeds in treasury", [], [], "", "fee up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "title", "vests in purchaser", [], [], "on payment and bill delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "property", "becomes property of department", ["no bid offered", "highest bid under charges"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2416 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "commissioner", "issue emergency vehicle permits", ["vehicle meets enumerated criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x19, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x19, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x19, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x19, "b", some 12⟩, [⟨.power, "commissioner", "adopt and enforce regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 13⟩, [⟨.penalty, "violator", "misdemeanor", ["violates adopted regulation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2417 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "commissioner", "suspend or revoke emergency permit", ["operated in violation of code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.power, "commissioner", "suspend or revoke emergency permit", ["operated violating commissioner regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.power, "commissioner", "suspend or revoke emergency permit", ["vehicle not equipped as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.right, "permittee", "hearing on permit revocation", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.power, "commissioner", "suspend or revoke additional permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2418 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "department", "regulate foreign vehicle maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "department", "regulate foreign driver hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "department", "regulate foreign vehicle insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "department", "regulate foreign vehicle enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2418_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department and board", "conduct border inspections maximum extent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department and board", "follow vehicle inspection regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2418_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "emergency ambulance", "equip with resuscitator at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "emergency ambulance", "vehicle for emergency medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "resuscitator", "device that safely restores breathing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resuscitator", "have head attachment straps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2419 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "CHP member", "replace used flares", [], ["person required to warn", "person involved in accident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "flare replacement requester", "file claim for flares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "camp trailer", "vehicle for camping under limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "camp trailer", "not deemed trailer coach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2420 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "motorcycle manufacturers", "furnish gross brake horsepower certification", ["requested by Highway Patrol"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "sell make and model motorcycle", ["manufacturer fails to comply timely"], [], "after 30 days from mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2420_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "department", "contract to inspect vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "department", "require full cost reimbursement contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2421 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commissioner", "approve out-of-state travel", ["to attend officer funerals"], [], "", "", "", [], ""⟩,
        ⟨.right, "approved Highway Patrol members", "reimbursement for travel expenses", [], [], "", "up to $40000 fiscal year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2421_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "Service Authority for Freeway Emergencies", "contract for call box services", ["additional fees imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "contracting parties", "comply with terms", ["contract with department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "contracting parties", "include specified guidelines in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.duty, "authority", "meet guidelines and reimburse department", ["contract with other entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.permission, "authority", "contract with Highway Patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2422 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "implement basic dispatcher training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt higher dispatcher training level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2423 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "consider pupil transport training requirements", ["approving additional instruction and training"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2424 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "commissioner", "enter into towing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agreements", "administrative procedure act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.right, "public member", "select towing or storage provider", [], ["ordered by department member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "department", "implement agreements with industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "department", "suspend or terminate agreement", ["provider fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide hearing and appeal process", ["requested upon suspension or termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.exemption, "hearing and appeal", "formal administrative adjudication provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24250 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "vehicle", "be equipped with lighted lighting", [], [], "during darkness", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24251 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "lighting equipment distance requirements", "apply under standard conditions", [], ["different condition expressly stated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24252 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "vehicle owner", "maintain lighting equipment", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "lighting equipment of required type", "specified or federal lighting equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.duty, "vehicle operator", "maintain socket voltage", [], [], "", ">= 85% design voltage", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.permission, "person", "combine lamp or reflector functions", ["each function meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 5⟩, [⟨.prohibition, "person", "combine optically with stoplamp", [], ["stoplamp extinguished when flashing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 6⟩, [⟨.prohibition, "person", "combine clearance lamp optically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24253 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "motor vehicle", "keep taillamps lit 15 minutes", ["made and registered after 1970"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "motorcycle", "keep taillamps lit 15 minutes", ["made and registered after 1971"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24254 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "vehicle lamps", "measure height from center to ground", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24255 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "vehicle", "equip supplemental visibility system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver visibility system", "obstruct vision or emit glare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "operator", "operate system only with headlamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle manufacturer", "interlock illuminating device with headlamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.prohibition, "person", "combine illuminating device with lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.permission, "person", "install device in lighting housing", [], ["impairs function of other devices"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s2426 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "prepare Designated Driver Program sheet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2427 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "charge applicant reimbursement fee", ["department required pay fingerprint fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2428 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "department", "fix and collect service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.establishment, "Protective Services Fund", "fund for protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "department", "file claim against appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2429 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "develop 800 phone reporting system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2429_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "commissioner", "appoint 12-member committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x43, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x43, "b", some 10⟩, [⟨.duty, "committee", "develop driver education safety video", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "encourage dealers making materials available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 11⟩, [⟨.effect, "committee members", "serve at pleasure without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2429_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "provide certification education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2429_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "commissioner", "appoint impaired driving task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x45, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x45, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x45, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x45, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x45, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x45, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x45, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x45, "b", some 14⟩, [⟨.effect, "task force members", "serve at pleasure without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 15⟩, [⟨.prohibition, "task force members", "have economic ties to suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 16⟩, [⟨.duty, "task force", "recommend impaired driving measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 17⟩, [⟨.duty, "task force", "recommend data capture methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 18⟩, [⟨.duty, "task force", "report recommendations to Legislature", [], [], "by 2021-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2429_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "Department of CHP", "provide free commercial vehicle training", [], [], "on or before January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "Department of CHP", "provide completion certificates", [], [], "on or before January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.duty, "required jurisdiction", "have certified enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.exemption, "department and jurisdiction", "training and officer mandate", ["funding or free training unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s243 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "camper", "structure designed for vehicle mounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one-axle camper", "not considered vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2430_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "Tow truck driver", "person operating tow truck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "Employer", "person employing tow truck driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "Regional or local entity", "specified transportation planning entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.definition, "Emergency road service", "defined as in Section 2436", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.definition, "Freeway service patrol", "defined in Streets Highways 2561", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2430_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "regional or local entity", "includes specified transportation planning entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2430_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "tow truck driver", "notify employers and CHP", [], [], "before next workshift", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "commissioner", "utilize CLETS for background checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2430_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "employer", "verify tow truck driver certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "employer", "require driver certificate submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "employer", "maintain driver certificate file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.duty, "employer", "maintain inspection roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [⟨.duty, "employer", "remove driver from patrol operations", ["arrested or convicted of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 6⟩, [⟨.penalty, "employer", "misdemeanor", ["employer violates section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2431 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "commissioner", "obtain fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "commissioner", "obtain second fingerprint set", ["noncontinuous resident seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "commissioner", "verify valid drivers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.duty, "tow truck drivers", "submit application and fee", [], [], "", "up to $50 or $12", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.duty, "department", "fingerprint original certificate applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.duty, "department", "keep released information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [⟨.duty, "department", "issue temporary certificate", ["background checks cleared"], [], "for 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2432 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "tow truck driver", "provide false application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "tow truck operator", "fail to comply with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.penalty, "violator", "punishable as misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2432_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "commissioner", "suspend carrier identification number", ["employer fails to comply"], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "commissioner", "prohibit freeway service patrol participation", ["employer fails to comply twice"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.exemption, "hearing", "Administrative Procedure Act hearing provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2432_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "local authority", "not preempted by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "b/1/A", some 3⟩, [⟨.power, "local law enforcement", "conduct criminal history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1/B", some 4⟩, [⟨.power, "local law enforcement", "conduct criminal history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1/C", some 5⟩, [⟨.power, "local law enforcement", "conduct criminal history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [⟨.power, "local law enforcement", "obtain fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement", "submit fingerprints to DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 7⟩, [⟨.power, "local law enforcement", "obtain and submit FBI fingerprints", ["noncontinuous seven year residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 8⟩, [⟨.power, "local law enforcement", "charge fingerprint processing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [⟨.power, "local law enforcement", "verify California driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 10⟩, [⟨.duty, "Department of Justice", "notify requesting agency of convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "release requested info to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 11⟩, [⟨.permission, "requesting agency", "utilize info for local regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 12⟩, [⟨.duty, "requesting agency", "keep released info confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2435 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.purpose, "Legislature", "declare roadside assistance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "California Highway Patrol", "establish minimum training standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2436 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "emergency road service", "roadside motor vehicle repair", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "towing service", "drafting or moving motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "emergency roadside assistance", "towing or emergency road service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "employer", "as defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "freeway service patrol", "as defined in referenced code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.definition, "highway service organization", "motor club or assistance provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.definition, "regional or local entity", "as defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.definition, "tow truck driver", "as defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2436_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "employer", "obtain carrier identification number", [], [], "on and after 1992-07-01", "", "", [], ""⟩,
        ⟨.duty, "employer", "display carrier identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "employer", "operate tow truck", ["carrier number suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "owner", "remove carrier identification number", [], [], "before vehicle disposal or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2436_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "department", "provide tow truck driver training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.purpose, "training", "include driver and motorist safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.purpose, "training", "include patrol responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.purpose, "training", "include vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.purpose, "training", "include traffic control management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [⟨.purpose, "training", "include communication procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 7⟩, [⟨.purpose, "training", "include demeanor and courtesy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2436_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "driver and employer", "attend specified training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "training organization", "issue completion certificate", ["training completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "trainee and employer", "provide and maintain certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "employer", "make file available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24400 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "motor vehicle", "have two compliant headlamps", [], [], "", "22 to 54 inches height", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "person operating vehicle", "have two lighted headlamps", [], [], "during darkness or inclement weather", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.definition, "inclement weather", "condition preventing discerning at 1000 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.definition, "inclement weather", "condition requiring continuous wipers use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24401 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "driver", "dim headlamp", ["vehicle parked on highway"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24402 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "motor vehicle", "equip two auxiliary driving lamps", [], [], "", "<= 2 lamps", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "motor vehicle", "equip two auxiliary passing lamps", [], [], "", "<= 2 lamps", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24403 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "motor vehicle", "have at most two foglamps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "use foglamps substituting headlamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "vehicle owner", "mount foglamps 12 to 30 inches", [], ["motorcycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "motorcycle owner", "mount foglamps 12 to 40 inches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24404 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "motor vehicle", "have two white spotlamps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use spotlamps for headlamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "person", "equip spotlamp exceeding limits", [], [], "", "32 candlepower, 30 watts", "", [], ""⟩,
        ⟨.prohibition, "person", "project glaring light at driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "person", "direct spotlamp beam properly", [], [], "in use", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.exemption, "emergency vehicles", "spotlamp requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.prohibition, "person", "direct spotlamp at moving vehicle", [], [], "in use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24405 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "person", "light over 4 front lamps", [], [], "at any one time", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x66, "b", some 7⟩, [⟨.effect, "pair of dual headlamps", "considered as one lamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 8⟩, [⟨.exemption, "authorized emergency vehicle", "front lamp limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24406 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "motor vehicle driver", "arrange headlamps for elevation selection", [], [], "during darkness", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24407 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "multiple-beam equipment", "reveal persons at 350 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "multiple-beam equipment", "reveal persons at 100 feet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "multiple-beam equipment", "strike eyes of approaching driver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24408 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "vehicle owner", "equip vehicle with beam indicator", ["registered after January 1 1940"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "vehicle manufacturer", "design indicator visible without glare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.exemption, "autonomous vehicle", "section does not apply", ["no human driver seated", "consistent with federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24409 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "driver", "use sufficient light beam", [], [], "operated during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "driver", "aim beam to avoid glare", ["approaching oncoming vehicle within 500ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "driver", "use lowermost distribution of light", ["following vehicle within 300 feet"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24410 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "motor vehicle", "use single-distribution headlamps", ["manufactured before September 19 1940"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.procedure, "headlamps", "aimed light level requirements", ["vehicle not loaded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "headlamp intensity", "reveal persons at 200 feet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24411 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "vehicle", "equipped with eight headlamps", ["used off highway"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "mount cover and turn off", ["driven upon highway"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "carry-all", "non-self-propelled earth-moving equipment with blade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2450 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "Legislature", "cite Hazardous Substances Spill Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2451 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Legislature", "declare hazardous substances spill program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2452 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "hazardous substance", "hazardous material or toxic substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2453 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "California Highway Patrol", "serve as hazardous spill coordinator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2454 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "appropriate law enforcement agency", "holds incident command authority", [], [], "until operations complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "local governing body", "assign incident command authority", ["incident on local streets"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "enter incident command agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.definition, "incident command at scene", "coordination of incident scene operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incident commander", "consult agencies and minimize risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "certificate of compliance", "document certifying statutory compliance satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2460 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "definitions", "apply Food and Agricultural Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "licensed renderer", "renderer licensed under cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "registered transporter", "transporter of inedible kitchen grease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "peace officer", "peace officer defined under Penal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.definition, "container", "receptacle for holding meat products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.definition, "manifest", "record containing regulatory required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 6⟩, [⟨.definition, "transportation", "movement of inedible kitchen grease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 7⟩, [⟨.definition, "inedible kitchen grease", "fat or used cooking grease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 8⟩, [⟨.definition, "rendering", "recycling processing of animal materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 9⟩, [⟨.definition, "collection center", "receiving area for temporary storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 10⟩, [⟨.definition, "licensed collection center", "collection center licensed pursuant code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24600 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "vehicle", "have one or more taillamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "non-motorcycle vehicle", "have at least two taillamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "designated vehicle", "have at least two taillamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.procedure, "person mounting taillamps", "mount left and right sides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "vehicle", "display compliant red taillamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.duty, "vehicle", "mount taillamps at specified height", [], [], "", "15 to 72 inches", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24601 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "vehicle owner", "illuminate rear license plate", [], [], "during darkness", "50 feet", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "wire dual lamps together", ["illuminated by separate lamp"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24602 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "vehicle", "equip red fog taillamps", [], [], "", "<= 2 lamps", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "vehicle installer", "mount fog lamps", ["fog taillamps installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "vehicle installer", "mount fog lamps", [], [], "", "12 to 60 inches", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.duty, "vehicle installer", "separate fog and stoplamp lenses", [], [], "", ">= 4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.duty, "vehicle installer", "wire to headlamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [⟨.duty, "vehicle installer", "mount amber pilot light", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24603 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "vehicle", "equip with stoplamps", [], [], "", "1 or more", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "vehicle", "equip with 2 stoplamps", [], ["narrow trailer", "motorcycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "vehicle", "mount stoplamps 15-72 inches", [], ["tow truck", "supplemental lamps"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "vehicle", "mount stoplamps left and right", ["2 stoplamps required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1", some 5⟩, [⟨.duty, "vehicle", "stoplamps emit red light", [], ["manufactured before 1979"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 6⟩, [⟨.duty, "commercial motor vehicle", "stoplamps emit red light", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial motor vehicle", "equip with amber stoplamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 7⟩, [⟨.duty, "vehicle", "stoplamps visible from specified distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/1", some 9⟩, [⟨.duty, "vehicle", "activate stoplamps on brake application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle", "activate stoplamps by mechanical device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2", some 10⟩, [⟨.duty, "autonomous vehicle", "activate stoplamps on autonomous braking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/1", some 12⟩, [⟨.permission, "vehicle", "equip with supplemental stoplamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/2", some 13⟩, [⟨.permission, "vehicle", "mount supplemental stoplamp inside window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 14⟩, [⟨.duty, "vehicle", "supplemental stoplamps meet federal standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s24604 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "driver", "display two red rear lights", ["load extends 4+ feet rearward", "during darkness"], [], "", "6 candlepower, 500 feet", "", [], ""⟩,
        ⟨.duty, "driver", "display red or orange flag", ["load extends 4+ feet rearward"], ["during darkness"], "", "18 inches square", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "driver", "display single rear flag", ["projecting load width <=2 feet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "display two warning flags", ["projecting load width >2 feet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "locate flags at maximum width", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24605 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "tow truck operator", "carry rear lamps for towed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "tow truck operator", "display rear lamps on towed", [], ["plain visibility exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.exemption, "towed motor vehicle", "stoplamps and turn signals exempt", ["towing vehicle rear lamps visible"], ["driveaway-towaway operations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24606 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "vehicle owner", "equip with backup lamps", ["manufactured on/after Jan 1, 1969", "vehicle not motorcycle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "vehicle owner", "direct backup lamps rearward", [], [], "", "max 75 feet", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "driver", "light backup lamps", [], ["backing or timed after ignition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.permission, "vehicle owner", "equip supplemental white rear lamp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24607 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "vehicle owner", "equip at least one rear reflector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "vehicle owner", "equip two rear reflectors", ["manufactured on/after January 1 1965"], ["motorcycle or low-speed vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "vehicle owner", "equip two visible rear reflectors", ["specified large vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "vehicle owner", "mount reflectors at proper locations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tow truck owner", "mount additional two reflectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.permission, "truck tractor owner", "mount reflectors on cab rear", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicle owner", "meet department requirements", ["pre-1941 original equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.permission, "vehicle owner", "use reflectorizing material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24608 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "vehicle owner", "equip side reflectors on vehicle", ["80+ inches wide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "vehicle owner", "mount amber midpoint reflectors", ["80+ inches wide, 30+ feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "vehicle owner", "mount reflectors between 15-60 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "vehicle owner", "maintain reflectors visible 100-600 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 6⟩, [⟨.permission, "vehicle owner", "use area reflectorizing material", ["meets photometric requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s24609 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "vehicle", "equip front white amber reflectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "schoolbus", "equip integrated amber reflector devices", ["mounted left right same level"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24610 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "multiple-unit reflector", "contain minimum seven units", [], [], "", ">= 7 units, >= 3 sq in", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24611 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "trailers", "reflectors required by law", ["equipped per federal standard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24612 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "vehicle owner", "equip conspicuity system", ["trailer over 80 inches wide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "vehicle owner", "equip conspicuity system", ["older truck or tractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "vehicle owner", "comply with federal conspicuity rule", ["older wide trailer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24615 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "any person", "operate slow vehicle without emblem", [], ["utility or highway maintenance"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "display emblem on slow vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24616 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "motor vehicle", "have rear-facing auxiliary lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "rear-facing auxiliary lamp", "project light non-compliantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.prohibition, "rear-facing auxiliary lamp", "activate while vehicle moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.permission, "vehicle", "have operator rear activation switch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24617 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "transit bus", "have yield right-of-way sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "transit agency", "design sign to warn approaching motorists", ["flashing LED sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "transit agency", "illuminate sign by red flashing light", ["flashing LED sign", "signaling after receiving passengers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.exemption, "transit agency", "not required to install sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.effect, "transit bus driver", "not relieved of due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.effect, "section", "applies", ["governing board approves resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 6⟩, [⟨.duty, "participating transit agency", "undertake motorist yield education program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2462 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "renderer or collection center", "record and maintain transporter name", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "renderer or collection center", "record kitchen grease purchased", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "renderer or collection center", "record delivery date", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 5⟩, [⟨.duty, "registered transporter", "maintain manifest with pickup locations", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 6⟩, [⟨.duty, "registered transporter", "maintain manifest with quantity received", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 7⟩, [⟨.duty, "registered transporter", "maintain manifest with pickup date", [], [], "for two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2464 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "licensee or transporter", "maintain and retain records", [], [], "for two years", "", "", [], ""⟩,
        ⟨.duty, "licensee or transporter", "exhibit records on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2466 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "peace officer", "inspect premises and kitchen grease", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2468 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "noncompliant entity", "misdemeanor", ["fails to keep records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.penalty, "noncompliant entity", "misdemeanor", ["refuses exhibit or destroys record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 5⟩, [⟨.penalty, "defendant", "jail or fine", ["first offense"], [], "", "$1000 to max, 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 6⟩, [⟨.penalty, "defendant", "jail, fine, business injunction", ["second offense within one year"], [], "", "$5000 to max, 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 7⟩, [⟨.penalty, "defendant", "jail, fine, mandatory injunction", ["third offense within two years"], [], "", "$10000 to max, 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s247 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "certificate of title", "official record proving vehicle ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2470 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person", "transport inedible kitchen grease", [], ["registered with certificate and manifest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2472 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "export inedible kitchen grease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "unlicensed person", "import inedible kitchen grease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2474 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "any person", "steal, misappropriate, contaminate grease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2476 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "any person", "possess grease from unregistered person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "knowingly possess stolen kitchen grease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2478 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.penalty, "violator", "jail up to year fine", [], [], "", "max $5000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.penalty, "repeat or fraudulent violator", "imprisonment or fine", [], [], "", "max $15000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2480 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "peace officer", "remove and seize vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.right, "vehicle owner", "storage hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x107, "c/1/A", some 4⟩, [⟨.duty, "impounding agency", "release vehicle", ["stolen vehicle reported stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1/B", some 5⟩, [⟨.duty, "impounding agency", "release vehicle", ["owner is rental car agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1/C", some 6⟩, [⟨.duty, "impounding agency", "release vehicle", ["charges dismissed or not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 7⟩, [⟨.effect, "release under subdivision", "conditioned on license and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 8⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 9⟩, [⟨.duty, "impounding agency", "release vehicle to legal owner", ["owner qualifies and pays fees", "owner presents repossession documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 10⟩, [⟨.prohibition, "impounding agency", "charge lien sale fees", ["redeemed on or before seventh day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 11⟩, [⟨.procedure, "legal owner", "present repossession documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1", some 13⟩, [⟨.duty, "registered owner", "pay towing and storage charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 14⟩, [⟨.permission, "rental car agency", "require renter pay charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 15⟩, [⟨.exemption, "owner", "towing and storage charges", ["acquittal or dismissal occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/4", some 16⟩, [⟨.prohibition, "impounding agency", "sell vehicle prior to conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s24800 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "driver", "drive with lighted parking lamps", [], ["turn signals", "headlamps lighted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24801 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "parking lamps", "front-mounted vehicle lamps designed for parking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24802 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.exemption, "parked vehicle", "display lights", ["parked off roadway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "parked vehicle", "display lights", ["wheel within 18 inches curb"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.exemption, "parked vehicle", "display lights", ["parked in business residence district"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2482 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "grease transporter", "display registration decal on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "grease transporter", "display business name on doors", [], [], "", "min 2 inches high", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "grease transporter", "display address or carrier ID", [], [], "", "min 2 inches high", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "grease transporter", "display required information on signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.effect, "section violation", "correctable offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24950 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "combination of vehicles", "have lamp turn signal system", ["towing trailer coach or camp"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24951 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "vehicle", "have turn signal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "vehicle owner", "equip vehicle with turn signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "trailer owner", "equip trailer with turn signals", [], [], "", "6000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.duty, "trailer owner", "equip trailer with turn signals", [], [], "", "80 inches", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.duty, "motorcycle owner", "equip motorcycle with turn signals", [], ["mobile equipment or auxiliary dollies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.duty, "vehicle owner", "mount turn signals at height", [], [], "", ">= 15 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24952 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "vehicle owner", "make turn signal visible", [], [], "", ">= 300 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24953 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "turn signal system", "project flashing white/amber/red light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "vehicle", "use side-mounted turn signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.permission, "vehicle", "equip supplemental rear turn signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.permission, "vehicle", "equip mirror supplemental turn signals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "person", "display official DMV/CHP sign", [], ["has lawful authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "occupational licensee", "use DMV identifiers", [], ["authorized as licensee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "falsely represent as department employee", ["to obtain records or information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "chop shop", "premises altering vehicle identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "chop shop", "premises selling stolen vehicle parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2500 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter provisions", "apply to department issued licenses", [], ["particular license provisions otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24020, c_s2403, c_s2403_5, c_s2404, c_s2404_5, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s241, c_s241_1, c_s2410, c_s2410_5, c_s2411, c_s2412, c_s2413, c_s2414, c_s2415, c_s2416, c_s2417, c_s2418, c_s2418_1, c_s2418_5, c_s2419, c_s242, c_s2420, c_s2420_5, c_s2421, c_s2421_5, c_s2422, c_s2423, c_s2424, c_s24250, c_s24251, c_s24252, c_s24253, c_s24254, c_s24255, c_s2426, c_s2427, c_s2428, c_s2429, c_s2429_3, c_s2429_5, c_s2429_7, c_s2429_9, c_s243, c_s2430_1, c_s2430_2, c_s2430_3, c_s2430_5, c_s2431, c_s2432, c_s2432_1, c_s2432_3, c_s2435, c_s2436, c_s2436_3, c_s2436_5, c_s2436_7, c_s24400, c_s24401, c_s24402, c_s24403, c_s24404, c_s24405, c_s24406, c_s24407, c_s24408, c_s24409, c_s24410, c_s24411, c_s245, c_s2450, c_s2451, c_s2452, c_s2453, c_s2454, c_s246, c_s2460, c_s24600, c_s24601, c_s24602, c_s24603, c_s24604, c_s24605, c_s24606, c_s24607, c_s24608, c_s24609, c_s24610, c_s24611, c_s24612, c_s24615, c_s24616, c_s24617, c_s2462, c_s2464, c_s2466, c_s2468, c_s247, c_s2470, c_s2472, c_s2474, c_s2476, c_s2478, c_s2480, c_s24800, c_s24801, c_s24802, c_s2482, c_s24950, c_s24951, c_s24952, c_s24953, c_s25, c_s25_5, c_s250, c_s2500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24020, c_s2403, c_s2403_5, c_s2404, c_s2404_5, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s241, c_s241_1, c_s2410, c_s2410_5, c_s2411, c_s2412, c_s2413, c_s2414, c_s2415, c_s2416, c_s2417, c_s2418, c_s2418_1, c_s2418_5, c_s2419, c_s242, c_s2420, c_s2420_5, c_s2421, c_s2421_5, c_s2422, c_s2423, c_s2424, c_s24250, c_s24251, c_s24252, c_s24253, c_s24254, c_s24255, c_s2426, c_s2427, c_s2428, c_s2429, c_s2429_3, c_s2429_5, c_s2429_7, c_s2429_9, c_s243, c_s2430_1, c_s2430_2, c_s2430_3, c_s2430_5, c_s2431, c_s2432, c_s2432_1, c_s2432_3, c_s2435, c_s2436, c_s2436_3, c_s2436_5, c_s2436_7, c_s24400, c_s24401, c_s24402, c_s24403, c_s24404, c_s24405, c_s24406, c_s24407, c_s24408, c_s24409, c_s24410, c_s24411, c_s245, c_s2450, c_s2451, c_s2452, c_s2453, c_s2454, c_s246, c_s2460, c_s24600, c_s24601, c_s24602, c_s24603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24604, c_s24605, c_s24606, c_s24607, c_s24608, c_s24609, c_s24610, c_s24611, c_s24612, c_s24615, c_s24616, c_s24617, c_s2462, c_s2464, c_s2466, c_s2468, c_s247, c_s2470, c_s2472, c_s2474, c_s2476, c_s2478, c_s2480, c_s24800, c_s24801, c_s24802, c_s2482, c_s24950, c_s24951, c_s24952, c_s24953, c_s25, c_s25_5, c_s250, c_s2500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N21
