import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S4
import States.CA.Code.Tveh.S5

namespace States.CA.Rules.Code.Tveh.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s22669»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s22670»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s22671»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s2268»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s2269»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s22710»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s22711»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s22850»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s22850.3»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s22850.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s22851»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s22851.1»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s22851.10»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s22851.12»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s22851.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s22851.3»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s22851.4»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s22851.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s22851.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s22851.8»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s22852»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s22852.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s22853»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s22854»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s22854.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s22855»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s22856»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s22950»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s22951»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s22952»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s22953»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s23»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s230»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s230.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s231»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s231.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s231.6»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s23100»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s23103»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s23103.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s23104»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s23105»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s23109»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s23109.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s23109.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s23109.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s23109.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s23110»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s23111»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s23112»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s23112.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s23112.7»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s23113»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s23114»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s23115»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s23116»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s23117»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s23118»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s23120»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s23123»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s23123.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s23124»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s23125»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s23127»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s23128»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s23129»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s23135»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s23136»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s23140»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s23152»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s23152.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s23153»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s23154»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s23155»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s23158»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s232»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s232.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s23213»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s23215»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s23216»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s23217»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s23220»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s23221»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s23222»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s23223»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s23224»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s23225»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s23226»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s23229»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s23229.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s23247»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s23249.50»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s23250»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s23251»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s23252»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s23253»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s23254»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s23255»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s23270»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s23271»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s23272»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s23273»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s233»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s23300»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s23301»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s23301.3»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s23301.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s23301.8»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s23302»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s23302.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s23303»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s23304»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s23305»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s23306»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s23307»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s23308»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s23309»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s23330»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s23331»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s23332»

