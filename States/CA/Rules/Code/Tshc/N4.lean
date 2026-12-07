import UsLaw.Kernel.Norm
import States.CA.Code.Tshc.S1
import States.CA.Code.Tshc.S10

namespace States.CA.Rules.Code.Tshc.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tshc.«s149.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tshc.«s149.6»
noncomputable abbrev x2 : Sec := States.CA.Code.Tshc.«s149.7»
noncomputable abbrev x3 : Sec := States.CA.Code.Tshc.«s149.8»
noncomputable abbrev x4 : Sec := States.CA.Code.Tshc.«s149.9»
noncomputable abbrev x5 : Sec := States.CA.Code.Tshc.«s1490»
noncomputable abbrev x6 : Sec := States.CA.Code.Tshc.«s1491»
noncomputable abbrev x7 : Sec := States.CA.Code.Tshc.«s1492»
noncomputable abbrev x8 : Sec := States.CA.Code.Tshc.«s1492.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tshc.«s1493»
noncomputable abbrev x10 : Sec := States.CA.Code.Tshc.«s1494»
noncomputable abbrev x11 : Sec := States.CA.Code.Tshc.«s1495»
noncomputable abbrev x12 : Sec := States.CA.Code.Tshc.«s1496»
noncomputable abbrev x13 : Sec := States.CA.Code.Tshc.«s15»
noncomputable abbrev x14 : Sec := States.CA.Code.Tshc.«s150»
noncomputable abbrev x15 : Sec := States.CA.Code.Tshc.«s1500»
noncomputable abbrev x16 : Sec := States.CA.Code.Tshc.«s151»
noncomputable abbrev x17 : Sec := States.CA.Code.Tshc.«s152»
noncomputable abbrev x18 : Sec := States.CA.Code.Tshc.«s153»
noncomputable abbrev x19 : Sec := States.CA.Code.Tshc.«s154»
noncomputable abbrev x20 : Sec := States.CA.Code.Tshc.«s154.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tshc.«s155»
noncomputable abbrev x22 : Sec := States.CA.Code.Tshc.«s155.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tshc.«s155.6»
noncomputable abbrev x24 : Sec := States.CA.Code.Tshc.«s155.7»
noncomputable abbrev x25 : Sec := States.CA.Code.Tshc.«s1550»
noncomputable abbrev x26 : Sec := States.CA.Code.Tshc.«s1550.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tshc.«s1550.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tshc.«s1550.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tshc.«s1552»
noncomputable abbrev x30 : Sec := States.CA.Code.Tshc.«s156»
noncomputable abbrev x31 : Sec := States.CA.Code.Tshc.«s156.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tshc.«s156.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tshc.«s156.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Tshc.«s156.4»
noncomputable abbrev x35 : Sec := States.CA.Code.Tshc.«s156.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tshc.«s157»
noncomputable abbrev x37 : Sec := States.CA.Code.Tshc.«s157.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tshc.«s157.2»
noncomputable abbrev x39 : Sec := States.CA.Code.Tshc.«s157.4»
noncomputable abbrev x40 : Sec := States.CA.Code.Tshc.«s157.6»
noncomputable abbrev x41 : Sec := States.CA.Code.Tshc.«s157.8»
noncomputable abbrev x42 : Sec := States.CA.Code.Tshc.«s158»
noncomputable abbrev x43 : Sec := States.CA.Code.Tshc.«s158.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tshc.«s158.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tshc.«s158.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tshc.«s158.4»
noncomputable abbrev x47 : Sec := States.CA.Code.Tshc.«s1580»
noncomputable abbrev x48 : Sec := States.CA.Code.Tshc.«s16»
noncomputable abbrev x49 : Sec := States.CA.Code.Tshc.«s160»
noncomputable abbrev x50 : Sec := States.CA.Code.Tshc.«s161»
noncomputable abbrev x51 : Sec := States.CA.Code.Tshc.«s162»
noncomputable abbrev x52 : Sec := States.CA.Code.Tshc.«s162.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tshc.«s1622»
noncomputable abbrev x54 : Sec := States.CA.Code.Tshc.«s1623»
noncomputable abbrev x55 : Sec := States.CA.Code.Tshc.«s1623.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tshc.«s1624»
noncomputable abbrev x57 : Sec := States.CA.Code.Tshc.«s1625»
noncomputable abbrev x58 : Sec := States.CA.Code.Tshc.«s1626»
noncomputable abbrev x59 : Sec := States.CA.Code.Tshc.«s1627»
noncomputable abbrev x60 : Sec := States.CA.Code.Tshc.«s1628»
noncomputable abbrev x61 : Sec := States.CA.Code.Tshc.«s1629»
noncomputable abbrev x62 : Sec := States.CA.Code.Tshc.«s163»
noncomputable abbrev x63 : Sec := States.CA.Code.Tshc.«s1630»
noncomputable abbrev x64 : Sec := States.CA.Code.Tshc.«s164»
noncomputable abbrev x65 : Sec := States.CA.Code.Tshc.«s164.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tshc.«s164.10»
noncomputable abbrev x67 : Sec := States.CA.Code.Tshc.«s164.11»
noncomputable abbrev x68 : Sec := States.CA.Code.Tshc.«s164.12»
noncomputable abbrev x69 : Sec := States.CA.Code.Tshc.«s164.13»
noncomputable abbrev x70 : Sec := States.CA.Code.Tshc.«s164.14»
noncomputable abbrev x71 : Sec := States.CA.Code.Tshc.«s164.15»
noncomputable abbrev x72 : Sec := States.CA.Code.Tshc.«s164.16»
noncomputable abbrev x73 : Sec := States.CA.Code.Tshc.«s164.17»
noncomputable abbrev x74 : Sec := States.CA.Code.Tshc.«s164.18»
noncomputable abbrev x75 : Sec := States.CA.Code.Tshc.«s164.19»
noncomputable abbrev x76 : Sec := States.CA.Code.Tshc.«s164.20»
noncomputable abbrev x77 : Sec := States.CA.Code.Tshc.«s164.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tshc.«s164.53»
noncomputable abbrev x79 : Sec := States.CA.Code.Tshc.«s164.56»
noncomputable abbrev x80 : Sec := States.CA.Code.Tshc.«s164.6»
noncomputable abbrev x81 : Sec := States.CA.Code.Tshc.«s165»
noncomputable abbrev x82 : Sec := States.CA.Code.Tshc.«s1650»
noncomputable abbrev x83 : Sec := States.CA.Code.Tshc.«s1651»
noncomputable abbrev x84 : Sec := States.CA.Code.Tshc.«s1652»
noncomputable abbrev x85 : Sec := States.CA.Code.Tshc.«s1653»
noncomputable abbrev x86 : Sec := States.CA.Code.Tshc.«s1654»
noncomputable abbrev x87 : Sec := States.CA.Code.Tshc.«s166»
noncomputable abbrev x88 : Sec := States.CA.Code.Tshc.«s166.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tshc.«s167»
noncomputable abbrev x90 : Sec := States.CA.Code.Tshc.«s1670»
noncomputable abbrev x91 : Sec := States.CA.Code.Tshc.«s1671»
noncomputable abbrev x92 : Sec := States.CA.Code.Tshc.«s1672»
noncomputable abbrev x93 : Sec := States.CA.Code.Tshc.«s1680»
noncomputable abbrev x94 : Sec := States.CA.Code.Tshc.«s1681»
noncomputable abbrev x95 : Sec := States.CA.Code.Tshc.«s1682»
noncomputable abbrev x96 : Sec := States.CA.Code.Tshc.«s1683»
noncomputable abbrev x97 : Sec := States.CA.Code.Tshc.«s1684»
noncomputable abbrev x98 : Sec := States.CA.Code.Tshc.«s1685»
noncomputable abbrev x99 : Sec := States.CA.Code.Tshc.«s1686»
noncomputable abbrev x100 : Sec := States.CA.Code.Tshc.«s169»
noncomputable abbrev x101 : Sec := States.CA.Code.Tshc.«s17»
noncomputable abbrev x102 : Sec := States.CA.Code.Tshc.«s170»
noncomputable abbrev x103 : Sec := States.CA.Code.Tshc.«s170.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tshc.«s1700»
noncomputable abbrev x105 : Sec := States.CA.Code.Tshc.«s1701»
noncomputable abbrev x106 : Sec := States.CA.Code.Tshc.«s1702»
noncomputable abbrev x107 : Sec := States.CA.Code.Tshc.«s1703»
noncomputable abbrev x108 : Sec := States.CA.Code.Tshc.«s1704»
noncomputable abbrev x109 : Sec := States.CA.Code.Tshc.«s1705»
noncomputable abbrev x110 : Sec := States.CA.Code.Tshc.«s1706»
noncomputable abbrev x111 : Sec := States.CA.Code.Tshc.«s171»
noncomputable abbrev x112 : Sec := States.CA.Code.Tshc.«s1710»
noncomputable abbrev x113 : Sec := States.CA.Code.Tshc.«s1711»
noncomputable abbrev x114 : Sec := States.CA.Code.Tshc.«s1712»
noncomputable abbrev x115 : Sec := States.CA.Code.Tshc.«s1720»
noncomputable abbrev x116 : Sec := States.CA.Code.Tshc.«s1721»
noncomputable abbrev x117 : Sec := States.CA.Code.Tshc.«s1722»
noncomputable abbrev x118 : Sec := States.CA.Code.Tshc.«s1723»
noncomputable abbrev x119 : Sec := States.CA.Code.Tshc.«s36736»

