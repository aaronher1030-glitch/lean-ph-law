import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_10.S4
import States.TX.Code.Tgv_10.S5

namespace States.TX.Rules.Code.Tgv_10.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_10.«s2205.002»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_10.«s2205.012»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_10.«s2205.031»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_10.«s2205.032»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_10.«s2205.033»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_10.«s2205.0331»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_10.«s2205.034»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_10.«s2205.035»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_10.«s2205.036»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_10.«s2205.037»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_10.«s2205.038»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_10.«s2205.039»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_10.«s2205.040»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_10.«s2205.041»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_10.«s2205.042»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_10.«s2205.043»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_10.«s2205.044»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_10.«s2205.045»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_10.«s2205.046»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_10.«s2205.047»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_10.«s2206.001»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_10.«s2206.002»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_10.«s2206.051»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_10.«s2206.052»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_10.«s2206.053»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_10.«s2206.101»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_10.«s2206.151»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_10.«s2206.152»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_10.«s2206.153»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_10.«s2206.154»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_10.«s2206.155»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_10.«s2206.156»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_10.«s2206.157»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_10.«s2251.001»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_10.«s2251.002»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_10.«s2251.003»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_10.«s2251.004»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_10.«s2251.021»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_10.«s2251.022»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_10.«s2251.023»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_10.«s2251.024»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_10.«s2251.025»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_10.«s2251.026»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_10.«s2251.027»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_10.«s2251.028»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_10.«s2251.029»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_10.«s2251.030»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_10.«s2251.042»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_10.«s2251.043»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_10.«s2251.051»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_10.«s2251.052»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_10.«s2251.0521»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_10.«s2251.053»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_10.«s2251.054»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_10.«s2251.055»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_10.«s2252.001»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_10.«s2252.002»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_10.«s2252.002~v2»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_10.«s2252.003»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_10.«s2252.004»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_10.«s2252.031»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_10.«s2252.032»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_10.«s2252.033»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_10.«s2252.061»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_10.«s2252.062»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_10.«s2252.063»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_10.«s2252.064»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_10.«s2252.091»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_10.«s2252.092»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_10.«s2252.093»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_10.«s2252.094»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_10.«s2252.121»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_10.«s2252.122»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_10.«s2252.123»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_10.«s2252.124»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_10.«s2252.125»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_10.«s2252.151»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_10.«s2252.152»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_10.«s2252.153»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_10.«s2252.154»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_10.«s2252.201»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_10.«s2252.202»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_10.«s2252.203»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_10.«s2252.204»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_10.«s2252.205»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_10.«s2252.901»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_10.«s2252.903»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_10.«s2252.904»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_10.«s2252.905»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_10.«s2252.906»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_10.«s2252.907»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_10.«s2252.908»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_10.«s2252.909»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_10.«s2252.910»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_10.«s2253.001»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_10.«s2253.002»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_10.«s2253.021»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_10.«s2253.022»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_10.«s2253.023»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_10.«s2253.024»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_10.«s2253.025»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_10.«s2253.026»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_10.«s2253.027»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_10.«s2253.041»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_10.«s2253.042»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_10.«s2253.043»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_10.«s2253.044»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_10.«s2253.045»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_10.«s2253.046»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_10.«s2253.047»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_10.«s2253.048»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_10.«s2253.071»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_10.«s2253.072»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_10.«s2253.073»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_10.«s2253.074»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_10.«s2253.075»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_10.«s2253.076»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_10.«s2253.077»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_10.«s2253.078»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_10.«s2253.079»

