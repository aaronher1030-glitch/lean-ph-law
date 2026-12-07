import UsLaw.Kernel.Norm
import States.TX.Code.Ttn.S15
import States.TX.Code.Ttn.S16

namespace States.TX.Rules.Code.Ttn.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ttn.«s62.061»
noncomputable abbrev x1 : Sec := States.TX.Code.Ttn.«s62.062»
noncomputable abbrev x2 : Sec := States.TX.Code.Ttn.«s62.063»
noncomputable abbrev x3 : Sec := States.TX.Code.Ttn.«s62.064»
noncomputable abbrev x4 : Sec := States.TX.Code.Ttn.«s62.065»
noncomputable abbrev x5 : Sec := States.TX.Code.Ttn.«s62.066»
noncomputable abbrev x6 : Sec := States.TX.Code.Ttn.«s62.067»
noncomputable abbrev x7 : Sec := States.TX.Code.Ttn.«s62.068»
noncomputable abbrev x8 : Sec := States.TX.Code.Ttn.«s621.001»
noncomputable abbrev x9 : Sec := States.TX.Code.Ttn.«s621.002»
noncomputable abbrev x10 : Sec := States.TX.Code.Ttn.«s621.003»
noncomputable abbrev x11 : Sec := States.TX.Code.Ttn.«s621.004»
noncomputable abbrev x12 : Sec := States.TX.Code.Ttn.«s621.005»
noncomputable abbrev x13 : Sec := States.TX.Code.Ttn.«s621.006»
noncomputable abbrev x14 : Sec := States.TX.Code.Ttn.«s621.007»
noncomputable abbrev x15 : Sec := States.TX.Code.Ttn.«s621.008»
noncomputable abbrev x16 : Sec := States.TX.Code.Ttn.«s621.101»
noncomputable abbrev x17 : Sec := States.TX.Code.Ttn.«s621.102»
noncomputable abbrev x18 : Sec := States.TX.Code.Ttn.«s621.201»
noncomputable abbrev x19 : Sec := States.TX.Code.Ttn.«s621.202»
noncomputable abbrev x20 : Sec := States.TX.Code.Ttn.«s621.203»
noncomputable abbrev x21 : Sec := States.TX.Code.Ttn.«s621.204»
noncomputable abbrev x22 : Sec := States.TX.Code.Ttn.«s621.205»
noncomputable abbrev x23 : Sec := States.TX.Code.Ttn.«s621.206»
noncomputable abbrev x24 : Sec := States.TX.Code.Ttn.«s621.2061»
noncomputable abbrev x25 : Sec := States.TX.Code.Ttn.«s621.207»
noncomputable abbrev x26 : Sec := States.TX.Code.Ttn.«s621.301»
noncomputable abbrev x27 : Sec := States.TX.Code.Ttn.«s621.302»
noncomputable abbrev x28 : Sec := States.TX.Code.Ttn.«s621.303»
noncomputable abbrev x29 : Sec := States.TX.Code.Ttn.«s621.304»
noncomputable abbrev x30 : Sec := States.TX.Code.Ttn.«s621.351»
noncomputable abbrev x31 : Sec := States.TX.Code.Ttn.«s621.352»
noncomputable abbrev x32 : Sec := States.TX.Code.Ttn.«s621.353»
noncomputable abbrev x33 : Sec := States.TX.Code.Ttn.«s621.354»
noncomputable abbrev x34 : Sec := States.TX.Code.Ttn.«s621.355»
noncomputable abbrev x35 : Sec := States.TX.Code.Ttn.«s621.356»
noncomputable abbrev x36 : Sec := States.TX.Code.Ttn.«s621.401»
noncomputable abbrev x37 : Sec := States.TX.Code.Ttn.«s621.4015»
noncomputable abbrev x38 : Sec := States.TX.Code.Ttn.«s621.402»
noncomputable abbrev x39 : Sec := States.TX.Code.Ttn.«s621.403»
noncomputable abbrev x40 : Sec := States.TX.Code.Ttn.«s621.404»
noncomputable abbrev x41 : Sec := States.TX.Code.Ttn.«s621.405»
noncomputable abbrev x42 : Sec := States.TX.Code.Ttn.«s621.406»
noncomputable abbrev x43 : Sec := States.TX.Code.Ttn.«s621.407»
noncomputable abbrev x44 : Sec := States.TX.Code.Ttn.«s621.408»
noncomputable abbrev x45 : Sec := States.TX.Code.Ttn.«s621.409»
noncomputable abbrev x46 : Sec := States.TX.Code.Ttn.«s621.410»
noncomputable abbrev x47 : Sec := States.TX.Code.Ttn.«s621.411»
noncomputable abbrev x48 : Sec := States.TX.Code.Ttn.«s621.501»
noncomputable abbrev x49 : Sec := States.TX.Code.Ttn.«s621.502»
noncomputable abbrev x50 : Sec := States.TX.Code.Ttn.«s621.503»
noncomputable abbrev x51 : Sec := States.TX.Code.Ttn.«s621.504»
noncomputable abbrev x52 : Sec := States.TX.Code.Ttn.«s621.506»
noncomputable abbrev x53 : Sec := States.TX.Code.Ttn.«s621.507»
noncomputable abbrev x54 : Sec := States.TX.Code.Ttn.«s621.508»
noncomputable abbrev x55 : Sec := States.TX.Code.Ttn.«s621.509»
noncomputable abbrev x56 : Sec := States.TX.Code.Ttn.«s621.510»
noncomputable abbrev x57 : Sec := States.TX.Code.Ttn.«s621.511»
noncomputable abbrev x58 : Sec := States.TX.Code.Ttn.«s622.001»
noncomputable abbrev x59 : Sec := States.TX.Code.Ttn.«s622.002»
noncomputable abbrev x60 : Sec := States.TX.Code.Ttn.«s622.011»
noncomputable abbrev x61 : Sec := States.TX.Code.Ttn.«s622.012»
noncomputable abbrev x62 : Sec := States.TX.Code.Ttn.«s622.014»
noncomputable abbrev x63 : Sec := States.TX.Code.Ttn.«s622.015»
noncomputable abbrev x64 : Sec := States.TX.Code.Ttn.«s622.016»
noncomputable abbrev x65 : Sec := States.TX.Code.Ttn.«s622.031»
noncomputable abbrev x66 : Sec := States.TX.Code.Ttn.«s622.032»
noncomputable abbrev x67 : Sec := States.TX.Code.Ttn.«s622.041»
noncomputable abbrev x68 : Sec := States.TX.Code.Ttn.«s622.042»
noncomputable abbrev x69 : Sec := States.TX.Code.Ttn.«s622.043»
noncomputable abbrev x70 : Sec := States.TX.Code.Ttn.«s622.0435»
noncomputable abbrev x71 : Sec := States.TX.Code.Ttn.«s622.044»
noncomputable abbrev x72 : Sec := States.TX.Code.Ttn.«s622.045»
noncomputable abbrev x73 : Sec := States.TX.Code.Ttn.«s622.051»
noncomputable abbrev x74 : Sec := States.TX.Code.Ttn.«s622.052»
noncomputable abbrev x75 : Sec := States.TX.Code.Ttn.«s622.053»
noncomputable abbrev x76 : Sec := States.TX.Code.Ttn.«s622.061»
noncomputable abbrev x77 : Sec := States.TX.Code.Ttn.«s622.062»
noncomputable abbrev x78 : Sec := States.TX.Code.Ttn.«s622.063»
noncomputable abbrev x79 : Sec := States.TX.Code.Ttn.«s622.071»
noncomputable abbrev x80 : Sec := States.TX.Code.Ttn.«s622.072»
noncomputable abbrev x81 : Sec := States.TX.Code.Ttn.«s622.073»
noncomputable abbrev x82 : Sec := States.TX.Code.Ttn.«s622.074»
noncomputable abbrev x83 : Sec := States.TX.Code.Ttn.«s622.101»
noncomputable abbrev x84 : Sec := States.TX.Code.Ttn.«s622.131»
noncomputable abbrev x85 : Sec := States.TX.Code.Ttn.«s622.132»
noncomputable abbrev x86 : Sec := States.TX.Code.Ttn.«s622.133»
noncomputable abbrev x87 : Sec := States.TX.Code.Ttn.«s622.134»
noncomputable abbrev x88 : Sec := States.TX.Code.Ttn.«s622.135»
noncomputable abbrev x89 : Sec := States.TX.Code.Ttn.«s622.136»
noncomputable abbrev x90 : Sec := States.TX.Code.Ttn.«s622.137»
noncomputable abbrev x91 : Sec := States.TX.Code.Ttn.«s622.151»
noncomputable abbrev x92 : Sec := States.TX.Code.Ttn.«s622.152»
noncomputable abbrev x93 : Sec := States.TX.Code.Ttn.«s622.153»
noncomputable abbrev x94 : Sec := States.TX.Code.Ttn.«s622.901»
noncomputable abbrev x95 : Sec := States.TX.Code.Ttn.«s622.902»
noncomputable abbrev x96 : Sec := States.TX.Code.Ttn.«s622.903»
noncomputable abbrev x97 : Sec := States.TX.Code.Ttn.«s622.952»
noncomputable abbrev x98 : Sec := States.TX.Code.Ttn.«s622.953»
noncomputable abbrev x99 : Sec := States.TX.Code.Ttn.«s622.954»
noncomputable abbrev x100 : Sec := States.TX.Code.Ttn.«s622.955»
noncomputable abbrev x101 : Sec := States.TX.Code.Ttn.«s623.001»
noncomputable abbrev x102 : Sec := States.TX.Code.Ttn.«s623.002»
noncomputable abbrev x103 : Sec := States.TX.Code.Ttn.«s623.003»
noncomputable abbrev x104 : Sec := States.TX.Code.Ttn.«s623.004»
noncomputable abbrev x105 : Sec := States.TX.Code.Ttn.«s623.005»
noncomputable abbrev x106 : Sec := States.TX.Code.Ttn.«s623.006»
noncomputable abbrev x107 : Sec := States.TX.Code.Ttn.«s623.007»
noncomputable abbrev x108 : Sec := States.TX.Code.Ttn.«s623.008»
noncomputable abbrev x109 : Sec := States.TX.Code.Ttn.«s623.011»
noncomputable abbrev x110 : Sec := States.TX.Code.Ttn.«s623.0111»
noncomputable abbrev x111 : Sec := States.TX.Code.Ttn.«s623.0112»
noncomputable abbrev x112 : Sec := States.TX.Code.Ttn.«s623.0113»
noncomputable abbrev x113 : Sec := States.TX.Code.Ttn.«s623.012»
noncomputable abbrev x114 : Sec := States.TX.Code.Ttn.«s623.013»
noncomputable abbrev x115 : Sec := States.TX.Code.Ttn.«s623.014»
noncomputable abbrev x116 : Sec := States.TX.Code.Ttn.«s623.015»
noncomputable abbrev x117 : Sec := States.TX.Code.Ttn.«s623.0155»
noncomputable abbrev x118 : Sec := States.TX.Code.Ttn.«s623.016»
noncomputable abbrev x119 : Sec := States.TX.Code.Ttn.«s623.017»

