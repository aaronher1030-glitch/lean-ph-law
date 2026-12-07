import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S0

namespace States.TX.Rules.Code.Tla.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s201.066»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s201.067»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s201.068»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s201.069»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s201.070»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s201.071»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s201.072»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s201.073»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s201.074»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s201.075»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s201.076»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s201.077»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s201.078»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s201.081»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s201.082»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s201.091»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s201.101»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s202.044»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s203.001»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s203.002»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s203.003»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s203.004»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s203.005»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s203.021»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s203.022»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s203.023»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s203.024»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s203.025»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s203.026»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s203.027»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s203.028»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s203.029»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s203.030»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s203.031»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s203.032»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s203.101»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s203.102»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s203.104»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s203.105»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s203.151»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s203.152»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s203.154»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s203.201»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s203.202»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s203.203»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s203.251»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s203.252»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s203.253»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s203.254»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s203.255»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s203.256»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s203.257»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s203.258»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s203.259»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s203.260»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s203.261»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s203.262»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s204.001»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s204.002»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s204.0025»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s204.003»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s204.004»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s204.005»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s204.006»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s204.007»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s204.008»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s204.009»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s204.010»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s204.021»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s204.022»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s204.023»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s204.024»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s204.025»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s204.026»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s204.027»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s204.041»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s204.042»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s204.043»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s204.044»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s204.045»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s204.046»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s204.047»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s204.048»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s204.061»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s204.062»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s204.0625»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s204.063»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s204.064»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s204.065»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s204.0651»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s204.0652»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s204.066»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s204.067»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s204.081»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s204.082»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s204.083»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s204.084»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s204.085»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s204.0851»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s204.086»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s204.0861»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s204.087»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s204.088»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s204.089»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s204.101»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s204.102»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s204.103»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s204.104»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s204.105»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s204.106»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s204.121»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s204.122»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s204.123»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s205.001»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s205.002»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s205.003»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s205.004»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s205.011»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s205.012»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s205.0125»