noncomputable def c_s2205_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Texas Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "State agency", "office or entity receiving legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2205_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "department", "employ staff; use comptroller or auditor staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2205_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this chapter", "applies to state-owned or leased aircraft", [], ["Sections 2205.033 and 2205.0331"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "each state agency", "use state-owned aircraft to extent feasible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2205_032 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "department", "operate pool for state aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "department", "purchase aircraft with appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "department", "develop long-range plan for aircraft pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include long-range plan in appropriations request", ["needs additional related appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "department", "include future replacement and fleet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x3, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x3, "c/1/C", some 6⟩, [], true⟩,
    ⟨⟨x3, "c/2", some 7⟩, [⟨.duty, "department", "include alternatives for aircraft pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 8⟩, [⟨.duty, "department", "include analysis of aircraft pool usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 9⟩, [⟨.duty, "department", "include status and trends of maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 10⟩, [⟨.duty, "department", "include documented high-risk mechanical issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 11⟩, [⟨.duty, "department", "include cost-benefit analysis of transportation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6/A", some 12⟩, [], true⟩,
    ⟨⟨x3, "c/6/B", some 13⟩, [], true⟩,
    ⟨⟨x3, "c/6/C", some 14⟩, [], true⟩,
    ⟨⟨x3, "c/6/D", some 15⟩, [], true⟩,
    ⟨⟨x3, "c/7", some 16⟩, [⟨.duty, "department", "include analysis of capital recovery rate impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 17⟩, [⟨.duty, "department", "consider usage, costs, revenues, and demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x3, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x3, "d/3", some 20⟩, [], true⟩,
    ⟨⟨x3, "e", some 21⟩, [⟨.duty, "department", "update plan annually; post on website", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2205_033 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Texas A&M System board of regents", "primarily schedule system aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Texas A&M University System", "base system aircraft in Brazos County", [], [], "", "", "Brazos County", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "pilot of system aircraft", "be employee of Texas A&M System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.definition, "Texas A&M University System aircraft", "aircraft owned or acquired by system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2205_0331 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Department of Public Safety", "primarily maintain and schedule own aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Department of Public Safety", "base aircraft throughout state as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "pilot of DPS aircraft", "be employee of Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2205_034 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "acquire, purchase, or lease aircraft facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "state agency operating aircraft", "use non-department Austin facility", [], ["department authorizes emergency use"], "", "", "Austin", [], ""⟩,
        ⟨.power, "department", "authorize use of non-department Austin facility", ["emergency situation"], [], "", "", "Austin", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2205_035 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "department", "lease state-owned aircraft to state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "prior owner or lessee agency", "first option to lease aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "lease", "provide for operation or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.prohibition, "state agency", "expend lease funds without department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.prohibition, "state agency", "rent or lease aircraft except from department", [], ["Subsection (f)"], "", "", "", [], ""⟩,
        ⟨.effect, "mileage reimbursements", "not rentals or leases of aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "department", "authorize agency rental or lease of aircraft", ["no state aircraft", "or reduces costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2205_036 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "department", "provide transportation to traveling state personnel", ["aircraft available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "department", "provide transportation to persons in custody", ["aircraft available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "department", "provide transportation furthering official business", ["aircraft available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [⟨.prohibition, "department", "transport passenger giving non-official speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [⟨.prohibition, "department", "transport passenger attending political party event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 7⟩, [⟨.prohibition, "department", "transport passenger receiving honorarium", [], ["passenger reimburses department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 8⟩, [⟨.prohibition, "department", "transport passenger attending private fundraising event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 9⟩, [⟨.prohibition, "department", "transport passenger attending admission-fee event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 10⟩, [⟨.prohibition, "department", "provide aircraft transportation to destination", [], ["any condition in Subdivisions (1)-(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x8, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x8, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x8, "c/5", some 15⟩, [], true⟩,
    ⟨⟨x8, "c/6", some 16⟩, [], true⟩,
    ⟨⟨x8, "d", some 17⟩, [⟨.duty, "person", "sign official business affidavit", [], [], "before authorization", "", "", [], ""⟩,
        ⟨.effect, "person filing affidavit", "authorized to use aircraft for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.exemption, "member of the legislature", "additional authorization to use aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 18⟩, [⟨.duty, "state agency administrative head", "certify employee transportation complies", [], [], "before employee authorization", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2205_037 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "person", "use state aircraft solely for political purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "spend state funds for political aircraft use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "violator", "civil liability to state for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2205_038 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "department", "prepare aircraft operations manual for state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "department", "adopt procedures to distribute manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "department", "include pilot standards, rules, and scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x10, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.duty, "department", "solicit advice from principal user agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.duty, "department", "give statewide elected officer scheduling priority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require 12-hour notice by rule", [], [], "12-hour notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2205_039 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "department", "prescribe travel log form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "department", "prescribe procedures for legible passenger information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "department", "prescribe procedures for sending log form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "travel log form", "request specified flight and passenger information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x11, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x11, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x11, "c", some 10⟩, [⟨.duty, "state agency operating aircraft", "send travel logs to department annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "state agency not operating aircraft", "filing travel log with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2205_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "adopt rates recovering direct service costs", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "department", "adopt rates recovering capital replacement costs", ["plan finds capital recovery practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.duty, "Legislative Budget Board", "prescribe passenger travel billing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.appropriation, "portion of rates collected", "deposited in separate highway fund account", ["rates adopted under Subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use account money only for aircraft pool", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2205_041 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "department", "prescribe annual aircraft use form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "department", "prescribe procedures for agencies sending form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "aircraft use form", "request specified annual aircraft data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x13, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x13, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x13, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x13, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x13, "b/7", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2205_042 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "non-department pilot", "operate state-operated aircraft", [], ["department grants specific exemption"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2205_043 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "state", "mark state aircraft with state seal", [], ["law enforcement aircraft"], "", "", "each vertical stabilizer side", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "state", "mark state aircraft with state name", [], ["law enforcement aircraft"], "", "", "each fuselage side", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.power, "department", "adopt rules governing aircraft identification marks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2205_044 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "contract to provide aircraft fuel or maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2205_045 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "department", "purchase aircraft loss or damage insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "purchase liability insurance for agency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "insurance", "be on form approved by regulator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2205_046 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "department", "transfer aircraft to public educational institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no maintenance responsibility for transferred aircraft", [], ["except as provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "educational institution", "certify full maintenance responsibility in writing", [], [], "condition to transfer", "", "", [], ""⟩,
        ⟨.right, "department", "inspect transferred aircraft without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "department", "reassume custody and control of aircraft", ["improper maintenance", "misuse", "or program discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2205_047 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "post travel and service information online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "this section", "applies to eminent domain uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "b", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.prohibition, "entity", "take property conferring private party benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.prohibition, "entity", "take property for pretextual public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.prohibition, "entity", "take property for economic development purposes", [], ["secondary purpose under urban renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3/A", some 8⟩, [], true⟩,
    ⟨⟨x20, "b/3/B", some 9⟩, [], true⟩,
    ⟨⟨x20, "b/4", some 10⟩, [⟨.prohibition, "entity", "take property not for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 11⟩, [⟨.exemption, "authorized entity", "taking property for specified public projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x20, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x20, "c/2/A", some 14⟩, [], true⟩,
    ⟨⟨x20, "c/2/B", some 15⟩, [], true⟩,
    ⟨⟨x20, "c/2/C", some 16⟩, [], true⟩,
    ⟨⟨x20, "c/3", some 17⟩, [], true⟩,
    ⟨⟨x20, "c/4", some 18⟩, [], true⟩,
    ⟨⟨x20, "c/5", some 19⟩, [], true⟩,
    ⟨⟨x20, "c/6", some 20⟩, [], true⟩,
    ⟨⟨x20, "c/7", some 21⟩, [], true⟩,
    ⟨⟨x20, "c/7/A", some 22⟩, [], true⟩,
    ⟨⟨x20, "c/7/B", some 23⟩, [], true⟩,
    ⟨⟨x20, "c/8", some 24⟩, [], true⟩,
    ⟨⟨x20, "c/9", some 25⟩, [], true⟩,
    ⟨⟨x20, "c/10", some 26⟩, [], true⟩,
    ⟨⟨x20, "c/11", some 27⟩, [], true⟩,
    ⟨⟨x20, "d", some 28⟩, [⟨.exemption, "governmental entity", "condemning leasehold estate on own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 29⟩, [⟨.effect, "entity's non-violation determination", "creates no presumption regarding Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2206_002 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "this section", "applies to oil or gas pipeline easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.right, "condemned property owner", "construct streets or roads above easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.duty, "constructed road within easement", "cross easement at or near 90 degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x21, "c/2/A", some 5⟩, [⟨.prohibition, "constructed road within easement", "exceed 40 feet in width", [], [], "", "40 feet", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2/B", some 6⟩, [⟨.prohibition, "constructed road within easement", "cause violation of pipeline regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2/C", some 7⟩, [⟨.prohibition, "constructed road within easement", "interfere with pipeline operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.duty, "property owner", "submit road plans to easement owner", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [⟨.permission, "parties", "agree to other terms than Subsection (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2206_051 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "Truth in Condemnation Procedures Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_052 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "subchapter procedures", "apply only to eminent domain by governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_053 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "governmental entity", "authorize initiation at public meeting by record vote", [], [], "before filing condemnation petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "governmental entity", "include eminent domain use as agenda item", [], [], "", "", "notice for public meeting; t:before filing condemnation petition", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.permission, "governmental entity", "adopt single ordinance for all condemned units", ["motion and minutes satisfy conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.duty, "governing body", "take separate record vote per unit", ["more than one member objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [⟨.permission, "governmental entity", "treat commonly owned units as one unit", [], [], "", "", "Subsections (a) and (c)", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 8⟩, [⟨.procedure, "speaker", "make motion in substantially specified form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property description", "sufficient if substantially similar to petition description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 9⟩, [⟨.power, "governing body", "delegate condemnation initiation authority to chief official", ["project requires multiple connecting units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 10⟩, [⟨.exemption, "delegation ordinance", "identify specific properties to be acquired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "identify general project area or route", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2206_101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "entity created or empowered post-2012", "provisions of this section", ["created or empowered on/after 2012-12-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.procedure, "empowered entity", "submit letter certified mail to comptroller", [], [], "not later than 2012-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "eminent domain authority", "expires on September 1, 2013", [], ["entity submits letter under Subsection (b)", "t:2013-09-01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "Texas Legislative Council", "prepare nonsubstantive statutory revision", [], [], "for 84th Legislature, Regular Session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2206_151 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "subchapter", "applies to entities authorized for eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_152 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "entity", "considered created earliest date authorized and existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "entity", "considered created earliest date authorized", ["not authorized on earliest existence date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2206_153 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "comptroller", "create and make accessible online database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "comptroller", "include entity name in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "comptroller", "include address and contact info in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "comptroller", "include representative name and contact in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.duty, "comptroller", "include type of entity in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.duty, "comptroller", "include authorizing provisions in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [⟨.duty, "comptroller", "include focus or scope of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 8⟩, [⟨.duty, "comptroller", "include earliest date of authority in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 9⟩, [⟨.duty, "comptroller", "include taxpayer identification number in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/9", some 10⟩, [⟨.duty, "comptroller", "include prior calendar year condemnations in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10", some 11⟩, [⟨.duty, "comptroller", "include website address or public contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [⟨.power, "comptroller", "consult with entity representatives for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 13⟩, [⟨.power, "comptroller", "request required database information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency or political subdivision", "provide requested information and updates to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 14⟩, [⟨.duty, "comptroller", "update database information for each entity", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 15⟩, [⟨.power, "comptroller", "present information searchable, intuitive, with graphics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 16⟩, [⟨.prohibition, "comptroller", "charge fee to public for database access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2206_154 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "entity", "submit annual report to comptroller", [], ["Subsections (b) and (b-1)", "t:not later than February 1"], "", "", "", [], ""⟩,
        ⟨.procedure, "entity", "submit report in form prescribed by comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "entity created on/after 2015-09-01", "submit initial report before 180th day", [], [], "before 180th day after creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-1", some 2⟩, [⟨.duty, "eligible political subdivision", "file annual report only if information changed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible political subdivision", "electronically confirm accuracy of previous report", ["information is unchanged", "t:not later than February 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-2", some 3⟩, [], true⟩,
    ⟨⟨x29, "b-2/1", some 4⟩, [⟨.effect, "school district in small county", "qualifies for Subsection (b-1)", [], [], "", "county population under 25,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-2/2", some 5⟩, [⟨.effect, "municipality or county", "qualifies for Subsection (b-1)", [], [], "", "population under 25,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-2/3", some 6⟩, [⟨.effect, "constitutional district", "qualifies for Subsection (b-1)", [], [], "", "population under 25,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.duty, "entity", "report information changes to comptroller", [], [], "within 90 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2206_155 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "comptroller", "provide written noncompliance notice to entity", ["entity fails timely to submit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "entity", "report required information", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [], false⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.penalty, "noncompliant entity", "civil penalty of $1,000", [], [], "", "$1,000; i:failure to report under (b)", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [⟨.duty, "comptroller", "provide written penalty notice to noncompliant entity", ["failure to report under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/A", some 7⟩, [], true⟩,
    ⟨⟨x30, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x30, "c/2/B/i", some 9⟩, [], true⟩,
    ⟨⟨x30, "c/2/B/ii", some 10⟩, [], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.duty, "entity", "report required information", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 12⟩, [], false⟩,
    ⟨⟨x30, "e/1", some 13⟩, [⟨.penalty, "noncompliant entity", "civil penalty of $1,000", [], [], "", "$1,000; i:failure to report under (d)", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x30, "e/2/A", some 15⟩, [⟨.duty, "comptroller", "reflect noncompliance on separate list in database", ["failure to report under (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2/B", some 16⟩, [⟨.duty, "comptroller", "provide written notice noncompliance will be reflected", ["failure to report under (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 17⟩, [⟨.power, "attorney general", "sue to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2206_156 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "reporting, nonreporting, or late report", "does not affect eminent domain authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_157 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "comptroller", "adopt rules, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.definition, "distribution date", "date warrant made available", ["payment law does not prohibit warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/B", some 4⟩, [⟨.definition, "distribution date", "date comptroller initiates funds transfer", ["no payment law prohibits transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 5⟩, [⟨.definition, "distribution date", "date warrant would have been available", ["payment law prohibits warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/i", some 6⟩, [], true⟩,
    ⟨⟨x33, "1/C/ii", some 7⟩, [], true⟩,
    ⟨⟨x33, "1/D", some 8⟩, [⟨.definition, "distribution date", "date prepared warrant would have been available", ["payment law prohibits transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/D/i", some 9⟩, [], true⟩,
    ⟨⟨x33, "1/D/ii", some 10⟩, [], true⟩,
    ⟨⟨x33, "2", some 11⟩, [⟨.definition, "goods", "supplies, materials, or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 12⟩, [⟨.definition, "governmental entity", "state agency or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 13⟩, [⟨.definition, "payment", "money owed to a vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 14⟩, [], true⟩,
    ⟨⟨x33, "5/A", some 15⟩, [⟨.definition, "payment law", "Education Code Section 57.48 or 57.482", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/B", some 16⟩, [⟨.definition, "payment law", "Family Code Section 231.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/C", some 17⟩, [⟨.definition, "payment law", "Section 403.055 or 2107.008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/D", some 18⟩, [⟨.definition, "payment law", "any similar statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 19⟩, [], true⟩,
    ⟨⟨x33, "6/A", some 20⟩, [⟨.definition, "political subdivision", "a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/B", some 21⟩, [⟨.definition, "political subdivision", "a municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/C", some 22⟩, [⟨.definition, "political subdivision", "a public school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/D", some 23⟩, [⟨.definition, "political subdivision", "a special-purpose district or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 24⟩, [⟨.definition, "service", "includes gas and water utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 25⟩, [], true⟩,
    ⟨⟨x33, "8/A", some 26⟩, [⟨.definition, "state agency", "executive branch entity created by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/B", some 27⟩, [⟨.definition, "state agency", "legislature or a legislative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/C", some 28⟩, [⟨.definition, "state agency", "state court, judicial agency, or State Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 29⟩, [⟨.definition, "subcontractor", "person contracting with vendor for public work", [], ["state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 30⟩, [⟨.definition, "vendor", "person supplying goods or services to government", [], ["state agency other than TCI"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s2251_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.exemption, "payment", "Subchapter B inapplicable", [], ["Subchapter D", "i:bona fide dispute with political subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.exemption, "payment", "Subchapter B inapplicable", [], ["Subchapter D", "i:bona fide dispute involving subcontractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.exemption, "payment", "Subchapter B inapplicable", [], ["Subchapter D", "i:federal terms prevent timely payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.exemption, "payment", "Subchapter B inapplicable", [], ["Subchapter D", "i:invoice mailed contrary to purchase order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.effect, "this chapter", "does not affect Chapter 2253", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.definition, "bona fide dispute", "excludes public work audit over 60 days", [], [], "", "60 days after substantial completion", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2251_003 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "comptroller", "establish procedures and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "conduct public hearing before adopting rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_004 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "waive right or remedy under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported waiver of right or remedy", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_021 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "governmental entity payment", "overdue on 31st day after event", [], ["otherwise provided", "t:31st day", "s:post-1987-09-01 contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.effect, "infrequently meeting political subdivision payment", "overdue on 46th day after event", [], [], "46th day; s:post-1993-09-01 contracts", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b-1", some 5⟩, [⟨.effect, "state agency legal services payment", "overdue on 46th day after invoice", [], [], "46th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.effect, "governmental entity payment", "overdue on 46th day after event", [], [], "46th day; s:contracts 1986-07-01 to 1987-09-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.effect, "contract renewal, amendment, or extension", "considered execution of new contract", [], [], "", "", "contracts on/before 1993-09-01", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2251_022 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "vendor receiving payment", "pay subcontractor appropriate share", [], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "subcontractor's appropriate share", "overdue on 11th day after receipt", [], [], "11th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2251_023 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "subcontractor receiving payment", "pay supplier appropriate share", [], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "supplier's appropriate share", "overdue on 11th day after receipt", [], [], "11th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2251_024 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "payment", "considered mailed on postmark date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_025 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "payment", "begins accruing interest when overdue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "overdue payment interest rate", "rate = 1% + July prime rate", [], [], "", "", "rate in effect on September 1", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.effect, "overdue payment interest", "stops accruing on mailing or transmission date", [], [], "", "", "governmental entity excluding state agency", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 6⟩, [⟨.effect, "state agency overdue payment interest", "stops accruing on agency mailing or transmission", ["comptroller not issuing payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 7⟩, [⟨.effect, "state agency overdue payment interest", "not suspended during payment law prohibition", ["comptroller not issuing payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 8⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 9⟩, [⟨.effect, "state agency overdue payment interest", "stops accruing on distribution date", ["comptroller issuing payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 10⟩, [⟨.effect, "state agency overdue payment interest", "continues accruing during payment law prohibition", ["comptroller issuing payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2251_026 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "state agency", "liable for interest on overdue payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "pay interest simultaneously with principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "comptroller", "issue warrant or transfer for interest", ["comptroller pays principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "comptroller", "determine interest amount on overdue payment", ["comptroller pays principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "state agency", "determine interest amount on overdue payment", ["comptroller not paying principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "comptroller or state agency", "submit interest payment with net amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.prohibition, "comptroller or state agency", "require vendor to request interest payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.power, "comptroller", "require state agency to submit information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "submit information as required by comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.power, "comptroller", "require state agency to change accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "conform accounting changes to comptroller requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [⟨.power, "comptroller", "establish procedures and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 9⟩, [⟨.prohibition, "comptroller or state agency", "pay interest of $5 or less", [], [], "", "<=$5; s:higher education institutional funds", "", [], ""⟩,
        ⟨.effect, "interest of $5 or less", "does not accrue", [], [], "", "<=$5; s:higher education institutional funds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2251_027 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "political subdivision", "compute interest imposed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "political subdivision", "pay interest when paying principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "political subdivision", "submit interest payment with net amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.prohibition, "political subdivision", "require vendor to petition or delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.prohibition, "political subdivision", "require interest waiver as contract condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2251_028 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "vendor or subcontractor", "pay interest as payment is overdue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_029 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "unpaid partial payment balance", "accrues interest under Section 2251.025", [], ["balance is in dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "disputed partial payment balance", "governed by Section 2251.042", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2251_030 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.purpose, "legislature", "governmental entities take early payment discounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "negotiate prompt payment discount with vendor", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "governmental entity", "take early payment discount", [], ["makes full payment within period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "unpaid balance", "accrues interest from discount expiration date", ["entity takes early discount later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "state agency", "submit payment documents sufficiently in advance", [], [], "", "", "to comptroller", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2251_042 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "governmental entity", "notify vendor of invoice error or dispute", [], [], "not later than 21st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "vendor", "receive interest on unpaid balance", ["dispute resolved in vendor's favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "vendor", "submit corrected invoice paid under Section 2251.021", ["dispute resolved in entity's favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid balance", "accrues interest under chapter", ["corrected invoice not paid timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.permission, "governmental entity", "withhold from payments required", [], [], "", "no more than 110 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2251_043 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "opposing party", "pay prevailing party reasonable attorney fees", [], [], "", "", "collection action under chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_051 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.permission, "vendor", "suspend contract performance", ["undisputed amount not paid timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 3⟩, [⟨.duty, "vendor", "give written notice payment not received", ["suspending performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/B", some 4⟩, [⟨.duty, "vendor", "give written notice of intent to suspend", ["suspending performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 6⟩, [⟨.prohibition, "vendor", "suspend performance before 10th day", [], [], "after giving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 7⟩, [⟨.prohibition, "vendor", "suspend performance before day under Section 2251.053(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 9⟩, [⟨.exemption, "vendor", "supplying further labor services or materials", [], [], "until paid plus remobilization costs", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 10⟩, [⟨.exemption, "vendor", "liability for damages from suspending work", [], ["timely notified of payment or dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 11⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 12⟩, [⟨.right, "vendor", "reasonable opportunity to cure noncompliance", ["noncompliance listed as dispute reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 13⟩, [⟨.right, "vendor", "opportunity to offer compensation for noncompliance", ["noncompliance cannot be promptly cured"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2251_052 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.permission, "subcontractor", "suspend performance under vendor contract", ["entity does not pay vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.permission, "subcontractor", "suspend performance under vendor contract", ["vendor paid but not subcontractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [⟨.duty, "subcontractor", "give vendor written notice payment not received", ["suspending performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.duty, "subcontractor", "give vendor written notice to suspend", ["suspending performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.prohibition, "subcontractor", "suspend performance before 10th day", [], [], "after giving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 8⟩, [⟨.prohibition, "subcontractor", "suspend performance before Section 2251.053(b) date", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 10⟩, [⟨.exemption, "subcontractor", "supplying further labor services or materials", [], [], "until paid plus remobilization costs", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 11⟩, [⟨.exemption, "subcontractor", "liability for damages from suspending work", [], ["timely notified of payment or dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 12⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 13⟩, [⟨.right, "subcontractor", "reasonable opportunity to cure noncompliance", ["noncompliance listed as dispute reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 14⟩, [⟨.right, "subcontractor", "opportunity to offer compensation for noncompliance", ["noncompliance cannot be promptly cured"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2251_0521 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "Public work contract", "meaning assigned by Section 2253.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "Subcontract", "contract between subcontractor and public work vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.permission, "vendor", "elect not to proceed with additional work", ["no executed change order", "value exceeds 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.permission, "subcontractor", "elect not to proceed with additional work", ["no executed change order", "value exceeds 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x51, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x51, "d", some 9⟩, [⟨.exemption, "vendor or subcontractor", "damages associated with election not to proceed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2251_053 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "section", "applies only to TxDOT highway contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.prohibition, "vendor", "suspend performance before 20th day", [], [], "after notice under 2251.051(a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.prohibition, "subcontractor", "suspend performance before 20th day", [], [], "after notice under 2252.052(b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 5⟩, [⟨.duty, "sender of notice", "send by certified mail to TxDOT executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 6⟩, [⟨.duty, "sender of notice", "send by certified mail to TxDOT construction director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 7⟩, [⟨.duty, "sender of notice", "send by certified mail to contract designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2251_054 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "section", "applies only to notice under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.procedure, "sender", "deliver notice to contract designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.procedure, "sender", "deliver notice to entity executive director", ["no contract designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.permission, "sender", "personally deliver notice to designee or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.effect, "certified mail notice", "effective on date deposited in US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 6⟩, [⟨.effect, "electronic notice", "effective on date recipient receives notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 7⟩, [⟨.effect, "delivery method", "immaterial if notice received by recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2251_055 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "subchapter rights and remedies", "cumulative to other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Governmental contract", "contract awarded by governmental entity for construction, service, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [⟨.definition, "Governmental entity", "the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [⟨.definition, "Governmental entity", "municipality, county, school district, or special-purpose district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/C", some 4⟩, [⟨.definition, "Governmental entity", "district, county, or justice of peace court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/D", some 5⟩, [⟨.definition, "Governmental entity", "agency in executive branch including higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/E", some 6⟩, [⟨.definition, "Governmental entity", "legislature or legislative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/F", some 7⟩, [⟨.definition, "Governmental entity", "state supreme court, criminal appeals, statewide court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.definition, "Nonresident bidder", "person who is not a resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [⟨.definition, "Resident bidder", "person with principal place in Texas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2252_002 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "governmental entity", "award contract to nonresident bidder", [], ["underbids lowest responsible resident bidder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "required underbid amount", "comparable underbid in nonresident principal state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "required underbid amount", "comparable underbid in manufacturing state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2252_002_v2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "governmental entity", "award contract to nonresident bidder", [], ["underbids lowest responsible resident bidder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "required underbid amount", "comparable underbid in nonresident principal state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "required underbid amount", "comparable underbid in resident manufacturer state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2252_003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "comptroller", "publish list of states regulating nonresident contracts", [], [], "annually", "", "Texas Register", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "comptroller", "publish citation and summary of state laws", [], [], "annually", "", "Texas Register", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.duty, "governmental entity", "use published information to evaluate nonresident bids", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "rely on published information for Section 2252.002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2252_004 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "subchapter", "contract involving federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_031 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.definition, "Governmental entity", "state, county, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.definition, "Governmental entity", "department, board, or agency of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [⟨.definition, "Governmental entity", "school district or subdivision thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/D", some 4⟩, [⟨.definition, "Governmental entity", "authority authorized to make public works contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 5⟩, [⟨.definition, "Prime contractor", "person, firm, or corporation contracting for public work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.definition, "Public works", "construction, alteration, or repair of public work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 7⟩, [⟨.definition, "Public works contract payment", "payment by entity for public works performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 8⟩, [⟨.definition, "Retainage", "percentage of payment withheld to secure performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 9⟩, [⟨.definition, "Warranty period", "contract period for warranting performed work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2252_032 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/1/A", some 2⟩, [⟨.duty, "governmental entity", "specify when project is substantially complete", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x61, "a/1/B/i", some 4⟩, [⟨.duty, "governmental entity", "specify retainage release terms for substantial completion", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/B/ii", some 5⟩, [⟨.duty, "governmental entity", "specify retainage release terms for fully completed portions", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x61, "a/2/A", some 7⟩, [⟨.duty, "governmental entity", "maintain accurate record of withheld retainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 8⟩, [⟨.duty, "governmental entity", "maintain accurate record of released retainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 9⟩, [⟨.duty, "governmental entity", "pay remaining retainage and interest on completion", [], ["contract described by Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 10⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 11⟩, [⟨.prohibition, "governmental entity", "withhold retainage exceeding 10 percent", ["contract value under $5 million"], [], "", "max 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 12⟩, [⟨.prohibition, "governmental entity", "withhold retainage exceeding five percent", ["contract value $5 million or more"], [], "", "max 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 13⟩, [⟨.prohibition, "governmental entity", "withhold dam retainage exceeding 10 percent", [], [], "", "max 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 14⟩, [⟨.permission, "governmental entity and contractor", "deposit retainage in interest-bearing account", ["contract $10M+ or noncompetitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 15⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 16⟩, [⟨.prohibition, "prime contractor", "withhold greater retainage percentage than entity withholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 17⟩, [⟨.prohibition, "subcontractor", "withhold greater retainage percentage than allowed under (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 18⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 19⟩, [⟨.prohibition, "governmental entity", "withhold retainage after completion of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 20⟩, [⟨.prohibition, "governmental entity", "withhold retainage for designer-specified properly installed goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/A", some 21⟩, [], false⟩,
    ⟨⟨x61, "e/2/B", some 22⟩, [], false⟩,
    ⟨⟨x61, "f", some 23⟩, [⟨.permission, "governmental entity", "withhold retainage on final payment application", ["bona fide dispute or surety objects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "provide written notice of retainage withholding basis", [], [], "", "", "to prime contractor", [], ""⟩], true⟩,
    ⟨⟨x61, "f/1", some 24⟩, [⟨.right, "prime contractor", "cure noncompliant labor, services, or materials", ["no dispute and no default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/2", some 25⟩, [⟨.right, "prime contractor", "offer reasonable compensation for noncompliant items", ["no dispute and no default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 26⟩, [⟨.exemption, "governmental entity", "accepting contractor's offer of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 27⟩, [⟨.effect, "Subsection (f)", "does not limit contractual remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 28⟩, [⟨.definition, "formally approved", "resolution approving financial assistance before September 1, 2019", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain water project entities", "Subsection (b) retainage limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt water project entity", "deposit retainage exceeding five percent in interest account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 29⟩, [⟨.effect, "section", "does not affect Chapter 2258 retainage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2252_033 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "subchapter", "public works contract executed before August 31, 1981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "subchapter", "public works contract estimated under $400,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.exemption, "subchapter", "TxDOT public works contract under Transportation Code 223", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2252_061 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Auxiliary enterprise", "non-appropriated business activity conducted at state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Contractor", "entity operating auxiliary enterprise for state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "State agency", "includes state-supported institution of higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2252_062 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "contractor", "present CPA-prepared financial statement", [], [], "at time of contracting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_063 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "contractor", "provide payment statements derived from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "contractor", "provide payment statements annually per agency requirements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "contractor", "provide payment statement certified by Texas CPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2252_064 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "contractor", "execute performance bond by authorized surety", [], [], "", "not to exceed contract price", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "performance bond", "payable to state and conditioned on performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2252_091 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "governmental entity", "state agency or political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_092 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "governmental entity", "purchase trust property without trust agreement copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "identify true property owner to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "governmental entity", "sell property to trustee without trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "identify prospective true owner to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2252_093 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "property conveyance", "void if governmental entity violates Section 2252.092", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_094 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "trust agreement", "confidential and excepted from public disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_121 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Contractor", "person submitting bid for public contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Disadvantaged or historically underutilized business", "qualifying business under 2161.001 with proportionate control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "Governmental entity", "state agency or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "Person", "individual, partnership, association, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "Political subdivision", "county, municipality, school district, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.definition, "Public contract", "purchasing or public works contract awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.definition, "State agency", "agency in executive, judicial, or legislative branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2252_122 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "subchapter", "applies to public contracts claiming disadvantaged status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_123 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "contractor", "claim disadvantaged status in public bid", [], ["meets definition and personally executes contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_124 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "general contractor", "perform estimating and administration with own employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "subcontractors", "perform trade work with own employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "3/A", some 3⟩, [⟨.permission, "prime contractor", "subcontract specific trades", ["subcontracts value at most 75 percent"], [], "", "<= 75%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B", some 4⟩, [⟨.duty, "prime contractor", "accomplish trade work with own employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2252_125 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "attorney general or designated attorney", "institute action to recover civil penalty", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "civil penalty", "amount limits per violation and aggregate", [], [], "", "<= $1,000 each; <= $100,000 total", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.appropriation, "attorney general", "deposit recovered civil penalty in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "political subdivision", "deposit recovered civil penalty in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.effect, "civil penalty", "is in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2252_151 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Company", "meaning assigned by Section 806.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Foreign terrorist organization", "organization designated under 8 U.S.C. 1189", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Governmental contract", "contract awarded for construction, service, or supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "Governmental entity", "meaning assigned by Section 2252.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2252_152 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "governmental entity", "enter governmental contract with listed company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_153 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "comptroller", "maintain list of companies supporting terrorists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_154 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "company declared excluded from federal sanctions", "contract prohibition under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_201 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Governmental entity", "state or executive agency, excluding political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Manufacturing process", "process altering form/function adding value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Political subdivision", "county, municipality, water district, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Produced in the United States", "iron/steel manufactured entirely in United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "Project", "contract to construct, supply, or finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x80, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x80, "5/C", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2252_202 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "governmental entity", "require US-produced iron or steel in documents", [], ["Section 2252.203"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "governmental entity", "adopt rules promoting compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2252_203 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.exemption, "project", "exempt from US iron/steel purchasing condition", ["governing body makes statutory determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x82, "b", some 7⟩, [⟨.exemption, "electrical components and appurtenances", "exempt from iron/steel requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electrical system", "all equipment, facilities, assets of electric utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.exemption, "contract under Transportation Code or CFR", "exempt from US iron/steel requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2252_204 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "governmental entity", "apply subchapter consistently with international agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_205 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "subchapter", "prevails over conflicting state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_901 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "state agency", "contract with former/retired employee using appropriations", [], [], "before first anniversary of leaving", "", "", [], ""⟩,
        ⟨.permission, "state agency", "contract with entity employing former employee", ["former employee works on different projects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "d", some 2⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 3⟩, [⟨.definition, "Employment contract", "contract including personal services contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 4⟩, [⟨.definition, "Retired agency employee", "specified retiree contracting with former agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2/A", some 5⟩, [], true⟩,
    ⟨⟨x85, "d/2/B", some 6⟩, [], true⟩,
    ⟨⟨x85, "d/2/B/i", some 7⟩, [], true⟩,
    ⟨⟨x85, "d/2/B/ii", some 8⟩, [], true⟩,
    ⟨⟨x85, "d/3", some 9⟩, [⟨.definition, "State agency", "includes public senior college or university", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2252_903 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "state agency", "determine whether payment law prohibits payment", [], [], "within 7 days before contracting", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "state agency", "enter contract with delinquent person", [], ["payments eliminate debt", "applies generally"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.power, "comptroller", "determine order of debts reduced or eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.power, "comptroller", "adopt rules and establish procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 7⟩, [⟨.definition, "Debt or delinquency", "delinquency resulting in prohibited warrant or EFT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 8⟩, [⟨.definition, "Payment law", "statutory provisions prohibiting warrant or EFT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2/A", some 9⟩, [], true⟩,
    ⟨⟨x86, "e/2/B", some 10⟩, [], true⟩,
    ⟨⟨x86, "e/2/C", some 11⟩, [], true⟩,
    ⟨⟨x86, "e/2/D", some 12⟩, [], true⟩,
    ⟨⟨x86, "e/3", some 13⟩, [⟨.definition, "State agency", "meaning assigned by Section 403.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/4", some 14⟩, [⟨.definition, "Written contract", "excludes contract paid under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2252_904 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "Governmental contract", "contract for construction, improvement, service, or supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "Governmental entity", "state, political subdivision, agency, or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x87, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x87, "b", some 9⟩, [⟨.prohibition, "governmental contract", "provide unilateral attorney's fees to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 10⟩, [⟨.effect, "violative contract provision", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2252_905 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "Contract", "contract awarded for construction, service, or project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "Private design professional", "registered architect or licensed professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.definition, "State agency", "agency in judicial or executive branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 5⟩, [⟨.duty, "state agency rule or policy", "provide notice when problem identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 6⟩, [⟨.duty, "state agency rule or policy", "provide opportunity for involvement in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 7⟩, [⟨.duty, "state agency rule or policy", "provide guidelines distinguishing errors from change orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 8⟩, [⟨.duty, "state agency rule or policy", "provide process for determining costs of errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 9⟩, [⟨.duty, "state agency rule or policy", "provide evaluation of totality of project services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 10⟩, [⟨.duty, "state agency rule or policy", "allow internal review before claim payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 11⟩, [⟨.duty, "state agency rule or policy", "provide process tracking cost of agency errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 12⟩, [⟨.duty, "state agency rule or policy", "recognize likelihood of errors during project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2252_906 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "Charitable organization", "organization exempt under 501(a) as 501(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "Grant-making organization", "organization making grants to charitable organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.definition, "Private foundation", "meaning assigned by 26 U.S.C. 509(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.definition, "Split interest trust", "irrevocable trust dispersing income then remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [⟨.prohibition, "governmental entity", "require disclosure of personnel demographic data", [], ["individual written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.prohibition, "governmental entity", "require disclosure of grantee/contractor demographic data", [], ["individual written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x89, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x89, "d", some 9⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 10⟩, [⟨.prohibition, "governmental entity", "mandate board or officer demographic composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 11⟩, [⟨.prohibition, "governmental entity", "prohibit serving based on familial relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2/A", some 12⟩, [], true⟩,
    ⟨⟨x89, "d/2/B", some 13⟩, [], true⟩,
    ⟨⟨x89, "d/3", some 14⟩, [⟨.prohibition, "governmental entity", "mandate board include non-relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 15⟩, [⟨.prohibition, "governmental entity", "mandate fund distribution based on demographics", [], ["condition imposed by donor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x89, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x89, "f", some 18⟩, [⟨.exemption, "attorney general", "authority to investigate and enforce charity laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2252_907 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "state contract involving public information", "be drafted in consideration of Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "state contract involving public information", "require vendor provide information in accessible format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x90, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x90, "b", some 5⟩, [⟨.prohibition, "any person", "waive section by contract or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 6⟩, [⟨.procedure, "requester", "submit public information request to designated officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [⟨.definition, "state governmental entity", "agency in executive or legislative branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2252_908 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.definition, "Business entity", "entity recognized by law conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.definition, "Governmental entity", "municipality, county, school district, special-purpose district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.definition, "Interested party", "person with controlling interest or negotiator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.definition, "State agency", "executive, judicial, legislative branch agency or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 5⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 6⟩, [⟨.effect, "section", "applies to contract requiring governing body action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 7⟩, [⟨.effect, "section", "applies to contract valued at $1M+", [], [], "", "at least $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 8⟩, [⟨.effect, "section", "applies to lobbyist-required service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 9⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 10⟩, [⟨.exemption, "sponsored research contract", "disclosure requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 11⟩, [⟨.exemption, "interagency contract", "disclosure requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x91, "c/3/A", some 13⟩, [⟨.exemption, "health and human services contract", "disclosure requirements of section", ["value cannot be determined", "qualified vendors eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/B", some 14⟩, [⟨.exemption, "health and human services contract", "disclosure requirements of section", ["value cannot be determined", "qualified vendors eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 15⟩, [⟨.exemption, "publicly traded business entity contract", "disclosure requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 16⟩, [⟨.exemption, "electric utility contract", "disclosure requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/6", some 17⟩, [⟨.exemption, "gas utility contract", "disclosure requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 18⟩, [⟨.prohibition, "governmental entity or state agency", "enter contract without disclosure of interested parties", [], [], "at time of signed contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 19⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 20⟩, [⟨.procedure, "contracting business entity", "list aware interested parties on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 21⟩, [⟨.procedure, "contracting business entity", "include subscribed unsworn declaration under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 22⟩, [⟨.duty, "governmental entity or state agency", "submit disclosure copy to Ethics Commission", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f-1", some 23⟩, [], true⟩,
    ⟨⟨x91, "f-1/1", some 24⟩, [⟨.effect, "contract described by Subsection (b)", "voidable for failure to disclose", ["written notice submitted", "failure to submit in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f-1/2", some 25⟩, [⟨.effect, "contract described by Subsection (b)", "voidable for failure to disclose", ["written notice submitted", "failure to submit in 10 days"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 26⟩, [⟨.power, "Texas Ethics Commission", "adopt rules, prescribe and post form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2252_909 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "governmental entity", "meaning assigned by Section 2253.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/1/A", some 3⟩, [⟨.duty, "leaseholder of public property", "require contractor execute Property Code payment bond", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B", some 4⟩, [⟨.duty, "leaseholder of public property", "require contractor execute equal-amount performance bond", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.duty, "leaseholder of public property", "provide notice of commencement to entity", [], ["Subsection (b-1)"], "at least 90 days before work", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b-1", some 6⟩, [⟨.exemption, "higher education institution lease", "requirement of notice of commencement term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 8⟩, [⟨.procedure, "notice of commencement", "identify public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 9⟩, [⟨.procedure, "notice of commencement", "describe work to be performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 10⟩, [⟨.procedure, "notice of commencement", "state total cost of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/4", some 11⟩, [⟨.procedure, "notice of commencement", "include copies of required bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/5", some 12⟩, [⟨.procedure, "notice of commencement", "include contractor acknowledgment to provide bonds", [], [], "within 5 days of subcontract", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 13⟩, [⟨.power, "governmental entity", "notify leaseholder that construction may not proceed", [], [], "on or before 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 14⟩, [⟨.penalty, "person materially misrepresenting information", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2252_910 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [⟨.definition, "Contract", "construction contract under Section 272.0001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [⟨.definition, "Contract", "public building or work contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 4⟩, [⟨.definition, "Contract solicitation", "request for bids, proposals, or offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x93, "a/3/A", some 6⟩, [⟨.definition, "Experience modifier", "factor assigned to employer seeking policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3/B", some 7⟩, [⟨.definition, "Experience modifier", "factor affecting policy premium amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3/C", some 8⟩, [⟨.definition, "Experience modifier", "factor based on past loss experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x93, "a/4/A", some 10⟩, [⟨.definition, "Governmental entity", "executive branch agency or higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/B", some 11⟩, [⟨.definition, "Governmental entity", "political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 12⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 13⟩, [⟨.prohibition, "offer to contract", "require specified experience modifier to accept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 14⟩, [⟨.prohibition, "contract solicitation", "require specified experience modifier to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 15⟩, [⟨.prohibition, "contract or collateral agreement", "require contractor to have experience modifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 16⟩, [⟨.effect, "violative solicitation, offer, or contract", "voidable as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2253_001 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Governmental entity", "governmental authority authorized to contract", [], [], "", "", "public work contracts", [], ""⟩], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.definition, "Governmental entity", "state, county, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B", some 2⟩, [⟨.definition, "Governmental entity", "department, board, or agency of state/locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/C", some 3⟩, [⟨.definition, "Governmental entity", "school district or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [⟨.definition, "Payment bond beneficiary", "person for whose protection bond required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 5⟩, [⟨.definition, "Prime contractor", "person contracting with governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 6⟩, [⟨.definition, "Public work contract", "contract for constructing or repairing public work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 7⟩, [⟨.definition, "Public work labor", "labor used directly on public work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 8⟩, [], true⟩,
    ⟨⟨x94, "6/A", some 9⟩, [⟨.definition, "Public work material", "material used directly for public work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/B", some 10⟩, [⟨.definition, "Public work material", "specially fabricated material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/C", some 11⟩, [⟨.definition, "Public work material", "rental and running equipment repair costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/D", some 12⟩, [⟨.definition, "Public work material", "power, water, fuel, and lubricants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 13⟩, [⟨.definition, "Retainage", "payments not required paid within following month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 14⟩, [], true⟩,
    ⟨⟨x94, "8/A", some 15⟩, [⟨.definition, "Specially fabricated material", "material ordered specially fabricated for public work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8/B", some 16⟩, [⟨.definition, "Specially fabricated material", "material reasonably unsuitable for another use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 17⟩, [⟨.definition, "Subcontractor", "person providing labor or material under obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2253_002 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "public work contract", "chapter does not apply", [], [], "", "", "Health & Safety or Water Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2253_021 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "governmental entity", "require prime contractor execute performance bond", ["contract exceeds $100,000"], [], "before beginning work", "over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/2/A", some 3⟩, [⟨.duty, "governmental entity", "require prime contractor execute payment bond", ["contract exceeds $25,000", "non-municipality"], [], "before beginning work", "over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/B", some 4⟩, [⟨.duty, "governmental entity", "require prime contractor execute payment bond", ["contract exceeds $50,000", "municipality or board"], [], "before beginning work", "over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 5⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 6⟩, [⟨.purpose, "performance bond", "solely for protection of awarding entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 7⟩, [⟨.effect, "performance bond", "in amount of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 8⟩, [⟨.effect, "performance bond", "conditioned on faithful performance of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 9⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 10⟩, [⟨.purpose, "payment bond", "solely for protection of direct beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 11⟩, [⟨.effect, "payment bond", "in amount of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 12⟩, [⟨.duty, "prime contractor", "execute bond by corporate surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 13⟩, [⟨.duty, "prime contractor", "make bond payable to appropriate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 14⟩, [], true⟩,
    ⟨⟨x96, "f/1", some 15⟩, [⟨.duty, "prime contractor", "prominently display surety contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2", some 16⟩, [⟨.duty, "prime contractor", "prominently display Department of Insurance toll-free number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 17⟩, [⟨.prohibition, "governmental entity", "require surety bond from specific company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 18⟩, [⟨.prohibition, "governmental entity or contractor", "use reverse auction for bonded contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2253_022 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "governmental entity", "ensure replacement-loss insurer furnishes performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "governmental entity", "ensure replacement-loss insurer furnishes payment bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "insurance company", "furnish bonds before contractor begins work", [], [], "before work begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.effect, "insurance contract", "implies obligation to furnish required bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.procedure, "payment bond beneficiary", "give notice to surety under Subchapter C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.exemption, "governmental entity", "section does not apply", ["surety complying with existing bond obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 7⟩, [⟨.effect, "governmental entity", "subject to surety liability if bond missing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payment bond beneficiary", "give notice to entity under Subchapter C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2253_023 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "attempted prime contractor bond", "construed to comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "expanding or restricting bond provision", "disregarded; chapter applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2253_024 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "prime contractor", "provide governmental entity name and address", ["on written request"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "prime contractor", "provide copy of payment and performance bonds", ["on written request"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "prime contractor", "provide surety name and toll-free number", ["on written request"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 5⟩, [⟨.duty, "subcontractor", "provide labor or material supplier information", ["on written request"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 6⟩, [⟨.duty, "subcontractor", "provide customer names and addresses", ["on written request"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 7⟩, [⟨.duty, "subcontractor", "state whether bond was furnished", ["on written request"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 8⟩, [⟨.duty, "subcontractor", "provide surety name and address", ["on written request"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 9⟩, [⟨.duty, "subcontractor", "provide copy of bond furnished", ["on written request"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 10⟩, [⟨.procedure, "requested person", "provide information within 10 days", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 11⟩, [⟨.right, "person requested for information", "require actual cost payment up to $25", [], ["direct contractual relationship"], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 12⟩, [⟨.penalty, "person failing to provide information", "liable for reasonable and necessary costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2253_025 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "payment bond beneficiary", "provide written agreement or purchase order", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "payment bond beneficiary", "provide statement showing amount and work", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.duty, "payment bond beneficiary", "provide estimated amount due per month", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2253_026 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "governmental entity", "furnish information to qualifying applicant", ["applicant submits required affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.effect, "copy of bond or contract", "prima facie evidence of original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.duty, "applicant", "pay reasonable fee set by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 7⟩, [⟨.duty, "governmental entity", "furnish certified copy of payment bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 8⟩, [⟨.duty, "governmental entity", "furnish copy of public work contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 9⟩, [⟨.duty, "governmental entity", "furnish Department of Insurance toll-free number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2253_027 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "governmental entity", "subject to liability of surety", ["fails to obtain bond or lease terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.right, "payment bond beneficiary", "lien on money due prime contractor", ["entity fails bond or lease terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.procedure, "payment bond beneficiary", "provide notice as under Subchapter C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.exemption, "governmental entity", "not liable as surety", ["leaseholder fails commencement notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2253_041 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "payment bond beneficiary", "mail written notice of claim", [], [], "", "", "suit under Section 2253.073", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "payment bond beneficiary", "mail notice by 15th of third month", [], [], "by 15th of third month", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.procedure, "sworn statement of account", "state amount claimed is just and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.procedure, "sworn statement of account", "state all lawful offsets allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.duty, "payment bond beneficiary", "include unearned retainage in statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2253_042 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "payment bond beneficiary", "enclose agreement and completion statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2253_043 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.procedure, "notice of claim", "contain party name for labor or material", [], ["Section 2253.044"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.procedure, "notice of claim", "contain approximate date of performance or delivery", [], ["Section 2253.044"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.procedure, "notice of claim", "contain description of labor or material", [], ["Section 2253.044"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.procedure, "notice of claim", "contain amount due", [], ["Section 2253.044"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 6⟩, [⟨.duty, "payment bond beneficiary", "itemize claim and identify labor or material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 7⟩, [⟨.duty, "payment bond beneficiary", "include documents identifying job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 8⟩, [⟨.duty, "payment bond beneficiary", "include documents identifying destination of delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2253_044 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.procedure, "notice for lump-sum payment", "describe labor or material reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.procedure, "notice for lump-sum payment", "state name of party supplied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.procedure, "notice for lump-sum payment", "state approximate date of performance or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.procedure, "notice for lump-sum payment", "state whether contract is written or oral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.procedure, "notice for lump-sum payment", "state amount of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.procedure, "notice for lump-sum payment", "state amount claimed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2253_045 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "unit price notice of claim", "attach list of units and contract prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "unit price notice of claim", "attach statement of completed and partial units", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2253_046 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "payment bond beneficiary", "mail written notice of retainage claim", [], [], "on or before 90th day; after final completion of public work", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "written notice", "state contract amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "written notice", "state any amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.duty, "written notice", "state outstanding balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.exemption, "payment bond beneficiary", "need not give notice of retainage claim", ["amount claimed is part of prior claim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2253_047 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "payment bond beneficiary", "mail notice as required by section", ["no direct contract with prime contractor", "suing under Section 2253.073"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "payment bond beneficiary", "mail written notice to prime contractor", ["contracting with subcontractor for retainage"], [], "on or before 15th day; second month after work begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "written notice", "state contract provides for retainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "written notice", "generally indicate nature of retainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.duty, "payment bond beneficiary", "mail written notice of unpaid claim", [], [], "on or before 15th day; second month after labor or material", "", "", [], ""⟩,
        ⟨.effect, "copy of subcontractor statement", "sufficient as notice under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.duty, "payment bond beneficiary", "mail written notice order received and accepted", [], [], "on or before 15th day; second month after receipt and acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.effect, "this section", "applies only to non-individual mechanic/laborer wage-claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2253_048 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.procedure, "mailed notice", "sent by certified or registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.procedure, "notice to prime contractor", "addressed to contractor's residence or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.effect, "person", "satisfies notice requirement by mailing to bond-stated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.effect, "person", "satisfies notice requirement by mailing to TDI-filed address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [⟨.effect, "person", "satisfies notice requirement by mailing to legal address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2253_071 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "public work contract proceeds", "payable to contractor furnishing bond", [], ["completion costs paid by contractor/surety", "abandoning or lawfully terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.duty, "governmental entity", "pay remaining contract proceeds by interest", [], [], "after costs of completion paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.right, "completing or loss-incurring surety", "prior claim to contract proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety priority claim", "excuse paying payment bond obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2253_072 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "state", "not liable for costs or expenses", [], [], "", "", "suit on Chapter 2253 payment bond", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2253_073 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "payment bond beneficiary", "sue principal or surety on payment bond", ["claim unpaid before 61st day after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.right, "payment bond beneficiary", "sue for unpaid balance of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.right, "payment bond beneficiary", "sue for reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2253_074 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "court", "award equitable costs and reasonable attorney fees", [], [], "", "", "Chapter 2253 payment bond proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2253_075 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "third party assignee of claim", "in same position as beneficiary", ["notice given as required by chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2253_076 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "subcontractor's claim amount", "capped at proportional subcontract work completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "specially fabricated undelivered material claim", "limited to conforming material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specially fabricated material claim amount", "capped at reasonable cost less salvage value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "claim for retainage", "capped at retainage specified in contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim for retainage", "capped at 10 percent of contract amount", [], [], "", "maximum 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2253_077 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "suit under chapter", "brought in county where public work located", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2253_078 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "claimant", "bring performance bond suit after 1st anniversary", [], [], "after final completion, abandonment, or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "payment bond beneficiary", "bring payment bond suit after 1st anniversary", [], [], "after claim notice is mailed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2253_079 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.penalty, "person", "guilty of offense for fraudulent claim", ["wilfully files false fraudulent claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.penalty, "offense under section", "subject to penalty for false swearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s2205_002, c_s2205_012, c_s2205_031, c_s2205_032, c_s2205_033, c_s2205_0331, c_s2205_034, c_s2205_035, c_s2205_036, c_s2205_037, c_s2205_038, c_s2205_039, c_s2205_040, c_s2205_041, c_s2205_042, c_s2205_043, c_s2205_044, c_s2205_045, c_s2205_046, c_s2205_047, c_s2206_001, c_s2206_002, c_s2206_051, c_s2206_052, c_s2206_053, c_s2206_101, c_s2206_151, c_s2206_152, c_s2206_153, c_s2206_154, c_s2206_155, c_s2206_156, c_s2206_157, c_s2251_001, c_s2251_002, c_s2251_003, c_s2251_004, c_s2251_021, c_s2251_022, c_s2251_023, c_s2251_024, c_s2251_025, c_s2251_026, c_s2251_027, c_s2251_028, c_s2251_029, c_s2251_030, c_s2251_042, c_s2251_043, c_s2251_051, c_s2251_052, c_s2251_0521, c_s2251_053, c_s2251_054, c_s2251_055, c_s2252_001, c_s2252_002, c_s2252_002_v2, c_s2252_003, c_s2252_004, c_s2252_031, c_s2252_032, c_s2252_033, c_s2252_061, c_s2252_062, c_s2252_063, c_s2252_064, c_s2252_091, c_s2252_092, c_s2252_093, c_s2252_094, c_s2252_121, c_s2252_122, c_s2252_123, c_s2252_124, c_s2252_125, c_s2252_151, c_s2252_152, c_s2252_153, c_s2252_154, c_s2252_201, c_s2252_202, c_s2252_203, c_s2252_204, c_s2252_205, c_s2252_901, c_s2252_903, c_s2252_904, c_s2252_905, c_s2252_906, c_s2252_907, c_s2252_908, c_s2252_909, c_s2252_910, c_s2253_001, c_s2253_002, c_s2253_021, c_s2253_022, c_s2253_023, c_s2253_024, c_s2253_025, c_s2253_026, c_s2253_027, c_s2253_041, c_s2253_042, c_s2253_043, c_s2253_044, c_s2253_045, c_s2253_046, c_s2253_047, c_s2253_048, c_s2253_071, c_s2253_072, c_s2253_073, c_s2253_074, c_s2253_075, c_s2253_076, c_s2253_077, c_s2253_078, c_s2253_079]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2205_002, c_s2205_012, c_s2205_031, c_s2205_032, c_s2205_033, c_s2205_0331, c_s2205_034, c_s2205_035, c_s2205_036, c_s2205_037, c_s2205_038, c_s2205_039, c_s2205_040, c_s2205_041, c_s2205_042, c_s2205_043, c_s2205_044, c_s2205_045, c_s2205_046, c_s2205_047, c_s2206_001, c_s2206_002, c_s2206_051, c_s2206_052, c_s2206_053, c_s2206_101, c_s2206_151, c_s2206_152, c_s2206_153, c_s2206_154, c_s2206_155, c_s2206_156, c_s2206_157, c_s2251_001, c_s2251_002, c_s2251_003, c_s2251_004, c_s2251_021, c_s2251_022, c_s2251_023, c_s2251_024, c_s2251_025, c_s2251_026].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2251_027, c_s2251_028, c_s2251_029, c_s2251_030, c_s2251_042, c_s2251_043, c_s2251_051, c_s2251_052, c_s2251_0521, c_s2251_053, c_s2251_054, c_s2251_055, c_s2252_001, c_s2252_002, c_s2252_002_v2, c_s2252_003, c_s2252_004, c_s2252_031, c_s2252_032, c_s2252_033, c_s2252_061, c_s2252_062, c_s2252_063, c_s2252_064, c_s2252_091, c_s2252_092, c_s2252_093, c_s2252_094, c_s2252_121, c_s2252_122, c_s2252_123, c_s2252_124, c_s2252_125, c_s2252_151, c_s2252_152, c_s2252_153, c_s2252_154, c_s2252_201, c_s2252_202, c_s2252_203, c_s2252_204, c_s2252_205, c_s2252_901, c_s2252_903, c_s2252_904, c_s2252_905, c_s2252_906, c_s2252_907, c_s2252_908].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2252_909, c_s2252_910, c_s2253_001, c_s2253_002, c_s2253_021, c_s2253_022, c_s2253_023, c_s2253_024, c_s2253_025, c_s2253_026, c_s2253_027, c_s2253_041, c_s2253_042, c_s2253_043, c_s2253_044, c_s2253_045, c_s2253_046, c_s2253_047, c_s2253_048, c_s2253_071, c_s2253_072, c_s2253_073, c_s2253_074, c_s2253_075, c_s2253_076, c_s2253_077, c_s2253_078, c_s2253_079].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_10.N12