noncomputable def c_s62_061 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "pilot", "branch or deputy pilot under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_062 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "vessels 20 tons or federal exception", "pilotage charges under subchapter inapplicable", [], [], "", "20 tons or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_063 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "pilot", "charge fair and just pilotage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "pilot", "furnish rate schedule for commissioners file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "pilot", "file revised schedule on rate change", [], [], "each rate change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "pilot", "strictly follow filed schedule of rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_064 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "consignee of vessel", "liable to pilot for pilotage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_065 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "vessel declining pilot outside bar", "liable for half pilotage to pilot", [], [], "", "half pilotage", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "consignee of vessel", "responsible for declined pilot services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_066 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "outgoing unpiloted vessel", "liable for half pilotage to pilot", [], [], "", "half pilotage", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.effect, "consignee of vessel", "responsible for pilot services offered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_067 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "unauthorized pilot of vessel", "liable for $50 to authorized pilot", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_068 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "pilot", "recover pilotage compensation in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "pilot", "bring suit under Section 62.067", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Commercial motor vehicle", "motor vehicle for property or delivery", [], ["motorcycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.definition, "Commission", "Texas Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.definition, "Department", "Texas Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [], true⟩,
    ⟨⟨x8, "4/A", some 6⟩, [⟨.definition, "Director", "executive director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 7⟩, [⟨.definition, "Director", "designated division director or higher employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B/i", some 8⟩, [], true⟩,
    ⟨⟨x8, "4/B/ii", some 9⟩, [], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.definition, "Motor vehicle", "vehicle that is self-propelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [⟨.definition, "Semitrailer", "unpowered vehicle with weight resting on motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 12⟩, [⟨.definition, "Trailer", "unpowered vehicle drawn by motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/A", some 13⟩, [], true⟩,
    ⟨⟨x8, "7/B", some 14⟩, [], true⟩,
    ⟨⟨x8, "8", some 15⟩, [], true⟩,
    ⟨⟨x8, "8/A", some 16⟩, [⟨.definition, "Truck-tractor", "motor vehicle drawn to pull another vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/B", some 17⟩, [⟨.definition, "Truck-tractor", "motor vehicle drawing vehicle transporting autos or boats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 18⟩, [⟨.definition, "Vehicle", "mechanical device transporting on public highway", [], ["human-powered", "stationary rails", "manufactured housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 19⟩, [⟨.definition, "Single axle weight", "total weight on wheels within 40 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 20⟩, [⟨.definition, "Tandem axle weight", "total weight on consecutive axles 40-96 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 21⟩, [⟨.definition, "Port of entry", "place designated to accept entries and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 22⟩, [⟨.definition, "Board", "board of Texas Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s621_002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "operator", "carry registration receipt copy on vehicle", [], [], "", "", "on public highway", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "operator", "present receipt copy to officer on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.effect, "registration receipt copy", "admissible in evidence on gross weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.effect, "registration receipt copy", "prima facie evidence of registered gross weight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s621_003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.power, "board", "authorize director to make reciprocal agreements", [], [], "", "", "out-of-state permits valid in Texas", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.power, "board", "authorize director to make reciprocal agreements", [], [], "", "", "Texas permits valid out-of-state", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.effect, "out-of-state permit under agreement", "has same validity as department permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "holder of out-of-state permit", "comply with Texas laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.power, "department", "contract with third party as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.power, "signatory states", "provide for third party as joint agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s621_004 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "certificate of vertical clearance", "admissible in evidence for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "increased federal size or weight limits", "apply to interstate and defense highways", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_006 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "restrict vehicle weight and size by rule", [], [], "specified holidays only", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s621_007 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "specified cargo or weight document", "admissible as relevant evidence of violation", ["document states weight exceeding restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x14, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.effect, "section", "does not limit other admissible evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s621_008 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board", "adopt rules to implement and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_101 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "person", "operate vehicle with single axle over 20,000lb", [], [], "", "20,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "person", "operate vehicle with tandem axle over 34,000lb", [], [], "", "34,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.prohibition, "person", "operate vehicle exceeding gross weight formula", [], [], "", "W = 500((LN/(N - 1)) + 12N + 36)", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/4", some 5⟩, [⟨.prohibition, "person", "operate vehicle with tires exceeding marked weight", [], ["under special permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.permission, "person", "carry 34,000lb each on consecutive tandem sets", ["distance between first and last 36ft+"], [], "", "34,000 pounds; 36 feet", "", [], ""⟩,
        ⟨.prohibition, "person", "operate group of consecutive axles over 80,000lb", [], [], "", "80,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-1", some 7⟩, [⟨.permission, "person", "exceed gross weight limit by 2,000lb", ["natural gas or electric battery vehicle"], [], "", "maximum 82,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 9⟩, [⟨.effect, "section", "does not authorize limits exceeding federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 10⟩, [⟨.effect, "section", "does not prohibit lawful operation on 1974-12-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 11⟩, [⟨.exemption, "exclusive private port of entry vehicle", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/A", some 12⟩, [], true⟩,
    ⟨⟨x16, "c/3/B", some 13⟩, [], true⟩,
    ⟨⟨x16, "c/3/C", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s621_102 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "executive director of TxDOT", "set maximum weights on highway or road", ["heavier weight would deteriorate road"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "executive director of TxDOT", "make finding on engineering and traffic investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "maximum weight set under section", "effective when appropriate signs erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.permission, "permitted vehicle", "operate over road with set maximum weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.definition, "farm or ranch road", "state highway designated farm-to-market or ranch-to-market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.exemption, "groceries, farm products, or LPG delivery", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s621_201 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person", "operate vehicle with width exceeding 102 inches", [], ["Subsection (b)", "safety devices"], "", "102 inches", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "person", "operate passenger vehicle with width exceeding 8ft", [], ["municipal or county transit bus"], "", "8 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "person", "carry load extending 3in left, 6in right", [], [], "", "3 inches left; 6 inches right", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_202 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "commission", "set maximum width at eight feet", ["federal law", "supported by study"], [], "", "8 feet", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "order under section", "effective when appropriate signs erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.purpose, "section", "comply with Surface Transportation Assistance Act 1982", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_203 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "motor vehicle operator", "operate motor vehicle longer than 45 feet", [], ["truck-tractor"], "", "45 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "motor bus operator", "operate bus on highway", ["length 35 to 45 feet", "air brakes", "three axles or four rear tires"], [], "", "", "highway", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "house trailer or combination", "Subsection (a) length limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "combination operator", "operate house trailer combination exceeding 65 feet", [], [], "", "65 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "house trailer and towable recreational vehicle", "meanings assigned by Section 541.201", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_204 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "combination operator", "operate semitrailer longer than 59 feet", [], [], "", "59 feet", "truck-tractor semitrailer combination", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "combination operator", "operate semitrailer or trailer over 28-1/2 feet", [], [], "", "28-1/2 feet", "truck-tractor semitrailer trailer combination", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "safety device", "length limitations of section", ["USDOT or DPS determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.exemption, "semitrailer or trailer", "length limitations of section", ["lawfully operated on December 1, 1982"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_205 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "combination operator", "couple not more than three vehicles", ["combination length not longer than 65 feet"], ["truck-tractor combination", "otherwise provided"], "", "up to 3 vehicles, 65 feet", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "motor vehicle operator", "couple vehicle with multiple vehicles or devices", ["unloaded weight under 2,500 pounds"], ["towing disabled vehicle for repair"], "", "", "", [], ""⟩,
        ⟨.exemption, "operator towing disabled vehicle", "coupling restriction of subsection (b)", [], [], "", "", "to nearest intake place", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "motor vehicle operator", "couple with towing device and one vehicle", ["unloaded weight 2,500 pounds or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.definition, "Passenger car", "motor vehicle designed for 10 or fewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [⟨.definition, "Towing device", "device towing vehicle supporting one end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s621_206 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "vehicle operator", "carry load extending over three feet front", [], [], "", "3 feet front", "", [], ""⟩,
        ⟨.prohibition, "vehicle operator", "carry load extending over four feet rear", [], ["permitted by other law"], "", "4 feet rear", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "refuse and recyclable collection vehicles", "Subsection (a) extended load limitations", ["equipped with front-end attachments", "actively collecting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_2061 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "trailer operator", "carry motor vehicle exceeding four-foot rear extension", ["meets subdivision 1 through 4 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "carried motor vehicle", "designed and intended for trailer rear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "carried motor vehicle", "used to load or unload trailer commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "trailer operator", "carry vehicle extending over seven feet rear", [], [], "", "7 feet rear", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "trailer operator", "comply with federal motor carrier regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_207 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "vehicle operator", "operate vehicle and load higher than 14 feet", [], [], "", "14 feet", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "vehicle operator", "ensure clearance without touching structure", ["vehicle higher than 13 feet 6 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "vehicle owner", "strictly liable for vehicle height damage", [], ["stolen", "clearance under-posted", "law enforcement directed", "permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x25, "c/4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s621_301 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "commissioners court", "establish county road or bridge load limits", ["concurrence of TxDOT"], [], "", "", "", [], ""⟩,
        ⟨.effect, "load limit", "deemed concurred with after 30 days", ["submitted with sealed engineer calculations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Texas Department of Transportation", "review load limit and withdraw concurrence", [], [], "any time after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "commissioners court", "limit maximum weights on county roads", [], [], "", "", "in manner provided by Section 621.102", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "commissioners court", "record action under Subsection (b) in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "maximum weight", "becomes effective when signs erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.permission, "permitted vehicle operator", "operate under permit over weight-limited road", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s621_302 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "delivery vehicle", "maximum weight set under Section 621.301", ["delivering groceries or farm products"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_303 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "governing body of municipality", "regulate movement of overweight nondismantlable commodity", [], ["state highway"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "governing body of municipality", "regulate movement of superheavy oversize equipment", [], ["state highway"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.prohibition, "governing body of municipality", "regulate movement under Section 623.402 permit", [], [], "", "", "state highway, county or municipal road", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_304 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "county or municipality", "require permit, bond, fee, or license", [], ["expressly authorized by subtitle"], "", "", "state highway system", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_351 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "department", "establish escrow accounts for permit prepayments", [], [], "", "", "Texas Department of Motor Vehicles fund", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "administer fees in accordance with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "department", "deposit fee to Motor Vehicles fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate fees only to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_352 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "board", "establish fees by rule for Section 621.003", [], [], "", "cost recovery limit", "", [], ""⟩,
        ⟨.duty, "department", "send administrative fee to comptroller for deposit", [], [], "", "", "Texas Department of Motor Vehicles fund", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate administrative fees only for Section 621.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "department", "send collected out-of-state fee to comptroller", [], [], "", "", "permit distributive account", [], ""⟩,
        ⟨.duty, "comptroller", "distribute permit account money to other states", [], [], "", "", "only as directed by department", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_353 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "comptroller", "send $50 base fee to counties", [], [], "", "$50 per base fee", "", [], ""⟩,
        ⟨.duty, "comptroller", "deposit $40 base fee plus fee to fund", [], [], "", "$40 per base fee", "Texas Department of Motor Vehicles fund", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate fund money to administer specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "comptroller", "send county amount to county treasurer", [], [], "at least twice each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "comptroller", "send Section 623.0111 fee to designated counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "county treasurer or officer", "deposit received amounts to road and bridge fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "use deposited funds only under Section 256.001(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_354 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "department", "deposit 90 percent of fee in treasury", [], [], "", "90 percent", "state highway fund", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "department", "deposit 10 percent of fee in treasury", [], [], "", "10 percent", "Texas Department of Motor Vehicles fund", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s621_355 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "county assessor-collector", "send collected registration amount to department", [], [], "", "", "state highway fund", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "department", "send county share to owner's county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_356 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "adopt rules prescribing permit payment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "board rules", "authorize electronic funds transfer or credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.permission, "board rules", "require payment of discount or service charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_401 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "weight enforcement officer", "DPS license and weight inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "weight enforcement officer", "highway patrol officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "weight enforcement officer", "sheriff or sheriff's deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "4/A", some 4⟩, [⟨.definition, "weight enforcement officer", "municipal police officer in 100,000+ municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/B", some 5⟩, [⟨.definition, "weight enforcement officer", "municipal police officer in qualifying 74,000+ municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.definition, "weight enforcement officer", "police officer certified under Section 644.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.definition, "weight enforcement officer", "constable or deputy designated under 621.4015", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s621_4015 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "county commissioners court", "designate constable as weight enforcement officer", ["meets population, border, or community criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.duty, "designated constable or deputy", "satisfy Subchapter C Chapter 644 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s621_402 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "weight enforcement officer", "weigh loaded motor vehicle using approved scales", ["reason to believe weight unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.power, "weight enforcement officer", "require vehicle weighed by public weigher", ["reason to believe weight unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.power, "weight enforcement officer", "require vehicle driven to nearest scales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.power, "certified DPS noncommissioned employee", "weigh or direct vehicle to scale", [], [], "", "", "port of entry or inspection site", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.right, "owner or operator", "shift load before penalty assessment", [], ["part of shipment removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [], false⟩,
    ⟨⟨x38, "e/1", some 7⟩, [⟨.duty, "Department of Public Safety", "establish uniform weighing procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x38, "e/2/A", some 9⟩, [⟨.power, "Department of Public Safety", "revoke authority of noncompliant enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/B", some 10⟩, [⟨.power, "Department of Public Safety", "revoke authority of noncompliant local agency officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s621_403 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "weight enforcement officer", "require unloading to reduce excess gross weight", ["gross weight exceeds legal maximum plus 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "operator or owner", "unload vehicle immediately to reduce gross weight", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator or owner", "operate vehicle until gross weight reduced", [], [], "", "", "public highway or road", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_404 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "weight enforcement officer", "require cargo rearrangement to reduce axle weight", ["axle weight exceeds maximum plus 5%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or owner", "unload cargo if rearrangement insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "operator or owner", "operate vehicle until axle weight reduced", [], [], "", "", "public highways or roads", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_405 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "operator or owner", "unload requirement under 621.403 or 621.404", ["transporting raw timber, pulpwood, or agricultural"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.exemption, "operator or owner", "unload requirement under 621.403 or 621.404", ["crossing highway under Subchapter C Chapter 623"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.permission, "motor vehicle operator", "proceed to destination without unloading vehicle", ["vehicle loaded with livestock"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_406 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "weight enforcement officer", "require application to increase registered gross weight", ["weight exceeds registered weight but not maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "operator or owner", "operate vehicle until registered weight increased", [], ["livestock or perishable merchandise exception"], "", "", "", [], ""⟩,
        ⟨.permission, "operator or owner", "proceed to nearest practical protective location", ["carrying livestock or perishable merchandise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "operator or owner", "pay registration for entire period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_407 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "prescribe forms and accounting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_408 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "weight enforcement officers", "exclusive authority to enforce subchapter", [], ["port-of-entry supervisor or inspector authority"], "", "", "any area of state", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "noncommissioned employee", "take enforcement action", ["under supervision of DPS officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_409 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "port supervisor, inspector, officer", "weigh vehicle using approved scales", ["reason to believe weight unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "port supervisor, inspector, officer", "prohibit vehicle from proceeding into state", ["gross weight exceeds maximum plus tolerance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_410 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "cargo record requirement", "applies to commercial motor vehicle cargo", [], ["timber or natural agricultural product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "person weighing cargo", "keep written cargo record on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "person weighing cargo", "include specified vehicle and cargo details", [], [], "", "", "cargo record", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x46, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x46, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x46, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x46, "d", some 9⟩, [⟨.duty, "recordkeeper", "keep record for at least 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.duty, "recordkeeper", "make record available for inspection on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 10⟩, [⟨.exemption, "vehicle", "Section 621.410 record requirements", ["qualifies under e/1 through e/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x46, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x46, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x46, "e/4", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s621_411 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "county and DPS", "enter agreement for joint facility operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_501 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.penalty, "noncompliant person", "commits misdemeanor offense", ["fails to carry or present registration receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "offense under section", "misdemeanor punishable by fine up to $200", [], [], "", "maximum $200 fine", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_502 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.prohibition, "person", "operate or move oversized vehicle on highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.prohibition, "person", "operate or move overweight vehicle on highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.prohibition, "person", "operate vehicle not constructed or equipped properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.prohibition, "vehicle owner", "allow unlawful or ill-equipped vehicle operated", [], [], "", "", "highway", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.prohibition, "person", "transport oversized or overweight load on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.effect, "intent to operate at unauthorized weight", "presumed", ["weight exceeds permit plus tolerance", "unpermitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x49, "d/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s621_503 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "person", "load vehicle exceeding size or weight limitations", [], [], "", "", "public highway", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "finder of fact", "intent presumed if weight exceeds limit by 15%", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.exemption, "loading of commodity", "section does not apply before natural processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "violation of section", "subject to administrative enforcement under Chapter 623", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "administrative enforcement excluded if entity assessed criminal penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_504 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "person", "operate vehicle through structure exceeding vertical clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["not complying with license and permit requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.penalty, "violator", "fine not to exceed $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.penalty, "violator", "confinement in county jail up to 30 days", [], [], "maximum 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.penalty, "violator", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 7⟩, [⟨.right, "defendant", "affirmative defense if clearance less than posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 8⟩, [⟨.right, "defendant", "affirmative defense if directed by law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 9⟩, [⟨.right, "defendant", "affirmative defense if operated under permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s621_506 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.prohibition, "person", "operate vehicle in violation of listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.prohibition, "person", "load vehicle in violation of Section 621.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.penalty, "defendant", "fine of $100 to $250", [], ["Subsections (b-1), (b-2), (b-3)"], "", "$100 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.penalty, "defendant", "fine according to single or tandem schedule", [], ["Subsections (b-1), (b-2), (b-3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 6⟩, [⟨.penalty, "defendant", "fine according to gross weight schedule", [], ["Subsections (b-1), (b-2), (b-3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b-1", some 7⟩, [⟨.penalty, "defendant", "fine up to twice maximum amount", ["third conviction within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b-2", some 8⟩, [⟨.penalty, "defendant", "additional fine of $500 to $1,000", ["operating without required weight permit"], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.penalty, "defendant", "additional fine of $2,500 to $5,000", ["operating without permit", "second or subsequent conviction"], [], "", "$2,500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b-3", some 9⟩, [⟨.penalty, "defendant", "additional fine of $500 to $1,000", ["exceeding 84,000 pounds with dismantlable load"], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.penalty, "defendant", "additional fine of $2,500 to $5,000", ["dismantlable load over 84,000 lbs", "subsequent conviction"], [], "", "$2,500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 10⟩, [⟨.power, "court", "assess fine below minimum amount", ["registered for maximum gross weight", "not exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 11⟩, [⟨.procedure, "court", "find vehicle registered for maximum gross weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 12⟩, [⟨.procedure, "court", "find gross weight within maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 13⟩, [⟨.duty, "judge or justice", "promptly report conviction to Department of Public Safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "keep record of reported convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 14⟩, [⟨.power, "district or county attorney", "file suit against corporation to collect fine", ["corporation fails to pay fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 15⟩, [⟨.power, "justice or municipal court", "jurisdiction of offense under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 16⟩, [⟨.duty, "governmental entity", "send 50 percent of fine to comptroller", ["weight exceeds limit by over 5,000 lbs"], ["Subsection (h)"], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 17⟩, [⟨.duty, "governmental entity", "deposit entire fine for road maintenance", ["offense within 20 miles of international border"], [], "", "", "municipal or county treasury", [], ""⟩], true⟩,
    ⟨⟨x52, "h/1", some 18⟩, [⟨.effect, "fine imposed by municipal court", "deposited in municipal treasury", ["offense within 20 miles of border"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/2", some 19⟩, [⟨.effect, "fine imposed by justice court", "deposited in county treasury", ["offense within 20 miles of border"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 20⟩, [⟨.prohibition, "court", "impose fine exceeding minimum without approved scale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s621_507 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "person", "violate subtitle provision lacking specified offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.penalty, "defendant", "fine not to exceed $200", [], [], "", "maximum $200", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/2/A", some 4⟩, [⟨.penalty, "defendant", "fine up to $500, jail up to 60 days, both", ["conviction within one year of previous"], [], "within one year", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/B", some 5⟩, [⟨.penalty, "corporation", "fine not to exceed $1,000", ["conviction within one year of previous"], [], "within one year", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x53, "b/3/A", some 7⟩, [⟨.penalty, "defendant", "fine up to $1,000, jail up to six months, both", ["conviction within one year of Subd (2) or (3)"], [], "within one year", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3/B", some 8⟩, [⟨.penalty, "corporation", "fine not to exceed $2,000", ["conviction within one year of Subd (2) or (3)"], [], "within one year", "maximum $2,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s621_508 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "defendant", "affirmative defense to axle weight violation", ["conditions in Subdivisions (1) to (3) met"], ["Subsection (a-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.procedure, "defendant", "show axle weight within lawful limit plus 12%", [], [], "", "plus 12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.procedure, "defendant", "show vehicle loaded with natural agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/A", some 3⟩, [⟨.procedure, "defendant", "show products in natural state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/B", some 4⟩, [⟨.procedure, "defendant", "show transport from production to first marketing/processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 5⟩, [⟨.procedure, "defendant", "show not operated on interstate or defense highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a-1", some 6⟩, [⟨.exemption, "Section 623.421(b) weights", "affirmative defense does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 7⟩, [⟨.right, "defendant", "affirmative defense if weighing procedures not followed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s621_509 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "person", "fail to keep weight record under Section 621.410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_510 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "permit", "void on failure to comply with rule or condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_511 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "person", "operate permitted vehicle on public highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.prohibition, "person", "operate permitted vehicle unless named or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.exemption, "tow truck combination", "exempt from section if towing disabled vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.exemption, "tow truck combination", "tow truck towing directly to terminal or repair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s622_001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Commission", "Texas Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Department", "Texas Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_002 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board of the department", "adopt rules to implement and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_011 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.definition, "ready-mixed concrete truck", "vehicle designed to transport or manufacture concrete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.definition, "ready-mixed concrete truck", "concrete pump truck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.effect, "ready-mixed concrete", "perishable product", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_012 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "operator", "operate ready-mixed concrete truck on public highway", ["tandem <= 46,000 lbs", "single <= 23,000 lbs"], [], "", "tandem 46,000 lbs; single 23,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "operator", "exceed axle limit by up to 10%", ["gross <= 69,000 lbs", "Section 623.0171 permit"], [], "", "10 percent; gross 69,000 lbs", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_014 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "governing body", "prescribe rules governing ready-mixed concrete trucks", ["highway insufficient for Section 622.012 load"], [], "", "", "county or municipal highway", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.power, "governing body", "limit truck tandem axle weight above 36,000 pounds", [], [], "", "36,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.power, "governing body", "limit truck single axle weight above 12,000 pounds", [], [], "", "12,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.power, "governing body", "limit truck gross weight above 48,000 pounds", [], [], "", "48,000 pounds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622_015 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "governing body", "require surety bond up to $15,000", ["tandem axle weight over 34,000 pounds"], [], "", "maximum $15,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_016 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "operator", "operate vehicle exceeding 23 U.S.C. 127 limits", [], [], "", "", "interstate and defense highways", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "federal limit", "automatically takes effect if greater than 1977 limit", [], [], "", "", "interstate and defense highways", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_031 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "operator", "maintain tandem axle distance of 28 feet", ["milk transport vehicle on public highway"], [], "", "28 feet or more", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "operator", "keep axle group weight at 68,000 pounds or less", ["milk transport vehicle on public highway"], [], "", "68,000 pounds or less", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_032 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "operator", "operate vehicle exceeding 23 U.S.C. 127 limits", [], [], "", "", "interstate and defense highways", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "federal limit", "takes effect if greater than August 1977 limit", [], [], "", "", "interstate and defense highways", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_041 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "person", "operate unrefined timber transport vehicle", ["subdivisions (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "person", "keep vehicle length at 90 feet or less", [], ["Subsection (b)"], "", "90 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "person", "keep distance from origin to destination within 125 miles", [], [], "", "maximum 125 miles", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.exemption, "truck-tractor combination", "Subsection (a)(1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_042 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "operator", "operate subject vehicle only during daytime", [], [], "daytime", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "daytime", "meaning assigned by Section 541.401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "operator", "display red flag, cloth, or strobe light at rear", [], [], "", "flag not less than 12 inches square", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_043 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "operator", "conform width, height, gross weight to Chapter 621", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_0435 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "operator", "conform raw wood vehicle size and weight to chapters", [], ["outer bridge 39+ feet max 80,000 lbs"], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "gross weight up to 80,000 pounds", ["outer bridge 39 feet or more"], [], "", "maximum 80,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "operator", "exceed posted bridge load limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_044 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "subchapter vehicle", "Section 621.206(a) rear load extension limit does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_045 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "operator", "operate vehicle exceeding 23 U.S.C. 127 limits", [], [], "", "", "interstate and defense highways", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "federal limit", "automatically takes effect if greater than August 1997 limit", [], [], "", "", "interstate and defense highways", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_051 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "person", "operate electric line maintenance pole vehicle", ["subdivisions (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "person", "keep vehicle length at 75 feet or less", [], ["Subsection (b)"], "", "75 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "person", "pay department $120 each calendar year", [], [], "calendar year", "$120 each calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.exemption, "truck-tractor combination", "Subsection (a)(1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_052 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.permission, "operator", "operate vehicle between sunrise and sunset", [], ["Subsection (c)"], "between sunrise and sunset", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "operator", "operate at speed not exceeding 50 mph", [], [], "", "maximum 50 mph", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.duty, "operator", "display two rear red lamps visible at 500 feet", [], [], "", "at least 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.duty, "operator", "display two rear red reflectors visible at 100-600 feet", [], [], "", "100 to 600 feet", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 6⟩, [⟨.duty, "operator", "display two side red lamps visible at 500 feet", [], [], "", "at least 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [⟨.exemption, "electric restoration vehicle", "Subsection (a)(1) daytime limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s622_053 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "operator", "conform width, height, gross weight to Chapter 621", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_061 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "person", "operate pole or pipe vehicle up to 65 feet", [], ["Subsection (b)"], "", "65 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "truck-tractor combination", "Subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_062 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "operator", "operate vehicle only during daytime", [], [], "daytime", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "operator", "display two rear red lamps visible at 500 feet", [], [], "", "at least 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "operator", "display two rear red reflectors visible at 100-600 feet", [], [], "", "100 to 600 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "operator", "display two side red lamps visible at 500 feet", [], [], "", "at least 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.definition, "daytime", "meaning assigned by Section 541.401", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622_063 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "operator", "conform to length, width, height, weight requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_071 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "special mobile equipment", "meaning assigned by Section 541.201", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_072 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "new owner", "mark identification on main chassis visible from 50 feet", [], [], "before 31st day after becoming owner", "visible from 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "owner", "fail to mark special mobile equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.penalty, "violator", "misdemeanor fine of $10 to $100 per unit", [], [], "", "$10 to $100 per unit", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622_073 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "person", "transport unmarked special mobile equipment", [], [], "", "", "public road or highway", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor fine of $25 to $200", [], ["Subsection (c)"], "", "$25 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.penalty, "violator", "fine $200-$500, jail 60-180 days, or both", ["subdivision (1), (2), or (3) applies"], [], "60 to 180 days", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.duty, "person committing offense", "exhibit document with required information on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x81, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x81, "c/1/C", some 6⟩, [], true⟩,
    ⟨⟨x81, "c/1/D", some 7⟩, [], true⟩,
    ⟨⟨x81, "c/1/E", some 8⟩, [], true⟩,
    ⟨⟨x81, "c/1/F", some 9⟩, [], true⟩,
    ⟨⟨x81, "c/2", some 10⟩, [⟨.prohibition, "person committing offense", "exhibit false or forged document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 11⟩, [⟨.procedure, "peace officer", "determine identification number removed, covered, or altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 12⟩, [⟨.effect, "peace officer", "has probable cause to inspect identification numbers", ["subdivision (1) or (2) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 13⟩, [⟨.procedure, "peace officer", "operator fails or refuses to exhibit document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 14⟩, [⟨.procedure, "peace officer", "unit not marked under Section 622.072", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s622_074 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.exemption, "farm equipment", "subchapter does not apply to nonconstruction farm equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.exemption, "special mobile equipment", "subchapter does not apply to dealer/distributor equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.exemption, "propulsion vehicle", "subchapter does not apply to farm registered vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.exemption, "commercial hauler equipment", "subchapter does not apply to hired hauler equipment", ["hirer earns $500 gross farming receipts"], [], "", "$500 gross receipts annually", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.prohibition, "operator", "operate single vehicle wider than 10 feet", ["highway not designated under Section 621.202"], [], "", "wider than 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.prohibition, "operator", "operate single vehicle longer than 48 feet", [], [], "", "longer than 48 feet", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.prohibition, "operator", "operate single vehicle higher than 14 feet 6 inches", [], [], "", "higher than 14 feet 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.duty, "operator", "register single motor vehicle under Section 504.505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.prohibition, "operator", "operate combination higher than 14 feet 6 inches", [], [], "", "higher than 14 feet 6 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622_131 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "recyclable material", "meaning assigned by Section 361.421 Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_132 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "subchapter", "applies only to roll-off or front-end loader non-tractor-trailers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_133 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "operator", "operate recyclable materials single vehicle", ["tandem <= 44,000", "single <= 21,000", "gross <= 64,000"], [], "", "tandem 44,000; single 21,000; gross 64,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_134 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "vehicle owner", "file surety bond with department", ["tandem axle heavier than 34,000 pounds"], ["Subsection (c)"], "before operating on public highway", "maximum $15,000 per vehicle", "Texas public highways", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "bond", "conditioned on paying damages to highway infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "municipality- or county-owned vehicle", "filing surety bond with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 4⟩, [⟨.duty, "vehicle operator", "carry copy of bond on vehicle", [], [], "", "", "public highway", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 5⟩, [⟨.duty, "vehicle operator", "present copy of bond to authorized officer", [], [], "on request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622_135 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "subchapter", "authorize vehicle exceeding 23 U.S.C. 127 limits", [], [], "", "", "interstate and defense highways", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "new federal limit", "automatically takes effect on interstate highways", ["federal government authorizes greater size or weight"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_136 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "person", "fine not exceeding $200", ["fails to carry or present bond copy"], [], "", "maximum $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_137 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "person charged", "raise defense that valid bond existed", ["valid bond at time of offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "court", "dismiss charge", ["court verifies produced bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_151 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "automobile transporter", "meaning assigned by 49 U.S.C. 31111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "backhaul", "return trip transporting cargo or freight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "stinger-steered", "truck-tractor combination with specified fifth-wheel drop frame", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s622_152 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "automobile transporter", "transport cargo or freight on backhaul", ["complies with subtitle size and weight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "automobile transporter", "presumed on backhaul", ["transporting cargo back over same route"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_153 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.permission, "automobile transporter", "extend load up to four feet front", ["stinger-steered"], [], "", "maximum 4 feet", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.permission, "automobile transporter", "extend load up to six feet rear", ["stinger-steered"], [], "", "maximum 6 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_901 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "farm tractor", "meaning assigned by Section 541.201", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "implement of husbandry", "meaning assigned by Section 541.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x94, "b/1/A", some 3⟩, [⟨.exemption, "highway machinery", "width limitation of Section 621.201", [], [], "during daylight", "", "non-interstate public highway", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/B", some 4⟩, [⟨.exemption, "highway machinery", "width limitation of Section 621.201", [], [], "", "up to 50 miles", "interstate and defense highways", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x94, "b/2/A", some 6⟩, [⟨.exemption, "farm vehicle", "width limitation of Section 621.201", [], [], "during daylight or up to 50 miles", "", "non-interstate or interstate highway", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x94, "b/2/B/i", some 8⟩, [⟨.exemption, "owner or agent vehicle", "width limitation of Section 621.201", ["delivering moved equipment to new owner"], ["transported from dealer to dealer"], "during daylight or up to 50 miles", "", "non-interstate or interstate highway", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/B/ii", some 9⟩, [⟨.exemption, "owner or agent vehicle", "width limitation of Section 621.201", ["transporting equipment for maintenance or repair"], ["transported from dealer to dealer"], "during daylight or up to 50 miles", "", "non-interstate or interstate highway", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/B/iii", some 10⟩, [⟨.exemption, "owner or agent vehicle", "width limitation of Section 621.201", ["in course of agricultural or forestry operation"], ["transported from dealer to dealer"], "during daylight or up to 50 miles", "", "non-interstate or interstate highway", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x94, "b/3/A", some 12⟩, [⟨.exemption, "water well drilling machinery", "width limitation of Section 621.201", [], [], "during daylight", "", "non-interstate public highway", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3/B", some 13⟩, [⟨.exemption, "water well drilling machinery", "width limitation of Section 621.201", [], [], "", "up to 50 miles", "interstate and defense highways", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 14⟩, [⟨.exemption, "fire department vehicle", "width limitation of Section 621.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 15⟩, [⟨.exemption, "Section 502.431 vehicle", "width limitation of Section 621.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/6", some 16⟩, [⟨.exemption, "qualifying recreational vehicle", "width limitation of Section 621.201", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s622_902 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "water well drilling machinery", "length limitations of 621.203 to 621.205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.exemption, "fire department vehicle", "length limitations of 621.203 to 621.205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.exemption, "municipal vehicle combination", "length limitations of 621.203 to 621.205", [], [], "", "", "municipality territory or served adjoining suburb", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.exemption, "oil and gas vehicle combination", "length limitations of 621.203 to 621.205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.exemption, "saddlemount transporter combination", "length limitations of 621.203 to 621.205", ["at most 97 feet", "limits satisfied"], [], "", "maximum 97 feet", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x95, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x95, "6", some 7⟩, [⟨.exemption, "tow truck combination", "length limitations of 621.203 to 621.205", ["towing disabled or abandoned vehicle directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/A", some 8⟩, [], true⟩,
    ⟨⟨x95, "6/B", some 9⟩, [], true⟩,
    ⟨⟨x95, "7", some 10⟩, [], true⟩,
    ⟨⟨x95, "7/A", some 11⟩, [⟨.exemption, "custom harvest transporter", "length limitations of 621.203 to 621.205", [], [], "", "maximum 75 feet", "interstate or federal-aid primary highway", [], ""⟩], true⟩,
    ⟨⟨x95, "7/B", some 12⟩, [⟨.exemption, "custom harvest transporter", "length limitations of 621.203 to 621.205", [], [], "", "maximum 81.5 feet", "other than interstate or federal-aid primary", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 13⟩, [⟨.exemption, "harvest truck-tractor combination", "length limitations of 621.203 to 621.205", ["excluding truck-tractor up to 81.5 feet"], [], "", "maximum 81.5 feet", "county population under 300,000 non-interstate", [], ""⟩], true⟩,
    ⟨⟨x95, "8/A", some 14⟩, [], true⟩,
    ⟨⟨x95, "8/B", some 15⟩, [], true⟩,
    ⟨⟨x95, "8/C", some 16⟩, [], true⟩,
    ⟨⟨x95, "8/C/i", some 17⟩, [], true⟩,
    ⟨⟨x95, "8/C/ii", some 18⟩, [], true⟩,
    ⟨⟨x95, "9", some 19⟩, [⟨.exemption, "towaway trailer transporter combination", "length limitations of 621.203 to 621.205", [], [], "", "maximum 82 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s622_903 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "appurtenance", "includes awning, grab handle, lighting, vent", [], ["load-carrying device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "recreational vehicle", "meaning assigned by Section 522.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.permission, "recreational vehicle", "exceed width limitations", ["excess from appurtenance extending 6 inches"], [], "", "maximum 6 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_952 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "emergency vehicle", "weight limitations of Section 621.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.prohibition, "emergency vehicle", "exceed manufacturer gross weight or axle rating", [], ["greater of limits applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/2/A", some 4⟩, [⟨.prohibition, "emergency vehicle", "exceed 86,000 pounds gross weight", [], ["greater of limits applies"], "", "86,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/B", some 5⟩, [⟨.prohibition, "emergency vehicle", "exceed 24,000 pounds single steering axle", [], ["greater of limits applies"], "", "24,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/C", some 6⟩, [⟨.prohibition, "emergency vehicle", "exceed 33,500 pounds single drive axle", [], ["greater of limits applies"], "", "33,500 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/D", some 7⟩, [⟨.prohibition, "emergency vehicle", "exceed 62,000 pounds tandem axle", [], ["greater of limits applies"], "", "62,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/E", some 8⟩, [⟨.prohibition, "emergency vehicle", "exceed 52,000 pounds tandem steer axle", [], ["greater of limits applies"], "", "52,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 9⟩, [⟨.definition, "emergency vehicle", "vehicle designed for emergency conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x97, "c/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s622_953 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.exemption, "single motor vehicle", "weight limitations of Section 621.101", [], [], "", "", "transporting seed cotton or chile peppers", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "single motor vehicle", "exceed 64,000 pounds gross weight", [], [], "", "64,000 pounds", "transporting seed cotton or equipment", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "single motor vehicle", "exceed 54,000 pounds gross weight", [], [], "", "54,000 pounds", "transporting chile pepper modules or equipment", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "vehicle owner", "liable for infrastructure damage caused", ["gross weight exceeds authorized limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.prohibition, "vehicle", "operate on interstate exceeding federal limits", [], [], "", "", "interstate and defense highways", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622_954 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "tow truck combination", "permit requirement for excess weight", ["removing disabled, abandoned, or damaged vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.prohibition, "section", "authorize weight greater than federal law", [], [], "", "", "interstate and defense highways", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_955 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "idle reduction system", "system providing power to sleeper berth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "vehicle with idle system", "maximum weight limits increased by system weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.prohibition, "vehicle with idle system", "increase weight by over 550 pounds", [], [], "", "maximum 550 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 4⟩, [⟨.duty, "vehicle operator", "prove idle technology fully functional", [], [], "on request", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 5⟩, [⟨.duty, "vehicle operator", "prove weight increase used solely for system", [], [], "on request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s623_001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "department", "Texas Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "shipper", "person who consigns movement of shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "shipper's certificate of weight", "document described by Section 623.274", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "board", "board of Texas Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "commission", "Texas Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s623_002 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board", "adopt rules to implement and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623_003 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "department", "base routing decisions on TxDOT information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Texas Department of Transportation", "provide department necessary routing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s623_004 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "department", "deny permit application", ["applicant subject to federal out-of-service order"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny permit application", ["applicant has unsatisfactory rating or violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.effect, "department permit denial", "notice and hearing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.right, "applicant", "appeal permit denial", [], [], "within 26 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s623_005 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "section", "applies to permits authorized on/after 9/1/2019", [], [], "on or after September 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.appropriation, "department", "deposit 10 percent into TxDMV fund", [], ["different amount expressly required"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.exemption, "permit fee", "Subsection (b) deposit requirement", ["statute requires different deposit amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s623_006 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "comptroller", "send collected permit fees due to entities", [], ["otherwise specified by subtitle"], "at least once each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.appropriation, "comptroller", "send county amounts to county road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.appropriation, "comptroller", "send municipality amounts for enforcement or infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s623_007 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "vehicle operator", "carry permit in vehicle operated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623_008 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "escort flag vehicle", "vehicle preceding or following oversize vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "escort flagger", "trained person directing traffic for permitted vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x108, "b", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 6⟩, [⟨.power, "department", "require escort flag vehicles and flaggers", ["required by TxDOT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 7⟩, [⟨.power, "department", "require escort flag vehicles and flaggers", ["required for safe movement over roads"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s623_011 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.power, "department", "issue permit for 10 percent excess axle", [], [], "", "plus 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.power, "department", "issue permit for 5 percent excess gross", [], [], "", "plus 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.procedure, "permit applicant", "register vehicle under Chapter 502", [], [], "", "maximum 80,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.procedure, "permit applicant", "satisfy security requirement of Section 623.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 6⟩, [⟨.procedure, "permit applicant", "pay base and additional permit fees", [], [], "", "$90 base fee", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 7⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 8⟩, [⟨.effect, "permit", "valid for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 9⟩, [⟨.duty, "permit holder", "carry permit in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 10⟩, [⟨.duty, "department", "issue sticker for vehicle front windshield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 11⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 12⟩, [⟨.effect, "sticker", "must indicate expiration date of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 13⟩, [⟨.duty, "permit holder", "remove sticker from vehicle", ["permit expires, lease expires, or sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/A", some 14⟩, [], true⟩,
    ⟨⟨x109, "e/2/B", some 15⟩, [], true⟩,
    ⟨⟨x109, "e/2/C", some 16⟩, [], true⟩,
    ⟨⟨x109, "f", some 17⟩, [⟨.penalty, "person", "Class C misdemeanor", ["fails to display sticker as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 18⟩, [⟨.permission, "permitted vehicle", "exceed gross tolerance by five percent", ["no axle exceeds Subsection (a) tolerance"], [], "", "maximum 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s623_0111 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "permit applicant", "designate each county of operation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "permit applicant", "pay annual additional fee per statutory table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.prohibition, "permit", "authorize vehicle operation in undesignated county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.appropriation, "state", "distribute Subsection (a) fees among designated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s623_0112 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "permit applicant", "pay administrative fee set by board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s623_0113 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.prohibition, "permit", "authorize vehicle operation exceeding federal weight", [], [], "", "", "interstate and defense highways", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.prohibition, "permit", "authorize vehicle operation exceeding posted bridge limits", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.exemption, "permit holder", "bridge weight restrictions of Subsection (a)(2)", ["bridge provides only public vehicular access"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s623_012 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "permit applicant", "file blanket bond with department", [], ["agricultural timber or pulp wood transport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "permit applicant", "file irrevocable letter of credit with department", [], ["agricultural timber or pulp wood transport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.effect, "bond or letter of credit", "must be $15,000 payable to counties", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.effect, "bond or letter of credit", "must be conditioned on paying road damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x113, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x113, "b/3", some 8⟩, [⟨.duty, "issuer", "notify county and applicant after payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 9⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 10⟩, [⟨.duty, "permit holder", "file replacement bond or letter of credit", ["issuer pays under bond", "within 31 days"], [], "before 31st day after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 11⟩, [⟨.duty, "permit holder", "file notification of restoration of bond amount", ["issuer pays under bond", "within 31 days"], [], "before 31st day after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 12⟩, [⟨.effect, "permit under Section 623.011", "automatically expires on 31st day", ["replacement filing not made as required"], [], "on 31st day after payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s623_013 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "department", "publish searchable downloadable permit list online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.duty, "department", "send permit and bond copies to county", [], [], "on request of county", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s623_014 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "permit holder", "transfer permit issued under Section 623.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "vehicle owner", "apply for credit for remainder of period", ["vehicle destroyed or permanently inoperable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "department", "issue prorated credit", ["fee paid and vehicle destruction evidenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x115, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x115, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x115, "d", some 7⟩, [⟨.prohibition, "board", "adopt credit fee exceeding issuance cost", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit credit fees into TxDMV fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 8⟩, [⟨.effect, "credit", "usable only toward permit fee under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s623_015 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "permit holder liability", "not limited to bond or letter amount", [], [], "", "", "county road", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "permit holder", "liable only for actual road damage", ["filed required bond or credit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated route", "presumed sufficient for vehicle weight", ["county official requires route"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s623_0155 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.prohibition, "person", "require motor carrier indemnification for property transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.prohibition, "person", "require motor carrier indemnification for property entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.prohibition, "person", "require motor carrier indemnification for incidental service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 5⟩, [⟨.exemption, "claim from wrongful or negligent act", "subsection a does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 6⟩, [⟨.exemption, "services or goods outside subsection a", "subsection a does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 7⟩, [⟨.definition, "motor carrier", "common, specialized, or contract carrier for hire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor carrier", "excludes incidental activity of nontransportation business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 8⟩, [⟨.effect, "provision contrary to Subsection a", "not enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s623_016 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.procedure, "county", "recover on permit security only by suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.procedure, "county", "venue in district court of defendant's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.procedure, "county", "venue in district court of defendant's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.procedure, "county", "venue in district court where damage occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s623_017 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "department", "issue annual permit for cylindrical hay bales", [], [], "", "width up to 12 feet", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "applicant", "pay $10 permit fee with application", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s62_061, c_s62_062, c_s62_063, c_s62_064, c_s62_065, c_s62_066, c_s62_067, c_s62_068, c_s621_001, c_s621_002, c_s621_003, c_s621_004, c_s621_005, c_s621_006, c_s621_007, c_s621_008, c_s621_101, c_s621_102, c_s621_201, c_s621_202, c_s621_203, c_s621_204, c_s621_205, c_s621_206, c_s621_2061, c_s621_207, c_s621_301, c_s621_302, c_s621_303, c_s621_304, c_s621_351, c_s621_352, c_s621_353, c_s621_354, c_s621_355, c_s621_356, c_s621_401, c_s621_4015, c_s621_402, c_s621_403, c_s621_404, c_s621_405, c_s621_406, c_s621_407, c_s621_408, c_s621_409, c_s621_410, c_s621_411, c_s621_501, c_s621_502, c_s621_503, c_s621_504, c_s621_506, c_s621_507, c_s621_508, c_s621_509, c_s621_510, c_s621_511, c_s622_001, c_s622_002, c_s622_011, c_s622_012, c_s622_014, c_s622_015, c_s622_016, c_s622_031, c_s622_032, c_s622_041, c_s622_042, c_s622_043, c_s622_0435, c_s622_044, c_s622_045, c_s622_051, c_s622_052, c_s622_053, c_s622_061, c_s622_062, c_s622_063, c_s622_071, c_s622_072, c_s622_073, c_s622_074, c_s622_101, c_s622_131, c_s622_132, c_s622_133, c_s622_134, c_s622_135, c_s622_136, c_s622_137, c_s622_151, c_s622_152, c_s622_153, c_s622_901, c_s622_902, c_s622_903, c_s622_952, c_s622_953, c_s622_954, c_s622_955, c_s623_001, c_s623_002, c_s623_003, c_s623_004, c_s623_005, c_s623_006, c_s623_007, c_s623_008, c_s623_011, c_s623_0111, c_s623_0112, c_s623_0113, c_s623_012, c_s623_013, c_s623_014, c_s623_015, c_s623_0155, c_s623_016, c_s623_017]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_061, c_s62_062, c_s62_063, c_s62_064, c_s62_065, c_s62_066, c_s62_067, c_s62_068, c_s621_001, c_s621_002, c_s621_003, c_s621_004, c_s621_005, c_s621_006, c_s621_007, c_s621_008, c_s621_101, c_s621_102, c_s621_201, c_s621_202, c_s621_203, c_s621_204, c_s621_205, c_s621_206, c_s621_2061, c_s621_207, c_s621_301, c_s621_302, c_s621_303, c_s621_304, c_s621_351, c_s621_352, c_s621_353, c_s621_354, c_s621_355, c_s621_356, c_s621_401, c_s621_4015, c_s621_402, c_s621_403, c_s621_404, c_s621_405, c_s621_406, c_s621_407, c_s621_408, c_s621_409, c_s621_410, c_s621_411, c_s621_501, c_s621_502, c_s621_503, c_s621_504, c_s621_506, c_s621_507, c_s621_508, c_s621_509, c_s621_510, c_s621_511, c_s622_001, c_s622_002, c_s622_011, c_s622_012, c_s622_014].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s622_015, c_s622_016, c_s622_031, c_s622_032, c_s622_041, c_s622_042, c_s622_043, c_s622_0435, c_s622_044, c_s622_045, c_s622_051, c_s622_052, c_s622_053, c_s622_061, c_s622_062, c_s622_063, c_s622_071, c_s622_072, c_s622_073, c_s622_074, c_s622_101, c_s622_131, c_s622_132, c_s622_133, c_s622_134, c_s622_135, c_s622_136, c_s622_137, c_s622_151, c_s622_152, c_s622_153, c_s622_901, c_s622_902, c_s622_903, c_s622_952, c_s622_953, c_s622_954, c_s622_955, c_s623_001, c_s623_002, c_s623_003, c_s623_004, c_s623_005, c_s623_006, c_s623_007, c_s623_008, c_s623_011, c_s623_0111, c_s623_0112, c_s623_0113, c_s623_012, c_s623_013, c_s623_014, c_s623_015, c_s623_0155, c_s623_016, c_s623_017].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ttn.N19