noncomputable def c_s149_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1/A", some 2⟩, [⟨.power, "administering entities", "operate value pricing program", [], [], "", "max 2 corridors", "", [], ""⟩,
        ⟨.power, "administering entities", "operate value pricing program", [], [], "", "max 2 corridors", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/B", some 3⟩, [⟨.power, "administering entities", "operate value pricing program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administering entities", "operate value pricing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 4⟩, [⟨.power, "administering agency", "authorize single-occupant toll entry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administering agency", "authorize single-occupant toll entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 5⟩, [⟨.duty, "administering agency", "enter toll agreement with BATA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering agency", "enter toll agreement with BATA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.duty, "administering agency", "maintain Level of Service C", [], ["agreement permits Service D"], "", "", "", [], ""⟩,
        ⟨.duty, "administering agency", "maintain Level of Service C", [], ["agreement permits Service D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.exemption, "certified single-occupant vehicles", "exempt from carpool restriction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified single-occupant vehicles", "exempt from carpool restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.duty, "administering agency", "carry out program cooperatively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering agency", "carry out program cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1", some 10⟩, [⟨.duty, "program agencies", "enter interagency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program agencies", "enter interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 11⟩, [⟨.effect, "program revenue", "available for direct expenses", [], [], "", "admin max 3%", "", [], ""⟩,
        ⟨.effect, "program revenue", "available for direct expenses", [], [], "", "admin max 3%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 12⟩, [], true⟩,
    ⟨⟨x0, "e/3/A", some 13⟩, [⟨.permission, "administering agency", "fund HOV facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administering agency", "fund HOV facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3/B", some 14⟩, [⟨.permission, "administering agency", "fund transit capital operations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administering agency", "fund transit capital operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1", some 16⟩, [⟨.power, "administering agency", "issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administering agency", "issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 17⟩, [⟨.effect, "max bonded indebtedness", "sum of principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "max bonded indebtedness", "sum of principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3", some 18⟩, [], true⟩,
    ⟨⟨x0, "f/3/A", some 19⟩, [⟨.procedure, "bond resolution", "state debt purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "state debt purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3/B", some 20⟩, [⟨.procedure, "bond resolution", "state estimated cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "state estimated cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3/C", some 21⟩, [⟨.procedure, "bond resolution", "state principal amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "state principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3/D", some 22⟩, [⟨.procedure, "bond resolution", "state maximum term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "state maximum term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3/E", some 23⟩, [⟨.procedure, "bond resolution", "state maximum interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "state maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3/F", some 24⟩, [⟨.procedure, "bond resolution", "state denominations", [], [], "", "min $5000", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "state denominations", [], [], "", "min $5000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3/G", some 25⟩, [⟨.procedure, "bond resolution", "state bond form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "state bond form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3/H", some 26⟩, [⟨.procedure, "bond resolution", "state other authorized matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "state other authorized matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/4", some 27⟩, [⟨.effect, "bond interest", "not exceed legal maximum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond interest", "not exceed legal maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/5", some 28⟩, [⟨.permission, "administering agency", "divide bonds into series", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administering agency", "divide bonds into series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/6", some 29⟩, [⟨.duty, "administering agency", "include non-pledge statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering agency", "include non-pledge statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 30⟩, [⟨.duty, "administering agency", "submit report to Legislature", [], [], "within 3 years of revenues", "", "", [], ""⟩,
        ⟨.duty, "administering agency", "submit report to Legislature", [], [], "within 3 years of revenues", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s149_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "VTA", "operate value pricing program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VTA", "operate value pricing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "VTA", "operate value pricing program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VTA", "operate value pricing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.power, "VTA", "authorize HOV lane entry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VTA", "authorize HOV lane entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.duty, "VTA", "enter cooperative agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VTA", "enter cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.duty, "VTA", "establish performance measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VTA", "establish performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.exemption, "single-occupant vehicles", "exempt from HOV restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "single-occupant vehicles", "exempt from HOV restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.duty, "VTA", "cooperate under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VTA", "cooperate under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/1", some 9⟩, [⟨.duty, "VTA", "execute interagency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VTA", "execute interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 10⟩, [⟨.appropriation, "VTA", "program revenues available", [], [], "", "max 3 percent", "", [], ""⟩,
        ⟨.appropriation, "VTA", "program revenues available", [], [], "", "max 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/3/A", some 12⟩, [⟨.duty, "VTA", "use remaining revenue in corridor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VTA", "use remaining revenue in corridor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/3/B", some 13⟩, [⟨.duty, "VTA", "use remaining revenue in corridor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VTA", "use remaining revenue in corridor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/1", some 15⟩, [⟨.power, "VTA", "issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VTA", "issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/2", some 18⟩, [⟨.prohibition, "VTA", "exceed debt service capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "VTA", "exceed debt service capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/3", some 19⟩, [⟨.effect, "bonds", "bear legal interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "bear legal interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/4", some 20⟩, [⟨.duty, "VTA", "include statement on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VTA", "include statement on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/5", some 21⟩, [⟨.procedure, "VTA", "issue bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "VTA", "issue bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/5/A", some 22⟩, [⟨.procedure, "VTA", "state proposed debt purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "VTA", "state proposed debt purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/5/B", some 23⟩, [⟨.procedure, "VTA", "state estimated purpose costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "VTA", "state estimated purpose costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/5/C", some 24⟩, [⟨.procedure, "VTA", "state principal amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "VTA", "state principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/5/D", some 25⟩, [⟨.procedure, "VTA", "state term and interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "VTA", "state term and interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/5/E", some 26⟩, [⟨.procedure, "VTA", "state denominations", [], [], "", "min $5000", "", [], ""⟩,
        ⟨.procedure, "VTA", "state denominations", [], [], "", "min $5000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/5/F", some 27⟩, [⟨.procedure, "VTA", "state bond form and maturity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "VTA", "state bond form and maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/5/G", some 28⟩, [⟨.procedure, "VTA", "state other lawful matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "VTA", "state other lawful matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/6", some 29⟩, [⟨.permission, "VTA", "divide bonds into series", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "VTA", "divide bonds into series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 30⟩, [⟨.duty, "VTA", "submit report to Legislature", [], [], "within 3 years of revenues", "", "", [], ""⟩,
        ⟨.duty, "VTA", "submit report to Legislature", [], [], "within 3 years of revenues", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s149_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "agency or department", "apply to develop toll facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency or department", "apply to develop toll facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "commission", "review and approve toll applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "review and approve toll applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "commission", "require performance improvement demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require performance improvement demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "commission", "require facility in regional plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require facility in regional plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.duty, "commission", "require evidence of interagency cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require evidence of interagency cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 6⟩, [⟨.duty, "commission", "require discussion meeting section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require discussion meeting section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 7⟩, [⟨.duty, "commission", "require completed project initiation document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require completed project initiation document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 8⟩, [⟨.duty, "commission", "require complete funding plan demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require complete funding plan demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.duty, "regional agency", "reimburse commission application costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional agency", "reimburse commission application costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 10⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 11⟩, [⟨.duty, "sponsoring agency", "enter agreements with CHP, department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "enter agreements with CHP, department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 12⟩, [⟨.duty, "sponsoring agency", "reimburse department and CHP costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "reimburse department and CHP costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 13⟩, [⟨.duty, "sponsoring agency", "administer tolls and set rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "administer tolls and set rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4", some 14⟩, [], true⟩,
    ⟨⟨x2, "e/4/A", some 15⟩, [⟨.permission, "sponsoring agency", "use revenue for debt obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsoring agency", "use revenue for debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4/B", some 16⟩, [⟨.permission, "sponsoring agency", "use revenue for facility expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsoring agency", "use revenue for facility expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4/C", some 17⟩, [⟨.permission, "sponsoring agency", "use revenue for debt reserves", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsoring agency", "use revenue for debt reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/5", some 18⟩, [], true⟩,
    ⟨⟨x2, "e/5/A/i", some 20⟩, [⟨.duty, "regional agency", "develop expenditure plan with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional agency", "develop expenditure plan with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/5/A/ii", some 21⟩, [⟨.duty, "department", "develop expenditure plan with agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop expenditure plan with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/5/B/i", some 23⟩, [⟨.duty, "regional agency board", "approve expenditure plan and updates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional agency board", "approve expenditure plan and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/5/B/ii", some 24⟩, [⟨.duty, "commission", "approve expenditure plan and updates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve expenditure plan and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/6", some 25⟩, [⟨.prohibition, "sponsoring agency", "exceed 3 percent administrative expenses", [], [], "", "<= 3%", "", [], ""⟩,
        ⟨.prohibition, "sponsoring agency", "exceed 3 percent administrative expenses", [], [], "", "<= 3%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 26⟩, [⟨.duty, "sponsoring agency", "demonstrate expanded corridor efficiency", ["converting HOV to HOT lane"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "demonstrate expanded corridor efficiency", ["converting HOV to HOT lane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 27⟩, [⟨.effect, "competing facilities", "permitted without sponsoring agency compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "competing facilities", "permitted without sponsoring agency compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 28⟩, [⟨.duty, "sponsoring agency", "provide requested information or data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "provide requested information or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/1", some 30⟩, [⟨.power, "regional agency", "issue bonds for toll facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional agency", "issue bonds for toll facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/2", some 31⟩, [⟨.duty, "regional agency", "include non-pledge statement on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional agency", "include non-pledge statement on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/3", some 32⟩, [⟨.effect, "bonds", "are legal investments for fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "are legal investments for fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/4", some 33⟩, [⟨.exemption, "bond interest", "free from state income taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond interest", "free from state income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/5/A", some 35⟩, [⟨.power, "bank or Treasurer", "issue bonds for toll facility", ["facility operated by department"], [], "", "", "", [], ""⟩,
        ⟨.power, "bank or Treasurer", "issue bonds for toll facility", ["facility operated by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/5/B", some 36⟩, [⟨.effect, "subdivision", "provides necessary authority for financing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "provides necessary authority for financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j/1", some 38⟩, [⟨.duty, "regional agency", "consult local authorities before applying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional agency", "consult local authorities before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j/2", some 39⟩, [⟨.duty, "regional agency", "offer project development agreement option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional agency", "offer project development agreement option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 40⟩, [], true⟩,
    ⟨⟨x2, "k/1", some 41⟩, [⟨.definition, "regional transportation agency", "transportation planning agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regional transportation agency", "transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/2", some 42⟩, [⟨.definition, "regional transportation agency", "county transportation commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regional transportation agency", "county transportation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/3", some 43⟩, [⟨.definition, "regional transportation agency", "designated regional transportation entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regional transportation agency", "designated regional transportation entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/4", some 44⟩, [⟨.definition, "regional transportation agency", "joint exercise of powers authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regional transportation agency", "joint exercise of powers authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/5", some 45⟩, [⟨.definition, "regional transportation agency", "Santa Clara Valley Transportation Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regional transportation agency", "Santa Clara Valley Transportation Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 46⟩, [⟨.power, "agency or department", "require electronic toll collection transponder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency or department", "require electronic toll collection transponder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 47⟩, [⟨.prohibition, "agency or department", "convert nontoll lanes to tolled", [], ["converting HOV to HOT lane"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or department", "convert nontoll lanes to tolled", [], ["converting HOV to HOT lane"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n", some 48⟩, [⟨.exemption, "joint powers authority", "section inapplicable to toll authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "joint powers authority", "section inapplicable to toll authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s149_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Legislature", "authorize HOT lanes on Route 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commission", "carry out program with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "operate consistent with service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "c/1/A", some 4⟩, [⟨.power, "commission", "levy tolls for capital outlay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/B", some 5⟩, [⟨.power, "commission", "levy tolls for operations maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/C", some 6⟩, [⟨.power, "commission", "levy tolls for repair rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/D", some 7⟩, [⟨.power, "commission", "levy tolls for indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/E", some 8⟩, [⟨.power, "commission", "levy tolls for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/F", some 9⟩, [⟨.power, "commission", "levy tolls for administration", [], [], "", "<= 3 percent of revenues", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x3, "c/2/A", some 11⟩, [⟨.permission, "commission", "expend excess revenues for transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2/B", some 12⟩, [⟨.permission, "commission", "expend excess revenues for highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 13⟩, [⟨.power, "commission", "issue bonds for HOT lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 14⟩, [⟨.duty, "commission", "publish proposed toll schedule", [], [], ">= 30 days before adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 15⟩, [⟨.duty, "commission", "issue corridor transportation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish plan and annual updates", [], [], ">= 30 days before adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 16⟩, [⟨.right, "department or agency", "construct competing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "receive compensation for competing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 17⟩, [⟨.effect, "section provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s149_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "LACMTA", "operate HOT lanes program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LACMTA", "authorize lane entry for fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LACMTA", "operate HOT lanes program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LACMTA", "authorize lane entry for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "LACMTA", "implement program with department CHP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LACMTA", "implement program with department CHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "LACMTA and department", "include required terms in agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LACMTA and department", "include required terms in agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "LACMTA", "use remaining revenue in corridor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LACMTA", "limit administrative expenses", [], [], "", "<= 3 percent of revenues", "", [], ""⟩,
        ⟨.duty, "LACMTA", "use remaining revenue in corridor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LACMTA", "limit administrative expenses", [], [], "", "<= 3 percent of revenues", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.exemption, "authorized vehicles", "exempt from carpool lane requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized vehicles", "exempt from carpool lane requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 6⟩, [⟨.duty, "LACMTA", "provide low-income commuter mitigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LACMTA", "provide low-income commuter mitigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 7⟩, [⟨.duty, "LACMTA", "increase low-income program enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LACMTA", "increase low-income program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.right, "toll paying commuters", "pay by cash or credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "toll paying commuters", "pay by cash or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 12⟩, [⟨.right, "department or agency", "construct competing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LACMTA", "receive compensation for competing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department or agency", "construct competing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LACMTA", "receive compensation for competing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 13⟩, [⟨.power, "LACMTA", "issue bonds for program costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LACMTA", "issue bonds for program costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1490 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of supervisors", "construct bridges over irrigation ditches", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "declare bridges public property", ["ditch owners consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1491 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person wilfully injuring bridge", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person wilfully injuring bridge", "liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1492 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1492_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person", "preserve survey monuments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1493 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "any person", "notify owner to remove obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner or occupant", "expense and $1 per day", [], ["removed forthwith"], "", "$1 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1494 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person cutting tree", "immediately remove fallen tree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person cutting tree", "$10 per day fine", [], [], "", "$10 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1495 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "malicious person", "pay penalty", [], ["tree obstruction removed by commissioner"], "", "$100 per tree", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1496 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "road commissioner", "recover penalties by suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road commissioner", "pay recoveries into road fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "City", "includes city and county, incorporated town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "consider mass transit recommendation", ["department recommends corridor transit"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "direct department to construct facilities", ["mass transit facilities warranted"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sell transit locations to district", ["non-roadway mass transit constructed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop or dispose of locations", ["transit not operating in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of supervisors", "adopt limited maintenance standards", ["low traffic volume"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "make passenger loading regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "department", "permit emergency water hydrants", ["public water system available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agencies", "place and maintain hydrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "department", "place emergency telephones on freeways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "encourage county scenic highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize scenic highway designation", ["county highway meets minimum standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke scenic highway designation", ["standards no longer met", "after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "department", "designate county scenic highway", ["county in compliance", "county applies under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "department", "make designation", ["county applies with resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "department", "accept gift of property", [], ["county board does not consent"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Special Interest Stopping Fund", "continuously appropriated to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commission", "allocate State Highway Account funds", ["highway purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "authorize viewing machines installation", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer viewing machine money", [], [], "received by state", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Secretary of Transportation", "establish Transportation Permitting Task Force", [], [], "on or before April 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x24, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x24, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x24, "a/4/D", some 8⟩, [], true⟩,
    ⟨⟨x24, "a/4/E", some 9⟩, [], true⟩,
    ⟨⟨x24, "a/4/F", some 10⟩, [], true⟩,
    ⟨⟨x24, "b", some 11⟩, [⟨.duty, "taskforce", "develop structured coordination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 13⟩, [⟨.duty, "Secretary of Transportation", "submit report of findings", [], [], "on or before December 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/A", some 14⟩, [], true⟩,
    ⟨⟨x24, "c/1/B", some 15⟩, [], true⟩,
    ⟨⟨x24, "c/1/C", some 16⟩, [], true⟩,
    ⟨⟨x24, "c/1/D", some 17⟩, [], true⟩,
    ⟨⟨x24, "c/1/E", some 18⟩, [], true⟩,
    ⟨⟨x24, "c/2", some 19⟩, [⟨.effect, "subdivision (c)", "inoperative", [], [], "on December 1 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1550 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "board of supervisors", "form districts and levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "county", "levy city property tax", ["city maintains streets"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1550_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board of supervisors", "form special road maintenance districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1550_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board of supervisors", "levy special tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "spend tax proceeds for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1550_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county road commissioner", "perform district road work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1552 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county", "expend special taxes in district", [], ["otherwise provided in code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "fish passage", "ability to access appropriate habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s156_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Director of Transportation", "submit fish passage barrier report", [], [], "annually by October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Director of Transportation", "include barrier remediation status", ["report issued after October 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x31, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x31, "b/7", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s156_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "pursue fish passage review process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report progress on review process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "ensure fish barrier assessment", ["stream crossing affected"], [], "before project design", "", "", [], ""⟩,
        ⟨.duty, "implementing agency", "remediate barrier in project", ["structural barrier exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "assess fish passage barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Department of Fish and Wildlife", "identify significant fish passage barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "department", "expedite remediation of identified barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.appropriation, "Department of Transportation", "remediate high-priority fish passages", [], [], "fiscal year 2015-16", "$5,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s157_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "department", "issue clean renewable energy bonds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Clean Renewable Energy Bonds", "bonds under federal Section 1303", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "Clean Renewable Energy Bonds Subaccount", "special trust fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit net bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "state", "transfer remaining moneys", [], [], "on or before July 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s157_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "department", "enter solar financing agreements", [], [], "until January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "department", "pledge solar property as security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s157_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "solar energy systems", "utilize net metering or feed-in-tariff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy systems", "comply with chosen program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department", "report on solar energy systems", [], [], "on or before March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "connectivity area", "area meeting special status needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 3⟩, [⟨.definition, "connectivity area", "important landscape linkages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 4⟩, [⟨.definition, "connectivity area", "known ungulate migration routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/C", some 5⟩, [⟨.definition, "connectivity area", "sensitive species movement corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/D", some 6⟩, [⟨.definition, "connectivity area", "high wildlife mortality areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/E", some 7⟩, [⟨.definition, "connectivity area", "frequent wildlife crossing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/F", some 8⟩, [⟨.definition, "connectivity area", "highway approach and refusal areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/G", some 9⟩, [⟨.definition, "connectivity area", "areas with adjacent good habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/H", some 10⟩, [⟨.definition, "connectivity area", "highways bordered by conservation protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/I", some 11⟩, [⟨.definition, "connectivity area", "linkages facilitating climate range shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 12⟩, [⟨.definition, "connectivity area", "area with transportation barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 13⟩, [⟨.definition, "Fish", "fish under Fish and Game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 14⟩, [⟨.definition, "Natural landscape area", "natural intact habitat area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 15⟩, [⟨.definition, "Permeability", "ability to provide wildlife passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 16⟩, [⟨.definition, "Wildlife", "wildlife under Fish and Game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 17⟩, [⟨.definition, "Wildlife passage features", "specified features improving wildlife crossing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s158_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.purpose, "department", "develop wildlife connectivity approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "department", "establish wildlife connectivity inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x43, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x43, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x43, "b/3/A", some 9⟩, [], true⟩,
    ⟨⟨x43, "b/3/B", some 10⟩, [], true⟩,
    ⟨⟨x43, "b/3/C", some 11⟩, [], true⟩,
    ⟨⟨x43, "b/3/C/i", some 12⟩, [], true⟩,
    ⟨⟨x43, "b/3/C/ii", some 13⟩, [], true⟩,
    ⟨⟨x43, "b/3/C/iii", some 14⟩, [], true⟩,
    ⟨⟨x43, "b/4", some 15⟩, [], true⟩,
    ⟨⟨x43, "c", some 16⟩, [⟨.duty, "department", "publish inventory and project list", [], [], "by July 1 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "update inventory and project list", [], [], "at least biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s158_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "department", "perform wildlife connectivity assessment", ["project meets specified criteria"], ["feasible only under subdivision b"], "beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "department", "consider connectivity factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.permission, "assessment", "incorporate conservation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "department", "submit assessment to wildlife department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "implementing agency", "remediate wildlife connectivity barriers", ["structural barrier exists or added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.duty, "department", "publish transportation projects requiring remediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "update project list", [], [], "biennially at minimum", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.effect, "subdivision a requirements", "apply only where feasible", ["project meets listed criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x44, "c", some 9⟩, [⟨.permission, "department", "use compensatory mitigation credits", ["wildlife department concurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s158_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "update wildlife passage design guidance", [], [], "on or before July 1, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "Legislature", "Transportation Wildlife Connectivity Remediation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "department", "develop program of projects", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.duty, "department", "develop program guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program guidelines", "Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.duty, "department", "establish selection criteria in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.duty, "project", "address identified wildlife connectivity need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [], true⟩,
    ⟨⟨x46, "e/1", some 7⟩, [⟨.permission, "project", "include exclusion and directional fencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 8⟩, [⟨.permission, "project", "use advanced crossing safety technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3", some 9⟩, [⟨.permission, "project", "construct wildlife-friendly crossings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 10⟩, [⟨.permission, "department", "receive compensatory mitigation credits", ["Fish and Wildlife concurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1580 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "boards of supervisors", "audit claims on highway funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of supervisors", "specify funds paying claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Shall", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "install nonhazardous bicycle grates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "department", "design lanes for guideway conversion", [], ["commission finds impractical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "department", "consider cost effectiveness", [], [], "prior to designing highway", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "department", "consider added environmental impact", [], [], "prior to designing highway", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "department", "consider guideway project likelihood", [], [], "prior to designing highway", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "develop revised seismic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "department", "analyze Loma Prieta earthquake damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "department", "incorporate extreme seismic technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "department", "maintain seismic engineering communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.duty, "department", "periodically revise seismic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.duty, "department", "provide standards to public agencies", [], [], "upon completing development or update", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1622 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board of supervisors", "deposit highway receipts in road fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use road fund interest solely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1623 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "board of supervisors", "expend received amounts in cities", ["city authorizes work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "provide road fund allocation basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1623_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "county", "use funds for proprietary paving", [], ["lowest bid after alternate bids"], "", "", "", [], ""⟩,
        ⟨.exemption, "proprietary paving prohibition", "maintenance of existing highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1624 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "board of supervisors", "expend road funds outside county", ["authorized by resolution or contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1625 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "board of supervisors", "expend authorized amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "board of supervisors", "transfer amounts by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1626 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "board of supervisors", "construct boundary highway acquire lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundary highway", "considered county highway using funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1627 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board of supervisors", "establish right-of-way revolving fund", ["resolution adopted by four-fifths vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "exceed half percent assessed county valuation", [], [], "", "0.5% assessed valuation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1628 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board of supervisors", "call bond election", ["acquisition fund established"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "issue right of way bonds", ["approved by two-thirds electors"], [], "", "up to 0.5% valuation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1629 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "board of supervisors", "deposit highway moneys in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "federal funds", "obligational authority under federal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "departmental administration expenditures", "most recent budget adjusted inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "highway maintenance operating expenditures", "based on budget or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "highway rehabilitation expenditures", "based on budget or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "local assistance expenditures", "amount required to fund programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.effect, "remaining funds", "available for capital improvement projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1630 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board of supervisors", "fund county expressway system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "capital improvement funds", "25 percent for interregional improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "capital improvement funds", "75 percent for regional improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.effect, "interregional improvement funds", "60 percent for specified improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.effect, "programmed funds", "at least 15 percent intercity rail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.duty, "department", "use funds for interregional movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.duty, "department", "use funds for regional transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s164_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "state", "identify federal funds in estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "program, allocate, expend federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.permission, "state", "program funds for federal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.exemption, "federal funds", "exempt from distribution formulas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.permission, "state", "program nonfederal match", ["regional agency concurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s164_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "eligible interregional and intercounty routes", "specified state routes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "specified routes", "eligible routes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "interregional and intercounty routes", "specified route segments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_13 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "interregional and intercounty routes", "specified eligible routes |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_14 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "eligible interregional routes", "include specified routes 70 through 89", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "interregional and intercounty routes", "specified routes included", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_16 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "interregional routes", "includes specified highway routes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_17 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "eligible interregional and intercounty routes", "specified state highway routes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_18 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "interregional and intercounty routes", "specified route segments included", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_19 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "eligible routes", "designated route segments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "eligible interregional and intercounty routes", "specified state highway routes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "interregional road system", "routes specified in statutory range", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_53 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "local agency", "request advance expenditure authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "advance expenditures", "considered nonfederal share or match", ["commission approves request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "commission approval", "does not obligate state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "commission", "adopt implementation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "commission", "report advance expenditure program progress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s164_56 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.establishment, "Legislature", "create mitigation program fund", [], [], "", "$7000000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "eligible entities", "apply and receive grants", [], [], "", "max $5000000 per grant", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.definition, "eligible projects", "urban forestry offset projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.definition, "eligible projects", "resource lands acquisition or enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.definition, "eligible projects", "impact mitigation or enhancement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.procedure, "grant applicants", "submit proposals to Resources Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Resources Agency", "evaluate proposals and prepare list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 7⟩, [⟨.duty, "commission", "annually award grants", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 8⟩, [⟨.effect, "funded projects", "must mitigate transportation environmental effects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s164_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "department", "prepare highway system management plan", [], [], "updated every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "department", "include 5-year maintenance plan", [], [], "updated every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 4⟩, [⟨.duty, "department", "include quantifiable performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.duty, "department", "include transit priority facility measures", ["feasible"], [], "in 2027 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.duty, "department", "balance rehabilitation and maintenance resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.procedure, "department", "submit draft and final plans", [], [], "February 15 and June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 8⟩, [⟨.effect, "management plan", "basis for budget and fund estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s165 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1650 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "unencumbered funds of district", "district funds exceeding payable claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1651 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "county surveyor", "indicate annexed property on maps", [], [], "territory included in city", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1652 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "assessor", "ascertain assessed value on lien", [], [], "after annexation", "", "", [], ""⟩,
        ⟨.duty, "assessor", "certify assessed value to auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1653 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "auditor", "calculate proportionate assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "prepare claim in favor city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1654 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "city", "repay proportion of refunded taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "include account budget in submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine periodic expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Department of Transportation", "develop budgeting and management systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Department of Transportation", "coordinate system development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s167 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "state highway account funds", "prioritized for operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "state highway account funds", "prioritized second for safety improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.effect, "state highway account funds", "prioritized third for capacity improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.effect, "state highway account funds", "prioritized fourth for environmental programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 6⟩, [⟨.effect, "proposed budget element", "administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 7⟩, [⟨.effect, "proposed budget element", "program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 8⟩, [⟨.effect, "proposed budget element", "maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 9⟩, [⟨.effect, "proposed budget element", "state highway operation and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 10⟩, [⟨.effect, "proposed budget element", "local assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6", some 11⟩, [⟨.effect, "proposed budget element", "interregional improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/7", some 12⟩, [⟨.effect, "proposed budget element", "regional improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/8", some 13⟩, [⟨.effect, "proposed budget element", "environmental enhancement and mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 14⟩, [⟨.exemption, "department state operations amounts", "not subject to commission allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 15⟩, [⟨.permission, "department", "submit revised budget estimates", [], [], "by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 16⟩, [⟨.prohibition, "Legislature", "enact specific project appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 17⟩, [⟨.power, "commission", "define major and minor projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 18⟩, [⟨.duty, "Legislative Analyst", "prepare budget expenditure analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 19⟩, [], true⟩,
    ⟨⟨x89, "h/1", some 20⟩, [], true⟩,
    ⟨⟨x89, "h/1/A", some 21⟩, [⟨.duty, "department", "submit planned project support budget", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/1/B", some 22⟩, [⟨.duty, "department", "submit planned capital costs", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/1/C", some 23⟩, [⟨.duty, "department", "submit construction start and completion", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/1/D", some 24⟩, [⟨.duty, "department", "submit project program name and year", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/1/E", some 25⟩, [⟨.duty, "department", "submit prior fiscal year expenditures", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/1/F", some 26⟩, [⟨.duty, "department", "submit requested support FTE count", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/1/G", some 27⟩, [⟨.duty, "department", "submit planned project work milestones", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/1/H", some 28⟩, [⟨.duty, "department", "submit support-to-capital cost ratio", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/2", some 29⟩, [⟨.duty, "department", "submit completed project capital-support ratios", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/3", some 30⟩, [⟨.duty, "department", "submit authorized and vacant positions", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/4", some 31⟩, [⟨.duty, "department", "submit five-year staffing projection", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/5", some 32⟩, [⟨.duty, "department", "submit contracted personnel-year average cost", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/6", some 33⟩, [⟨.duty, "department", "submit state staff average cost", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/7", some 34⟩, [], true⟩,
    ⟨⟨x89, "h/7/A", some 35⟩, [⟨.duty, "department", "submit requested workload FTEs by activity", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/7/B", some 36⟩, [⟨.duty, "department", "submit requested workload FTEs by project", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/8", some 37⟩, [⟨.duty, "department", "submit count of projects with resources", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/9", some 38⟩, [⟨.duty, "department", "submit scheduled milestones and project counts", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/10", some 39⟩, [], true⟩,
    ⟨⟨x89, "h/10/A", some 40⟩, [⟨.duty, "department", "submit prior year FTEs and funding", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/10/B", some 41⟩, [⟨.duty, "department", "submit prior year filled positions", [], [], "annually by May 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s1670 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board of supervisors", "enter federal cooperative highway agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1671 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "county", "enter federal-aid cooperative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "incur and pay agreement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1672 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county treasurer", "deposit funds with Federal Reserve", ["requested and ordered by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal fiscal agent", "pay out money under agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1680 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "board of supervisors", "aid city street work", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "board of supervisors", "aid street grade changes", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "board of supervisors", "aid street grade separations", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "board of supervisors", "aid railroad grade separations", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "board of supervisors", "aid street structures construction", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.power, "board of supervisors", "aid street property acquisitions", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1681 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "resolution", "specify street improvement and aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1682 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "county", "contribute money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "county", "acquire and deliver material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "county", "furnish labor or engineering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.power, "county", "loan road building machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.power, "county", "pay or contribute bond funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1683 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "county", "pay aid from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "county", "pay aid from road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.permission, "county", "pay aid from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.permission, "county", "pay aid from other fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1684 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "city", "use aid as described or return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1685 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "boards of supervisors", "enter contracts with city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1686 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Legislature", "declare city street improvement county interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "extend county aid for city streets", ["approved by four-fifths vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resolution", "specify aid nature and funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "deemed alternative procedure in article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "contract award date", "deemed time obligation is incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "oath", "includes affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "department", "limit contractor payments per year", ["multiyear project estimated"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allocate amounts payable during year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "department", "finance project on cash basis", ["sufficient unused bonding authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board of supervisors", "declare highway a county highway", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "county", "forward resolution copy to city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included highway portion", "becomes county highway", ["city consents by ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "board of supervisors", "improve highway using general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "board of supervisors", "improve highway using road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "board of supervisors", "improve highway using bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.power, "board of supervisors", "improve highway using available fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "city police power", "not limited by article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "street", "cease to be county highway", [], [], "10 days after filing resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board of supervisors", "pave highway portion in city", ["bonds voted or tax levied"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission chairman", "designate street to pave", ["executive and supervisor disagree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board of supervisors", "construct and maintain city road bridges", ["city permits county road use"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "pave, curb, or gutter road", ["city permits county road use"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bridge and road costs", "paid from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "department", "advertise capital outlay bids", [], [], "prior to fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "department", "award capital outlay contract", [], ["funds appropriated and allocated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "city and county", "agree on unincorporated highway work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1711 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "county and city", "agree county maintains unincorporated highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1712 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "county and cities", "join in bicycle route work", ["within or without city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "county and cities", "apportion costs by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "authority and responsibility", "vest pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1720 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "article", "alternative county highway procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "applies if bond issue adopted", [], [], "after January 1, 1961", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1721 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board of supervisors", "determine highway of county interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resolution", "describe proposed construction and forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1722 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "city governing body", "consent to county highway", ["by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1723 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "street", "constitutes county highway", [], [], "upon adoption of consent resolution", "", "", [], ""⟩,
        ⟨.effect, "city street title", "vests in county", [], [], "upon recordation of relinquishment resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36736 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "city", "reflect modification in recorded notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s149_5, c_s149_6, c_s149_7, c_s149_8, c_s149_9, c_s1490, c_s1491, c_s1492, c_s1492_5, c_s1493, c_s1494, c_s1495, c_s1496, c_s15, c_s150, c_s1500, c_s151, c_s152, c_s153, c_s154, c_s154_1, c_s155, c_s155_5, c_s155_6, c_s155_7, c_s1550, c_s1550_1, c_s1550_2, c_s1550_3, c_s1552, c_s156, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s157, c_s157_1, c_s157_2, c_s157_4, c_s157_6, c_s157_8, c_s158, c_s158_1, c_s158_2, c_s158_3, c_s158_4, c_s1580, c_s16, c_s160, c_s161, c_s162, c_s162_5, c_s1622, c_s1623, c_s1623_5, c_s1624, c_s1625, c_s1626, c_s1627, c_s1628, c_s1629, c_s163, c_s1630, c_s164, c_s164_1, c_s164_10, c_s164_11, c_s164_12, c_s164_13, c_s164_14, c_s164_15, c_s164_16, c_s164_17, c_s164_18, c_s164_19, c_s164_20, c_s164_3, c_s164_53, c_s164_56, c_s164_6, c_s165, c_s1650, c_s1651, c_s1652, c_s1653, c_s1654, c_s166, c_s166_5, c_s167, c_s1670, c_s1671, c_s1672, c_s1680, c_s1681, c_s1682, c_s1683, c_s1684, c_s1685, c_s1686, c_s169, c_s17, c_s170, c_s170_5, c_s1700, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s171, c_s1710, c_s1711, c_s1712, c_s1720, c_s1721, c_s1722, c_s1723, c_s36736]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s149_5, c_s149_6, c_s149_7, c_s149_8, c_s149_9, c_s1490, c_s1491, c_s1492, c_s1492_5, c_s1493, c_s1494, c_s1495, c_s1496, c_s15, c_s150, c_s1500, c_s151, c_s152, c_s153, c_s154, c_s154_1, c_s155, c_s155_5, c_s155_6, c_s155_7, c_s1550, c_s1550_1, c_s1550_2, c_s1550_3, c_s1552, c_s156, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s157, c_s157_1, c_s157_2, c_s157_4, c_s157_6, c_s157_8, c_s158, c_s158_1, c_s158_2, c_s158_3, c_s158_4, c_s1580, c_s16, c_s160, c_s161, c_s162, c_s162_5, c_s1622, c_s1623, c_s1623_5, c_s1624, c_s1625, c_s1626, c_s1627, c_s1628, c_s1629, c_s163, c_s1630, c_s164, c_s164_1, c_s164_10, c_s164_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s164_12, c_s164_13, c_s164_14, c_s164_15, c_s164_16, c_s164_17, c_s164_18, c_s164_19, c_s164_20, c_s164_3, c_s164_53, c_s164_56, c_s164_6, c_s165, c_s1650, c_s1651, c_s1652, c_s1653, c_s1654, c_s166, c_s166_5, c_s167, c_s1670, c_s1671, c_s1672, c_s1680, c_s1681, c_s1682, c_s1683, c_s1684, c_s1685, c_s1686, c_s169, c_s17, c_s170, c_s170_5, c_s1700, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s171, c_s1710, c_s1711, c_s1712, c_s1720, c_s1721, c_s1722, c_s1723, c_s36736].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tshc.N4
