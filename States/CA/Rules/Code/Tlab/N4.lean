import UsLaw.Kernel.Norm
import States.CA.Code.Tlab.S1
import States.CA.Code.Tlab.S2

namespace States.CA.Rules.Code.Tlab.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tlab.«s15»
noncomputable abbrev x1 : Sec := States.CA.Code.Tlab.«s150»
noncomputable abbrev x2 : Sec := States.CA.Code.Tlab.«s1500»
noncomputable abbrev x3 : Sec := States.CA.Code.Tlab.«s1501»
noncomputable abbrev x4 : Sec := States.CA.Code.Tlab.«s1502»
noncomputable abbrev x5 : Sec := States.CA.Code.Tlab.«s1503»
noncomputable abbrev x6 : Sec := States.CA.Code.Tlab.«s1504»
noncomputable abbrev x7 : Sec := States.CA.Code.Tlab.«s1505»
noncomputable abbrev x8 : Sec := States.CA.Code.Tlab.«s1506»
noncomputable abbrev x9 : Sec := States.CA.Code.Tlab.«s1507»
noncomputable abbrev x10 : Sec := States.CA.Code.Tlab.«s1508»
noncomputable abbrev x11 : Sec := States.CA.Code.Tlab.«s1509»
noncomputable abbrev x12 : Sec := States.CA.Code.Tlab.«s151»
noncomputable abbrev x13 : Sec := States.CA.Code.Tlab.«s1510»
noncomputable abbrev x14 : Sec := States.CA.Code.Tlab.«s1511»
noncomputable abbrev x15 : Sec := States.CA.Code.Tlab.«s1512»
noncomputable abbrev x16 : Sec := States.CA.Code.Tlab.«s1513»
noncomputable abbrev x17 : Sec := States.CA.Code.Tlab.«s152»
noncomputable abbrev x18 : Sec := States.CA.Code.Tlab.«s153»
noncomputable abbrev x19 : Sec := States.CA.Code.Tlab.«s1550»
noncomputable abbrev x20 : Sec := States.CA.Code.Tlab.«s1551»
noncomputable abbrev x21 : Sec := States.CA.Code.Tlab.«s1552»
noncomputable abbrev x22 : Sec := States.CA.Code.Tlab.«s1553»
noncomputable abbrev x23 : Sec := States.CA.Code.Tlab.«s1554»
noncomputable abbrev x24 : Sec := States.CA.Code.Tlab.«s1555»
noncomputable abbrev x25 : Sec := States.CA.Code.Tlab.«s1556»
noncomputable abbrev x26 : Sec := States.CA.Code.Tlab.«s1557»
noncomputable abbrev x27 : Sec := States.CA.Code.Tlab.«s1558»
noncomputable abbrev x28 : Sec := States.CA.Code.Tlab.«s1559»
noncomputable abbrev x29 : Sec := States.CA.Code.Tlab.«s156»
noncomputable abbrev x30 : Sec := States.CA.Code.Tlab.«s157»
noncomputable abbrev x31 : Sec := States.CA.Code.Tlab.«s16»
noncomputable abbrev x32 : Sec := States.CA.Code.Tlab.«s1682»
noncomputable abbrev x33 : Sec := States.CA.Code.Tlab.«s1682.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Tlab.«s1682.4»
noncomputable abbrev x35 : Sec := States.CA.Code.Tlab.«s1682.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tlab.«s1682.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Tlab.«s1682.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Tlab.«s1683»
noncomputable abbrev x39 : Sec := States.CA.Code.Tlab.«s1684»
noncomputable abbrev x40 : Sec := States.CA.Code.Tlab.«s1684.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Tlab.«s1684.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tlab.«s1685»
noncomputable abbrev x43 : Sec := States.CA.Code.Tlab.«s1686»
noncomputable abbrev x44 : Sec := States.CA.Code.Tlab.«s1687»
noncomputable abbrev x45 : Sec := States.CA.Code.Tlab.«s1688»
noncomputable abbrev x46 : Sec := States.CA.Code.Tlab.«s1689»
noncomputable abbrev x47 : Sec := States.CA.Code.Tlab.«s1690»
noncomputable abbrev x48 : Sec := States.CA.Code.Tlab.«s1690.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tlab.«s1691»
noncomputable abbrev x50 : Sec := States.CA.Code.Tlab.«s1692»
noncomputable abbrev x51 : Sec := States.CA.Code.Tlab.«s1692.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tlab.«s1693»
noncomputable abbrev x53 : Sec := States.CA.Code.Tlab.«s1694»
noncomputable abbrev x54 : Sec := States.CA.Code.Tlab.«s1695»
noncomputable abbrev x55 : Sec := States.CA.Code.Tlab.«s1695.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tlab.«s1695.55»
noncomputable abbrev x57 : Sec := States.CA.Code.Tlab.«s1695.6»
noncomputable abbrev x58 : Sec := States.CA.Code.Tlab.«s1695.7»
noncomputable abbrev x59 : Sec := States.CA.Code.Tlab.«s1695.8»
noncomputable abbrev x60 : Sec := States.CA.Code.Tlab.«s1695.9»
noncomputable abbrev x61 : Sec := States.CA.Code.Tlab.«s1696»
noncomputable abbrev x62 : Sec := States.CA.Code.Tlab.«s1696.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tlab.«s1696.3»
noncomputable abbrev x64 : Sec := States.CA.Code.Tlab.«s1696.4»
noncomputable abbrev x65 : Sec := States.CA.Code.Tlab.«s1696.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tlab.«s1696.6»
noncomputable abbrev x67 : Sec := States.CA.Code.Tlab.«s1696.8»
noncomputable abbrev x68 : Sec := States.CA.Code.Tlab.«s1697»
noncomputable abbrev x69 : Sec := States.CA.Code.Tlab.«s1697.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tlab.«s1697.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tlab.«s1697.3»
noncomputable abbrev x72 : Sec := States.CA.Code.Tlab.«s1697.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tlab.«s1698»
noncomputable abbrev x74 : Sec := States.CA.Code.Tlab.«s1698.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tlab.«s1698.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tlab.«s1698.3»
noncomputable abbrev x77 : Sec := States.CA.Code.Tlab.«s1698.4»
noncomputable abbrev x78 : Sec := States.CA.Code.Tlab.«s1698.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tlab.«s1698.6»
noncomputable abbrev x80 : Sec := States.CA.Code.Tlab.«s1698.7»
noncomputable abbrev x81 : Sec := States.CA.Code.Tlab.«s1698.8»
noncomputable abbrev x82 : Sec := States.CA.Code.Tlab.«s1698.9»
noncomputable abbrev x83 : Sec := States.CA.Code.Tlab.«s1699»
noncomputable abbrev x84 : Sec := States.CA.Code.Tlab.«s17»
noncomputable abbrev x85 : Sec := States.CA.Code.Tlab.«s1700»
noncomputable abbrev x86 : Sec := States.CA.Code.Tlab.«s1700.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tlab.«s1700.10»
noncomputable abbrev x88 : Sec := States.CA.Code.Tlab.«s1700.11»
noncomputable abbrev x89 : Sec := States.CA.Code.Tlab.«s1700.12»
noncomputable abbrev x90 : Sec := States.CA.Code.Tlab.«s1700.13»
noncomputable abbrev x91 : Sec := States.CA.Code.Tlab.«s1700.14»
noncomputable abbrev x92 : Sec := States.CA.Code.Tlab.«s1700.15»
noncomputable abbrev x93 : Sec := States.CA.Code.Tlab.«s1700.16»
noncomputable abbrev x94 : Sec := States.CA.Code.Tlab.«s1700.18»
noncomputable abbrev x95 : Sec := States.CA.Code.Tlab.«s1700.19»
noncomputable abbrev x96 : Sec := States.CA.Code.Tlab.«s1700.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tlab.«s1700.20»
noncomputable abbrev x98 : Sec := States.CA.Code.Tlab.«s1700.20a»
noncomputable abbrev x99 : Sec := States.CA.Code.Tlab.«s1700.20b»
noncomputable abbrev x100 : Sec := States.CA.Code.Tlab.«s1700.21»
noncomputable abbrev x101 : Sec := States.CA.Code.Tlab.«s1700.22»
noncomputable abbrev x102 : Sec := States.CA.Code.Tlab.«s1700.23»
noncomputable abbrev x103 : Sec := States.CA.Code.Tlab.«s1700.24»
noncomputable abbrev x104 : Sec := States.CA.Code.Tlab.«s1700.25»
noncomputable abbrev x105 : Sec := States.CA.Code.Tlab.«s1700.26»
noncomputable abbrev x106 : Sec := States.CA.Code.Tlab.«s1700.27»
noncomputable abbrev x107 : Sec := States.CA.Code.Tlab.«s1700.28»
noncomputable abbrev x108 : Sec := States.CA.Code.Tlab.«s1700.29»
noncomputable abbrev x109 : Sec := States.CA.Code.Tlab.«s1700.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tlab.«s1700.30»
noncomputable abbrev x111 : Sec := States.CA.Code.Tlab.«s1700.31»
noncomputable abbrev x112 : Sec := States.CA.Code.Tlab.«s1700.32»
noncomputable abbrev x113 : Sec := States.CA.Code.Tlab.«s1700.33»
noncomputable abbrev x114 : Sec := States.CA.Code.Tlab.«s1700.34»
noncomputable abbrev x115 : Sec := States.CA.Code.Tlab.«s1700.35»
noncomputable abbrev x116 : Sec := States.CA.Code.Tlab.«s1700.36»
noncomputable abbrev x117 : Sec := States.CA.Code.Tlab.«s1700.37»
noncomputable abbrev x118 : Sec := States.CA.Code.Tlab.«s1700.38»
noncomputable abbrev x119 : Sec := States.CA.Code.Tlab.«s1700.39»

