import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S2
import States.IA.Code.TXI.S3
import States.IA.Code.TXI.S4

namespace States.IA.Rules.Code.TXI.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s455C.4»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s455C.5»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s455C.6»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s455C.7»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s455C.9»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s455D.1»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s455D.10»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s455D.10A»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s455D.10B»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s455D.11»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s455D.11A»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s455D.11B»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s455D.11C»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s455D.11G»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s455D.11I»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s455D.12»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s455D.13»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s455D.14»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s455D.15»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s455D.16»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s455D.19»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s455D.2»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s455D.21»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s455D.22»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s455D.23»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s455D.24»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s455D.25»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s455D.3»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s455D.4»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s455D.4A»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s455D.5»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s455D.6»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s455D.7»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s455D.9»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s455D.9A»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s455E.1»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s455E.10»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s455E.11»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s455E.2»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s455E.3»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s455E.4»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s455E.5»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s455E.6»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s455E.7»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s455E.8»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s455E.9»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s455F.1»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s455F.10»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s455F.2»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s455F.5»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s455F.6»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s455F.7»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s455F.8»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s455F.8A»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s455F.9»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s455G.30»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s455G.31»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s455G.32»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s455G.33»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s455H.101»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s455H.102»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s455H.103»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s455H.104»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s455H.105»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s455H.106»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s455H.107»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s455H.201»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s455H.202»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s455H.203»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s455H.204»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s455H.205»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s455H.206»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s455H.207»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s455H.208»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s455H.301»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s455H.302»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s455H.303»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s455H.304»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s455H.305»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s455H.306»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s455H.307»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s455H.308»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s455H.309»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s455H.401»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s455H.503»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s455H.504»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s455H.505»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s455H.506»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s455H.507»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s455H.508»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s455H.509»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s455H.510»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s455H.511»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s455I.1»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s455I.10»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s455I.11»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s455I.12»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s455I.2»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s455I.3»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s455I.4»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s455I.5»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s455I.6»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s455I.7»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s455I.8»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s455I.9»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s455J.1»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s455J.2»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s455J.3»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s455J.4»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s455J.5»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s455J.7»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s455K.1»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s455K.10»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s455K.11»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s455K.12»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s455K.13»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s455K.2»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s455K.3»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s455K.4»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s455K.5»