noncomputable def c_s22669 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "peace officer", "remove abandoned vehicle", ["reasonable grounds of abandonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "contractor", "remove abandoned vehicle", ["abandonment determination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.procedure, "designated employee", "deliver written report to CHP", [], [], "before removing vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "peace officer", "remove immobilized hazard vehicle", [], [], "immediately upon discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22670 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "public agency", "determine estimated vehicle value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "garage keeper", "determine estimated vehicle value", ["public agency fails within 3 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22671 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "local authority", "issue franchise or contract | for: abandoned vehicle removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2268 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "CHP member", "fulfill complete range of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "injured CHP member", "duty range requirement", ["prior commitment received"], [], "before January 1 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "duty requirement", "does not affect disability retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2269 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "commissioner", "provide safety boots to motorcyclists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "replace boots at own expense", ["lost or damaged by negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "commissioner", "pay aviation boots cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22710 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "county and cities", "establish authority and impose fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.power, "county and cities", "establish authority and impose fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "authority", "contract and act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.power, "service authority", "adopt nuisance abatement ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "service authority", "adopt nuisance abatement ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/A", some 5⟩, [⟨.prohibition, "authority", "use funds for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "use funds for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/B", some 6⟩, [⟨.permission, "service authority", "carry forward unexpended funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service authority", "carry forward unexpended funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 8⟩, [⟨.prohibition, "service authority", "implement plan without approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service authority", "implement plan without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/A", some 10⟩, [⟨.duty, "department", "provide program guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/B", some 11⟩, [⟨.duty, "department", "include annual reporting in guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include annual reporting in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/C", some 12⟩, [⟨.permission, "service authority", "abate vehicle from public property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service authority", "abate vehicle from public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 13⟩, [⟨.procedure, "service authority", "submit plan for review", [], [], "by August 1", "", "", [], ""⟩,
        ⟨.procedure, "service authority", "submit plan for review", [], [], "by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 14⟩, [⟨.prohibition, "Controller", "allocate funds after suspension determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Controller", "allocate funds after suspension determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/5", some 15⟩, [⟨.prohibition, "governmental agency", "receive funds without annual report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "receive funds without annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/6", some 16⟩, [⟨.duty, "service authority", "calculate apportionment formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service authority", "calculate apportionment formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/7", some 17⟩, [⟨.power, "Controller", "allocate net funds to Humboldt", [], [], "calendar years 2000 and 2001", "", "", [], ""⟩,
        ⟨.power, "Controller", "allocate net funds to Humboldt", [], [], "calendar years 2000 and 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 18⟩, [⟨.permission, "service authority", "revise submitted plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service authority", "revise submitted plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 19⟩, [⟨.definition, "abandoned vehicle abatement", "removal marked vehicle after notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "abandoned vehicle abatement", "removal marked vehicle after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 20⟩, [⟨.effect, "service authority", "ceases upon expending all revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service authority", "ceases upon expending all revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 21⟩, [⟨.effect, "section", "governs disbursement over conflicting law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "governs disbursement over conflicting law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s22711 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "designated agency", "transport and dispose abandoned vehicle", ["satisfies reporting requirements", "director of corrections consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22850 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "removing officer", "store vehicle and determine mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22850_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "storing agency", "release stored vehicle", ["satisfactory proof current vehicle registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "storage facility", "post conspicuous notice on release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22850_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "local or state authority", "adopt impound procedures and charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local or state authority", "waive administrative costs", ["vehicle reported stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "local or state authority", "impose charges only on owner", [], ["lien sale pays all charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "local or state authority", "collect charges only from owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.effect, "charges", "addition to other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.prohibition, "local or state authority", "charge hearing fee", [], ["owner requested hearing in writing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local or state authority", "require documents beyond statutory list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22851 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.right, "garage keeper", "lien for compensation", [], [], "vehicle removed to garage", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.right, "vehicle owner", "regain vehicle possession", ["pays towing charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "garage keeper", "return personal property without charge", [], ["gate fee after hours"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s22851_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "local authority", "sell vehicle", ["impounded and not released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "local authority", "possessory lien for parking bail", ["conditions in subdivision (c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "lien", "exists for parking violations", ["no answer or nonownership affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22851_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "lienholder", "dispose vehicle to dismantler", [], ["Declaration of Opposition returned"], "not earlier than 15 days", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "lienholder", "forward documentation to dismantler", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "lienholder", "forward documentation to dismantler", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "lienholder", "forward documentation to dismantler", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "lienholder", "forward documentation to dismantler", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.duty, "lienholder", "forward documentation to dismantler", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.duty, "lienholder", "forward documentation to dismantler", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.prohibition, "person", "reconstruct disposed vehicle", [], ["qualifies for historical vehicle plates"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22851_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "lienholder", "charge lien-sale preparation fee", [], ["redeemed within 72 hours"], "", "max $70 or $100", "", [], ""⟩,
        ⟨.effect, "fee lien attachment", "commences upon requesting owner info", [], ["capped at 50% beforehand"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22851_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "public agency", "notify Stolen Vehicle System", [], [], "within 48 hours after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/2/A", some 3⟩, [⟨.duty, "public agency", "report estimated value to lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/B", some 4⟩, [⟨.duty, "public agency", "report estimator identification to lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/C", some 5⟩, [⟨.duty, "public agency", "report vehicle location to lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/D", some 6⟩, [⟨.duty, "public agency", "report vehicle description to lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/E", some 7⟩, [⟨.duty, "public agency", "report statutory storage authority lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 8⟩, [⟨.power, "public agency", "authorize vehicle disposal", ["no means determining ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "assign vehicle identification number", ["disposal authorization not issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22851_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "peace officer or employee", "attach notice to vehicle", [], ["abandoned vehicle under $300"], "72 hours before removal", "", "", [], ""⟩,
        ⟨.duty, "peace officer or employee", "attach notice to vehicle", [], ["abandoned vehicle under $300"], "72 hours before removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "public agency", "notify Stolen Vehicle System", [], [], "immediately after removal", "", "", [], ""⟩,
        ⟨.duty, "public agency", "notify Stolen Vehicle System", [], [], "immediately after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "public agency or lienholder", "obtain interested persons records", ["vehicle removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency or lienholder", "obtain interested persons records", ["vehicle removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.duty, "public agency or lienholder", "send notice with agency info", [], [], "within 48 hours of removal", "", "", [], ""⟩,
        ⟨.duty, "public agency or lienholder", "send notice with agency info", [], [], "within 48 hours of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.duty, "public agency or lienholder", "send vehicle storage info", [], [], "within 48 hours of removal", "", "", [], ""⟩,
        ⟨.duty, "public agency or lienholder", "send vehicle storage info", [], [], "within 48 hours of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 6⟩, [⟨.duty, "public agency or lienholder", "send authority and purpose notice", [], [], "within 48 hours of removal", "", "", [], ""⟩,
        ⟨.duty, "public agency or lienholder", "send authority and purpose notice", [], [], "within 48 hours of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 7⟩, [⟨.duty, "public agency or lienholder", "send disposal statement", [], [], "within 48 hours of removal", "", "", [], ""⟩,
        ⟨.duty, "public agency or lienholder", "send disposal statement", [], [], "within 48 hours of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5", some 8⟩, [⟨.duty, "public agency or lienholder", "send hearing opportunity statement", [], [], "within 48 hours of removal", "", "", [], ""⟩,
        ⟨.duty, "public agency or lienholder", "send hearing opportunity statement", [], [], "within 48 hours of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 10⟩, [⟨.duty, "public agency", "conduct requested hearing", [], [], "within 48 hours of request", "", "", [], ""⟩,
        ⟨.duty, "public agency", "conduct requested hearing", [], [], "within 48 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 11⟩, [⟨.effect, "failure to request hearing", "satisfies hearing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing", "satisfies hearing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 12⟩, [⟨.effect, "public agency", "responsible for towing costs", ["reasonable grounds not established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public agency", "responsible for towing costs", ["reasonable grounds not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 13⟩, [⟨.prohibition, "public agency", "issue disposal authorization", [], [], "prior to hearing conclusion", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "issue disposal authorization", [], [], "prior to hearing conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 14⟩, [⟨.duty, "public agency", "authorize vehicle disposal", ["unclaimed after 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "authorize vehicle disposal", ["unclaimed after 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 15⟩, [⟨.permission, "lienholder", "collect reasonable service fees", ["vehicle claimed within 15 days"], ["lien sale fees"], "", "", "", [], ""⟩,
        ⟨.permission, "lienholder", "collect reasonable service fees", ["vehicle claimed within 15 days"], ["lien sale fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 16⟩, [⟨.prohibition, "lienholder", "dispose of vehicle", [], ["to dismantler or scrap processor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "lienholder", "dispose of vehicle", [], ["to dismantler or scrap processor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 17⟩, [⟨.power, "public agency", "issue disposal authorization", ["owners not available in records"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "issue disposal authorization", ["owners not available in records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l", some 18⟩, [⟨.prohibition, "person", "reconstruct disposed vehicle", [], ["historical vehicle or horseless carriage"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "reconstruct disposed vehicle", [], ["historical vehicle or horseless carriage"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22851_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "lienholder", "satisfy lien per Civil Code", ["vehicle value exceeds $500"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22851_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Alameda and Los Angeles", "implement RV disposal program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alameda and Los Angeles", "implement RV disposal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "officer or employee", "securely attach notice to RV", [], [], "at least 72 hours before", "$300", "", [], ""⟩,
        ⟨.duty, "officer or employee", "securely attach notice to RV", [], [], "at least 72 hours before", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "public agency", "notify Stolen Vehicle System", [], [], "immediately after removal", "", "", [], ""⟩,
        ⟨.duty, "public agency", "notify Stolen Vehicle System", [], [], "immediately after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "agency or lienholder", "obtain interested persons' records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or lienholder", "obtain interested persons' records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "agency or lienholder", "send notice to owners", [], [], "within 48 hours of removal", "", "", [], ""⟩,
        ⟨.duty, "agency or lienholder", "send notice to owners", [], [], "within 48 hours of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x17, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x17, "b/4/C", some 8⟩, [], true⟩,
    ⟨⟨x17, "b/4/D", some 9⟩, [], true⟩,
    ⟨⟨x17, "b/4/E", some 10⟩, [], true⟩,
    ⟨⟨x17, "b/5", some 11⟩, [⟨.duty, "public agency", "affix two notice copies nearby", ["unable to identify owner"], [], "within 48 hours of removal", "", "", [], ""⟩,
        ⟨.duty, "public agency", "affix two notice copies nearby", ["unable to identify owner"], [], "within 48 hours of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6/A", some 13⟩, [⟨.duty, "public agency", "conduct hearing within 48 hours", [], [], "within 48 hours of request", "", "", [], ""⟩,
        ⟨.duty, "public agency", "conduct hearing within 48 hours", [], [], "within 48 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6/B", some 14⟩, [⟨.effect, "poststorage validity hearing requirement", "satisfied by failure to appear", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "poststorage validity hearing requirement", "satisfied by failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 15⟩, [⟨.duty, "public agency", "pay towing and storage costs", ["abandonment not established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "pay towing and storage costs", ["abandonment not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 16⟩, [⟨.duty, "public agency", "pay towing and storage costs", ["not inoperable or hazard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "pay towing and storage costs", ["not inoperable or hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/9", some 17⟩, [⟨.prohibition, "public agency", "authorize disposal before hearing conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "authorize disposal before hearing conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/10/A", some 19⟩, [⟨.duty, "public agency", "authorize lienholder to dispose RV", ["unclaimed after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "authorize lienholder to dispose RV", ["unclaimed after 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/10/B", some 20⟩, [⟨.power, "public agency", "authorize disposal of operable RV", ["posed environmental or safety hazard"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "authorize disposal of operable RV", ["posed environmental or safety hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/11", some 21⟩, [⟨.prohibition, "lienholder", "collect lien sale fees", ["claimed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lienholder", "collect lien sale fees", ["claimed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/12", some 22⟩, [⟨.procedure, "lienholder", "dispose only to dismantler/processor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "dispose only to dismantler/processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/13/A", some 24⟩, [⟨.power, "public agency", "issue authorization for disposal", ["owner records unavailable"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "issue authorization for disposal", ["owner records unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/13/B", some 25⟩, [⟨.permission, "lienholder", "request disposal authorization", ["owner records unavailable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienholder", "request disposal authorization", ["owner records unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/14", some 26⟩, [⟨.prohibition, "person", "reconstruct disposed RV", [], ["qualifies for historical vehicle plates"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "reconstruct disposed RV", [], ["qualifies for historical vehicle plates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/15", some 27⟩, [⟨.duty, "local public agency", "report RV removal information annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "local public agency", "report RV removal information annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/15/A", some 28⟩, [], true⟩,
    ⟨⟨x17, "b/15/B", some 29⟩, [], true⟩,
    ⟨⟨x17, "b/15/C", some 30⟩, [], true⟩,
    ⟨⟨x17, "b/15/D", some 31⟩, [], true⟩,
    ⟨⟨x17, "c", some 32⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 33⟩, [⟨.definition, "recreational vehicle", "defined per Health and Safety Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recreational vehicle", "defined per Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 34⟩, [⟨.definition, "inoperable", "only moveable by tow truck", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inoperable", "only moveable by tow truck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 35⟩, [⟨.effect, "section", "repealed January 1, 2030", [], [], "January 1, 2030", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1, 2030", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s22851_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "lienholder", "satisfy lien", ["vehicle value $500 or less"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Department of Motor Vehicles", "prescribe required lien forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22851_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "lienholder", "request interested persons from department", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "lienholder", "send notice of intent", [], [], "immediately upon receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "lienholder", "send declaration of opposition", [], [], "immediately upon receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "lienholder", "send return envelope to lienholder", [], [], "immediately upon receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 6⟩, [⟨.duty, "notice", "include vehicle description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 7⟩, [⟨.duty, "notice", "include owner names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x19, "c/3/A", some 9⟩, [⟨.duty, "notice", "state amount of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/B", some 10⟩, [⟨.duty, "notice", "state facts concerning claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/C", some 11⟩, [⟨.duty, "notice", "state right to court hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/D", some 12⟩, [⟨.duty, "notice", "state declaration return deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/E", some 13⟩, [⟨.duty, "notice", "state condition for disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/F", some 14⟩, [⟨.duty, "notice", "state lawsuit notice and contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/G", some 15⟩, [⟨.duty, "notice", "state liability for court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 16⟩, [⟨.duty, "notice", "state disposal terms to dismantler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 17⟩, [⟨.prohibition, "lienholder", "dispose of vehicle", ["declaration received within time"], ["court action filed timely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 19⟩, [⟨.effect, "service on declarant", "effective service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 20⟩, [⟨.permission, "lienholder", "proceed with lien sale", ["service unclaimed or unsuccessful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s22852 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "directing agency", "provide poststorage hearing opportunity", [], ["abated, investigated, or private property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "agency", "send storage notice", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.duty, "agency", "conduct hearing", ["requested"], [], "within 48 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 7⟩, [⟨.effect, "failure to request", "satisfies hearing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 8⟩, [⟨.duty, "employing agency", "pay towing and storage costs", ["reasonable grounds not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 9⟩, [⟨.exemption, "specified vehicles", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 10⟩, [⟨.exemption, "low value vehicles", "exempt from section", [], [], "", "$500 or less", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22852_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "revived possessory lien", "subordinate to intermediate bona fide interests", ["possession lost by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["vehicle possession obtained by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.penalty, "lien claimant", "misdemeanor", ["knowingly violates chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22853 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "removing officer", "notify Stolen Vehicle System", ["owner unknown or unnotified"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "removing officer", "report out-of-state vehicle removal", ["vehicle unreturned after 120 hours"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "removing person", "report private property vehicle removal", ["vehicle unreturned after 120 hours"], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22854 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department of Justice", "notify owner of vehicle removal", [], [], "receiving notice under cross-reference", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22854_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "officer or agency directing storage", "notify telecommunication system with vehicle info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22855 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "designated patrol officer", "make vehicle appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "designated sheriff employee", "make vehicle appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "designated police employee", "make vehicle appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "designated motor vehicle employee", "make vehicle appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.power, "designated university police employee", "make vehicle appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.power, "designated city county employee", "make vehicle appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.power, "designated state university employee", "make vehicle appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 7⟩, [⟨.power, "designated transit security employee", "make vehicle appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 8⟩, [⟨.power, "designated parks recreation employee", "make vehicle appraisals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22856 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "towing company", "immune for spoliation evidence", [], ["knew vehicle needed evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22950 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "city", "regulate offstreet parking facilities", ["population over 2000000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22951 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "parking facility operator", "park patron vehicle on street", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22952 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "facility operator", "guilty of violation", ["vehicle towed within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.penalty, "facility operator", "guilty of violation", ["towed when unattended without payment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22953 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "private property owner", "tow within one hour", [], [], "parked in free lot", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "towing restriction", "vehicle parked in prohibited area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "towing restriction", "residential or marked hotel spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.purpose, "legislature", "avoid unnecessary stranding of motorists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.penalty, "violator", "pay 2x towing charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "notice by personal delivery", "complete upon delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice by mail", "complete four days after deposit", [], ["notice under Section 40001"], "", "4 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "axle", "structure transmitting weight to roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "B-train assembly", "rigid frame extension attached semitrailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "bicycle", "device propelled by human power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bicycle rider", "subject to code provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electric bicycle", "deemed bicycle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "bicycle path or bike path", "Class I bikeway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "bicycle path crossing", "roadway prolongation of bike path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "bicycle path crossing", "roadway indicated by markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.effect, "roadway", "not bicycle path crossing", ["signs indicate no crossing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23100 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter provisions", "apply to vehicles statewide", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "person", "guilty of reckless driving", ["driving with willful wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "person", "guilty of reckless driving", ["offstreet facility willful wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.penalty, "person convicted", "imprisonment 5-90 days or fine", [], [], "", "$145 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23103_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "prosecution", "state factual basis for substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "court", "advise defendant of conviction consequences", [], [], "prior to accepting plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "conviction", "prior offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "court", "notify department of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "court", "order alcohol drug education program", [], ["compelling circumstances mitigate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1", some 6⟩, [⟨.duty, "court", "order 9-month licensed program", ["separate conviction within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 7⟩, [⟨.duty, "court", "revoke probation", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 8⟩, [⟨.power, "court", "require ignition interlock device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor ignition interlock device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 9⟩, [⟨.duty, "department", "include program evaluation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 10⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23104 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.penalty, "reckless driver causing injury", "county jail or fine", [], [], "", "30 days to 6 months; $220 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.penalty, "reckless driver causing GBI", "imprisonment or fine", ["prior specified conviction"], [], "", "30 days to 6 months; $220 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23105 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "person convicted", "imprisonment or fine or both", ["causes specified injury"], [], "", "$220 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "specified injury", "loss of consciousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.effect, "specified injury", "concussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.effect, "specified injury", "bone fracture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.effect, "specified injury", "protracted bodily impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.effect, "specified injury", "wound requiring extensive suturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.effect, "specified injury", "serious disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.effect, "specified injury", "brain injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8", some 9⟩, [⟨.effect, "specified injury", "paralysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 10⟩, [⟨.effect, "section", "does not preclude other prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23109 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "engage in speed contest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "engage in speed contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "person", "aid speed contest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "aid speed contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.prohibition, "person", "engage or aid speed exhibition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "engage or aid speed exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.prohibition, "person", "obstruct for contest or exhibition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obstruct for contest or exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 5⟩, [⟨.penalty, "person", "jail or fine; community service", [], [], "", "$355 to $1000", "", [], ""⟩,
        ⟨.penalty, "person", "jail or fine; community service", [], [], "", "$355 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 6⟩, [⟨.penalty, "person", "jail or fine", ["causes bodily injury"], [], "", "$500 to $1000", "", [], ""⟩,
        ⟨.penalty, "person", "jail or fine", ["causes bodily injury"], [], "", "$500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1", some 8⟩, [⟨.penalty, "person", "jail and fine", ["prior within 5 years"], [], "", "$500 to $1000", "", [], ""⟩,
        ⟨.penalty, "person", "jail and fine", ["prior within 5 years"], [], "", "$500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 9⟩, [⟨.penalty, "person", "jail and fine", ["prior", "causes bodily injury"], [], "", "$500 to $1000", "", [], ""⟩,
        ⟨.penalty, "person", "jail and fine", ["prior", "causes bodily injury"], [], "", "$500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3", some 10⟩, [⟨.penalty, "person", "prison, jail, and fine", ["prior", "serious bodily injury"], [], "", "$500 to $1000", "", [], ""⟩,
        ⟨.penalty, "person", "prison, jail, and fine", ["prior", "serious bodily injury"], [], "", "$500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/4", some 11⟩, [⟨.duty, "court", "suspend driving privilege 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend driving privilege 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/5", some 12⟩, [⟨.permission, "court", "grant probation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "grant probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 13⟩, [⟨.duty, "court", "impose jail and license action", ["court grants probation"], [], "", "48 hours to 6 months", "", [], ""⟩,
        ⟨.duty, "court", "impose jail and license action", ["court grants probation"], [], "", "48 hours to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 14⟩, [⟨.permission, "court", "impound registered vehicle", ["convicted of violation"], [], "", "1 to 30 days", "", [], ""⟩,
        ⟨.permission, "court", "impound registered vehicle", ["convicted of violation"], [], "", "1 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/1", some 16⟩, [⟨.penalty, "person", "jail or fine", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "person", "jail or fine", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2/A/i", some 19⟩, [⟨.power, "court", "suspend driving privilege", ["violation in sideshow"], [], "commencing January 1, 2029", "", "", [], ""⟩,
        ⟨.power, "court", "suspend driving privilege", ["violation in sideshow"], [], "commencing January 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2/A/ii", some 20⟩, [⟨.definition, "sideshow", "event blocking traffic for stunts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sideshow", "event blocking traffic for stunts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2/B", some 21⟩, [⟨.permission, "court", "restrict driving privilege", [], [], "", "90 days to 6 months", "", [], ""⟩,
        ⟨.permission, "court", "restrict driving privilege", [], [], "", "90 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2/C", some 22⟩, [⟨.duty, "court", "consider medical personal family hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider medical personal family hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 23⟩, [⟨.duty, "court", "mark restriction and notify department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "mark restriction and notify department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 24⟩, [⟨.power, "court", "order jail on nonemployment days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order jail on nonemployment days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 25⟩, [⟨.definition, "offstreet parking facility", "meaning in vehicle code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "offstreet parking facility", "meaning in vehicle code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 26⟩, [⟨.effect, "section", "named Louis Friend Memorial Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "named Louis Friend Memorial Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s23109_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "convicted person", "imprisonment or fine", ["speed contest proximately causes injury"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x43, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x43, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x43, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x43, "b/8", some 11⟩, [], true⟩,
    ⟨⟨x43, "c", some 12⟩, [⟨.effect, "section", "not preclude other prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s23109_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [⟨.power, "peace officer", "arrest person and impound vehicle", ["person engaged in specified activity"], [], "impound at most 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x44, "a/2/D/i", some 7⟩, [], true⟩,
    ⟨⟨x44, "a/2/D/ii", some 8⟩, [⟨.exemption, "person aiding exhibition", "paragraph does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 9⟩, [⟨.duty, "impounding agency", "provide storage hearing opportunity", ["vehicle removed under subdivision a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x44, "c/1/A", some 12⟩, [⟨.duty, "impounding agency", "release vehicle to owner early", ["vehicle is stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1/B", some 13⟩, [⟨.duty, "impounding agency", "release vehicle to owner early", ["driver was unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1/C", some 14⟩, [⟨.duty, "impounding agency", "release vehicle to owner early", ["owner not driver or unaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1/D", some 15⟩, [⟨.duty, "impounding agency", "release vehicle to rental agency", ["owner is rental agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1/E", some 16⟩, [⟨.duty, "impounding agency", "release vehicle to owner early", ["charges dismissed or not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 17⟩, [⟨.duty, "impounding agency", "release vehicle under subdivision c", ["driver license and registration presented", "or ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 18⟩, [⟨.effect, "owner and defendant", "not responsible for towing storage", ["released under paragraph 1 E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 19⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 20⟩, [⟨.duty, "impounding agency", "release vehicle to legal owner", ["owner is financial institution", "conditions in d2 d3 met"], [], "on or before 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 21⟩, [⟨.duty, "legal owner", "pay towing and storage fees", [], ["lien fees waived before day 16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 22⟩, [⟨.duty, "legal owner", "present foreclosure or repossession documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1", some 24⟩, [⟨.duty, "registered owner", "pay towing and storage charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 25⟩, [⟨.duty, "court", "order convicted person reimburse owner", ["convicted driver was unauthorized"], ["court finds inability to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/3", some 26⟩, [⟨.permission, "rental car agency", "require renter pay charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/4", some 27⟩, [⟨.exemption, "owner", "not liable for impound charges", ["acquittal or dismissal occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/5", some 28⟩, [⟨.prohibition, "impounding agency", "sell vehicle prior to conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/6", some 29⟩, [⟨.duty, "impounding agency", "pay actual towing costs", ["owner absolved under c3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 30⟩, [⟨.effect, "storage period", "included in court impoundment period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s23109_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "peace officer", "taking person into custody", ["arrested for speed contest exhibition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23109_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "court", "strike prior conviction for sentencing", ["prior conviction within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "court", "obtain driving record from department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23110 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor", ["throwing substance at vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.penalty, "violator", "felony state prison", ["maliciously throwing harmful missile"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23111 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "throw lighted or glowing substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23112 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "any person", "throw injurious matter on highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "any person", "place rocks or garbage", [], ["agency consents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23112_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "releaser", "notify highway patrol or agency", [], [], "knowledge and notification possible", "", "", [], ""⟩,
        ⟨.duty, "Highway Patrol", "notify Emergency Services Office", [], ["petroleum spills under 42 gallons"], "upon receiving notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.penalty, "violator", "mandatory fine", [], [], "", "not less than $2000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23112_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "vehicle used for illegal dumping", "subject to impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "vehicle dumping harmful waste", "subject to impoundment and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [⟨.definition, "illegal dumping", "intentional depositing of waste matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x51, "b/2/A", some 6⟩, [⟨.definition, "waste matter", "garbage refuse rubbish or solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/B", some 7⟩, [⟨.definition, "waste matter", "aggregate material dumped as refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C", some 8⟩, [⟨.definition, "waste matter", "abandoned furniture or machinery parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/D", some 9⟩, [⟨.definition, "waste matter", "liquid waste not hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/E", some 10⟩, [⟨.definition, "waste matter", "nonhazardous biological waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/F", some 11⟩, [⟨.definition, "waste matter", "controlled substance manufacturing chemical or byproduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 12⟩, [⟨.definition, "harmful waste matter", "hazardous substance or large waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 14⟩, [⟨.power, "court", "order vehicle impounded", ["convicted of illegal dumping offense", "prior conviction not infraction"], [], "", "<= 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x51, "c/2/A", some 16⟩, [⟨.duty, "court", "consider size and nature of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/B", some 17⟩, [⟨.duty, "court", "consider if dumping for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 18⟩, [⟨.effect, "cost of keeping vehicle", "lien on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 19⟩, [⟨.duty, "impounding agency", "release vehicle to legal owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 20⟩, [⟨.effect, "impounding agency", "not liable to registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6", some 21⟩, [⟨.exemption, "vehicle", "subdivision does not apply", ["community property interest in vehicle", "only vehicle available to family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 23⟩, [⟨.power, "court", "declare nuisance and order sale", ["charged with dumping harmful waste", "two or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 24⟩, [], true⟩,
    ⟨⟨x51, "d/2/A", some 25⟩, [⟨.effect, "sale proceeds", "satisfy sale and keeping costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2/B", some 26⟩, [⟨.effect, "sale proceeds", "satisfy legal owner indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2/C", some 27⟩, [⟨.effect, "sale proceeds", "recover enforcement and abatement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 28⟩, [], true⟩,
    ⟨⟨x51, "d/3/A", some 29⟩, [⟨.prohibition, "court", "sell vehicle pursuant to subdivision", ["employer owned without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3/B", some 30⟩, [⟨.prohibition, "court", "sell vehicle pursuant to subdivision", ["community property interest", "only vehicle available to family"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s23113 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "any person", "immediately remove dropped road material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "responsible agency", "remove material and collect costs", ["person fails to remove"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "California Highway Patrol member", "direct party to remove aggregate", ["escaped from vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.exemption, "agencies and officers", "immune from negligence property damage", ["acting within subdivision scope"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23114 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "driver", "move vehicle leaking contents", [], ["constructed or covered"], "", "0", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.prohibition, "vehicle", "carry aggregate outside cargo area", [], ["equipped per paragraph 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/2/A", some 4⟩, [⟨.duty, "aggregate vehicle", "have functioning opening seals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/B", some 5⟩, [⟨.duty, "aggregate vehicle", "have splash flaps behind tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/C", some 6⟩, [⟨.duty, "aggregate vehicle", "have center flaps", ["equipped with bottom dump gates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/D", some 7⟩, [⟨.duty, "aggregate vehicle", "have fenders covering tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/E", some 8⟩, [⟨.duty, "aggregate vehicle", "have complete vertical enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/F", some 9⟩, [⟨.duty, "aggregate vehicle", "have shed boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 10⟩, [⟨.exemption, "full rigid enclosure vehicles", "center flap and shed board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 11⟩, [⟨.definition, "aggregate material", "rock, sand, gravel, dirt, asphalt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/1", some 13⟩, [⟨.prohibition, "vehicle", "transport uncovered aggregate material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 14⟩, [⟨.exemption, "asphalt vehicle", "load covering requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/3", some 15⟩, [⟨.exemption, "petroleum coke vehicle", "load covering requirement", ["safety procedures and surfactant used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/4", some 16⟩, [⟨.exemption, "aggregate vehicle", "load covering requirement", ["six inches below edge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 17⟩, [⟨.duty, "loading site provider", "provide compliance location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/1", some 18⟩, [⟨.exemption, "loading site provider", "compliance location requirement", ["100 yards or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2", some 19⟩, [⟨.permission, "loaded vehicle driver", "operate uncovered to safe site", [], [], "within 200 yards", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s23115 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "person", "drive vehicle transporting waste", [], ["load totally covered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "rubbish vehicle", "cover requirement", ["in process of acquiring load"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "binder usage", "constitutes compliance for specified loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.exemption, "vehicle", "section", ["transporting wet waste or products"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23116 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "driver", "transport person in truck back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "person", "ride in truck back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.exemption, "driver and rider", "truck back passenger ban", ["passenger restrained by system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.exemption, "farm vehicle driver", "truck back passenger ban", ["used on farm lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.exemption, "emergency response vehicle", "truck back passenger ban", ["emergency response situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 7⟩, [⟨.exemption, "parade vehicle", "truck back passenger ban", ["supervised parade under 8mph"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s23117 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "driver", "transport animal in open back", [], ["space enclosed or secured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.exemption, "person", "transport livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.exemption, "ranch or farm owner", "transport dog", ["rural road or livestock auction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.exemption, "person", "transport dog", ["for ranching or farming"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23118 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "magistrate", "issue seizure warrant or order", ["affidavit establishes reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "issue seizure warrant or order", ["affidavit establishes reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.permission, "magistrate", "enter warrant in database", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "magistrate", "enter warrant in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.effect, "vehicle impoundment", "impounded until proof of licensure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle impoundment", "impounded until proof of licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "impounding agency", "send certified mail notice", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "open to issue release", [], [], "open for regular business", "", "", [], ""⟩,
        ⟨.duty, "impounding agency", "send certified mail notice", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "open to issue release", [], [], "open for regular business", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x57, "b/1/A", some 7⟩, [⟨.duty, "impounding agency", "release vehicle to owner", ["vehicle stolen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "impounding agency", "release vehicle to owner", ["vehicle stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/B", some 8⟩, [⟨.duty, "impounding agency", "release vehicle to owner", ["seized for unauthorized offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "impounding agency", "release vehicle to owner", ["seized for unauthorized offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 9⟩, [⟨.prohibition, "impounding agency", "release vehicle", [], ["valid license and registration presented"], "", "", "", [], ""⟩,
        ⟨.prohibition, "impounding agency", "release vehicle", [], ["valid license and registration presented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 11⟩, [⟨.duty, "magistrate", "provide poststorage hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "provide poststorage hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x57, "c/2/A", some 13⟩, [⟨.duty, "executing agency", "include agency information in notice", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "executing agency", "include agency information in notice", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2/B", some 14⟩, [⟨.duty, "executing agency", "include storage and vehicle details", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "executing agency", "include storage and vehicle details", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2/C", some 15⟩, [⟨.duty, "executing agency", "include copy of warrant affidavit", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "executing agency", "include copy of warrant affidavit", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2/D", some 16⟩, [⟨.duty, "executing agency", "include hearing request instructions", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "executing agency", "include hearing request instructions", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 17⟩, [⟨.duty, "magistrate", "conduct poststorage hearing", [], [], "within 2 court days", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "conduct poststorage hearing", [], [], "within 2 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 18⟩, [⟨.power, "magistrate", "order vehicle released", ["statutory release grounds found"], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "order vehicle released", ["statutory release grounds found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 19⟩, [⟨.effect, "poststorage hearing requirement", "satisfied by failure to attend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "poststorage hearing requirement", "satisfied by failure to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/6", some 20⟩, [⟨.duty, "employing agency", "pay towing and storage costs", ["reasonable grounds not established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "pay towing and storage costs", ["reasonable grounds not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 21⟩, [⟨.duty, "registered owner", "pay towing and storage charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered owner", "pay towing and storage charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 22⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 23⟩, [⟨.effect, "legal owner release condition", "owner is licensed financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal owner release condition", "owner is licensed financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2/A", some 25⟩, [⟨.duty, "legal owner", "pay towing and storage fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "impounding authority", "charge unauthorized fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "pay towing and storage fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "impounding authority", "charge unauthorized fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2/B", some 26⟩, [⟨.duty, "storage facility operator", "accept valid credit card cash", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit card", "credit card under civil code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storage facility operator", "accept valid credit card cash", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit card", "credit card under civil code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2/C", some 27⟩, [⟨.penalty, "storage facility operator", "pay civil penalty", [], [], "", "4 times fees up to $500", "", [], ""⟩,
        ⟨.penalty, "storage facility operator", "pay civil penalty", [], [], "", "4 times fees up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2/D", some 28⟩, [⟨.duty, "storage facility operator", "keep change on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storage facility operator", "keep change on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2/E", some 29⟩, [⟨.duty, "towing storage services", "credit charges comply with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing storage services", "credit charges comply with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3/A", some 31⟩, [⟨.duty, "legal owner", "present required documents to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "present required documents to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3/B", some 32⟩, [⟨.duty, "legal owner", "present required documents to possessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "present required documents to possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3/C", some 33⟩, [⟨.permission, "documents", "original photocopy facsimile or electronic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or possessor", "require notarization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "documents", "original photocopy facsimile or electronic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or possessor", "require notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3/D", some 34⟩, [⟨.prohibition, "governmental agency", "charge administrative costs to owner", [], ["owner requests poststorage hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "agency or possessor", "give copy of signed documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "charge administrative costs to owner", [], ["owner requests poststorage hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "agency or possessor", "give copy of signed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/4", some 35⟩, [⟨.effect, "noncompliant storage facility", "does not affect redemption right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant storage facility", "does not affect redemption right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/1", some 37⟩, [⟨.prohibition, "legal owner", "release vehicle to registered owner", [], [], "until termination of impoundment", "", "", [], ""⟩,
        ⟨.prohibition, "legal owner", "release vehicle to registered owner", [], [], "until termination of impoundment", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 38⟩, [⟨.prohibition, "legal owner", "relinquish vehicle without valid license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legal owner", "relinquish vehicle without valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/3", some 39⟩, [⟨.right, "legal owner", "require payment from registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legal owner", "require payment from registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/4", some 40⟩, [⟨.penalty, "legal owner", "misdemeanor and fine", ["unlawful release of vehicle"], [], "", "$2,000", "", [], ""⟩,
        ⟨.penalty, "legal owner", "misdemeanor and fine", ["unlawful release of vehicle"], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/5", some 41⟩, [⟨.prohibition, "owner or possessor", "change owner name on records", [], [], "until vehicle released from impound", "", "", [], ""⟩,
        ⟨.prohibition, "owner or possessor", "change owner name on records", [], [], "until vehicle released from impound", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 42⟩, [⟨.effect, "registered owner", "remains responsible for charges fines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered owner", "remains responsible for charges fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 43⟩, [⟨.exemption, "agency or facility", "not liable to registered owner", ["release complies with section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "indemnify storage facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "refuse release for prior issuance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency or facility", "not liable to registered owner", ["release complies with section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "indemnify storage facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "refuse release for prior issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s23120 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "drive wearing obstructing temple glasses", ["temple width one-half inch plus"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23123 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "driver", "use wireless telephone", [], ["configured for hands-free use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.penalty, "violator", "base fine", [], [], "", "$20 first, $50 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.exemption, "person", "telephone ban", ["emergency purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.exemption, "emergency services professional", "telephone ban", ["operating emergency vehicle on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.exemption, "driver", "telephone ban", ["driving schoolbus or transit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.exemption, "driver", "telephone ban", ["driving on private property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23123_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "person", "drive holding wireless communications device", [], ["hands-free configuration used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "manufacturer-installed system", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.permission, "driver", "operate device using hand", ["mounted properly", "single swipe or tap used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.penalty, "violator", "fine", [], [], "", "$20 first, $50 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.exemption, "emergency services professional", "section does not apply", ["operating authorized emergency vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 7⟩, [⟨.definition, "electronic wireless communications device", "includes personal communication device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23124 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "section applicability", "person under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "minor driver", "drive using wireless device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.penalty, "violator", "fine", [], [], "", "$20 first, $50 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.prohibition, "law enforcement officer", "stop vehicle solely for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.permission, "law enforcement officer", "stop vehicle for other violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.exemption, "minor driver", "using wireless device", ["for emergency purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.definition, "electronic wireless communications device", "mobile device or computer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23125 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "driver", "use wireless phone while driving", ["driving schoolbus or transit vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "driver", "wireless phone prohibition", ["work-related or emergency purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "violation", "not serious traffic violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23127 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "person", "operate unauthorized motor vehicle", [], ["emergency or maintenance vehicle"], "", "", "", [], ""⟩,
        ⟨.definition, "unauthorized motor vehicle", "motor vehicle driven without permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23128 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "any person", "operate snowmobile on highway", [], ["as provided in Section 38025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "any person", "operate snowmobile carelessly or negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "any person", "operate snowmobile pursuing game mammal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.prohibition, "any person", "operate snowmobile violating Penal Code 602", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23129 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "person", "drive camper with passengers", [], ["unobstructed two-way exit exists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23135 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "any person", "operate modified motorized bicycle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23136 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "minor driver", "drive with 0.01 BAC", ["under 21 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "violation finding", "person under 21 drove", ["BAC 0.01 or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.effect, "driver under 21", "deemed consented to chemical test", ["lawfully detained under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.procedure, "peace officer", "administer test incidental to detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 5⟩, [⟨.duty, "peace officer", "inform driver of test consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s23140 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "minor driver", "drive with 0.05 BAC", ["under 21 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "violation finding", "minor consumed alcohol and drove", ["BAC 0.05 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "court clerk", "prepare and forward record abstract", [], [], "within 10 days of finding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23152 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person", "drive under influence of alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "person", "drive with 0.08 BAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "person", "drive if drug addicted", [], ["participating in approved treatment program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.prohibition, "person", "drive commercial vehicle with 0.04", [], [], "", "BAC 0.04", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.prohibition, "person", "drive passenger vehicle with 0.04", ["passenger for hire in vehicle"], [], "", "BAC 0.04", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.prohibition, "person", "drive under influence of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.prohibition, "person", "drive under combined alcohol drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23152_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "person under influence", "drive vehicle for research", ["under CHP supervision", "on CHP property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23153 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "person", "drive under influence causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "person", "drive with 0.08 blood-alcohol causing injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "0.08 blood-alcohol", "rebuttable presumption of driving level", ["test within three hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "proof of neglected duty", "specific code violation not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.prohibition, "person", "drive commercial vehicle with 0.04 causing injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "0.04 commercial blood-alcohol", "rebuttable presumption of driving level", ["test within three hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.prohibition, "person", "drive passenger for hire with 0.04 causing injury", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "passenger for hire", "passenger for whom consideration contributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.prohibition, "person", "drive under drug influence causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.prohibition, "person", "drive under combined influence causing injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23154 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "probationer", "drive with BAC 0.01 or greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "trier of fact", "find violation of subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.effect, "probationer driving vehicle", "deemed consented to alcohol test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.procedure, "peace officer", "direct testing incidental to detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.duty, "peace officer", "warn test refusal suspends license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s23155 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "disposition report", "state offense due to cannabis", ["cannabis sole drug"], [], "beginning January 1 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23158 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "authorized medical personnel", "withdraw blood for alcohol content", ["peace officer requests"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified paramedic", "withdraw blood for alcohol content", [], ["authorized by employer"], "", "", "", [], ""⟩,
        ⟨.permission, "authorized medical personnel", "withdraw blood for alcohol content", ["peace officer requests"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified paramedic", "withdraw blood for alcohol content", [], ["authorized by employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.right, "person tested", "obtain additional chemical test", ["at own expense"], [], "", "", "", [], ""⟩,
        ⟨.right, "person tested", "obtain additional chemical test", ["at own expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "peace officer", "disclose test information", ["tested person requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "disclose test information", ["tested person requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.exemption, "authorized personnel", "civil or criminal liability", ["test administered reasonably"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized personnel", "civil or criminal liability", ["test administered reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.permission, "certified phlebotomy technician", "draw blood with general supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified phlebotomy technician", "draw blood with general supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "phlebotomy technician", "carry valid identification card", [], [], "performing blood withdrawals", "", "", [], ""⟩,
        ⟨.duty, "phlebotomy technician", "carry valid identification card", [], [], "performing blood withdrawals", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.definition, "general supervision", "supervisor competency and work reviews", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general supervision", "supervisor competency and work reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 7⟩, [⟨.exemption, "certified phlebotomy technician", "laboratory association or direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified phlebotomy technician", "laboratory association or direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 8⟩, [⟨.right, "person tested", "privacy in urine specimen collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person tested", "privacy in urine specimen collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 9⟩, [⟨.duty, "department", "adopt blood sample standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt blood sample standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k", some 10⟩, [⟨.definition, "certified paramedic", "excludes fire department employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certified paramedic", "excludes fire department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "l", some 11⟩, [⟨.effect, "consent or waiver", "irrelevant to statutory immunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent or waiver", "irrelevant to statutory immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s232 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "board", "New Motor Vehicle Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "brokering", "vehicle purchase arrangement by dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23213 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "facility resident", "keep registered vehicle on premises", [], ["resident holds valid license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23215 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "department", "enforce driving under influence non-highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23216 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "prior code provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "reference to Section 23152", "includes prior specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "reference to Section 23153", "includes prior specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "section provisions", "given retroactive effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23217 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Legislature", "repeat DUI offenders enhanced penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate proceeding conviction", "not considered if entered later", [], ["violation of probation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23220 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "driver", "drink alcohol or ingest marijuana", ["on designated lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "passenger", "drink alcohol or ingest marijuana", ["in vehicle on lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.definition, "lands", "lands under Off-Highway Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.penalty, "violator", "infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23221 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "driver", "drink alcohol or ingest marijuana", [], [], "while driving upon highway", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "passenger", "drink alcohol or ingest marijuana", [], [], "in motor vehicle driven", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.penalty, "violator", "infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23222 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "driver", "possess open alcoholic beverage container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.penalty, "driver", "fine for open cannabis", [], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.exemption, "driver", "open cannabis infraction", ["receptacle in trunk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [⟨.exemption, "qualified patient", "open cannabis infraction", ["carrying card or recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [⟨.exemption, "qualified patient", "open cannabis infraction", ["cannabis container is closed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23223 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "driver", "possess open alcoholic beverage container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "passenger", "possess open alcoholic beverage container", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23224 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "minor driver", "drive vehicle carrying alcohol", [], ["accompanied by adult", "course of employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "minor passenger", "possess alcohol in vehicle", [], ["accompanied by adult", "course of employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "court", "impound vehicle at owner expense", ["vehicle registered to minor offender"], [], "", "1 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.penalty, "convicted person", "misdemeanor fine or imprisonment", [], [], "", "up to $1000 or 6 mos", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s23225 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.prohibition, "registered owner", "keep opened alcoholic beverage in vehicle", [], ["kept in trunk"], "upon highway or lands", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "registered owner", "keep opened receptacle outside passenger area", ["vehicle lacks trunk", "not off-highway vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "registered owner", "keep opened receptacle in locked container", ["vehicle lacks trunk", "is off-highway vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.effect, "driver", "subdivision (a) applies", ["registered owner not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.exemption, "living quarters", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23226 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "driver", "keep open alcoholic container", ["in passenger compartment"], ["living quarters of camper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "passenger", "keep open alcoholic container", ["in passenger compartment"], ["living quarters of camper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23229 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.exemption, "passenger", "open container prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "driver or owner", "open container storage prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23229_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "statutory prohibitions", "apply to charter-party carrier driver", ["transporting minor", "failing to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "charter-party carrier driver", "alcohol storage violation", ["stored in locked utility compartment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "court clerk", "forward abstract to commission", [], [], "within 10 days of conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23247 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "person", "rent or lend vehicle", [], ["vehicle equipped with certified IID"], "", "", "", [], ""⟩,
        ⟨.duty, "restricted driver", "notify vehicle provider of restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "restricted driver", "request another blow into IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "person", "blow into IID for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.prohibition, "person", "remove bypass or tamper IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.prohibition, "restricted driver", "operate vehicle without functioning IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.penalty, "convicted person", "jail or fine", [], [], "", "up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/1", some 7⟩, [⟨.duty, "department", "terminate restriction and suspend license", ["driver convicted under subdivision (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/2", some 8⟩, [⟨.duty, "department", "suspend driving privilege one year", ["driver convicted under subdivision (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 9⟩, [⟨.right, "device manufacturer", "remove device from impounded vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 10⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 11⟩, [⟨.effect, "section", "repealed January 1 2033", [], ["later statute deletes extends date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23249_50 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.purpose, "legislature", "find DUI is serious problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.purpose, "legislature", "find first offenders problem drinkers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.purpose, "legislature", "find courts seek presentence information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.purpose, "legislature", "find need for screening programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 5⟩, [⟨.purpose, "legislature", "intend assist courts presentence investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23250 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "vehicle code provisions", "apply to crossings toll highways", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23251 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Highway Patrol", "police toll highways", ["toll highway or crossing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "toll highway operator", "arrange temporary law enforcement", ["CHP cannot fulfill responsibilities"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "toll highway operator", "reimburse Highway Patrol", ["toll highway privately operated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "assist resolving impasse", ["parties reach impasse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23252 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "toll services personnel", "peace officer authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "toll services officers", "wear distinctive uniform", [], [], "on duty", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23253 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "person on crossing", "comply with peace officer directions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23254 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "vehicular crossing", "toll bridge highway crossing approaches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23255 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "approach", "highway portion leading to toll crossing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23270 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "unauthorized person", "tow on vehicular crossing", [], ["authorized by Department of Transportation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "California Transportation Commission", "establish maximum towing fee regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized person", "charge fee exceeding established maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "Director of Transportation", "grant special towing permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "section prohibitions", "apply where department towing maintained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23271 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Transportation Department", "maintain towing service", ["vehicular crossing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Department", "prescribe and collect towing rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23272 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "towing service", "tow stopped vehicle obstructing traffic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "furnish fuel or change tires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge reasonable sum for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23273 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "transportation department vehicles", "specified equipment sections do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "bus", "vehicle carrying over 15 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "bus", "vehicle carrying over 10 persons", ["for profit or nonprofit use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "other vehicle definitions", "not altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "vanpool vehicle", "is not bus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23300 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department of Transportation", "erect signs at crossing entrances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23301 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "entering vehicle", "liable for tolls and charges", ["enters vehicular crossing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23301_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.exemption, "described vehicle", "toll or other charge", [], ["on high-occupancy toll lane"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x105, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x105, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x105, "b/2/F", some 9⟩, [], true⟩,
    ⟨⟨x105, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x105, "c", some 11⟩, [⟨.prohibition, "described vehicle", "toll exemption on HOT lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 12⟩, [⟨.exemption, "exempt vehicle", "toll payment provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s23301_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/1/A", some 2⟩, [⟨.exemption, "authorized emergency vehicle", "exempt from toll payment", ["displaying exempt plate and marks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/B", some 3⟩, [⟨.exemption, "authorized emergency vehicle", "exempt from toll payment", ["displaying exempt plate and marks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/A", some 5⟩, [⟨.exemption, "authorized emergency vehicle", "exempt from toll payment", ["responding or returning urgent emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/B", some 6⟩, [⟨.definition, "urgent", "immediate response without warning lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/C", some 7⟩, [⟨.prohibition, "authorized emergency vehicle", "claim HOT lane toll exemption", ["returning from call or response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 8⟩, [⟨.exemption, "authorized emergency vehicle", "exempt from toll payment", ["driver determines improved response time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 9⟩, [⟨.power, "agency head", "certify vehicle exempt in writing", ["toll operator bills public agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "toll operator", "accept certification in lieu payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 10⟩, [⟨.prohibition, "noncompliant vehicle", "claim toll exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head", "provide dispatch records or logs", ["requested upon operator belief noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 11⟩, [⟨.duty, "toll facility operator", "enter agreement with emergency provider", ["requested by local provider"], [], "", "", "", [], ""⟩,
        ⟨.permission, "toll facility operator", "adopt policy exceeding section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply upon agreement termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider agreement", "not exempt other emergency providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 12⟩, [⟨.exemption, "authorized emergency vehicle", "exempt from toll evasion penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 13⟩, [⟨.definition, "toll facility", "toll road bridge highway crossing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s23301_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "issuing agency", "communicate pay-by-plate toll amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "provide public pay-by-plate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23302 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.prohibition, "driver", "fail to pay tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "driver", "keep toll device visible", [], ["motorcyclist under paragraph (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/3/A", some 4⟩, [⟨.permission, "motorcyclist", "place toll device in pocket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3/B", some 5⟩, [⟨.permission, "motorcyclist", "place toll device in net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3/C", some 6⟩, [⟨.permission, "motorcyclist", "mount device on plate devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3/D", some 7⟩, [⟨.permission, "motorcyclist", "keep device in storage compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3/E", some 8⟩, [⟨.permission, "motorcyclist", "mount toll device on windshield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 9⟩, [⟨.effect, "driver", "prima facie violation", ["enters without electronic toll device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 10⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 11⟩, [⟨.effect, "driver", "prima facie violation", [], ["enters with sufficient money"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 12⟩, [⟨.effect, "driver", "prima facie violation", [], ["enters with valid toll device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 13⟩, [⟨.effect, "driver", "prima facie violation", [], ["enters with properly attached plates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 14⟩, [⟨.effect, "driver", "prima facie violation", [], ["valid toll device or plates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 15⟩, [⟨.definition, "pay-by-plate toll payment", "license plate recognition toll payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 16⟩, [⟨.exemption, "issuing agency", "offer pay-by-plate toll processing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s23302_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "person", "evade tolls on crossing highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "toll evasion", "civil penalty only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23303 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "Department of Transportation", "have and enforce toll lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23304 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "issuing agency", "mail unpaid toll invoice", [], [], "due date minimum 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "issuing agency", "mail notice of toll evasion", ["invoice unpaid by due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "section", "operative July 1 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23305 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "issuing agency", "allow rental vehicle transponder registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "public toll entities", "cooperate to publish website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental car agency", "provide customer notice with link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23306 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "issuing agency", "make electronic toll device available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "issuing agency", "locate retail outlet within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "issuing agency", "post toll locations on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.prohibition, "issuing agency", "price transponder above reasonable cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.definition, "retail outlet", "store or cash payment location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.effect, "section", "operative July 1 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23307 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "person", "acquire transponder with cash card", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "issuing agency", "charge additional acquisition fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "issuing agency", "assess cash network transaction fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "section", "operative", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23308 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "issuing agency", "provide five service hours weekly", [], [], "specified peak hours or Saturday", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.right, "person", "acquire transponder at office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.right, "person", "load money at office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.right, "person", "pay toll notice at office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.right, "person", "register license plate at office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [⟨.prohibition, "issuing agency", "charge extra cash fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 7⟩, [⟨.duty, "issuing agency", "maintain two physical locations", [], [], "per county with toll facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23309 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "issuing agency", "maintain customer telephone line", [], [], "40 hours per week", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "customer service line", "provide interpreter and deaf services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "section", "operative July 1, 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23330 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "person", "lead or drive animals crossing", [], ["special permit obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "person", "operate bicycle or scooter crossing", [], ["signs indicate permitted", "special permit obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.prohibition, "person", "operate vehicle exceeding 102 inches", [], ["special permit obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.prohibition, "person", "carry prohibited items crossing", [], ["special permit obtained"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23331 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "pedestrians", "enter vehicular crossing", [], ["unobstructed sidewalks constructed", "signs in place"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23332 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "be on crossing nonpublic area", [], ["department permission", "repair worker or rescue attempt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22669, c_s22670, c_s22671, c_s2268, c_s2269, c_s22710, c_s22711, c_s22850, c_s22850_3, c_s22850_5, c_s22851, c_s22851_1, c_s22851_10, c_s22851_12, c_s22851_2, c_s22851_3, c_s22851_4, c_s22851_5, c_s22851_6, c_s22851_8, c_s22852, c_s22852_5, c_s22853, c_s22854, c_s22854_5, c_s22855, c_s22856, c_s22950, c_s22951, c_s22952, c_s22953, c_s23, c_s230, c_s230_5, c_s231, c_s231_5, c_s231_6, c_s23100, c_s23103, c_s23103_5, c_s23104, c_s23105, c_s23109, c_s23109_1, c_s23109_2, c_s23109_3, c_s23109_5, c_s23110, c_s23111, c_s23112, c_s23112_5, c_s23112_7, c_s23113, c_s23114, c_s23115, c_s23116, c_s23117, c_s23118, c_s23120, c_s23123, c_s23123_5, c_s23124, c_s23125, c_s23127, c_s23128, c_s23129, c_s23135, c_s23136, c_s23140, c_s23152, c_s23152_5, c_s23153, c_s23154, c_s23155, c_s23158, c_s232, c_s232_5, c_s23213, c_s23215, c_s23216, c_s23217, c_s23220, c_s23221, c_s23222, c_s23223, c_s23224, c_s23225, c_s23226, c_s23229, c_s23229_1, c_s23247, c_s23249_50, c_s23250, c_s23251, c_s23252, c_s23253, c_s23254, c_s23255, c_s23270, c_s23271, c_s23272, c_s23273, c_s233, c_s23300, c_s23301, c_s23301_3, c_s23301_5, c_s23301_8, c_s23302, c_s23302_5, c_s23303, c_s23304, c_s23305, c_s23306, c_s23307, c_s23308, c_s23309, c_s23330, c_s23331, c_s23332]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22669, c_s22670, c_s22671, c_s2268, c_s2269, c_s22710, c_s22711, c_s22850, c_s22850_3, c_s22850_5, c_s22851, c_s22851_1, c_s22851_10, c_s22851_12, c_s22851_2, c_s22851_3, c_s22851_4, c_s22851_5, c_s22851_6, c_s22851_8, c_s22852, c_s22852_5, c_s22853, c_s22854, c_s22854_5, c_s22855, c_s22856, c_s22950, c_s22951, c_s22952, c_s22953, c_s23, c_s230, c_s230_5, c_s231, c_s231_5, c_s231_6, c_s23100, c_s23103, c_s23103_5, c_s23104, c_s23105, c_s23109, c_s23109_1, c_s23109_2, c_s23109_3, c_s23109_5, c_s23110, c_s23111, c_s23112, c_s23112_5, c_s23112_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23113, c_s23114, c_s23115, c_s23116, c_s23117, c_s23118, c_s23120, c_s23123, c_s23123_5, c_s23124, c_s23125, c_s23127, c_s23128, c_s23129, c_s23135, c_s23136, c_s23140, c_s23152, c_s23152_5, c_s23153, c_s23154, c_s23155, c_s23158, c_s232, c_s232_5, c_s23213, c_s23215, c_s23216, c_s23217, c_s23220, c_s23221, c_s23222, c_s23223, c_s23224, c_s23225, c_s23226, c_s23229, c_s23229_1, c_s23247, c_s23249_50, c_s23250, c_s23251, c_s23252, c_s23253, c_s23254, c_s23255, c_s23270, c_s23271, c_s23272, c_s23273, c_s233, c_s23300, c_s23301, c_s23301_3, c_s23301_5, c_s23301_8, c_s23302, c_s23302_5, c_s23303, c_s23304, c_s23305, c_s23306, c_s23307, c_s23308].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23309, c_s23330, c_s23331, c_s23332].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N19