noncomputable def c_s15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "shall", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "department", "collect and present labor statistics | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "division responsibilities", "reassigned to specified divisions | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1500 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Civil Air Patrol Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Civil Air Patrol leave", "leave requested by volunteer member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "Employee", "person employed at least 90-days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "Employee benefits", "nonwage benefits provided to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "Employer", "person or entity employing 16+", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "employer", "discriminate or discharge member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "prevent member performing emergency service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "employer", "provide Civil Air Patrol leave", [], [], "", ">= 10 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.exemption, "employer", "grant Civil Air Patrol leave", ["employee responds as first responder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.duty, "employee", "give notice of intended leave dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.permission, "employer", "require certification or deny leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.right, "employee", "take leave without exhausting other leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.permission, "employer", "provide paid Civil Air Patrol leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "employer", "restore employee to position", [], ["conditions unrelated to rights exercise"], "upon expiration of authorized leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "employer and employee", "negotiate employer maintaining benefits during leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "employer", "cause loss of accrued benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "Civil Air Patrol leave", "does not affect greater rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "parties", "diminish leave rights by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "Civil Air Patrol leave", "does not diminish other contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "employer", "interfere with statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.prohibition, "employer", "discriminate against employee", ["employee exercises statutory right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.prohibition, "employer", "discriminate against employee", ["employee opposes unlawful practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1507 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "employee", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "court", "enjoin violations, order relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1508 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Michelle Maykin Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1509 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "Employee and employee benefits", "meanings set forth in Section-1501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "Employer", "entity employing 15 or more", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "conduct annual demographic apprentice survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Division of Apprenticeship Standards", "cooperate in conducting survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "survey data", "not evidence per se of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.prohibition, "state agency", "require quota of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1510 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "employer", "grant paid organ donor leave", [], [], "", "up to 30 business days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "employer", "grant bone marrow leave", [], [], "", "up to 5 business days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "employer", "grant unpaid organ leave", [], [], "", "up to 30 business days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "employee", "provide written verification", ["requesting organ or marrow leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.effect, "leave absence", "not break continuous service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain group health coverage", [], [], "during paid organ or marrow leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.effect, "part", "does not affect greater leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 9⟩, [⟨.prohibition, "CBA or plan", "diminish rights provided under part", [], [], "after January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 10⟩, [⟨.permission, "employer", "require use of accrued leave", [], ["violates collective bargaining agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 11⟩, [⟨.prohibition, "employee", "take concurrent with family leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 12⟩, [⟨.permission, "employee", "take leave in separate periods", [], [], "", "up to maximum prescribed", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "employer", "restore employee to equivalent position", [], ["unrelated conditions justify non-restoration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1512 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "employer", "interfere restrain or deny rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.prohibition, "employer", "discriminate against employee", ["employee exercises part right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.prohibition, "employer", "discriminate against employee", ["employee opposes unlawful practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1513 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "employee", "bring civil action to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "court", "enjoin violations and order relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Director of Industrial Relations", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director of Industrial Relations", "free access to labor places", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing statistics", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Industrial Relations", "direct other divisions assist gathering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "department", "use informant names in reports", [], ["provided in Section 151"], "", "", "", [], ""⟩,
        ⟨.penalty, "agent or employee", "misdemeanor", ["violates section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1550 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Workplace Rights Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1551 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.purpose, "Legislature", "California workers understand their rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.purpose, "Legislature", "equip workers to protect communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1552 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "authorized representative", "exclusive collective bargaining representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1553 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "employer", "provide written notice to employees", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "employer", "include workers' compensation rights in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "employer", "include immigration inspection rights in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "employer", "include immigration retaliation protection in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "employer", "include union organizing rights in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "employer", "include constitutional rights in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 7⟩, [⟨.duty, "employer", "include new legal developments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 8⟩, [⟨.duty, "employer", "include enforcement agencies list in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.duty, "employer", "provide notice in employee language", ["template available on website"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "provide notice in English", [], ["template available in employee language"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.permission, "employer", "provide or show commissioner video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 11⟩, [⟨.duty, "employer", "keep compliance records", [], [], "for three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1554 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Labor Commissioner", "develop template notice", [], [], "by January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "post updated notice annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Labor Commissioner", "develop employee rights video", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "Labor Commissioner", "develop employer rights video", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "Labor Commissioner", "post videos on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 5⟩, [⟨.duty, "state agencies", "consult and provide suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 9⟩, [⟨.duty, "Labor Commissioner", "consult with AG office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 9]⟩

noncomputable def c_s1555 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "employer", "notify emergency contact", ["employee requested contact notified", "arrest on worksite"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify emergency contact", ["employee requested contact notified", "employer has actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "employer", "offer emergency contact option", [], [], "by March 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "employer", "allow updated contact information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1556 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "parties", "supersede part by collective agreement", ["waiver explicit in clear terms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1557 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "employer", "retaliate against employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1558 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Labor Commissioner", "enforce part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "public prosecutor", "enforce part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.right, "petitioner", "seek injunctive relief and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 4⟩, [⟨.penalty, "employer violating part", "fine", [], [], "", "max $500 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 5⟩, [⟨.penalty, "employer violating section", "fine", [], [], "", "max $500/day, max $10000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 6⟩, [⟨.effect, "recovered penalty", "statutory or civil, not both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.procedure, "action", "brought in superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1559 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "part", "not preempt protective local ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "department", "complete and publish annual report", [], [], "by December 31 following year", "", "", [], ""⟩,
        ⟨.right, "public", "access reports and statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Department Industrial Relations", "provide links related drayage trucks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "Department Industrial Relations", "provide links workers' compensation fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "Department Industrial Relations", "provide links health safety enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "oath", "includes affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1682 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "person", "individual, firm, partnership, association, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "farm labor contractor", "person employing or recruiting farmworkers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "license", "farm labor contractor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.definition, "licensee", "licensed farm labor contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.definition, "fee", "contractor profit or valuable consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1682_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Farm labor contractor", "includes day hauler", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1682_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "farm labor contractor", "excludes certain commercial packing houses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1682_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "nonprofit organization", "chapter does not apply", ["services performed for members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "employee", "chapter does not apply", ["performing services solely for employer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1682_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Labor Commissioner", "ensure Fresno office suitable facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1682_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Labor Commissioner", "establish Special Enforcement Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1683 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "person", "act as farm labor contractor", [], ["licensed by Labor Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x38, "b/1/A", some 3⟩, [⟨.penalty, "unlicensed person", "civil penalty", [], [], "", "$100 per worker day, max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1/B", some 4⟩, [⟨.penalty, "unlicensed person", "civil penalty", [], [], "", "$200 per worker day, max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1/C", some 5⟩, [⟨.penalty, "unlicensed person", "civil penalty", [], [], "", "$500 per worker day, max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 6⟩, [⟨.duty, "Labor Commissioner", "issue citation", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 7⟩, [⟨.effect, "collected penalties", "deposited into Farmworker Remedial Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 8⟩, [⟨.effect, "civil penalties", "additional to other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 9⟩, [⟨.definition, "license", "includes letter of authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1684 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "Labor Commissioner", "issue or renew contractor license", [], ["conditions satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [⟨.duty, "applicant", "state character, competency, method facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/B", some 3⟩, [⟨.duty, "applicant", "state interested persons names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/C", some 4⟩, [⟨.duty, "applicant", "consent to service on commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/D", some 5⟩, [⟨.duty, "applicant", "state prior service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 6⟩, [⟨.duty, "Labor Commissioner", "investigate character, competency, responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/A", some 8⟩, [], true⟩,
    ⟨⟨x39, "a/3/A/i", some 9⟩, [⟨.duty, "person", "deposit surety bond", ["payroll up to $500,000"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/A/ii", some 10⟩, [⟨.duty, "person", "deposit surety bond", ["payroll $500,000 to $2,000,000"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/A/iii", some 11⟩, [⟨.duty, "person", "deposit surety bond", ["payroll over $2,000,000"], [], "", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/B", some 12⟩, [⟨.duty, "Labor Commissioner", "require payroll size documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/C", some 13⟩, [⟨.duty, "contractor", "deposit additional bond", ["final judgment exceeds bond"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/D", some 14⟩, [⟨.effect, "bond terms", "payable to people of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 15⟩, [⟨.duty, "person", "pay license fee", [], ["timely renewal waives filing fee"], "", "$600 license, $10 filing", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "deposit funds in account", [], [], "", "$150 per licensee", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4/A", some 16⟩, [⟨.duty, "Labor Commissioner", "disburse funds to satisfy claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4/B", some 17⟩, [⟨.procedure, "claimant", "make claim pursuant to procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4/C", some 18⟩, [⟨.duty, "Labor Commissioner", "return recovered funds to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 19⟩, [⟨.duty, "person", "pass written examination", [], [], "", "85 percent score", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/A", some 20⟩, [⟨.other, "written examination", "include field reentry regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/B", some 21⟩, [⟨.other, "written examination", "include worker pesticide safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/C", some 22⟩, [⟨.other, "written examination", "include employer responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/D", some 23⟩, [⟨.other, "written examination", "include pesticide poisoning symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 24⟩, [⟨.duty, "person", "provide federal registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 25⟩, [⟨.duty, "person", "provide employees federal registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/A", some 27⟩, [⟨.duty, "person", "provide sexual harassment training attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/B", some 28⟩, [⟨.duty, "licensee", "train in employee language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/C", some 29⟩, [], true⟩,
    ⟨⟨x39, "a/8/C/i", some 30⟩, [⟨.other, "training", "include sexual harassment illegality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/C/ii", some 31⟩, [⟨.other, "training", "include definition of sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/C/iii", some 32⟩, [⟨.other, "training", "include description using examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/C/iv", some 33⟩, [⟨.other, "training", "include internal complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/C/v", some 34⟩, [⟨.other, "training", "include remedies and complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/C/vi", some 35⟩, [⟨.other, "training", "include department contact directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/C/vii", some 36⟩, [⟨.other, "training", "include protection against retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/D/i", some 38⟩, [⟨.permission, "trainer", "use CRD-185 pamphlet or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/D/ii", some 39⟩, [⟨.duty, "licensee", "provide training materials list", [], [], "upon renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/E", some 40⟩, [⟨.duty, "trainer", "provide pamphlet and training record", [], [], "at conclusion of training", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/F", some 41⟩, [⟨.duty, "licensee", "keep training record", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/G/i", some 43⟩, [⟨.duty, "licensee", "provide number of trained employees", [], [], "upon renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8/G/ii", some 44⟩, [⟨.duty, "Labor Commissioner", "aggregate and publish training data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 45⟩, [⟨.duty, "Labor Commissioner", "consult specified entities on examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "charge examination fee", [], [], "", "<= $200", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 46⟩, [⟨.duty, "person", "complete nine hours classes annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "prepare approved classes list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 47⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 48⟩, [⟨.power, "Labor Commissioner", "renew license without examination", ["completed examination preceding two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 49⟩, [⟨.power, "Labor Commissioner", "renew license without examination", ["no violations during preceding year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 50⟩, [⟨.power, "Labor Commissioner", "renew license without examination", ["completed eight hours classes annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 51⟩, [⟨.power, "Labor Commissioner", "renew license without examination", ["complied with other requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s1684_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Labor Commissioner", "issue temporary provisional license", ["processing not completed"], [], "valid at most 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1684_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Labor Commissioner", "submit licensee list to CHP", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1685 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "state", "grant farm labor contractor license", ["sells liquor on premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "state", "grant farm labor contractor license", ["license revoked within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.prohibition, "state", "grant farm labor contractor license", ["applicant committed sexual harassment", "applicant employed harassing supervisor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1686 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Labor Commissioner", "refuse to grant license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Labor Commissioner", "conduct proceedings under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1687 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "division", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "division", "include license number and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "division", "include surety bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "division", "include non-transferability statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.duty, "division", "include licensee picture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.duty, "division", "format license with hologram", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "appropriate hologram costs", [], [], "", "license fees", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.duty, "division", "include definition on back", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1688 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "license term", "run to birthday", [], [], "renewed within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file renewal application bond fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1689 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "renewal applicant", "state financially interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1690 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Labor Commissioner", "discipline farm labor contractor license", ["licensee or agent violated chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Labor Commissioner", "discipline farm labor contractor license", ["misrepresentations made in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "Labor Commissioner", "discipline farm labor contractor license", ["license conditions changed or ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "Labor Commissioner", "discipline farm labor contractor license", ["violation of farm employment laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.power, "Labor Commissioner", "discipline farm labor contractor license", ["violation of vehicle code rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.power, "Labor Commissioner", "discipline farm labor contractor license", ["federal farm labor act violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.power, "Labor Commissioner", "discipline farm labor contractor license", ["sexual harassment committed or permitted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1690_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "Labor Commissioner", "refuse license issuance or renewal", ["failure to remit worker contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.prohibition, "Labor Commissioner", "refuse license renewal", [], ["assessment final and unpaid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.duty, "Labor Commissioner", "refuse license issuance or renewal", ["failure to remit required amounts"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s1691 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Labor Commissioner", "suspend license for one year", ["two judgments within five years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "maintain telephone information line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "serious violation", "regulation definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1692 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Labor Commissioner", "afford hearing before license action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1692_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "licensee", "surrender suspended or revoked license", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1693 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Labor Commissioner", "take assignments and prosecute actions", ["person financially unable to counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1694 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "plaintiff", "serve summons upon surety", ["licensee departed with fraudulent intent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "server", "mail summons copy to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of summons", "complete upon expiration of time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1695 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "licensee", "carry and exhibit license", [], [], "prior to dealing", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "licensee", "file change of address", [], [], "immediately upon moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "licensee", "distribute entrusted moneys", [], [], "promptly when due", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.duty, "licensee", "comply with agreements and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.duty, "licensee", "maintain compensation statement", [], [], "within 21 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "pay civil penalty", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [⟨.duty, "licensee", "obtain vehicle liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 7⟩, [⟨.duty, "licensee", "display compensation rate prominently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/8", some 8⟩, [⟨.duty, "licensee", "register with agricultural commissioner", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/9", some 9⟩, [⟨.duty, "licensee", "provide safety and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 10⟩, [⟨.power, "board of supervisors", "establish licensee registration fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1695_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "farm labor contractor", "furnish grower with payroll list", [], [], "immediately upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "payroll list", "uniform form approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "section requirements", "additional to federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1695_55 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "farm labor contractor", "provide payroll record to grower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "grower", "retain payroll record copy", [], [], "three years after contract ends", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1695_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "person", "hire unlicensed farm contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "farm labor contractor", "provide valid license copy", [], [], "prior to contract", "", "", [], ""⟩,
        ⟨.duty, "grower", "keep license copy 3 years", [], [], "following contract termination", "", "", [], ""⟩,
        ⟨.duty, "farm labor contractor", "provide valid license copy", [], [], "prior to contract", "", "", [], ""⟩,
        ⟨.duty, "grower", "keep license copy 3 years", [], [], "following contract termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "Labor Commissioner", "issue letter of authorization", ["requirements fulfilled but untimelily issued"], [], "", "", "", [], ""⟩,
        ⟨.definition, "valid state license", "includes issued letter of authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "issue letter of authorization", ["requirements fulfilled but untimelily issued"], [], "", "", "", [], ""⟩,
        ⟨.definition, "valid state license", "includes issued letter of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/A", some 4⟩, [⟨.prohibition, "grower", "contract with unlicensed contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower", "verify contractor license validity", [], [], "by third business day", "", "", [], ""⟩,
        ⟨.prohibition, "grower", "contract with unlicensed contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower", "verify contractor license validity", [], [], "by third business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/B", some 5⟩, [⟨.duty, "farm labor contractor", "verify subcontractor license validity", [], [], "by third business day", "", "", [], ""⟩,
        ⟨.duty, "farm labor contractor", "verify subcontractor license validity", [], [], "by third business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/C", some 6⟩, [⟨.exemption, "grower or contractor", "exempt from liability", [], [], "during verification system inoperability", "", "", [], ""⟩,
        ⟨.exemption, "grower or contractor", "exempt from liability", [], [], "during verification system inoperability", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/A", some 8⟩, [⟨.duty, "farm labor contractor", "provide renewed license or notify", [], [], "upon renewal or within 3 days", "", "", [], ""⟩,
        ⟨.duty, "farm labor contractor", "provide renewed license or notify", [], [], "upon renewal or within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/B", some 9⟩, [⟨.duty, "farm labor subcontractor", "provide renewed license or notify", [], [], "upon renewal or within 3 days", "", "", [], ""⟩,
        ⟨.duty, "farm labor subcontractor", "provide renewed license or notify", [], [], "upon renewal or within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 10⟩, [⟨.effect, "contractor failure to provide", "no defense for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor failure to provide", "no defense for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 12⟩, [⟨.penalty, "unlicensed contractor", "misdemeanor, fine, imprisonment", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.penalty, "unlicensed contractor", "misdemeanor, fine, imprisonment", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 13⟩, [⟨.right, "aggrieved worker", "bring civil action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved worker", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 14⟩, [⟨.penalty, "employer", "misdemeanor for wage nonpayment", [], [], "on or after January 1, 2003", "", "", [], ""⟩,
        ⟨.penalty, "employer", "misdemeanor for wage nonpayment", [], [], "on or after January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/4", some 15⟩, [⟨.right, "aggrieved worker", "bring civil action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved worker", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 16⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 17⟩, [⟨.definition, "Business day", "day verification unit open", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Business day", "day verification unit open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 18⟩, [⟨.definition, "Grower", "person owning or leasing land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grower", "person owning or leasing land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 19⟩, [⟨.definition, "Inspect", "examine license for apparent genuineness", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inspect", "examine license for apparent genuineness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 20⟩, [⟨.definition, "License verification unit", "Farm Labor Contractor Verification Unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "License verification unit", "Farm Labor Contractor Verification Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/5", some 21⟩, [⟨.definition, "Verify", "contact unit and record number", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Verify", "contact unit and record number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 22⟩, [⟨.duty, "Labor Commissioner", "maintain license verification unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "verification unit", "certify status within 24 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "maintain license verification unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "verification unit", "certify status within 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1", some 24⟩, [], true⟩,
    ⟨⟨x58, "f/1/A", some 25⟩, [⟨.penalty, "convicted person", "fine and license revocation", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.penalty, "convicted person", "fine and license revocation", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1/B", some 26⟩, [⟨.penalty, "convicted person", "fine and license revocation", [], [], "", "min $10,000", "", [], ""⟩,
        ⟨.penalty, "convicted person", "fine and license revocation", [], [], "", "min $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1/C", some 27⟩, [⟨.penalty, "convicted person", "fine and permanent license revocation", [], [], "", "min $25,000", "", [], ""⟩,
        ⟨.penalty, "convicted person", "fine and permanent license revocation", [], [], "", "min $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/2", some 28⟩, [⟨.prohibition, "state", "prosecute under other law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "prosecute under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 29⟩, [⟨.effect, "farm labor contractor", "subject to retaliation laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm labor contractor", "subject to retaliation laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1695_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "perform farm labor contractor activities", [], [], "for 3 years or reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "farm labor contractor", "contract with unlicensed person", [], [], "for 3 years or reinstatement", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1695_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "contracted contractor", "provide valid license to contractor", [], [], "prior to engaging in activity", "", "", [], ""⟩,
        ⟨.duty, "farm labor contractor", "retain license copy for 3 years", [], [], "after contract termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1696 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "licensee", "misrepresent in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "licensee", "make false employment representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "licensee", "send worker to strike unnotified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.prohibition, "licensee", "commit crime of moral turpitude", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1696_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "licensee", "display contractor name and license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1696_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "farm labor contractor", "be licensed to operate vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1696_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "farm labor contractor", "register vehicles with Labor Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "require evidence of vehicle insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Labor Commissioner", "provide registered vehicles list", [], [], "quarterly commencing April 1 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1696_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "licensee", "furnish itemized wage statement", [], [], "at each payment of wages", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1696_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "licensee", "recruit or transport farmworker", [], ["bona fide order obtained first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "farm labor contractor", "pay agreed wages to farmworker", ["no job provided after transport"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1696_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.establishment, "director", "Farm Labor Contractor Enforcement Unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "administer allocated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "local unit", "concentrate prosecution of wage violators", ["receives technical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1697 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.penalty, "person violating chapter", "misdemeanor", [], [], "", "up to $1,000, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.right, "aggrieved employee", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.right, "aggrieved employee", "enforce contractor bond liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.penalty, "farm labor contractor", "misdemeanor", ["operating after license loss"], [], "", "min $10,000, 6 to 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1697_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person", "make false transport fee representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "$500 to $5000; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.right, "aggrieved individual", "bring action for relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award treble damages and fees", [], [], "", "at least $500", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.right, "any person", "bring action for public relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1697_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "court", "set chapter actions for trial", [], [], "earliest possible date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1697_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "farm labor employer", "immediately pay wages", ["final determination of nonpayment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "forward matter to district attorney", ["payment not made within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1697_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.prohibition, "licensee", "fail train employee at hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.prohibition, "licensee", "fail train in understood language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.prohibition, "licensee", "fail provide minimum training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.prohibition, "licensee", "fail provide training record pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.prohibition, "licensee", "provide false training record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.prohibition, "licensee", "fail keep training record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 7⟩, [⟨.power, "Labor Commissioner", "issue citation and assess penalty", [], [], "", "$100 per violation", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "waive penalty for clerical mistake", ["first violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [⟨.procedure, "citations and penalties", "issued and enforced per 1197.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1698 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "collected fines", "paid into Farmworker Remedial Account", [], [], "", "$150 to Farmworker Remedial Account; $350 to Enforcement Unit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1698_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "licensee", "transfer interest without written consent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine or imprisonment", [], [], "", "$200 to $2000; max 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1698_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "licensee", "issue unlawful contract or help", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1698_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "licensee", "accept fee from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "send applicant without bona order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1698_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "licensee", "send woman or minor | to: specified immoral or gambling places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1698_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "licensee", "send minor to drinking establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1698_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "licensee", "permit bad character to frequent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1698_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "licensee", "accept child application or employment", ["violates child labor laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1698_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "licensee", "divide fees with employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1698_9 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "successor farm labor contractor", "liable for predecessor wages penalties", ["meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.right, "successor contractor", "affirmative defense to liability", ["licensed 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.effect, "successor contractor", "liable for predecessor obligations", ["shares ownership or management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.effect, "successor contractor", "liable for predecessor obligations", ["employs predecessor managerial personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 6⟩, [⟨.effect, "successor contractor", "liable for predecessor obligations", ["immediate family member"], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family member", "specified family relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1699 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Labor Commissioner", "adopt amend repeal rules regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "signature or subscription", "mark with witness names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "person", "individual, company, partnership, association, corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "Theatrical engagement", "engagement as performer or entertainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "Motion picture engagement", "engagement concerned with making pictures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.definition, "Emergency engagement", "engagement performed within 24 hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1700_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "initial license duration", "runs to applicant next birthday", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license", [], [], "within 30 days preceding birthday", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "renewal applicant", "state financially interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "applicant", "pay filing fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "talent agency", "pay annual license fee", [], [], "license issued or renewed", "$225", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "talent agency", "pay branch fee", [], [], "license issued or renewed", "$50 per branch", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1700_13 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "applicant", "pay $25 filing fee", [], [], "at time of application", "$25", "", [], ""⟩,
        ⟨.prohibition, "talent agency", "change location", [], ["written consent of commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_14 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Labor Commissioner", "issue temporary or provisional license", ["processing not completed"], [], "", "90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "talent agency", "deposit surety bond", [], [], "prior to license issuance", "$50000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_16 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "surety bonds", "payable to people of California", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond condition", "pay sums due and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_18 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "state", "deposit fees to specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "state", "deposit fines to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1700_19 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "department", "include name of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "department", "include premises designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "department", "include number and issuance date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1700_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "fee", "consideration for talent agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "fee", "excess money received for transport/lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.definition, "fee", "difference between money received and paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 5⟩, [⟨.definition, "registration fee", "charge for registering or listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 6⟩, [⟨.definition, "registration fee", "charge for letter writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 7⟩, [⟨.definition, "registration fee", "charge for reproductions of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 8⟩, [⟨.definition, "registration fee", "charge for costumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 9⟩, [⟨.definition, "registration fee", "charge for like activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1700_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "licensee", "transfer license", [], ["commissioner consents in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_20a : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Labor Commissioner", "issue certificate of convenience", ["licensee died or conservator appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_20b : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "executor or administrator", "eligible for certificate of convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "surviving spouse or heir", "eligible for certificate of convenience", ["no executor or administrator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.right, "conservator", "eligible for certificate of convenience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1700_21 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Labor Commissioner", "revoke or suspend license", ["licensee violated chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "Labor Commissioner", "revoke or suspend license", ["not of good moral character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "Labor Commissioner", "revoke or suspend license", ["license conditions changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "Labor Commissioner", "revoke or suspend license", ["material misrepresentation in application"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1700_22 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Labor Commissioner", "afford hearing before license action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_23 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "talent agency", "submit contract forms for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "talent agency", "include arbitration clause and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_24 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "talent agency", "file and post fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee change", "effective seven days after filing", ["posted seven days in office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "licensee", "deposit artist funds in trust", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disburse funds less commission", [], ["offsetting debt", "pending controversy"], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.duty, "licensee", "maintain record of funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.effect, "failure to disburse", "constitutes controversy under specified section", ["disputed by artist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.duty, "licensee", "retain disputed funds in trust", [], [], "until controversy determined or settled", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 7⟩, [⟨.power, "Labor Commissioner", "award reasonable attorney's fees", ["willful failure to disburse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 8⟩, [⟨.power, "Labor Commissioner", "award interest", ["willful failure to disburse"], [], "", "10 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 9⟩, [⟨.effect, "specified subdivisions", "do not supersede arbitration provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1700_26 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "talent agency", "record artist name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "talent agency", "record fee received from artist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "talent agency", "record secured employments and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "talent agency", "record commissioner required information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "talent agency", "make false record entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1700_27 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "talent agency", "keep records open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "talent agency", "furnish copies and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_28 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "talent agency", "post printed chapter copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "furnish printed statute copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_29 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Labor Commissioner", "adopt enforce regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "License", "license to operate talent agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Licensee", "talent agency holding valid license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1700_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "talent agency", "transfer interest or profit rights", [], ["transferee exempt", "Labor Commissioner consents"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_31 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "talent agency", "issue contract violating law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_32 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "talent agency", "publish false or misleading information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "talent agency", "print licensed name and words", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_33 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "talent agency", "send artist to dangerous place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_34 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "talent agency", "send minor to drinking place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_35 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "talent agency", "permit prohibited persons on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_36 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "talent agency", "accept minor employment application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "talent agency", "place minor in unlawful employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_37 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "minor", "disaffirm approved talent contract", ["contract approved by court"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "approve minor talent contract", ["notice to other party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_38 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "talent agency", "secure employment during labor trouble", [], ["notifying artist of conditions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_39 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "talent agency", "divide fees with employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15, c_s150, c_s1500, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s151, c_s1510, c_s1511, c_s1512, c_s1513, c_s152, c_s153, c_s1550, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s1557, c_s1558, c_s1559, c_s156, c_s157, c_s16, c_s1682, c_s1682_3, c_s1682_4, c_s1682_5, c_s1682_7, c_s1682_8, c_s1683, c_s1684, c_s1684_3, c_s1684_5, c_s1685, c_s1686, c_s1687, c_s1688, c_s1689, c_s1690, c_s1690_1, c_s1691, c_s1692, c_s1692_5, c_s1693, c_s1694, c_s1695, c_s1695_5, c_s1695_55, c_s1695_6, c_s1695_7, c_s1695_8, c_s1695_9, c_s1696, c_s1696_2, c_s1696_3, c_s1696_4, c_s1696_5, c_s1696_6, c_s1696_8, c_s1697, c_s1697_1, c_s1697_2, c_s1697_3, c_s1697_5, c_s1698, c_s1698_1, c_s1698_2, c_s1698_3, c_s1698_4, c_s1698_5, c_s1698_6, c_s1698_7, c_s1698_8, c_s1698_9, c_s1699, c_s17, c_s1700, c_s1700_1, c_s1700_10, c_s1700_11, c_s1700_12, c_s1700_13, c_s1700_14, c_s1700_15, c_s1700_16, c_s1700_18, c_s1700_19, c_s1700_2, c_s1700_20, c_s1700_20a, c_s1700_20b, c_s1700_21, c_s1700_22, c_s1700_23, c_s1700_24, c_s1700_25, c_s1700_26, c_s1700_27, c_s1700_28, c_s1700_29, c_s1700_3, c_s1700_30, c_s1700_31, c_s1700_32, c_s1700_33, c_s1700_34, c_s1700_35, c_s1700_36, c_s1700_37, c_s1700_38, c_s1700_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15, c_s150, c_s1500, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s151, c_s1510, c_s1511, c_s1512, c_s1513, c_s152, c_s153, c_s1550, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s1557, c_s1558, c_s1559, c_s156, c_s157, c_s16, c_s1682, c_s1682_3, c_s1682_4, c_s1682_5, c_s1682_7, c_s1682_8, c_s1683, c_s1684, c_s1684_3, c_s1684_5, c_s1685, c_s1686, c_s1687, c_s1688, c_s1689, c_s1690, c_s1690_1, c_s1691, c_s1692, c_s1692_5, c_s1693, c_s1694, c_s1695, c_s1695_5, c_s1695_55, c_s1695_6, c_s1695_7, c_s1695_8, c_s1695_9, c_s1696, c_s1696_2, c_s1696_3, c_s1696_4, c_s1696_5, c_s1696_6, c_s1696_8, c_s1697, c_s1697_1, c_s1697_2, c_s1697_3, c_s1697_5, c_s1698, c_s1698_1, c_s1698_2, c_s1698_3, c_s1698_4, c_s1698_5, c_s1698_6, c_s1698_7, c_s1698_8, c_s1698_9, c_s1699].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17, c_s1700, c_s1700_1, c_s1700_10, c_s1700_11, c_s1700_12, c_s1700_13, c_s1700_14, c_s1700_15, c_s1700_16, c_s1700_18, c_s1700_19, c_s1700_2, c_s1700_20, c_s1700_20a, c_s1700_20b, c_s1700_21, c_s1700_22, c_s1700_23, c_s1700_24, c_s1700_25, c_s1700_26, c_s1700_27, c_s1700_28, c_s1700_29, c_s1700_3, c_s1700_30, c_s1700_31, c_s1700_32, c_s1700_33, c_s1700_34, c_s1700_35, c_s1700_36, c_s1700_37, c_s1700_38, c_s1700_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tlab.N4