noncomputable def c_s455C_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "dealer, redemption center, distributor, manufacturer", "refuse container without refund value stated", [], ["section 455C.5(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [⟨.permission, "dealer", "refuse container and refund value", ["meets food safety criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a/2/a", some 5⟩, [⟨.permission, "dealer", "refuse container and refund value", ["provides space, utilities, internet for mobile system", "agreement requires no extra payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2/b", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/a/3", some 7⟩, [⟨.permission, "dealer", "refuse container and refund value", ["qualifying distance from approved redemption center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 8⟩, [⟨.duty, "refusing dealer", "conspicuously display notice on front door", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refusing dealer", "provide nearest redemption center location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "refusing dealer", "direct consumers to electronic locator method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 9⟩, [⟨.duty, "department", "make electronic redemption locator available publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 10⟩, [⟨.exemption, "dealer providing mobile redemption space", "county or city zoning restrictions", ["not zoned primarily for residential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.permission, "class E retail alcohol licensee", "refuse empty alcoholic liquor container", [], [], "", "", "from participating dealer or redemption center", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.permission, "manufacturer or distributor", "refuse container picked up outside territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s455C_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "dealer", "clearly indicate refund value on container", [], [], "", "", "sold or offered for sale", [], ""⟩,
        ⟨.power, "department", "specify minimum size of refund indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "department of revenue", "require universal product code registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.prohibition, "person", "import container lacking refund value indication", [], ["distributor", "subsection 2 exceptions"], "after July 1, 1979", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.exemption, "alcoholic liquor container", "import prohibition on unindicated containers", ["within statutory volume limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.exemption, "beer container", "import prohibition on unindicated containers", ["capacity at most 288 fluid ounces"], [], "", "288 fluid ounces", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.exemption, "other beverage container", "import prohibition on unindicated containers", ["capacity at most 576 fluid ounces"], [], "", "576 fluid ounces", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.exemption, "qualifying refillable or airliner-served container", "subsections 1 and 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455C_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "person", "establish redemption center", ["subject to department approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating dealer", "act as redemption center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant", "file redemption center application with department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include required operational details in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "department", "approve redemption center", ["finds convenient service provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "specify served dealers and accepted containers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "include provisions ensuring convenient public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "department", "review redemption center approval at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "withdraw approval of redemption center", ["written notice", "hearing", "noncompliance or inconvenient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "approved redemption centers", "meet applicable health standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455C_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "person", "establish unapproved redemption center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved redemption center", "does not relieve dealer redemption duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commission", "adopt necessary rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455D_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "commission", "environmental protection commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.definition, "input substitution", "replacement of toxic substance with less toxic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.definition, "product reformulation", "substitution of end product less toxic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.definition, "production process redesign or modification", "development and use of different production processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 7⟩, [⟨.definition, "production process modernization", "upgrading or replacing production equipment or methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 8⟩, [⟨.definition, "improved operation and maintenance", "modification or addition to equipment or methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 9⟩, [⟨.definition, "recycling, reuse, or extended use", "production process recycling of toxic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [⟨.definition, "recycling", "process collecting and returning waste to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [⟨.definition, "scrap metal", "ferrous or nonferrous metal for reprocessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 12⟩, [⟨.definition, "waste reduction", "practices reducing solid waste and toxic materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s455D_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "any person", "land disposal of lead acid batteries", [], [], "beginning July 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "retail seller of batteries", "accept used lead acid batteries from customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "retail seller of batteries", "post written notice of recycling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "wholesale seller of batteries", "accept used lead acid batteries from purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455D_10A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "button cell battery", "household battery resembling button or coin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "consumer", "person purchasing household batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "easily removed", "battery removable using common household tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.definition, "household battery", "dry cell battery used by consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.definition, "institutional generator", "facility generating waste rechargeable batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.definition, "rechargeable consumer product", "product powered by rechargeable battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.definition, "rechargeable household battery", "small rechargeable sealed battery under 25 pounds", [], [], "", "under 25 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 9⟩, [⟨.prohibition, "person", "sell alkaline manganese battery over 0.025 percent mercury", [], ["alkaline manganese button cell"], "", "over 0.025 percent mercury", "", [], ""⟩,
        ⟨.prohibition, "person", "sell alkaline manganese battery with added mercury", ["manufactured on or after 1996-01-01", "not button cell"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 10⟩, [⟨.prohibition, "person", "sell alkaline manganese button cell over 25 milligrams", [], [], "", "over 25 mg mercury", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 12⟩, [⟨.duty, "state", "have system protecting from used household batteries", [], [], "beginning July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/1", some 13⟩, [⟨.purpose, "department", "reduce toxic components in household batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 14⟩, [⟨.duty, "institutional generator", "provide on-site separation and collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commerce participants", "develop and operate collection and transport system", [], ["designated as exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "dry cell battery manufacturers", "recycle used batteries in environmentally sound manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/3", some 15⟩, [⟨.definition, "proper disposal", "disposal complying with applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commerce participants", "develop and operate battery collection disposal system", [], ["designated as exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "dry cell battery manufacturers", "properly dispose of used batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 17⟩, [⟨.duty, "system participants", "identify non-local government collection entity", [], ["local government agrees otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 18⟩, [⟨.duty, "system participants", "inform customers of ban and return process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 19⟩, [⟨.prohibition, "person", "sell specified household batteries without operating system", [], [], "after July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 20⟩, [⟨.power, "department", "recommend adding other battery types to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 21⟩, [⟨.exemption, "regulated batteries", "subsection does not apply", [], [], "", "", "federal RCRA regulation", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 22⟩, [⟨.power, "commission", "adopt necessary rules upon director recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s455D_10B : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "sell rechargeable consumer product lacking required conditions", ["manufactured on or after 1994-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "rechargeable consumer product", "battery easily removed by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "rechargeable consumer product", "battery, manual, and package clearly labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.power, "rechargeable consumer product manufacturer", "apply to department for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 5⟩, [⟨.effect, "rechargeable consumer product manufacturer", "qualifies if unable to redesign timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 6⟩, [⟨.effect, "rechargeable consumer product manufacturer", "qualifies if redesign creates significant danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 7⟩, [⟨.effect, "rechargeable consumer product manufacturer", "qualifies if battery poses no unreasonable hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/4", some 8⟩, [⟨.effect, "rechargeable consumer product manufacturer", "qualifies if operating sound recycling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.duty, "exempt manufacturer", "label product as required in subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [⟨.effect, "exemption under subparagraph 1", "limited to two years; may be renewed", [], [], "", "maximum 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s455D_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Permit", "permit issued by department for stockpiling facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Processing", "producing usable materials from waste tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Processing site", "site used for processing waste tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "Tire collector", "person storing over specified waste tire thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.definition, "Tire processor", "person engaged in processing waste tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.definition, "Waste tire", "tire unsuitable for intended purpose due defects", [], ["nonpneumatic tire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.definition, "Waste tire collection site", "site used for storage or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [⟨.prohibition, "any person", "land disposal of waste tires", [], ["properly processed waste tire"], "beginning July 1, 1991", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary landfill", "refuse properly processed waste tire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.duty, "department", "study and recommend tire abatement program", [], [], "by January 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x9, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x9, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x9, "3/e", some 14⟩, [], true⟩,
    ⟨⟨x9, "4", some 15⟩, [⟨.duty, "department", "determine necessary stockpiling facilities and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 16⟩, [⟨.power, "department", "adopt rule prohibiting burning near stockpile", [], [], "", "within 100 yards", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 17⟩, [⟨.power, "department", "adopt rule on stockpile dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 18⟩, [⟨.power, "department", "adopt rule on pest control plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 19⟩, [⟨.power, "department", "adopt rule on facility closure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 20⟩, [⟨.power, "department", "adopt rule on fire lane specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f", some 21⟩, [⟨.power, "department", "adopt rule limiting tires per site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 22⟩, [⟨.power, "department", "develop criteria and issue stockpiling permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 23⟩, [⟨.duty, "department", "provide financial assistance for tire recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 24⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 25⟩, [⟨.power, "commission", "adopt rule requiring registered tire hauler", [], [], "", "more than 40 tires", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 26⟩, [⟨.power, "commission", "adopt rule requiring disposal at permitted facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 27⟩, [⟨.power, "department", "adopt rules on nonpneumatic and processed tires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s455D_11A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "site owner or operator", "provide financial assurance instrument to department", [], [], "prior to permit approval", "", "", [], ""⟩,
        ⟨.purpose, "financial assurance instrument", "provide for closure of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "financial assurance instrument", "meet commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial assurance instrument", "cancel, revoke, disburse, or terminate", [], ["department approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "site owner or operator", "provide cash, bond, credit, or guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request confidential annual third-party audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "surety", "execute bond; authorized in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond", "continuous until canceled by surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "provide 90 days written cancellation notice", [], [], "at least 90 days", "", "", [], ""⟩,
        ⟨.purpose, "surety bond", "benefit of citizens; conditioned on compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety liability", "limited to lesser of bond or damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recoverable damages", "not limited to amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bond", "comply with commissioner of insurance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "site owner or operator", "demonstrate continued compliance to department", [], [], "within 30 days of cancellation", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend permit", ["compliance not demonstrated in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "site owner or operator", "perform proper closure of site", ["permit suspended", "t:within 30 days of suspension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file claim with surety for closure", ["proper closure not performed", "t:prior to cancellation date"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing closure", "guilty of serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "collection site financial assurance", "covers $2.50 per passenger tire equivalent", [], [], "", "$2.50 per tire equivalent", "", [], ""⟩,
        ⟨.effect, "processing site financial assurance", "covers $2.50 per passenger tire equivalent", [], [], "", "$2.50 per tire equivalent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.prohibition, "financial assurance instrument", "assign for creditors; pay final judgments", [], ["state"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules for department fund access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.exemption, "city, county, or landfill site", "financial assurance requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455D_11B : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "site owner or operator", "obtain permit from department", [], [], "prior to operation", "", "", [], ""⟩,
        ⟨.duty, "site owner or operator", "pay annual fee of $850", [], [], "", "$850 annually", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees in hazardous substance fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "permit fee moneys", "administer waste tire site permit program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455D_11C : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "state treasury", "waste tire management fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "waste tire management fund", "retains unexpended balance and investment earnings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "waste tire management fund", "credits recouped closure moneys from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.appropriation, "waste tire management fund", "appropriates 30% for one FTE position", [], [], "", "30% of fund; 1 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.appropriation, "waste tire management fund", "funds 1.5 compliance FTEs divided equally", [], [], "", "1.5 FTE positions", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.appropriation, "waste tire management fund", "appropriates 10% for education awareness initiative", [], [], "", "10% of fund", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.appropriation, "waste tire management fund", "appropriates 30% for market development initiatives", [], [], "", "30% of fund", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 7⟩, [⟨.appropriation, "waste tire management fund", "appropriates 30% for stockpile abatement initiatives", [], [], "", "30% of fund", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455D_11G : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.other, "retail tire dealer", "encouraged to include fee in price", [], [], "", "", "", [], ""⟩,
        ⟨.other, "retail tire dealer", "adding separate fee charge is discouraged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "compliant waste tire generator", "not liable for abatement recovery costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455D_11I : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "waste tire hauler", "person transporting for hire over 40 tires", [], [], "", "more than 40 tires", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "waste tire hauler", "register and obtain certificate from department", [], [], "before hauling waste tires", "", "", [], ""⟩,
        ⟨.duty, "waste tire hauler", "pay damages caused by improper tire disposal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply for certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "certificate of registration", "valid for one year from issuance", [], [], "one year", "", "", [], ""⟩,
        ⟨.permission, "registered waste tire hauler", "renew certificate with application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "waste tire hauler", "carry and display certificate in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of transportation", "inspect hauling vehicles and request certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "department", "establish reasonable registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "department", "require minimum $150,000 surety bond", [], [], "", "minimum $150,000", "", [], ""⟩,
        ⟨.duty, "surety", "provide 30 days written cancellation notice", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.purpose, "surety bond", "benefit of citizens; conditioned on compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety liability", "limited to lesser of bond or damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recoverable damages", "not limited to amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bond", "comply with commissioner of insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455D_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Label", "molded imprint or raised symbol on product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Plastic", "material made of polymeric organic compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "Plastic bottle", "plastic container with neck under 5 gallons", [], [], "", "16 oz to 5 gal", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.definition, "Rigid plastic container", "formed or molded nonbottle single-use container", [], [], "", "8 oz to 5 gal", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.prohibition, "person", "sell unlabeled plastic bottle or container", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "person", "code bottles by basic material; use triangle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.effect, "PETE container", "code with 1 and PETE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.effect, "HDPE container", "code with 2 and HDPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 8⟩, [⟨.effect, "V container", "code with 3 and V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 9⟩, [⟨.effect, "LDPE container", "code with 4 and LDPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 10⟩, [⟨.effect, "PP container", "code with 5 and PP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 11⟩, [⟨.effect, "PS container", "code with 6 and PS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 12⟩, [⟨.effect, "OTHER container", "code with 7 and OTHER", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 13⟩, [⟨.penalty, "violating manufacturer or distributor", "civil penalty up to $500 per violation", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s455D_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "sanitary landfill", "accept used oil for final disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "retail oil or filter seller", "accept used items or post location notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "retail oil or filter seller", "post written notice on landfill disposal illegality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.prohibition, "business generating used filters", "dispose of used oil filters in landfill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business generating used filters", "source-separate and recycle used oil filters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455D_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "deal or use CFC foam packaging products", [], [], "beginning January 1, 1990", "", "", [], ""⟩,
        ⟨.prohibition, "person", "deal or use halogenated CFC foam products", [], [], "beginning January 1, 1998", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "guilty of serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455D_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "state treasury", "waste volume reduction and recycling fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit designated fees and moneys in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "waste volume reduction and recycling fund", "retains unexpended balance and investment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "department", "utilize fund for business pollution prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455D_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "mercury-added thermostat", "device using mercury switch for room temperature", [], ["manufacturing process thermostat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "person", "sell, offer, or install mercury-added thermostat", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "generator of discarded thermostat", "manage as hazardous or universal waste", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor replacing thermostat", "assure proper hazardous waste separation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor replacing thermostat", "deliver residential thermostat to recycling location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455D_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.purpose, "general assembly", "find solid waste management poses hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.purpose, "general assembly", "find packaging comprises significant waste percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.purpose, "general assembly", "find heavy metals in packaging are concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.purpose, "general assembly", "find lead mercury cadmium chromium particular concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.purpose, "general assembly", "find desirable to eliminate packaging heavy metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.purpose, "general assembly", "intent to reduce toxicity without discouraging postconsumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 8⟩, [⟨.definition, "Distributor", "person taking title to packages for promotion/resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [⟨.definition, "Incidental presence", "presence of regulated metal as unintended ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 10⟩, [⟨.definition, "Intentional introduction", "deliberately utilizing regulated metal in packaging formulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 11⟩, [⟨.definition, "Manufacturer", "person producing packages or packaging components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 12⟩, [⟨.definition, "Manufacturing", "modification of materials to produce packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 13⟩, [⟨.definition, "Package", "container providing marketing protecting handling means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 14⟩, [⟨.definition, "Packaging component", "individual assembled part of package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 15⟩, [⟨.definition, "Regulated metal", "any metal regulated under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/i", some 16⟩, [⟨.definition, "Reusable entities", "packaging having controlled distribution and reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 17⟩, [⟨.prohibition, "manufacturer or distributor", "offer or sell package with regulated metals", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "distributor", "civil penalty under 455D.25(2) for knowing violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributor knowledge", "presumed 60 days after certified notification", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 19⟩, [], true⟩,
    ⟨⟨x20, "4/a/1", some 20⟩, [⟨.prohibition, "packaging or packaging component", "exceed 600 ppm regulated metals", [], [], "by July 1 1992", "600 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/2", some 21⟩, [⟨.prohibition, "packaging or packaging component", "exceed 250 ppm regulated metals", [], [], "by July 1 1993", "250 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/3", some 22⟩, [⟨.prohibition, "packaging or packaging component", "exceed 100 ppm regulated metals", [], [], "by July 1 1994", "100 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 23⟩, [⟨.procedure, "department", "determine metal levels using specified test methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 24⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 25⟩, [⟨.exemption, "pre-July 1990 packaging", "exempt from heavy metal restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 26⟩, [⟨.power, "department", "grant two-year exemption for health/safety/no-alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 27⟩, [⟨.exemption, "packaging exceeding levels solely via recycled materials", "exempt from heavy metal restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d/1", some 29⟩, [⟨.exemption, "reused packages meeting federal/state criteria", "exempt from contaminant level limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d/1/a", some 30⟩, [], false⟩,
    ⟨⟨x20, "5/d/1/b", some 31⟩, [], false⟩,
    ⟨⟨x20, "5/d/1/c", some 32⟩, [], false⟩,
    ⟨⟨x20, "5/d/2", some 33⟩, [⟨.power, "department", "grant renewable two-year exemption for reused packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/1", some 35⟩, [⟨.power, "department", "grant renewable two-year reusable entities exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/2", some 36⟩, [], true⟩,
    ⟨⟨x20, "5/e/2/a", some 37⟩, [⟨.duty, "exemption applicant", "ensure permanent visible identification on reusable entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/2/b", some 38⟩, [⟨.duty, "exemption applicant", "ensure regulatory and financial accountability method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/2/c", some 39⟩, [⟨.duty, "exemption applicant", "ensure inventory and record maintenance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/2/d", some 40⟩, [⟨.duty, "exemption applicant", "ensure means of transforming returned entities safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/3", some 41⟩, [⟨.duty, "exemption applicant", "document compliance measures in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a", some 43⟩, [⟨.duty, "manufacturer or distributor", "make certificates of compliance available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 44⟩, [⟨.duty, "manufacturer or distributor", "provide amended certificate for reformulated packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 45⟩, [⟨.power, "commission", "adopt rules and recommend additional toxic substances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45]⟩

noncomputable def c_s455D_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "general assembly", "Iowa's environment is vulnerable and precious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.purpose, "general assembly", "land requires underground environmental protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.purpose, "general assembly", "rising waste volume threatens landfill capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.purpose, "general assembly", "waste in landfills threatens the environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.purpose, "general assembly", "source reduction and recycling reduce landfill flow", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455D_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "city council or county board", "consider mandatory curbside recyclable collection ordinance", [], [], "", "", "providing solid waste collection", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455D_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violator of specified sections", "civil penalty under section 455B.109", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "civil penalties collected", "deposit in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455D_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "director", "issue compliance order under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "order removal and disposal of speculative accumulation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person issued compliance order", "appeal to commission for contested case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "affirm modify or vacate director order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director and commission", "follow section 455B.110 time frames", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455D_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "person seeking judicial review", "seek review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seeking judicial review", "file petition in county of alleged offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455D_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "attorney general", "institute legal proceedings on department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "violator of specified provisions", "civil penalty up to $10,000 per day", [], [], "", "up to $10000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455D_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.purpose, "state of Iowa", "waste stream reduction goals", [], [], "", "intermediate 25%, final 50%", "", [], ""⟩,
        ⟨.definition, "waste stream", "disposal of solid waste under section 455B.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "combustion with energy recovery", "included in recycling definition", ["meets criteria", "approved comprehensive plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.duty, "planning area", "subtract sixty cents from tonnage fee", ["met 25% goal but under 50%"], [], "", "60 cents", "", [], ""⟩,
        ⟨.duty, "planning area", "subtract fifty cents from tonnage fee", ["met or exceeded 50% goal"], [], "", "50 cents", "", [], ""⟩,
        ⟨.procedure, "planning area", "deduct reduction from landfill alternatives funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.duty, "planning area failing 25% goal", "remit fifty cents per ton to department", [], [], "", "50 cents per ton", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit remittances into groundwater protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 6⟩, [⟨.duty, "planning area meeting 50% goal", "subtract additional fifty cents from tonnage fee", [], [], "", "50 cents", "", [], ""⟩,
        ⟨.exemption, "planning area failing 50% goal", "not required to remit additional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.exemption, "environmental management system planning area", "waste stream reduction goals of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455D_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "state", "encourage waste reduction programs and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.purpose, "state", "support markets for recycled goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.purpose, "state", "recognize education enhances local program success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.purpose, "state", "support sustainable manufacturing methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "encourage manufacturing methods enhancing waste reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 5⟩, [⟨.purpose, "people of state", "recognize health and environmental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 6⟩, [⟨.purpose, "people of state", "recognize industrial cost reduction benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 7⟩, [⟨.purpose, "people of state", "recognize governmental efficiency benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/d", some 8⟩, [⟨.purpose, "people of state", "recognize public confidence benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s455D_4A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "recycling facility", "facility with primary purpose facilitating recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "recycling facility", "legitimately recycle materials to avoid solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "illegitimately recycled material", "deemed discarded material and solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "recycling facility", "establish material is potentially recyclable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "recycling facility", "establish material managed as valuable commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.duty, "recycling facility", "establish material not accumulated speculatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.power, "department", "allow compliance opportunity or deem solid waste", ["facility not legitimately recycling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.purpose, "state", "state legislative intent behind criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "bear burden of proof of legitimate recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.duty, "facility owner or operator", "maintain formal agreement with end user", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "provide documentation to department upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility owner or operator", "use end user specifications or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 8⟩, [⟨.duty, "facility owner or operator", "maintain current inventory records; manage protectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 9⟩, [⟨.duty, "facility owner or operator", "document at least 75 percent recycled", [], [], "given calendar year", "75 percent", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "label storage unit with first accumulation date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "document accumulation through inventory log", ["labeling not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 10⟩, [⟨.power, "department", "deem facility noncompliant immediately", ["failure to provide requested documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 11⟩, [⟨.exemption, "scrap metal", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s455D_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "department", "establish statewide waste reduction recycling network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "established programs", "encourage generators to reduce and recycle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "network", "utilize existing recycling companies when possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "programs", "utilize financial incentives, education, and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "programs", "involve public and private sector initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.purpose, "state", "promote public use of recyclable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.purpose, "state", "promote recovery of recyclable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.purpose, "state", "promote local recycling collection centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.purpose, "state", "promote curbside collection of separated recyclables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [⟨.purpose, "state", "provide public education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 7⟩, [⟨.purpose, "state", "promote creation of recycling markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/g", some 8⟩, [⟨.purpose, "state", "promote research and manufacturing process development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/h", some 9⟩, [⟨.purpose, "state", "promote university small business center efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s455D_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "director", "recommend necessary rules to commission", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "director", "administer waste volume reduction recycling fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "director", "enter into contracts exceeding 25000 dollars", ["approved by commission"], [], "", "exceeding $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "director", "develop strategy and recommend rules for white goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "director", "develop strategy and recommend rules for electronic goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455D_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "commission", "adopt rules necessary to implement chapter", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "commission", "prohibit land disposal of specific waste components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "commission", "establish standards for redemption centers by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455D_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "any person", "land disposal of yard waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.permission, "sanitary landfill", "accept separated yard waste for composting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.permission, "sanitary landfill", "accept storm yard waste from disaster area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.permission, "sanitary landfill", "accept yard waste to control pests or diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.permission, "sanitary landfill", "accept yard waste if operating methane energy system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.duty, "department", "assist local communities with yard waste systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each city and county", "require persons to separate yard waste", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.power, "department", "adopt rules defining yard waste and composting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [⟨.duty, "state and local agencies", "give preference to composted materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 8⟩, [⟨.exemption, "yard waste", "land cover or soil conditioning permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 9⟩, [⟨.prohibition, "any person", "open burning of yard waste at sanitary project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s455D_9A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "dispose of baled solid waste at landfill", [], [], "beginning January 1, 1992", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary landfill", "accept baled solid waste for final disposal", [], [], "beginning January 1, 1992", "", "", [], ""⟩,
        ⟨.permission, "person", "dispose of on-site baled solid waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455E_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "chapter", "known as Groundwater Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455E_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "all state and local agencies", "consider groundwater protection policies in programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state and local agencies", "cooperate with department in education and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "political subdivisions", "implement groundwater protection policies locally", ["consistent with department rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455E_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.establishment, "state treasury", "groundwater protection fund created", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasury", "deposit designated groundwater monitoring moneys in fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended balances", "retained in fund and respective accounts", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to fund or respective accounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "used for purposes of each account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "director", "include fund proposal and report in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "secretary of agriculture", "submit biennial report to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.establishment, "groundwater protection fund", "accounts created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.establishment, "groundwater protection fund", "solid waste account created", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "groundwater protection fund", "deposit tonnage fee and designated moneys in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/a/1/a", some 7⟩, [⟨.appropriation, "department", "allocated fifty thousand dollars for special waste program", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/1/b", some 8⟩, [⟨.appropriation, "department", "allocated $165,000 for waste search service", [], [], "", "$165,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/1/c", some 9⟩, [⟨.appropriation, "environmental management systems", "up to 30 percent for grants", [], [], "", "up to 30%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/1/d", some 10⟩, [⟨.appropriation, "department", "not more than $400,000 for abandoned buildings assistance", [], [], "", "up to $400,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/1/e", some 11⟩, [⟨.appropriation, "department", "balance used for demonstration projects and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x37, "2/a/2/a", some 13⟩, [], true⟩,
    ⟨⟨x37, "2/a/2/a/i", some 14⟩, [⟨.appropriation, "department of health and human services", "transferred eight thousand dollars for duties", [], [], "", "$8,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2/a/ii", some 15⟩, [⟨.appropriation, "department", "used for groundwater monitoring and solid waste programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2/a/iii", some 16⟩, [⟨.appropriation, "department", "used to develop groundwater monitoring guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2/a/iv", some 17⟩, [⟨.appropriation, "department", "used for waste management assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2/b", some 18⟩, [⟨.appropriation, "university of northern Iowa", "allocated 16 percent for waste reduction center", [], [], "", "16%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2/c", some 19⟩, [⟨.power, "department", "provide competitive grants to regional coordinating councils", [], [], "", "6.5%", "", [], ""⟩,
        ⟨.duty, "grantees", "coordinate activities with other waste exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with authority and center on criteria", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "contract with waste search service for training", [], [], "", "up to $30,000", "", [], ""⟩,
        ⟨.duty, "department", "transfer contracts to colleges or COGs", ["regional centers cease to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2/d", some 20⟩, [⟨.appropriation, "department", "three percent to establish permanent collection sites", [], [], "", "3%", "", [], ""⟩,
        ⟨.procedure, "department", "unexpended site establishment funds used under (e)", [], [], "beginning July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2/e", some 21⟩, [⟨.appropriation, "department", "nine and one-half percent for collection disposal", [], [], "", "9.5%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2/f", some 22⟩, [⟨.appropriation, "department", "eight and one-half percent for special events", [], [], "", "8.5%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2/g", some 23⟩, [⟨.appropriation, "economic development authority", "three percent to establish business marketing initiative", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2/h", some 24⟩, [⟨.appropriation, "department", "five and one-half percent for industry waste assistance", [], [], "", "5.5%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 25⟩, [⟨.establishment, "groundwater protection fund", "agriculture management account created", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "groundwater protection fund", "deposit groundwater protection fee and designated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/1", some 26⟩, [⟨.appropriation, "department of health and human services", "appropriated nine thousand dollars for duties", [], [], "", "$9,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/2", some 27⟩, [], true⟩,
    ⟨⟨x37, "2/b/2/a", some 28⟩, [⟨.appropriation, "Iowa nutrient research fund", "appropriated 35 percent of remaining moneys", [], [], "", "35%", "", [], ""⟩,
        ⟨.procedure, "water quality initiative fund", "deposit higher of $500,000 or one-third", [], [], "", ">=$500,000 or 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/2/b", some 29⟩, [⟨.appropriation, "department of health and human services", "two percent transferred for county well grants", [], ["administrative expenses"], "", "2%", "", [], ""⟩,
        ⟨.appropriation, "counties", "not more than 35 percent for grants", [], [], "", "up to 35%", "", [], ""⟩,
        ⟨.appropriation, "department of natural resources", "retain agreed amount for administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/2/b/i", some 30⟩, [⟨.duty, "county", "submit only one grant application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "eligible for grant", ["standards at least as stringent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible applicant", "grant is total funds divided by applicants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "apply funds to authorized well programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/2/b/ii", some 31⟩, [⟨.appropriation, "state hygienic laboratory", "not more than six percent appropriated", [], [], "", "up to 6%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/2/b/iii", some 32⟩, [⟨.definition, "cistern", "artificial underground reservoir for storing rainwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/2/c", some 33⟩, [⟨.appropriation, "center for health effects", "allocate annually up to nine percent", [], [], "beginning July 1, 1988", "up to 9%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/2/d/i", some 35⟩, [⟨.appropriation, "department of agriculture and land stewardship", "thirteen percent appropriated for drainage wells programs", [], [], "", "13%", "", [], ""⟩,
        ⟨.permission, "department of agriculture and land stewardship", "reimburse landowners for well closing engineering costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial incentives", "cost-share basis up to fifty percent", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/2/d/ii", some 36⟩, [⟨.permission, "department of agriculture and land stewardship", "use moneys for surface water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 37⟩, [⟨.establishment, "groundwater protection fund", "household hazardous waste account created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c/1", some 38⟩, [⟨.procedure, "household hazardous waste account", "deposit moneys from s455F.7 and s29C.8A", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of health and human services", "appropriated two thousand dollars annually", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.appropriation, "department", "remainder used for collection and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c/2", some 39⟩, [⟨.duty, "department", "submit itemized annual report to general assembly", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 40⟩, [⟨.establishment, "groundwater protection fund", "storage tank management account created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/1", some 41⟩, [⟨.appropriation, "department of health and human services", "appropriated one thousand dollars annually", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/2", some 42⟩, [], true⟩,
    ⟨⟨x37, "2/d/2/a", some 43⟩, [⟨.appropriation, "tank owners or operators", "appropriated for corrective action reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/2/b", some 44⟩, [⟨.appropriation, "department of agriculture and land stewardship", "appropriated $250,000 annually for fuel inspection", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/2/c", some 45⟩, [⟨.appropriation, "underground storage tank systems", "appropriated for closure, assessment, and training", [], [], "", "at least $3,000,000", "", [], ""⟩,
        ⟨.appropriation, "operator training", "expenditure capped each fiscal year", [], [], "", "not more than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/3", some 46⟩, [⟨.appropriation, "department of natural resources", "remaining moneys appropriated for tank programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s455E_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Active cleanup", "removal treatment isolation through directed human efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Commission", "environmental protection commission under section 455A.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Contaminant", "substance not naturally occurring or lower naturally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Contamination", "introduction of contaminant caused by human activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Department", "department of natural resources under section 455A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "Director", "director of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.definition, "Groundwater", "subsurface water in saturated geological formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.definition, "Passive cleanup", "removal or treatment through management or nature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455E_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "general assembly", "find groundwater precious vulnerable and vital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.purpose, "general assembly", "find human activities have caused contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.purpose, "general assembly", "find health effects vary and organic compounds concerning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.purpose, "general assembly", "find synthetic organic compounds unnatural and undesirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.purpose, "general assembly", "find prevention of groundwater contamination paramount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455E_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "state", "prevent groundwater contamination and restore potability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455E_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "state", "policy to prevent further groundwater contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "state", "take appropriate actions upon discovering contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.right, "all persons in state", "lawful groundwater use unimpaired by contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "all persons in state", "prevent release of contaminants into groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "responsible party", "perform passive or active cleanup", ["contaminant presents significant risk"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for cleanup and responsible parties", [], [], "by July 1 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.effect, "groundwater standards", "do not derogate groundwater protection goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "department", "take actions for public confidence and awareness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make groundwater investigation results public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.purpose, "general assembly", "education necessary to preserve groundwater quality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455E_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "chapter", "supplements other law without restricting remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "activity complying with 455B or 459", "does not violate this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "prevails over conflicting provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "agricultural producer complying with fertilizer labels", "exempt from active cleanup and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.exemption, "licensed agricultural producer complying with labels", "exempt from pesticide cleanup and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455E_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "department", "designated primary agency for groundwater protection programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455E_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "director", "develop and administer comprehensive monitoring network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "director", "complete groundwater hazard mapping", [], [], "by July 1 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "director", "establish system collecting evaluating disseminating data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "director", "develop and maintain natural resource GIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "director", "adopt criteria for evaluating protection programs", [], [], "by July 1 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.power, "director", "take enforcement and investigatory actions under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.duty, "director", "disseminate groundwater data to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.duty, "director", "develop water quality educational program for schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455E_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "commission", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "commission", "consider available information when proposing standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold public hearing in each congressional district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit report on standards to general assembly", [], [], "by January 1 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455F_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "chapter definitions", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Commission", "state environmental protection commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Household hazardous material", "product for residential purposes designated by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Manufacturer", "person manufacturing household hazardous material for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "Regional collection center", "secured facility collecting and packaging hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "Residential", "permanent place of abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "Retailer", "person offering or selling household hazardous material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.definition, "Satellite facility", "secured facility collecting and storing hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.definition, "Wholesaler or distributor", "person selling or distributing household hazardous material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s455F_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator of chapter or rule", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455F_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "state", "educate Iowans regarding household hazardous products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455F_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "commission", "adopt rules to implement chapter programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455F_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "department", "designate household hazardous materials and develop list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "department", "enforce chapter provisions and implement penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s455F_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "retailer", "hold valid permit for each business location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permits", "expire on June 30 of each year", [], [], "June 30 annually", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "submit annual application and fee to revenue", [], [], "by July 1 annually", "$25", "", [], ""⟩,
        ⟨.effect, "permits", "nonrefundable, annual, and not prorated", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to permit revocation upon hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "remit collected fees to account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general use pesticide distributor", "subject to permit requirements and fee", ["gross annual sales under $10,000"], [], "", "<$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.permission, "manufacturer or distributor", "obtain single permit for authorized retailers", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "pay additional $100 per three million sales", ["gross retail sales >= $3,000,000"], [], "", "up to $3,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455F_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department", "conduct programs promoting proper hazardous material management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455F_8A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "department", "establish competitive grant program for collection facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.effect, "grant program", "provide for rural and urban facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "department", "develop criteria evaluating collection facility proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct final review of design and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.duty, "recipients of grants", "provide collection of hazardous wastes from CESQGs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "require payment from CESQGs for collection", ["waste disposed greater than ten pounds"], [], "", "> 10 pounds", "", [], ""⟩,
        ⟨.exemption, "conditionally exempt small quantity generators", "permit to transport hazardous waste to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.right, "owner or operator", "eligible for reimbursement moneys", ["part of approved comprehensive plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop eligibility criteria for reimbursement moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455F_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "implement household hazardous materials education program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide retailer requested consumer brochures at departmental expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "distribute brochures to customers upon request without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with educational, industry, and governmental entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455G_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "biodiesel blended fuel", "same as defined in section 214A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "diesel fuel", "same as defined in section 214A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "diesel fuel storage and dispensing infrastructure", "infrastructure under 214.1 used for diesel fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "dispenser breakaway", "part immediately stopping motor fuel flow upon detachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "E-85 gasoline", "same as defined in section 214A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "ethanol blended gasoline", "same as defined in section 214A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "gasoline storage and dispensing infrastructure", "same as defined in section 214A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.definition, "retail dealer", "same as defined in section 214A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.definition, "shear valve", "part immediately stopping flow upon emergency hazard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s455G_31 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "ethanol blended gasoline", "classified as provided in section 214A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.permission, "retail dealer", "use infrastructure for E-9 or higher gasoline", ["compatible as determined by designated official"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455G_32 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "retail dealer", "install incompatible infrastructure for E-15 or higher", [], ["infrastructure capable of storing E-85"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.permission, "retail dealer", "install infrastructure part incompatible with E-85", [], [], "", "", "shear valve through dispenser breakaway", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/1/a", some 4⟩, [⟨.duty, "retail dealer", "part compatible with E-15 or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/1/b", some 5⟩, [⟨.effect, "subparagraph 2/a/1", "repealed January 1, 2026", [], [], "repealed January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/2/a", some 7⟩, [⟨.duty, "retail dealer", "part compatible with E-40 or higher", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/2/b", some 8⟩, [⟨.procedure, "retail dealer", "implemented beginning January 1, 2026", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 9⟩, [⟨.effect, "subsection 2", "repealed July 1, 2030", [], [], "repealed July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 10⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 11⟩, [⟨.duty, "retail dealer", "infrastructure listed as compatible by testing lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 12⟩, [⟨.duty, "retail dealer", "infrastructure approved by department or director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or director", "waive listing requirement if substitute serves purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s455G_33 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "retail dealer", "install diesel infrastructure not capable of B-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.duty, "retail dealer", "infrastructure listed as compatible for B-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.duty, "retail dealer", "infrastructure approved by department or director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or director", "waive listing requirement if substitute serves purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455H_101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "chapter", "cited as Land Recycling and Remediation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "participant", "use chapter standards for response actions", [], [], "", "", "enrolled site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "affected area", "real property affected or modeled as affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "affiliate", "corporate parent, subsidiary, co-owner, or related person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "background levels", "naturally occurring concentrations of hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "commission", "environmental protection commission under section 455A.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "department", "department of natural resources under section 455A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "director", "director of department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.definition, "enrolled site", "property enrolled pursuant to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.definition, "environmental covenant", "servitude imposing activity and use limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.definition, "hazardous substance", "same as defined in section 455B.381", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.definition, "noncancer health risk", "potential adverse systemic effects expressed as hazard quotient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 10⟩, [⟨.definition, "participant", "person who enrolls property pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 11⟩, [⟨.definition, "protected groundwater source", "saturated formation with specified conductivity and solids", [], [], "", "conductivity >= 0.44 m/day; TDS < 2500 mg/L", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 12⟩, [], true⟩,
    ⟨⟨x61, "13/a", some 13⟩, [⟨.definition, "protected party", "participant including development authority or fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/b", some 14⟩, [⟨.definition, "protected party", "person developing or occupying site after NFA letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/c", some 15⟩, [⟨.definition, "protected party", "successor or assignee of protected party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/d", some 16⟩, [⟨.definition, "protected party", "commercial lender providing financial or foreclosure services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/e", some 17⟩, [⟨.definition, "protected party", "parent corporation or subsidiary of participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/f", some 18⟩, [⟨.definition, "protected party", "co-owner, cooperator, or related legal party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/g", some 19⟩, [⟨.definition, "protected party", "beneficial interest holder in enrolled site trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/h", some 20⟩, [⟨.definition, "protected party", "mortgagee or deed trustee existing at NFA issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/i", some 21⟩, [⟨.definition, "protected party", "transferee acquiring title to enrolled site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/j", some 22⟩, [⟨.definition, "protected party", "heir or devisee of participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/k", some 23⟩, [⟨.definition, "protected party", "government entity acquiring site through voluntary/involuntary means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 24⟩, [⟨.definition, "release", "spilling, leaking, pumping, emitting, emptying, or disposing", [], ["workplace", "engine exhaust", "nuclear", "labelled pesticides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14/a", some 25⟩, [⟨.definition, "release", "excludes workplace exposure with employer claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14/b", some 26⟩, [⟨.definition, "release", "excludes engine exhaust emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14/c", some 27⟩, [⟨.definition, "release", "excludes designated nuclear releases under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14/d", some 28⟩, [⟨.definition, "release", "excludes use of pesticides under product label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15", some 29⟩, [⟨.definition, "response action", "action taken to address a release", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s455H_104 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.purpose, "general assembly", "encourage reuse of contaminated real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.purpose, "general assembly", "provide incentives to develop cleanup plans voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.purpose, "general assembly", "encourage safe reuse through protective remediation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455H_105 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "commission", "adopt rules for cleanup using standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "commission", "adopt rules establishing statewide and background criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "commission", "adopt rules establishing assessment and cleanup program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.power, "commission", "adopt rules administering land recycling fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.power, "commission", "adopt rules for site assessments and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.power, "commission", "adopt rules for public notice of verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455H_106 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "department", "enter into agreements or issue enrollment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "department", "issue no further action letters upon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "department", "enter agreements or issue orders regarding controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "department", "take enforcement actions under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455H_107 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "person", "enroll property in land recycling program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt eligibility rules reasonably encouraging enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "participant", "enter agreement to reimburse department actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee", "not exceed $7,500 for enrollment before 2018-07-01", [], [], "enrolled prior to July 1, 2018", "max $7,500", "", [], ""⟩,
        ⟨.effect, "fee", "not exceed $25,000 for enrollment after 2018-07-01", [], [], "on or after July 1, 2018", "max $25,000", "", [], ""⟩,
        ⟨.duty, "agreement", "allow department access and require demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩,
    ⟨⟨x65, "3/a", some 3⟩, [⟨.prohibition, "person", "enroll petroleum UST corrective action property", [], ["hazardous substances other than petroleum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 4⟩, [⟨.prohibition, "person", "enroll property on national priorities list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c", some 5⟩, [⟨.prohibition, "person", "enroll animal feeding operation structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 6⟩, [⟨.duty, "participant", "enroll all additional property affected by release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 7⟩, [⟨.duty, "participant", "proceed on timely basis with response actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 8⟩, [⟨.duty, "department", "issue no further action letter timely", ["affected area complies with standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 9⟩, [⟨.right, "participant", "withdraw enrolled site upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant", "receive refund or credit for enrollment fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "pay actual costs incurred by department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or court", "determine withdrawing participant forfeits benefits and immunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing participant", "stabilize enrolled site under approved plan", ["deemed necessary and appropriate by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s455H_201 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/a/1", some 2⟩, [⟨.duty, "participant", "comply with background standards", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/2", some 3⟩, [⟨.duty, "participant", "comply with statewide standards", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/3", some 4⟩, [⟨.duty, "participant", "comply with site-specific cleanup standards", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 5⟩, [⟨.duty, "participant", "apply remediation standard protecting health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 6⟩, [⟨.permission, "participant", "use combination of standards for remediation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.permission, "participant", "use interim procedures for site-specific standards", [], [], "until rules finally adopted and effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 8⟩, [⟨.permission, "participant", "comply with standards through combined response actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s455H_202 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "commission", "adopt methods to identify background standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.procedure, "participant", "demonstrate compliance by collecting and analyzing samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "participant", "submit final compliance report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/1", some 4⟩, [⟨.procedure, "report", "describe site investigation procedures and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/2", some 5⟩, [⟨.procedure, "report", "detail media selection, remediation, sampling, and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/3", some 6⟩, [⟨.procedure, "report", "state basis for determining background levels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455H_203 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "commission", "adopt statewide standards", [], [], "after considering joint recommendations", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide standards protecting public health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.duty, "commission", "establish separate standards for soil and groundwaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.duty, "commission", "set protected groundwater standards from drinking levels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected area", "cleanup below background levels", [], [], "", "", "in protected groundwater", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [⟨.duty, "commission", "limit unprotected groundwater standards risk levels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected area", "cleanup below background levels", [], [], "", "", "in unprotected groundwater", [], ""⟩], true⟩,
    ⟨⟨x68, "2/d", some 5⟩, [⟨.duty, "commission", "limit soil standards risk levels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected area", "cleanup below background levels", [], [], "", "", "in soil", [], ""⟩], true⟩,
    ⟨⟨x68, "2/e", some 6⟩, [⟨.duty, "commission", "adjust standards for cumulative risk", ["multiple contaminants or media"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "include background levels in cumulative risk determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 7⟩, [], true⟩,
    ⟨⟨x68, "3/a", some 8⟩, [⟨.duty, "participant", "demonstrate compliance by environmental medium samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 9⟩, [⟨.duty, "participant", "submit compliance final report to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s455H_204 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "commission", "adopt site-specific cleanup standard procedures", [], [], "after considering joint recommendations", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure standards protect public health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "commission", "consider factors in site-specific standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected area", "cleanup below background levels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected area", "cleanup unprotected groundwater below specified cancer risk", [], [], "", "less than 1 in 10,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "commission", "consider exposure scenarios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "commission", "consider exposure pathway characterizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.duty, "commission", "consider affected receptors and exposure scenarios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [⟨.duty, "commission", "consider risk-based corrective action assessment principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 6⟩, [⟨.duty, "commission", "consider site-specific risk-related factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x69, "2/f/1", some 8⟩, [⟨.exemption, "affected area", "cleanup", ["cancer risk within thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f/2", some 9⟩, [⟨.exemption, "affected area", "cleanup", ["multiple cancer risk not over 1/10000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f/3", some 10⟩, [⟨.exemption, "affected area", "cleanup", ["noncancer risk not over 1 or 1/10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f/4", some 11⟩, [⟨.exemption, "affected area", "cleanup", ["multiple noncancer risk not over 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 12⟩, [⟨.exemption, "environmental medium", "meet standard numerically less than background", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "background level", "applies if standard less than background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 13⟩, [⟨.duty, "participant", "submit reports and evaluations to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a/1", some 15⟩, [⟨.duty, "participant", "submit site-specific risk assessment and cleanup plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a/1/a", some 16⟩, [⟨.duty, "participant", "include site investigation documentation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a/1/b", some 17⟩, [⟨.duty, "participant", "include hazardous substance concentrations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a/1/c", some 18⟩, [⟨.duty, "participant", "include fate and transport analysis in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a/2", some 19⟩, [⟨.exemption, "participant", "risk assessment, cleanup plan, and remedy", ["no exposure pathways exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 20⟩, [⟨.duty, "participant", "submit final compliance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c", some 21⟩, [⟨.permission, "participant", "submit risk assessment and cleanup plan together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 22⟩, [⟨.duty, "department", "notify participant of report or plan deficiencies", [], [], "in timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 23⟩, [⟨.duty, "tank and pipeline owners and operators", "comply with chapter 455B corrective action rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s455H_205 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.permission, "participant", "apply to department for variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "department", "issue variance from applicable standards", ["participant demonstrates statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x70, "2/a/1", some 3⟩, [⟨.other, "participant", "demonstrate technical infeasibility to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/2", some 4⟩, [⟨.other, "participant", "demonstrate compliance cost exceeds benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 5⟩, [⟨.duty, "participant", "ensure alternative standard improves conditions and protects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 6⟩, [⟨.duty, "participant", "show alternative standard promotes employment or reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 7⟩, [⟨.power, "department", "issue variance from other provisions", ["consistent with policy and reasonable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455H_206 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "participant", "use institutional or technological control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require proof of financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.definition, "institutional or technological control", "state or federal law or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.definition, "institutional or technological control", "ordinance of political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.definition, "institutional or technological control", "recorded contractual obligation under chapter 558", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/d", some 5⟩, [⟨.definition, "institutional or technological control", "risk-reducing control proven by participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/e", some 6⟩, [⟨.definition, "institutional or technological control", "environmental protection easement filed before July 1, 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/f", some 7⟩, [⟨.definition, "institutional or technological control", "environmental covenant created under chapter 455I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 8⟩, [⟨.duty, "participant", "utilize institutional control", ["standards compliance conditioned on real estate restriction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "use environmental covenant", ["restriction limits use to nonresidential use"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant", "use environmental covenants for controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "ensure environmental covenant complies with chapter 455I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 9⟩, [⟨.power, "authorized parties", "enforce control in district court", ["control confirmed in no further action letter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 10⟩, [⟨.permission, "participant or successor", "terminate control upon showing no longer required", [], ["environmental covenant"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue amendment approving termination of unneeded control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 11⟩, [⟨.duty, "parties", "terminate or amend covenant only under chapter 455I", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke chapter benefits for intentional violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "undertake additional response action", ["controls fail compliance"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participant", "enrollment termination", ["failure to perform additional response action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s455H_207 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "participant", "obtain consolidated standards permit for response activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated standards permit", "encompasses substantive requirements under applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "director", "publish notice of proposed permit", [], [], "at least 10 days before issuing", "", "", [], ""⟩,
        ⟨.duty, "director", "publish notice in designated county official newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "submit comments or objections to permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve or deny consolidated standards permit", [], [], "after considering comments and objections", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.exemption, "permittee", "other department approvals for covered activity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permittee", "deemed in compliance with department approval requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "permittee", "enforcement as violation of underlying approval statute", ["violation of permit conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455H_208 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "participant", "include public participation for enrolled sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify adjacent owners, occupants, and local government", [], [], "", "", "", [], ""⟩,
        ⟨.right, "notified parties", "obtain updates on enrolled site activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify directly potentially affected parties and water officials", ["contaminants migrate or likely off-site"], [], "", "", "", [], ""⟩,
        ⟨.right, "notified parties", "comment on proposed response actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require participant publish notice in local newspaper", ["widespread interest exists or is likely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider reasonable comments on actions or closure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_301 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "department", "promptly issue no further action letter", ["affected area meets standards", "requirements completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.effect, "no further action letter", "relieves further action for demonstrated substances", [], ["continuing requirements in letter"], "", "", "", [], ""⟩,
        ⟨.power, "department", "require further action for imminent threat", ["party had control over substance at release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.effect, "affiliate", "subject to same obligations and benefits", ["property transferred to evade or gain benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.effect, "no further action letter", "void", ["approval obtained by fraud, misrepresentation, or falsity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.duty, "department", "provide no further action letter to protected party", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 6⟩, [⟨.duty, "department", "condition letter upon compliance with controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 7⟩, [⟨.duty, "department", "issue letter in recordable form under chapter 558", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455H_302 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "covenant not to sue", "arises by operation of law", [], [], "upon issuance of no further action letter", "", "", [], ""⟩,
        ⟨.effect, "covenant not to sue", "releases participant and protected party from state liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_303 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "participant and protected party", "released from statutory environmental liability", [], ["as provided in section 455H.301", "petroleum tanks"], "upon issuance of no further action letter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_304 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.definition, "Environmental claim", "civil action for damages for environmental harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.definition, "Environmental harm", "harm caused by hazardous substance release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [], true⟩,
    ⟨⟨x77, "2/a", some 4⟩, [⟨.exemption, "contractor", "further liability for environmental claim", [], ["willful misconduct", "intentionally tortious conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 5⟩, [⟨.exemption, "state agency or political subdivision", "=", [], ["willful misconduct", "intentionally tortious conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 6⟩, [⟨.exemption, "state agency", "=", [], ["willful misconduct", "intentionally tortious conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x77, "2/d/1", some 8⟩, [], true⟩,
    ⟨⟨x77, "2/d/1/a", some 9⟩, [⟨.exemption, "public utility", "=", [], ["willful misconduct", "intentionally tortious conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d/1/b", some 10⟩, [⟨.exemption, "public utility", "further liability for environmental claim", [], ["willful misconduct", "intentionally tortious conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d/1/c", some 11⟩, [⟨.exemption, "public utility", "further liability for environmental claim", [], ["willful misconduct", "intentionally tortious conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d/2", some 12⟩, [], true⟩,
    ⟨⟨x77, "2/d/2/a", some 13⟩, [⟨.exemption, "public utility", "further liability for environmental claim", [], ["willful misconduct", "intentionally tortious conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d/2/b", some 14⟩, [⟨.exemption, "public utility", "further liability for environmental claim", [], ["willful misconduct", "intentionally tortious conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d/2/c", some 15⟩, [⟨.exemption, "public utility", "further liability for environmental claim", [], ["willful misconduct", "intentionally tortious conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 16⟩, [⟨.effect, "this section", "does not create new cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 17⟩, [⟨.effect, "this section", "does not affect other immunities or defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s455H_305 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "enrolling site or participating", "not admission of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "court or agency", "admit participation into evidence", [], ["to enforce this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.prohibition, "court or agency", "admit or discover site response documents", [], ["enforcement proceedings", "covenant not to sue revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.effect, "enrolling site or participating", "not acknowledgment of threat or danger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455H_306 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "liability protections under chapter", "additional to other statutory liability exclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_307 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "protections in chapter", "do not relieve liability for new release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_308 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "liability protection and immunities", "extend only to state law liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not preclude federal liability agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_309 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "cities and counties", "reimburse response costs via incremental taxes", [], [], "over six-year period", "", "", [], ""⟩,
        ⟨.duty, "participating city or county", "divide taxes levied on enrolled property", [], [], "", "", "as provided in section 403.19", [], ""⟩,
        ⟨.duty, "participating city or county", "place incremental property taxes in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating city or county", "reimburse participant from special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating city or county", "decrease incremental property taxes twenty-five percent", [], [], "annually beginning in fourth year", "25 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_401 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "land recycling fund", "fund within state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit designated moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "retain unexpended balance in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.power, "commission", "use fund for political subdivision assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.power, "commission", "use fund for qualifying enrolled sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.power, "commission", "use fund for other consistent purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455H_503 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "director", "maintain record of restricted affected areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "indicate applicable use restrictions in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_504 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "participant or later recipient", "transfer participation benefits by assignment or acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_505 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "department or participant", "respond immediately to emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "comply with chapter during emergency response", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "not be prejudiced by emergency mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_506 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "participant", "undertake mitigation measures to prevent impacts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "not be prejudiced by prior mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate effects of interim mitigation measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_507 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "person carrying out action", "elect to proceed under prior law", [], ["prior enforcement action", "chapter 455H"], "within ninety days of final rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_508 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "participant", "civil enforcement action regarding release", ["proceeding on due and timely basis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_509 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "remove enrolled site from registry listing", [], [], "after issuance of no further action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_510 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "enforce federal cleanup and monitoring requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455H_511 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "commission or department", "adopt rules more stringent than federal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455I_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "chapter", "cited as Uniform Environmental Covenants Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455I_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.procedure, "agency", "must sign amendment or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.procedure, "current fee simple owner", "must sign amendment or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.procedure, "original signers or assignees", "must sign amendment or termination", [], ["waived in writing", "unlocatable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.procedure, "holder", "must sign amendment or termination", [], ["subsection 4 paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 5⟩, [⟨.effect, "real property interest", "unaffected by amendment without consent", [], ["consent waived in recorded document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 6⟩, [⟨.effect, "assignment to new holder", "constitutes amendment", [], ["governmental reorganization assignment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 7⟩, [], true⟩,
    ⟨⟨x94, "4/a", some 8⟩, [⟨.prohibition, "holder", "assign interest without required consent", [], ["otherwise provided in covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 9⟩, [⟨.power, "parties specified in subsection 1", "remove and replace holder by agreement", [], ["otherwise provided in covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/c", some 10⟩, [⟨.power, "court of competent jurisdiction", "fill vacancy in holder position", [], ["otherwise provided in covenant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s455I_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.right, "holder or grantor", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.right, "agency or natural resources department", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.right, "person expressly granted enforcement power", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.right, "person affected by alleged violation", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/e", some 5⟩, [⟨.right, "municipality or local government unit", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 6⟩, [⟨.effect, "chapter", "does not limit agency regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 7⟩, [⟨.exemption, "person with enforcement right", "not liable for remediation or flood control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455I_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "chapter", "modifies, limits, or supersedes E-SIGN Act", [], ["15 U.S.C. 7001(a)", "notices in 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455I_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Activity and use limitations", "restrictions or obligations regarding real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Agency", "department of natural resources or approving agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Common interest community", "real property with shared maintenance obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "Environmental covenant", "servitude imposing activity and use limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [], true⟩,
    ⟨⟨x97, "5/a", some 5⟩, [⟨.definition, "Environmental response project", "remediation or flood control under agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/b", some 6⟩, [⟨.definition, "Environmental response project", "wetlands replacement or protection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/c", some 7⟩, [⟨.definition, "Environmental response project", "state voluntary cleanup program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/d", some 8⟩, [⟨.definition, "Environmental response project", "incident to closure of waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 9⟩, [⟨.definition, "Grantor", "person with sufficient title to create covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 10⟩, [⟨.definition, "Holder", "grantee of environmental covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 11⟩, [⟨.definition, "Person", "individual, corporation, government, or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 12⟩, [⟨.definition, "Record", "information inscribed on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s455I_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "any person or agency", "be a holder of environmental covenant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest of a holder", "is an interest in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "right of agency", "not an interest in real property", [], ["right as a holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "agency", "bound only by assumed covenant obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signing person", "bound by assumed covenant obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [], true⟩,
    ⟨⟨x98, "4/a", some 4⟩, [⟨.effect, "prior interest", "not affected by environmental covenant", [], ["subordinated to covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 5⟩, [⟨.exemption, "prior interest owner", "no duty to subordinate prior interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/c", some 6⟩, [⟨.procedure, "parties", "contain subordination agreement in covenant or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/d", some 7⟩, [⟨.effect, "subordination agreement", "affects priority without imposing affirmative obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455I_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.duty, "grantor and holder", "state instrument is environmental covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.duty, "grantor and holder", "include legal description of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.duty, "grantor and holder", "describe activity and use limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.duty, "grantor and holder", "identify every holder and grantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.duty, "grantor and holder", "sign environmental covenant", [], ["fee owner signature waived by agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/f", some 6⟩, [⟨.duty, "grantor and holder", "identify agency action decision documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/g", some 7⟩, [⟨.duty, "grantor and holder", "grant rights of access for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 8⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 9⟩, [⟨.permission, "covenant parties", "include periodic compliance reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 10⟩, [⟨.permission, "covenant parties", "include notice requirements for transfers or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 11⟩, [⟨.permission, "covenant parties", "include narrative description of contamination remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/d", some 12⟩, [⟨.permission, "covenant parties", "include limitations on amendment or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/e", some 13⟩, [⟨.permission, "covenant parties", "include additional rights of holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 14⟩, [⟨.power, "agency", "require persons with property interests to sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s455I_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "compliant environmental covenant", "runs with the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.effect, "effective environmental covenant", "valid even if not appurtenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.effect, "effective environmental covenant", "valid even if assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.effect, "effective environmental covenant", "valid even if not traditionally recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 5⟩, [⟨.effect, "effective environmental covenant", "valid even if imposing negative burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 6⟩, [⟨.effect, "effective environmental covenant", "valid even if imposing affirmative obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/f", some 7⟩, [⟨.effect, "effective environmental covenant", "valid even if not touching land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/g", some 8⟩, [⟨.effect, "effective environmental covenant", "valid even if no privity exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/h", some 9⟩, [⟨.effect, "effective environmental covenant", "valid even if holder dies or resigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/i", some 10⟩, [⟨.effect, "effective environmental covenant", "valid even if owner and holder identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 11⟩, [⟨.effect, "pre-July 1, 2005 instrument", "valid and enforceable as use limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 12⟩, [⟨.effect, "pre-July 1, 2005 interest", "not invalidated by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s455I_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "this chapter", "does not authorize uses prohibited by zoning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "environmental covenant", "prohibit or restrict otherwise lawful uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455I_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.duty, "grantor or holder", "provide copy of covenant to signers", [], [], "", "", "in manner required by agency", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "grantor or holder", "provide copy to recorded interest holders", [], [], "", "", "in manner required by agency", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.duty, "grantor or holder", "provide copy to persons in possession", [], [], "", "", "in manner required by agency", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.duty, "grantor or holder", "provide copy to local government units", [], [], "", "", "in manner required by agency", [], ""⟩], true⟩,
    ⟨⟨x102, "1/e", some 5⟩, [⟨.duty, "grantor or holder", "provide copy to agency-required persons", [], [], "", "", "in manner required by agency", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 6⟩, [⟨.effect, "failure to provide copy", "does not affect covenant's validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455I_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.procedure, "holder or grantor", "record environmental covenant in every county", [], [], "", "", "where real property is located", [], ""⟩,
        ⟨.effect, "holder", "treated as grantee for indexing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "environmental covenant", "subject to real property recording laws", [], ["section 455I.9 subsection 4"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455I_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.effect, "environmental covenant", "terminated by terms or specified event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.effect, "environmental covenant", "terminated by consent under section 455I.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.effect, "environmental covenant", "terminated pursuant to subsection 2 or 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.effect, "environmental covenant", "terminated by foreclosure of prior interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x104, "1/e/1", some 6⟩, [⟨.procedure, "court", "agency must be party to proceeding", ["environmental covenant terminated in eminent domain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/e/2", some 7⟩, [⟨.procedure, "court", "signers and current owner receive notice", ["environmental covenant terminated in eminent domain"], ["consent waived", "person unlocatable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/e/3", some 8⟩, [⟨.procedure, "court", "court determines no adverse human/environmental effect", ["environmental covenant terminated in eminent domain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 9⟩, [⟨.power, "state agency", "terminate covenant or reduce burden", ["agency signed", "intended purposes unrealizable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "provide notice to signatories and owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency determination or failure", "constitutes final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency inaction for sixty days", "constitutes final agency action", [], [], "", "60 days", "", [], ""⟩,
        ⟨.right, "person entitled to notice", "judicial review under section 17A.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 10⟩, [⟨.procedure, "petitioner", "file judicial review in recorded county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 11⟩, [⟨.procedure, "petitioner", "serve process under civil procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c", some 12⟩, [⟨.procedure, "petitioner", "file petition within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/d", some 13⟩, [⟨.duty, "district court", "hear and consider relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 14⟩, [⟨.effect, "federal agency determination", "reviewable under applicable federal law", ["federal agency signed covenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 15⟩, [⟨.prohibition, "any person", "extinguish covenant by tax deed or prescription", [], ["subsections 1, 2, and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 16⟩, [⟨.prohibition, "any person", "extinguish covenant under specified code sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s455J_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.purpose, "general assembly", "encourage responsible environmental management and stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.purpose, "general assembly", "reward innovative solid waste planning areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.purpose, "general assembly", "shift focus to environmental resource management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [⟨.purpose, "general assembly", "embrace entire environmental footprint of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d", some 5⟩, [⟨.purpose, "general assembly", "mitigate climate impacts and improve water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/e", some 6⟩, [⟨.purpose, "general assembly", "sustainably manage resources for communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455J_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Commission", "environmental protection commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Director", "director of department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Environmental management system", "solid waste area designated under 455J.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455J_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "solid waste planning area", "provide organics waste management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "solid waste planning area", "provide hazardous household materials collection center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional collection center", "educate households and assess educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "solid waste planning area", "provide water quality improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "solid waste planning area", "implement greenhouse gas reduction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a", some 4⟩, [⟨.permission, "solid waste planning area", "generate electricity from landfill gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 5⟩, [⟨.permission, "solid waste planning area", "collect organic waste or recover energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c", some 6⟩, [⟨.permission, "solid waste planning area", "promote energy efficiency and renewable fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d", some 7⟩, [⟨.permission, "solid waste planning area", "discourage uncontrolled burning of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/e", some 8⟩, [⟨.permission, "solid waste planning area", "set recycling goals measuring energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/f", some 9⟩, [⟨.permission, "solid waste planning area", "offer commercial and industrial recycling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 10⟩, [], true⟩,
    ⟨⟨x107, "5/a", some 11⟩, [⟨.duty, "solid waste planning area", "offer recycling for paper, glass, metal, plastics", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "solid waste planning area", "offer recycling for electronics, appliances, tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 12⟩, [⟨.permission, "solid waste planning area", "target recycling at commercial facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c", some 13⟩, [⟨.permission, "solid waste planning area", "provide drop-off sites or curbside recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 14⟩, [⟨.duty, "solid waste planning area", "plan and implement environmental education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s455J_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "environmental management system", "submit annual compliance report to department", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "department", "adopt compliance methods and criteria by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with stakeholders on criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate continuing progress of system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455J_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.exemption, "environmental management system", "exempt from solid waste reduction goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.effect, "environmental management system", "qualifies for reduced tonnage fee", [], [], "", "$3.65 per ton; $2.10 remitted", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.appropriation, "commission", "financial assistance to designated systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 4⟩, [⟨.exemption, "environmental management system", "exempt from filing comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455J_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "department", "consider plans and recommend designations to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve system designations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "solid waste planning area", "submit plan and seek system designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.power, "department", "recommend designation of additional systems", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.duty, "department", "determine compliance before recommending designation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "recommend designation of noncompliant area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.duty, "commission", "consider plans, approve or reject, publish reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 5⟩, [⟨.duty, "department", "review annual reports of designated systems", [], [], "by January 1 each year", "", "", [], ""⟩,
        ⟨.power, "department", "recommend revocation of system designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 6⟩, [⟨.power, "department", "review progress of non-designated planning areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate with statewide entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 7⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 8⟩, [⟨.duty, "department", "recommend reasonable allocation of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt reasonable allocation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve fund allocation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 9⟩, [⟨.power, "commission", "make final allocation of funds to systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 10⟩, [⟨.duty, "designated systems", "use allocated moneys to further compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 11⟩, [⟨.duty, "department", "submit annual report to commission", [], [], "by January 1 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s455K_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.other, "General Assembly", "cites chapter as Environmental Audit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455K_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Iowa waste reduction center and department", "jointly develop auditor training and standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa waste reduction center", "administer environmental auditor training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa waste reduction center", "provide training on audits, ordinances, and laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa waste reduction center", "make program available through community college system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa waste reduction center", "assess fee for participation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "program participants", "elect to be tested for certification", [], [], "upon completion of program", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455K_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department", "make available annual summary of audit notices", [], [], "on or before December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455K_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455K_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.appropriation, "general fund of state", "fund department costs under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455K_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Department", "department of natural resources or delegated authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Environmental audit", "voluntary regulated facility or operation evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "complete environmental audit within six months", [], ["extension approved by department"], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Environmental audit report", "documents generated for primary purpose of audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/a", some 3⟩, [⟨.definition, "component", "executive summary of environmental audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 4⟩, [⟨.definition, "component", "memoranda and documents analyzing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/c", some 5⟩, [⟨.definition, "component", "implementation plan addressing noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/d", some 6⟩, [⟨.definition, "component", "periodic updates documenting implementation progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 7⟩, [⟨.definition, "Inquiring party", "party seeking review of audit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 8⟩, [⟨.definition, "Owner or operator", "person causing environmental audit to be undertaken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 9⟩, [⟨.definition, "Privilege", "protections provided regarding audit report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s455K_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "material in environmental audit report", "privileged, confidential, not discoverable or admissible", [], ["otherwise provided in chapter"], "", "", "audits conducted after July 1, 1998", [], ""⟩,
        ⟨.duty, "owner or operator", "label report as privileged document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to label report", "does not waive privilege or presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.exemption, "person", "not compelled to testify on audit components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x117, "2/b/1", some 4⟩, [⟨.exemption, "auditor without personal violation observation", "not compelled to testify or produce documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b/2", some 5⟩, [⟨.exemption, "person receiving audit results under 455K.4", "not compelled to testify or produce documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b/3", some 6⟩, [⟨.exemption, "custodian of environmental audit report", "not compelled to testify or produce documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 7⟩, [⟨.permission, "auditor observing physical events", "testify about observed physical events", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "auditor observing physical events", "not compelled to testify on preparation/privileged parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 8⟩, [⟨.prohibition, "governmental employee", "request, review, or use audit report", [], [], "", "", "during agency inspection", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 9⟩, [⟨.duty, "party asserting privilege", "burden of establishing applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 10⟩, [⟨.effect, "privilege under section", "in addition to section 455B.484A privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s455K_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "owner or operator", "privilege does not apply if waived writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.effect, "disclosure of audit report", "does not waive privilege", ["made to address or correct matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x118, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x118, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x118, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x118, "2/b", some 7⟩, [⟨.effect, "disclosure of audit report", "does not waive privilege", ["made under confidentiality agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 8⟩, [⟨.penalty, "party violating confidentiality agreement", "liable for damages and stipulated penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [⟨.effect, "confidentiality agreement disclosure", "confidential and exempt from chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 10⟩, [⟨.right, "whistleblower disclosing to law enforcement", "afforded protections under federal/state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 11⟩, [⟨.effect, "chapter provisions", "do not abrogate confidentiality/trade secret laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s455K_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.power, "court or presiding officer", "require disclosure of audit report portion", ["privilege asserted for fraudulent purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.power, "court or presiding officer", "require disclosure of audit report portion", ["portion not privileged under 455K.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.power, "court or presiding officer", "require disclosure of audit report portion", ["evidence of noncompliance", "compliance not diligently pursued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/d", some 4⟩, [⟨.power, "court or presiding officer", "require disclosure of audit report portion", ["substantial actual personal injury", "information not otherwise available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/e", some 5⟩, [⟨.power, "court or presiding officer", "require disclosure of audit report portion", ["clear and present danger to health/environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 6⟩, [⟨.duty, "party seeking disclosure", "prove subsection 1 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 7⟩, [⟨.right, "party", "directly appeal presiding officer's decision", [], [], "", "", "district court; without audit disclosure", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 8⟩, [⟨.right, "party", "interlocutory appeal of court determination", [], [], "", "", "appropriate appellate court", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 9⟩, [⟨.penalty, "person claiming privilege", "fine up to one thousand dollars", ["intentionally claimed privilege for unprivileged material"], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 10⟩, [⟨.exemption, "violating owner or operator", "environmental audit privilege", ["pattern of serious continuous or repeated violations", "within 3 years prior to disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s455C_4, c_s455C_5, c_s455C_6, c_s455C_7, c_s455C_9, c_s455D_1, c_s455D_10, c_s455D_10A, c_s455D_10B, c_s455D_11, c_s455D_11A, c_s455D_11B, c_s455D_11C, c_s455D_11G, c_s455D_11I, c_s455D_12, c_s455D_13, c_s455D_14, c_s455D_15, c_s455D_16, c_s455D_19, c_s455D_2, c_s455D_21, c_s455D_22, c_s455D_23, c_s455D_24, c_s455D_25, c_s455D_3, c_s455D_4, c_s455D_4A, c_s455D_5, c_s455D_6, c_s455D_7, c_s455D_9, c_s455D_9A, c_s455E_1, c_s455E_10, c_s455E_11, c_s455E_2, c_s455E_3, c_s455E_4, c_s455E_5, c_s455E_6, c_s455E_7, c_s455E_8, c_s455E_9, c_s455F_1, c_s455F_10, c_s455F_2, c_s455F_5, c_s455F_6, c_s455F_7, c_s455F_8, c_s455F_8A, c_s455F_9, c_s455G_30, c_s455G_31, c_s455G_32, c_s455G_33, c_s455H_101, c_s455H_102, c_s455H_103, c_s455H_104, c_s455H_105, c_s455H_106, c_s455H_107, c_s455H_201, c_s455H_202, c_s455H_203, c_s455H_204, c_s455H_205, c_s455H_206, c_s455H_207, c_s455H_208, c_s455H_301, c_s455H_302, c_s455H_303, c_s455H_304, c_s455H_305, c_s455H_306, c_s455H_307, c_s455H_308, c_s455H_309, c_s455H_401, c_s455H_503, c_s455H_504, c_s455H_505, c_s455H_506, c_s455H_507, c_s455H_508, c_s455H_509, c_s455H_510, c_s455H_511, c_s455I_1, c_s455I_10, c_s455I_11, c_s455I_12, c_s455I_2, c_s455I_3, c_s455I_4, c_s455I_5, c_s455I_6, c_s455I_7, c_s455I_8, c_s455I_9, c_s455J_1, c_s455J_2, c_s455J_3, c_s455J_4, c_s455J_5, c_s455J_7, c_s455K_1, c_s455K_10, c_s455K_11, c_s455K_12, c_s455K_13, c_s455K_2, c_s455K_3, c_s455K_4, c_s455K_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s455C_4, c_s455C_5, c_s455C_6, c_s455C_7, c_s455C_9, c_s455D_1, c_s455D_10, c_s455D_10A, c_s455D_10B, c_s455D_11, c_s455D_11A, c_s455D_11B, c_s455D_11C, c_s455D_11G, c_s455D_11I, c_s455D_12, c_s455D_13, c_s455D_14, c_s455D_15, c_s455D_16, c_s455D_19, c_s455D_2, c_s455D_21, c_s455D_22, c_s455D_23, c_s455D_24, c_s455D_25, c_s455D_3, c_s455D_4, c_s455D_4A, c_s455D_5, c_s455D_6, c_s455D_7, c_s455D_9, c_s455D_9A, c_s455E_1, c_s455E_10, c_s455E_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s455E_2, c_s455E_3, c_s455E_4, c_s455E_5, c_s455E_6, c_s455E_7, c_s455E_8, c_s455E_9, c_s455F_1, c_s455F_10, c_s455F_2, c_s455F_5, c_s455F_6, c_s455F_7, c_s455F_8, c_s455F_8A, c_s455F_9, c_s455G_30, c_s455G_31, c_s455G_32, c_s455G_33, c_s455H_101, c_s455H_102, c_s455H_103, c_s455H_104, c_s455H_105, c_s455H_106, c_s455H_107, c_s455H_201, c_s455H_202, c_s455H_203, c_s455H_204, c_s455H_205, c_s455H_206, c_s455H_207, c_s455H_208, c_s455H_301, c_s455H_302, c_s455H_303, c_s455H_304, c_s455H_305, c_s455H_306, c_s455H_307, c_s455H_308, c_s455H_309, c_s455H_401, c_s455H_503, c_s455H_504, c_s455H_505, c_s455H_506, c_s455H_507, c_s455H_508, c_s455H_509, c_s455H_510, c_s455H_511, c_s455I_1, c_s455I_10, c_s455I_11, c_s455I_12, c_s455I_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s455I_3, c_s455I_4, c_s455I_5, c_s455I_6, c_s455I_7, c_s455I_8, c_s455I_9, c_s455J_1, c_s455J_2, c_s455J_3, c_s455J_4, c_s455J_5, c_s455J_7, c_s455K_1, c_s455K_10, c_s455K_11, c_s455K_12, c_s455K_13, c_s455K_2, c_s455K_3, c_s455K_4, c_s455K_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N8