noncomputable def c_s201_066 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "service for church or convention", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.exemption, "service by minister of church", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.exemption, "service by religious order member", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s201_067 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.exemption, "rehabilitative service in training facility", "excluded from definition of employment", ["individual capacity impaired", "rehabilitation program requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 5⟩, [⟨.exemption, "work-relief or work-training service", "excluded from definition of employment", ["program assisted or financed by government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.definition, "employment", "post-training service for charitable facility", [], ["individual compensated under Section 62.057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s201_068 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "service as student nurse", "excluded from definition of employment", ["enrolled in approved training school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.exemption, "service as hospital intern", "excluded from definition of employment", ["completed 4-year medical school course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.exemption, "service for hospital by patient", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s201_069 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "service of student for school", "excluded from definition of employment", ["enrolled and regularly attending classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "service in work-study program", "excluded from definition of employment", ["certified by institution"], ["subdivisions 2/A to 2/C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.exemption, "service by student at camp", "excluded from definition of employment", ["camp operations limited", "student conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/A/i", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/A/ii", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/B", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/B/i", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/B/ii/a", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/B/ii/b", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s201_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "service as product demonstrator", "excluded from definition of employment", ["written contract", "satisfies demonstrator independence factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/B/i", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/B/ii", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/B/iii", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/B/iv", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/B/v", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/B/vi", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/B/vii", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/B/viii", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/B/ix", some 11⟩, [], true⟩,
    ⟨⟨x4, "2", some 12⟩, [⟨.exemption, "service as direct seller", "excluded from definition of employment", ["direct seller criteria met", "written contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/A/i", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/A/ii", some 15⟩, [], true⟩,
    ⟨⟨x4, "2/B", some 16⟩, [], true⟩,
    ⟨⟨x4, "2/C", some 17⟩, [], true⟩,
    ⟨⟨x4, "3", some 18⟩, [⟨.exemption, "service at trade market", "excluded from definition of employment", ["facility in municipality over 1,000,000"], [], "", ">1,000,000 population", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s201_071 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "service as insurance agent", "excluded from definition of employment", ["only remuneration is commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_072 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "service as real estate broker", "excluded from definition of employment", ["licensed", "commission-based", "written contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.exemption, "service as real estate instructor", "excluded from definition of employment", ["approved course", "written contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/B", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s201_073 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "service for private delivery service", "excluded from definition of employment", ["independent contractor contract and criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/H", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x7, "2", some 10⟩, [⟨.exemption, "newspaper delivery by minor", "excluded from definition of employment", ["younger than 18 years of age"], ["subsequent delivery or distribution"], "", "<18 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s201_074 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "service by inmate", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "service on fishing vessel", "excluded from definition of employment", ["crew under 10", "share payment", "not FUTA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s201_076 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "all service in pay period", "deemed employment", ["half or more is employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "no service in pay period", "deemed employment", ["more than half not employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.exemption, "service under Section 201.061", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "pay period", "period ordinarily paying wages", [], [], "", "not to exceed 31 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201_077 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "service by landman", "excluded from definition of employment", ["performance-only pay", "written contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s201_078 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "service under H2-A visa", "excluded from definition of employment", ["temporarily in US", "not FUTA employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_081 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "wages", "all remuneration for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s201_082 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "wages", "remuneration exceeding $9,000 paid during calendar year", [], [], "", "exceeding $9,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.definition, "wages", "employer plan payment for employee retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.definition, "wages", "employer plan payment for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.definition, "wages", "employer plan payment for disability medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 5⟩, [⟨.definition, "wages", "employer plan payment for death-related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.definition, "wages", "payment to individual employee for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.definition, "wages", "payment for disability or medical expenses", [], [], "six months after last month worked", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [], true⟩,
    ⟨⟨x14, "5/A", some 9⟩, [⟨.definition, "wages", "payment to or from exempt trust", [], ["payment to employee for employee service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/B", some 10⟩, [⟨.definition, "wages", "payment under or to Section 403(a) annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.definition, "wages", "undeducted employer-paid Section 3101 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 12⟩, [⟨.definition, "wages", "noncash remuneration outside employer's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 13⟩, [⟨.definition, "wages", "payment to employee aged 65 or older", [], ["vacation or sick pay", "worked in period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 14⟩, [⟨.definition, "wages", "remuneration exceeding Subdivision (1) amount", ["contributions paid under state unemployment law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s201_091 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "totally unemployed", "performs services earning at most $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "totally unemployed", "performs services earning under 25 percent benefit", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.definition, "partially unemployed", "benefit period wages less than specified sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x15, "c", some 8⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 9⟩, [⟨.definition, "unemployed", "totally unemployed under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 10⟩, [⟨.definition, "unemployed", "partially unemployed under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [⟨.exemption, "misconduct-reduced hours employee", "not partially unemployed", [], [], "maximum of four weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 12⟩, [⟨.exemption, "full-time worker", "not considered unemployed and ineligible for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 13⟩, [⟨.exemption, "temporary help firm worker", "not unemployed until three business days pass", [], [], "three business days after assignment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s201_101 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commission", "administer Section 91.044(a-1) or subtitle conformingly", ["labor secretary holds provision nonconforming"], [], "until next legislative session opportunity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_044 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "division of education", "division in the commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of education", "assist administrator and commission under Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "agency administrator", "assign sufficient staff to division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "administration fund", "unemployment compensation administration fund under Section 203.151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "federal trust fund", "unemployment trust fund under Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "special administration fund", "unemployment compensation special administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203_002 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "comptroller", "treasurer and custodian of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "administer funds under commission directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "comptroller", "issue compensation fund warrants under commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "comptroller", "issue special administration fund warrants per commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s203_003 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "comptroller", "liable on official bond for subtitle duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_004 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "commission", "deposit subtitle money in treasury", [], ["state or federal law prohibits", "loss of federal funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.effect, "money paid under subtitle", "used only for administration of subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203_005 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "compensation, administration, and special funds", "deposited, administered, disbursed as treasury special funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_021 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "unemployment compensation fund", "special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.appropriation, "compensation fund", "contributions collected under subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.appropriation, "compensation fund", "interest earned on fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.appropriation, "compensation fund", "property or securities acquired through fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.appropriation, "compensation fund", "earnings of acquired property or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.appropriation, "compensation fund", "amounts recovered for fund losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.appropriation, "compensation fund", "other money received from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.effect, "money in compensation fund", "mingled and undivided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 10⟩, [⟨.duty, "comptroller", "maintain clearing account in compensation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 11⟩, [⟨.duty, "comptroller", "maintain federal trust fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 12⟩, [⟨.duty, "comptroller", "maintain benefit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 13⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 14⟩, [⟨.prohibition, "comptroller", "transfer compensation fund money to Enterprise Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 15⟩, [⟨.prohibition, "comptroller", "transfer money to emerging technology fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s203_022 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "commission", "forward payable money to comptroller on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "immediately deposit forwarded money in clearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "comptroller", "deposit cleared money with US treasury", [], ["Section 203.026"], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "prevails over conflicting state deposit statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_023 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "commission", "periodically requisition amounts for benefits and refunds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "requisition amount exceeding state's federal balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "benefit account", "composed of requisitioned federal trust money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "comptroller", "deposit requisitioned federal money into benefit account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s203_024 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "comptroller", "deposit clearing and benefit money in depository", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "comptroller", "pay public deposit insurance charge from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_025 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "commission", "direct compensation fund administration exclusively for subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "commission", "use requisitioned federal money for benefits, refunds", [], ["Section 903 credited money"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "commission", "use requisitioned federal money for demonstration projects", ["under agreement with or waiver by labor secretary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide required evaluation reports to legislative committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s203_026 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "comptroller", "issue warrant for benefit only from benefit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "comptroller", "issue refund warrant from benefit or clearing account", [], [], "", "", "as directed by commission", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.exemption, "expenditures and refunds", "not subject to formal release or itemization laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203_027 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "commission", "deduct unclaimed balance from estimate for succeeding periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "commission", "redeposit unclaimed balance in federal trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s203_028 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "commission", "inform governor and legislature of solvency threat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make recommendations for necessary change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "commission", "maintain reserve against future benefit liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "create reserve according to accepted actuarial principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_029 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commission", "refund federal instrumentality payment from compensation fund", ["state not certified under Section 3304(c)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_030 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "commission", "reimburse state or federal agency from fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "receive reimbursement from state or federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "benefit", "reimbursement paid from compensation fund under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_031 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "benefits", "due and payable only to available extent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and commission", "not liable in excess of compensation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_032 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "subchapter provisions on federal trust fund", "operative only while federal fund maintains account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "federal trust fund", "transfer state compensation assets to comptroller", ["federal trust fund or account discontinued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "hold, invest, deposit, release assets per commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.duty, "comptroller", "invest held money in US marketable obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "comptroller", "invest assets to remain readily convertible to cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.power, "comptroller", "dispose of securities or property only under commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "governor", "limit federal advance application to repayable amount", [], [], "", "", "Section 1201 advances", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "obligation trust fund", "dedicated trust fund outside treasury with comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.appropriation, "obligation trust fund", "revenue received under Section 203.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.appropriation, "obligation trust fund", "surplus revenue transferred under Section 204.065", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.power, "commission and governor", "use obligation fund for bond obligations and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.power, "commission and governor", "= for principal and interest on federal advances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203_104 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "commission", "transfer Section 203.105(a)(2) revenue to compensation fund", [], ["all bond obligations fully paid"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transfer obligation fund balance to compensation fund", ["all bond obligations fully satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_105 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "unemployment obligation assessment", "imposed if federal advance interest unavailable after Jan 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "unemployment obligation assessment", "imposed if bond obligations unavailable after Jan 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.effect, "unemployment obligation assessment rate", "total of amounts required under Subsections (a)(1)-(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set assessment rate to ensure federal interest payment", [], [], "", "not exceeding two-tenths of one percent", "", [], ""⟩,
        ⟨.duty, "commission", "set assessment rate ensuring bond obligation payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "base rate on rule formula using experience rating", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment rate", "applies to same wage base as unemployment tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.procedure, "unemployment obligation assessment", "due, collected, penalized as other contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.duty, "commission", "deposit assessment revenue to obligation trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203_151 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.establishment, "unemployment compensation administration fund", "special fund in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.appropriation, "unemployment compensation administration fund", "money appropriated by this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.appropriation, "unemployment compensation administration fund", "federal money for subtitle administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.appropriation, "unemployment compensation administration fund", "fees for furnishing copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.appropriation, "unemployment compensation administration fund", "fees for conducting audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.appropriation, "unemployment compensation administration fund", "compensation for services or facilities supplied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [⟨.appropriation, "unemployment compensation administration fund", "proceeds from surety bonds or insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6/A", some 8⟩, [], true⟩,
    ⟨⟨x39, "b/6/B", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/7", some 10⟩, [⟨.appropriation, "unemployment compensation administration fund", "proceeds from sale of obsolete equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/8", some 11⟩, [⟨.appropriation, "unemployment compensation administration fund", "other money received for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s203_152 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "commission", "use administration fund money as provided by subtitle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "transfer administration fund money to another fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "federal money in administration fund", "spent only for necessary administrative purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_154 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "state", "replace lost or improperly spent federal money", ["secretary of labor determines improper expenditure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "commission", "promptly report reimbursement amount to governor", ["notice of secretary determination received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit appropriation request to legislature", [], [], "at earliest opportunity", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_201 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "unemployment compensation special administration fund", "special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.appropriation, "unemployment compensation special administration fund", "interest and penalties collected under subtitle", [], ["Section 214.003(a)(2) penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.appropriation, "unemployment compensation special administration fund", "amounts received under surety bonds for losses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203_202 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.permission, "commission", "use special fund for benefit reimbursement and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.permission, "commission", "use special fund to administer Chapters 51-62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.permission, "commission", "use special fund for federal advance interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.permission, "commission", "use special fund as administrative revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.permission, "commission", "use special fund to refund penalties under 203.203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.permission, "commission", "use special fund to pay collection contractors", [], [], "", "", "Chapter 2107 Government Code", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 7⟩, [⟨.prohibition, "commission", "spend special fund money substituting for federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.power, "commission", "authorize proper administrative charges against fund by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s203_203 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "refund erroneously collected penalty from special fund", [], ["without interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_251 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.purpose, "legislature", "maintain sufficient funds for unemployment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.purpose, "legislature", "note borrowing was sole option when fund depleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.purpose, "legislature", "replenish fund via alternatives to reduce costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.purpose, "legislature", "recognize assessment revenues are not state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.purpose, "legislature", "provide methods to continue unemployment program at lowest cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203_252 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.definition, "Authority", "Texas Public Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.definition, "Bond", "any type of revenue obligation pledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.definition, "Bond administrative expenses", "expenses incurred to administer bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.definition, "Bond obligations", "principal, premium, interest, credit agreement amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.definition, "Credit agreement", "agreement enhancing marketability, security, or creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [⟨.effect, "credit agreement amounts", "payable from assessment and obligation trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s203_253 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "commission", "request authority to issue bonds", ["issuance necessary", "cost-effective method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine bond issuance will result in savings", [], [], "before making request", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "commission", "specify maximum principal amount and term", [], [], "", "not to exceed $2 billion; 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.permission, "commission", "increase principal amount for issuance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.permission, "commission", "increase principal amount for bond reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.permission, "commission", "increase principal amount for capitalized interest", [], [], "", "not to exceed two years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203_254 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "authority", "issue bonds on request by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "authority", "determine terms achieving economic goals lowest cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "authority", "enter into credit agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s203_255 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "authority and commission", "deposit bond proceeds with trustee or comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "commission", "hold bond proceeds in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.permission, "commission", "repay previous federal advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.permission, "commission", "pay unemployment benefits via compensation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.permission, "commission", "pay bond issuance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.permission, "commission", "provide bond reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.permission, "commission", "pay capitalized interest on bonds", [], [], "", "not to exceed two years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.permission, "commission", "use excess money to redeem bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [⟨.duty, "commission", "transfer remaining proceeds to compensation fund", ["no outstanding bonds or interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s203_256 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "commission", "assess unemployment obligation assessment annually", ["bonds are outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "authority", "notify commission of bond obligations and expenses", [], [], "each year in sufficient time", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "commission", "deposit assessment revenue into obligation trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "invest deposited money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transfer funds to authority to pay obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "commission", "irrevocably pledge assessment revenues and trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203_257 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "commission", "apply assessment revenues except under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "commission", "pay bond obligations with other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "bond obligations", "payable only from sources in subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s203_258 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "commission", "use excess revenue for subsequent year obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.permission, "commission", "use excess revenue to redeem bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.permission, "commission", "deposit excess revenue in compensation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.permission, "commission", "use excess revenue for federal advances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203_259 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "bond and credit agreement", "not debt or faith and credit pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "authority", "state state not obligated to pay", [], [], "", "", "on face of bond", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "authority", "state faith and credit not pledged", [], [], "", "", "on face of bond", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203_260 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "state", "restrict commission rights to pay bond obligations", ["bonds are outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "state", "impair rights and remedies of bond owners", ["bonds are outstanding", "t:until bonds fully discharged"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s203_261 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "bond, related transaction, and bond profits", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_262 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "commission, authority members and employees", "no personal liability under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "manual", "North American Industrial Classification System Manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "employer", "pay contribution on employment wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "employer", "pay contribution in accordance with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204_0025 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "commission", "work with employers to enhance wage filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_003 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "employer", "deduct contribution from employee wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_004 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "commission", "assign employer to major group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_005 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "commission", "establish major group average contribution rate", [], [], "for each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "commission", "determine industry contribution rate by averaging rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204_006 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "person's initial contribution rate", "major group rate less one-tenth percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.effect, "person's initial contribution rate", "two and six-tenths percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.effect, "initial contribution rate", "applies until experience rate takes effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204_007 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "section", "applies to certain agricultural employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "b", some 3⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 4⟩, [⟨.effect, "employer contribution rate", "five and four-tenths percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.effect, "employer contribution rate", "general, deficit, and replenishment tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 6⟩, [⟨.effect, "employer contribution rate", "other applicable tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s204_008 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "benefits", "paid when claim certified to comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_009 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "labor agent", "pay tax as employer of laborer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "contracting person", "jointly and severally liable for unpaid tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "labor agent", "notify contracting person whether tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "labor agent", "present evidence of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.definition, "labor agent", "farm labor contractor under federal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204_010 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Indian tribe", "pay contributions as subject employer", [], ["elects reimbursements under Chapter 205"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_021 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "benefits paid to claimant", "charged to accounts of base period employers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chargebacks of an employer", "benefits paid to employees during quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "chargeback allocation", "proportion of total base period wages paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204_022 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.exemption, "employer account", "no chargeback for separation required by federal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.exemption, "employer account", "no chargeback for separation required by state/municipal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.exemption, "employer account", "no chargeback if separation would disqualify employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.exemption, "employer account", "no chargeback if separation imposes disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.exemption, "employer account", "no chargeback for illness-caused separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.exemption, "employer account", "no chargeback for presidentially declared natural disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [⟨.exemption, "employer account", "no chargeback for disaster causing separation from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/8", some 8⟩, [⟨.exemption, "employer account", "no chargeback for governor-declared disaster separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/9", some 9⟩, [⟨.exemption, "employer account", "no chargeback for resigning partial employment for other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/10", some 10⟩, [⟨.exemption, "employer account", "no chargeback for employer called to active service", ["on or after January 1, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/11", some 11⟩, [⟨.exemption, "employer account", "no chargeback for separation protecting from family violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/11/A", some 12⟩, [], true⟩,
    ⟨⟨x69, "a/11/B", some 13⟩, [], true⟩,
    ⟨⟨x69, "a/11/C", some 14⟩, [], true⟩,
    ⟨⟨x69, "a/11/C/i", some 15⟩, [], true⟩,
    ⟨⟨x69, "a/11/C/ii", some 16⟩, [], true⟩,
    ⟨⟨x69, "a/11/D", some 17⟩, [], true⟩,
    ⟨⟨x69, "a/12", some 18⟩, [⟨.exemption, "employer account", "no chargeback for separation following military spouse move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/12/A", some 19⟩, [], true⟩,
    ⟨⟨x69, "a/12/B", some 20⟩, [], true⟩,
    ⟨⟨x69, "a/13", some 21⟩, [⟨.exemption, "employer account", "no chargeback for disability separation receiving insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/14", some 22⟩, [⟨.exemption, "employer account", "no chargeback for caring for terminally ill spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/15", some 23⟩, [⟨.exemption, "employer account", "no chargeback for reinstating uniformed service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/16", some 24⟩, [⟨.exemption, "employer account", "no chargeback for employee uniformed service call", [], ["employer violated reemployment provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/17", some 25⟩, [⟨.exemption, "employer account", "no chargeback for involuntary separation without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/17/A", some 26⟩, [], true⟩,
    ⟨⟨x69, "a/17/B", some 27⟩, [], true⟩,
    ⟨⟨x69, "a-1", some 28⟩, [⟨.exemption, "employer account", "no chargeback for unsuitable short-term work", ["employment not suitable", "worked under four weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a-1/1", some 29⟩, [], true⟩,
    ⟨⟨x69, "a-1/2", some 30⟩, [], true⟩,
    ⟨⟨x69, "a-2", some 31⟩, [⟨.exemption, "employer account", "no chargeback if customary hours worked", [], ["claims under Chapter 215"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 32⟩, [⟨.effect, "last separation after Section 207.048 disqualification", "considered next later separation from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 33⟩, [⟨.prohibition, "any person", "disclose domestic violence evidence without consent", [], ["except as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 34⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 35⟩, [⟨.definition, "Family violence", "meaning assigned by Family Code Section 71.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 36⟩, [⟨.definition, "Stalking", "conduct described by Penal Code Section 42.072", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 37⟩, [⟨.definition, "Immediate family", "parent, spouse, or child under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4", some 38⟩, [⟨.definition, "Sexual assault", "conduct described by Penal Code Section 22.011/22.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/5", some 39⟩, [⟨.definition, "Family violence center", "meaning assigned by Section 51.002, Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 40⟩, [⟨.exemption, "employer account", "no chargeback if separation excepted under Section 207.023/207.045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 41⟩, [⟨.exemption, "employer account", "no chargeback for federally reimbursed shared work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s204_023 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "commission", "mail employer notice of maximum potential chargebacks", ["no initial claim notice mailed", "account chargeable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s204_024 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "employer", "mail protest to commission at Austin", [], [], "within 30 days after notice mailed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_025 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "examiner", "promptly decide protest and mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "examiner's decision", "becomes final 14 days after mailing", [], ["employer mails written appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.procedure, "commission", "administrative review in accordance with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204_026 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "employer", "appeal administrative determination to court", [], [], "prescribed by Sections 212.153 and 212.201; i:administrative remedies exhausted", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "judicial appeal", "same venue and jurisdiction as contribution suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204_027 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "commission", "mail notice of potential chargeback amount", ["claim notice sent under Section 208.002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.right, "employer", "protest clerical or machine error", [], [], "within 14 days after notice mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "commission", "mail decision on protest to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.right, "employer", "appeal protest decision", [], [], "within 14 days after notice mailed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204_041 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "employer", "pay contributions at prescribed rate", ["account chargeable throughout four consecutive quarters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "applicable rate change", "takes effect on January 1", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "first-time chargeable employer rate", "takes effect first day next calendar quarter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204_042 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s204_043 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "commission", "extend table in Section 204.042", [], [], "", "up to six percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "commission", "use same mathematical principles", [], [], "", "", "extending Section 204.042 table", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204_044 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "employer benefit ratio", "chargebacks divided by taxable wages", [], [], "", "", "preceding 36 consecutive months", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "employer benefit ratio", "chargebacks divided by taxable wages", ["chargeable under 36 months", "at least 4 quarters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "taxable wages", "only include wages with contributions paid", [], [], "not later than computation month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "taxable wages", "only include wages paid by January 31", ["annual filers under Section 201.027"], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.definition, "benefit ratio", "expressed as a percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204_045 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.procedure, "commission", "divide numerator by denominator", [], [], "", "", "replenishment ratio", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.procedure, "commission", "round result to nearest hundredth", [], [], "", "", "replenishment ratio", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.definition, "numerator", "charged benefits plus half uncharged benefits", [], [], "", "", "12 months ending September 30", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.exemption, "commission", "exclude canceled benefit warrant", [], [], "", "", "computing benefits charged or paid", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.exemption, "commission", "exclude overpaid and repaid benefit portions", [], [], "", "", "computing benefits charged or paid", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 6⟩, [⟨.exemption, "commission", "exclude repayable benefits from governments", [], [], "", "", "computing benefits charged or paid", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 7⟩, [⟨.exemption, "commission", "exclude benefits uncharged due to disaster proclamation", [], [], "", "", "computing benefits charged or paid", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [⟨.definition, "denominator", "total effectively charged benefits paid", [], [], "", "", "12 months ending September 30", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.duty, "commission", "compute replenishment ratio for calendar year", [], [], "before first contribution due date", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "adjust replenishment ratio once computed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s204_046 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "benefit", "not effectively charged", ["not charged to employer account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "benefit", "not effectively charged", ["charged after reaching maximum liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.effect, "benefit", "not effectively charged", ["charged but considered not collectible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.effect, "benefit", "effectively charged", [], ["described in Subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204_047 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "computation date", "October 1 of preceding year", [], ["Subsections (b) and (c)", "Section 204.041 rate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "computation date", "date rate takes effect", ["first time subject under 204.041(a)", "Section 204.041(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "annual reporting employer", "has same computation date as others", [], [], "", "", "Section 201.027", [], ""⟩,
        ⟨.prohibition, "commission", "perform final computation before February 1", [], [], "before February 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204_048 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "employer", "make voluntary payment of contributions", ["experience rate computed as of Oct 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "voluntary contribution amount", "all or part of chargebacks", [], [], "", "", "period ending September 30", [], ""⟩,
        ⟨.duty, "commission", "allocate partial contribution to most recent chargebacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "commission", "reduce chargebacks and recompute experience rate", ["voluntary contribution received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "employer", "make voluntary contribution under commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "revoke contribution after used for recomputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.prohibition, "commission", "compute new or reduced rate after 120th day", [], [], "after 120th day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.duty, "commission", "deposit voluntary contribution to compensation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204_061 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "compensation fund ceiling", "two percent of total taxable wages", [], [], "", "2 percent; four quarters ending June 30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/A", some 2⟩, [⟨.effect, "compensation fund floor", "greater of 400 million or percentage", [], [], "", "$400 million", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/B", some 3⟩, [⟨.effect, "compensation fund floor", "greater of 400 million or percentage", [], [], "", "1 percent of taxable wages", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204_062 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.procedure, "employer", "divide numerator by denominator", [], [], "", "", "replenishment tax", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.procedure, "employer", "multiply result by 100", [], [], "", "", "replenishment tax", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.procedure, "employer", "round result to nearest hundredth", [], [], "", "", "replenishment tax", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.definition, "numerator", "half of uncharged benefits paid by employers", [], [], "", "", "12 months ending September 30", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.definition, "denominator", "taxable wages paid by all employers", [], [], "", "", "four quarters ending June 30", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204_0625 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "commission", "adjust replenishment tax rate minus 0.1 percent", [], [], "on and after January 1, 2006", "subtract 0.1 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_063 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commission", "add deficit tax rate for next year", ["fund less than floor on computation date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.effect, "deficit tax rate", "lesser of formula or two percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "deficit tax rate", "lesser of formula or two percent", [], [], "", "maximum 2 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204_064 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.procedure, "commission", "divide numerator by denominator", [], [], "", "", "deficit ratio", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.procedure, "commission", "round result to nearest hundredth", [], [], "", "", "deficit ratio", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.definition, "numerator", "compensation fund floor minus fund balance", [], [], "", "", "considering federal advance", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.definition, "denominator", "contributions due from experience-rated employers", [], [], "", "", "four quarters ending September 30", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204_065 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "commission", "use surplus for bonds or employer credits", ["fund exceeds ceiling on computation date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "commission", "transfer surplus to obligation trust fund", ["outstanding bond obligations exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer amount", "may not exceed amount transferred under 203.255(b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 3⟩, [⟨.duty, "commission", "compute surplus credit from unused surplus", [], ["used to pay bond obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 4⟩, [⟨.duty, "commission", "compute annual surplus credit rate", [], ["used to pay bond obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.duty, "commission", "exercise options in best interests of employers/workers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204_0651 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "commission", "compute surplus credit from unused surplus", [], [], "applied beginning first quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "surplus credit amount", "surplus ratio multiplied by employer's contributions", [], [], "", "", "four quarters ending September 30", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "employer", "apply surplus credit against delinquent contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "apply credit until delinquent contributions paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204_0652 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "commission", "compute annual surplus credit rate", ["surplus credit not computed under 204.0651"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "surplus credit rate", "surplus ratio multiplied by preceding tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "commission", "subtract surplus credit rate from tax rates", [], [], "", "remainder not less than zero", "", [], ""⟩,
        ⟨.procedure, "commission", "round result to nearest hundredth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.prohibition, "employer", "receive surplus credit rate", ["delinquent contributions due on computation date"], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "eligible for rate following delinquent payment", [], [], "beginning calendar quarter following payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204_066 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.procedure, "commission", "divide numerator by denominator", [], [], "", "", "surplus ratio", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.procedure, "commission", "round result to nearest hundredth", [], [], "", "", "surplus ratio", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.definition, "numerator", "balance minus ceiling minus bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.definition, "denominator", "contributions due from experience-rated employers", [], [], "", "", "four quarters ending September 30", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204_067 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commission", "adjust rate under this subchapter", [], [], "", "", "at its own discretion", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_081 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "compensation experience", "period benefit credits chargeable and rating factors", [], [], "", "", "Subchapters A, B, C, or D", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.definition, "person", "individual, trust, estate, partnership, association, company, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/3/A", some 4⟩, [⟨.definition, "substantially common management or control", "predecessor continues to own or manage organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3/B", some 5⟩, [⟨.definition, "substantially common management or control", "predecessor continues to own or manage assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3/C", some 6⟩, [⟨.definition, "substantially common management or control", "predecessor controls necessary assets through security/lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3/D", some 7⟩, [⟨.definition, "substantially common management or control", "predecessor directs internal affairs or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x93, "a/4/A", some 9⟩, [⟨.definition, "substantially common ownership", "owner or relative is owner in successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/B", some 10⟩, [⟨.definition, "substantially common ownership", "owner or relative holds purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 11⟩, [⟨.definition, "transfer of trade or business", "transfer of workforce where activities shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 12⟩, [⟨.definition, "knowingly", "actual knowledge, deliberate ignorance, or reckless disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 13⟩, [⟨.effect, "substantially common ownership", "does not exist solely from repossession right", [], [], "", "", "partial acquisition", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s204_082 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "acquisition", "effective on first day of calendar quarter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_083 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "predecessor compensation experience", "transferred to successor employer", ["substantially common management, control, or ownership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_084 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "successor and predecessor", "jointly apply to transfer compensation experience", ["transfer not required under 204.083"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "predecessor employer", "need not join application", ["acquisition results from death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.duty, "commission", "approve transfer application", ["successor continues operation of acquired part"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.duty, "commission", "approve application", ["predecessor waives experience rating rights"], ["death of predecessor", "Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 5⟩, [⟨.duty, "commission", "approve application", ["transferable part is identifiable and segregable"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 6⟩, [⟨.duty, "commission", "approve application", ["successor elects or becomes employer in year"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/5", some 7⟩, [⟨.duty, "commission", "approve application", ["application filed within one year"], [], "not later than first anniversary; Subsection (d)", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x96, "c/6/A", some 9⟩, [⟨.duty, "commission", "approve application", ["acquired part capable of independent operation"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/6/B", some 10⟩, [⟨.duty, "commission", "approve application", ["wages solely attributable to acquired part"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 12⟩, [⟨.duty, "commission", "deny transfer", ["primarily to circumvent experience rating system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 13⟩, [⟨.duty, "commission", "deny transfer", ["primarily to manipulate system via chargebacks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 14⟩, [⟨.duty, "successor employing unit", "pay contributions at existing applicable rate", ["experience-rated employer"], [], "until end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 15⟩, [⟨.duty, "successor employing unit", "pay contributions at highest predecessor rate", ["not experience-rated employer"], [], "until next computation date", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine rate under Section 204.006", ["transfer solely/primarily for lower rate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s204_085 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "commission", "compute successor rate based on unacquired experience", ["partial acquisition under 204.083", "identifiable and segregable"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "commission", "compute successor rate under this section", ["partial acquisition under 204.083", "identifiable and segregable"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a-1", some 3⟩, [], true⟩,
    ⟨⟨x97, "a-1/1", some 4⟩, [⟨.permission, "predecessor and successor", "jointly submit determination information", [], [], "within two years; period up to four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a-1/2", some 5⟩, [⟨.permission, "predecessor and successor", "jointly submit determination information", [], [], "within two years; predecessor liability period", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.duty, "successor employing unit", "pay contributions at combined rate", ["experience-rated on acquisition date"], [], "until end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.duty, "successor employing unit", "pay contributions at highest predecessor rate", ["not experience-rated employer"], [], "until end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 8⟩, [⟨.duty, "commission", "determine rate under Section 204.006", ["transfer solely/primarily for lower rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 9⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 10⟩, [⟨.duty, "commission", "include partial transfer information to new employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 11⟩, [⟨.duty, "commission", "include partial transfer information on status forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s204_0851 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "contribution rate", "computed under this section", ["transfer under 204.083 not under 204.085(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "successor employing unit", "pay contributions at combined 36-month rate", ["experience-rated on acquisition date"], [], "until end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "successor employing unit", "pay contributions at highest predecessor rate", ["not experience-rated on acquisition date"], [], "until end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 4⟩, [⟨.effect, "successor contribution rate", "successor experience plus predecessor 24-month experience", [], [], "first year following acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 5⟩, [⟨.effect, "successor contribution rate", "successor experience plus predecessor 12-month experience", [], [], "second year following acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 6⟩, [⟨.effect, "successor contribution rate", "available experience plus predecessor post-September experience", [], [], "third year following acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/4", some 7⟩, [⟨.effect, "predecessor contribution rate", "computed without regard to transferred experience", [], [], "years subsequent to acquisition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204_086 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "acquiring individual or unit", "pay predecessor's contribution, penalty, or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "commission", "sue successor under Chapter 213", ["debt not paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204_0861 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "surplus credit", "credit described by Section 204.0651", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "successor employing unit", "surplus credit attributable to predecessor", ["experience transferred under Section 204.083"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.right, "successor employing unit", "surplus credit attributable to predecessor", ["experience transferred under Section 204.084", "Section 204.084(c)(3) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.prohibition, "successor employing unit", "receive surplus credit", ["transfer primarily for lower contribution rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.prohibition, "predecessor employing unit", "receive surplus credit based on transferred experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.power, "commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204_087 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "violator", "commits an offense", ["defeats, evades, or circumvents subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "offending employer", "civil penalty equal to two percent wages", [], [], "year of violation and three following", "2 percent of wages", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.penalty, "other offending person", "civil penalty up to $5,000", [], [], "", "up to $5,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.procedure, "commission", "deposit civil penalties in special administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.penalty, "offense", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204_088 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "commission", "establish procedures identifying business transfers by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_089 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "commission", "administer subchapter conforming with federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_101 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "governmental employer", "pay contribution on employment wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_102 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "governmental employer", "deduct contribution from employee wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_103 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "governmental employer contribution rate", "one-tenth of one percent", [], [], "", "0.10%", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "governmental employer contribution rate", "percentage computed under Subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.effect, "numerator", "benefits paid minus reimbursable amounts adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.effect, "denominator", "total wages paid by contributing employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204_104 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "commission", "account separately for governmental benefits and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "use governmental benefits and contributions in rate-setting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_105 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.penalty, "delinquent governmental employer", "subject to penalties under Section 213.021", ["fails to pay contribution when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "Chapter 213 delinquent provisions", "apply to governmental employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "commission", "notify comptroller of delinquent governmental employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "pay delinquency from funds due governmental employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204_106 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "governmental employer", "keep records and file reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.penalty, "governmental employer", "subject to penalties under specified sections", ["fails to keep records or file"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204_121 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "employer paying contributions", "employment and training investment assessment imposed", [], [], "on or after January 1, 2006", "0.1 percent of wages", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "commission", "deposit assessment revenue into holding fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.procedure, "employment and training assessment", "collected like other subtitle contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204_122 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "holding fund", "special trust fund outside state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "comptroller", "administer holding fund per commission directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "deposit holding fund interest quarterly into compensation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204_123 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "commission", "transfer 100 percent to skills development fund", ["compensation fund exceeds floor", "state fiscal biennium"], ["exceeding legislative appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "commission", "transfer remaining amount to training stabilization fund", ["compensation fund exceeds floor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.duty, "commission", "transfer holding fund amounts to compensation fund", ["compensation fund at or below floor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "transfer remaining balance under Subsection (a)", ["compensation fund at or below floor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s205_001 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "governmental entity", "elect to pay reimbursements instead of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.procedure, "governmental entity", "make election within 45 days after notice", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "election", "effective January 1 of subject year", [], [], "January 1 of subject year", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "election", "effective for at least two calendar years", [], [], "minimum two calendar years", "", "", [], ""⟩,
        ⟨.procedure, "governmental entity", "terminate election by written request by December 1", [], [], "by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s205_002 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "nonprofit organization or group", "elect reimbursements instead of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "nonprofit organization or group", "make election within 45 days after notice", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "election", "effective January 1 of subject year", [], [], "January 1 of subject year", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "election", "effective for at least two calendar years", [], ["Sections 205.003 and 205.031"], "minimum two calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.procedure, "employer", "withdraw election by written application by December 1", [], [], "by December 1", "", "", [], ""⟩,
        ⟨.procedure, "employer", "change method again after two calendar years", [], [], "after two calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.effect, "election to pay reimbursements", "terminates when subtitle coverage terminates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "reelect reimbursements upon becoming subject again", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s205_003 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "commission", "terminate reimbursement election", ["employer delinquent in reimbursements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "termination of election", "effective for next two tax years", [], [], "next two tax years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205_004 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "Indian tribe", "make reimbursement election under chapter conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "Indian tribe", "determine scope of reimbursement election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "Indian tribe", "pay full amount of attributable benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.penalty, "Indian tribe", "loses reimbursement option for following tax year", ["payment delinquent 91 days", "not paid before rate computation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.right, "Indian tribe", "resume reimbursement option after one year", ["all contributions paid timely", "no balances outstanding"], [], "after one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205_011 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.exemption, "reimbursing employer", "Sections 204.001-204.008 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.exemption, "reimbursing employer", "Subchapters B, C, and D do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.exemption, "reimbursing employer", "Sections 204.081-204.085 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.effect, "reimbursement election", "waives non-applicable Chapter 204 rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205_012 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "reimbursing employer", "pay reimbursement to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_0125 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.exemption, "reimbursing employer", "not liable for reimbursement", ["discharged for misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.exemption, "reimbursing employer", "not liable for reimbursement", ["voluntarily leaving without good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.right, "reimbursing employer", "contest billed reimbursements under Chapter 212", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s201_066, c_s201_067, c_s201_068, c_s201_069, c_s201_070, c_s201_071, c_s201_072, c_s201_073, c_s201_074, c_s201_075, c_s201_076, c_s201_077, c_s201_078, c_s201_081, c_s201_082, c_s201_091, c_s201_101, c_s202_044, c_s203_001, c_s203_002, c_s203_003, c_s203_004, c_s203_005, c_s203_021, c_s203_022, c_s203_023, c_s203_024, c_s203_025, c_s203_026, c_s203_027, c_s203_028, c_s203_029, c_s203_030, c_s203_031, c_s203_032, c_s203_101, c_s203_102, c_s203_104, c_s203_105, c_s203_151, c_s203_152, c_s203_154, c_s203_201, c_s203_202, c_s203_203, c_s203_251, c_s203_252, c_s203_253, c_s203_254, c_s203_255, c_s203_256, c_s203_257, c_s203_258, c_s203_259, c_s203_260, c_s203_261, c_s203_262, c_s204_001, c_s204_002, c_s204_0025, c_s204_003, c_s204_004, c_s204_005, c_s204_006, c_s204_007, c_s204_008, c_s204_009, c_s204_010, c_s204_021, c_s204_022, c_s204_023, c_s204_024, c_s204_025, c_s204_026, c_s204_027, c_s204_041, c_s204_042, c_s204_043, c_s204_044, c_s204_045, c_s204_046, c_s204_047, c_s204_048, c_s204_061, c_s204_062, c_s204_0625, c_s204_063, c_s204_064, c_s204_065, c_s204_0651, c_s204_0652, c_s204_066, c_s204_067, c_s204_081, c_s204_082, c_s204_083, c_s204_084, c_s204_085, c_s204_0851, c_s204_086, c_s204_0861, c_s204_087, c_s204_088, c_s204_089, c_s204_101, c_s204_102, c_s204_103, c_s204_104, c_s204_105, c_s204_106, c_s204_121, c_s204_122, c_s204_123, c_s205_001, c_s205_002, c_s205_003, c_s205_004, c_s205_011, c_s205_012, c_s205_0125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s201_066, c_s201_067, c_s201_068, c_s201_069, c_s201_070, c_s201_071, c_s201_072, c_s201_073, c_s201_074, c_s201_075, c_s201_076, c_s201_077, c_s201_078, c_s201_081, c_s201_082, c_s201_091, c_s201_101, c_s202_044, c_s203_001, c_s203_002, c_s203_003, c_s203_004, c_s203_005, c_s203_021, c_s203_022, c_s203_023, c_s203_024, c_s203_025, c_s203_026, c_s203_027, c_s203_028, c_s203_029, c_s203_030, c_s203_031, c_s203_032, c_s203_101, c_s203_102, c_s203_104, c_s203_105, c_s203_151, c_s203_152, c_s203_154, c_s203_201, c_s203_202, c_s203_203, c_s203_251, c_s203_252, c_s203_253, c_s203_254, c_s203_255, c_s203_256, c_s203_257, c_s203_258, c_s203_259, c_s203_260, c_s203_261, c_s203_262, c_s204_001, c_s204_002, c_s204_0025, c_s204_003, c_s204_004, c_s204_005, c_s204_006, c_s204_007].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s204_008, c_s204_009, c_s204_010, c_s204_021, c_s204_022, c_s204_023, c_s204_024, c_s204_025, c_s204_026, c_s204_027, c_s204_041, c_s204_042, c_s204_043, c_s204_044, c_s204_045, c_s204_046, c_s204_047, c_s204_048, c_s204_061, c_s204_062, c_s204_0625, c_s204_063, c_s204_064, c_s204_065, c_s204_0651, c_s204_0652, c_s204_066, c_s204_067, c_s204_081, c_s204_082, c_s204_083, c_s204_084, c_s204_085, c_s204_0851, c_s204_086, c_s204_0861, c_s204_087, c_s204_088, c_s204_089, c_s204_101, c_s204_102, c_s204_103, c_s204_104, c_s204_105, c_s204_106, c_s204_121, c_s204_122, c_s204_123, c_s205_001, c_s205_002, c_s205_003, c_s205_004, c_s205_011, c_s205_012, c_s205_0125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N1
