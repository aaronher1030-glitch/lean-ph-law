import UsLaw.Kernel.Norm
import States.CA.Code.Tpuc.S8
import States.CA.Code.Tpuc.S9

namespace States.CA.Rules.Code.Tpuc.N60
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpuc.«s17005»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpuc.«s170050»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpuc.«s170052»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpuc.«s170054»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpuc.«s170056»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpuc.«s170058»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpuc.«s17006»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpuc.«s170060»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpuc.«s170062»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpuc.«s170064»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpuc.«s170066»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpuc.«s170068»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpuc.«s17007»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpuc.«s170070»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpuc.«s170072»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpuc.«s170074»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpuc.«s170076»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpuc.«s170078»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpuc.«s17008»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpuc.«s170082»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpuc.«s170084»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpuc.«s17009»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpuc.«s1701»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpuc.«s1701.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpuc.«s1701.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpuc.«s1701.3»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpuc.«s1701.4»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpuc.«s1701.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpuc.«s1701.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpuc.«s1701.7»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpuc.«s1701.8»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpuc.«s1701.9»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpuc.«s17010»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpuc.«s17011»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpuc.«s17012»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpuc.«s17013»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpuc.«s1702»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpuc.«s1702.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpuc.«s1702.2»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpuc.«s1702.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpuc.«s1703»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpuc.«s1704»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpuc.«s1705»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpuc.«s1706»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpuc.«s1707»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpuc.«s1708»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpuc.«s1708.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpuc.«s1709»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpuc.«s1710»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpuc.«s17101»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpuc.«s1711»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpuc.«s17301»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpuc.«s17302»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpuc.«s1731»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpuc.«s1732»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpuc.«s1733»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpuc.«s1734»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpuc.«s1735»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpuc.«s1736»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpuc.«s17360»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpuc.«s17361»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpuc.«s17362»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpuc.«s17363»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpuc.«s17364»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpuc.«s17365»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpuc.«s17366»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpuc.«s17367»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpuc.«s17368»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpuc.«s17369»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpuc.«s17370»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpuc.«s17370.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpuc.«s17370.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpuc.«s17371»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpuc.«s17372»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpuc.«s17373»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpuc.«s17374»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpuc.«s17375»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpuc.«s17376»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpuc.«s17377»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpuc.«s17378»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpuc.«s17379»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpuc.«s17380»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpuc.«s17381»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpuc.«s17501»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpuc.«s1756»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpuc.«s1756.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpuc.«s1757»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpuc.«s1757.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpuc.«s1758»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpuc.«s1759»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpuc.«s1760»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpuc.«s1761»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpuc.«s1762»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpuc.«s1763»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpuc.«s1764»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpuc.«s1766»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpuc.«s1767»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpuc.«s1768»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpuc.«s1770»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpuc.«s1791»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpuc.«s1792»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpuc.«s1793»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpuc.«s1794»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpuc.«s1795»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpuc.«s18»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpuc.«s180000»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpuc.«s180001»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpuc.«s180002»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpuc.«s180003»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpuc.«s180050»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpuc.«s180051»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpuc.«s180052»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpuc.«s1801»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpuc.«s1801.3»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpuc.«s180100»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpuc.«s180101»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpuc.«s180102»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpuc.«s180103»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpuc.«s180104»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpuc.«s180105»

noncomputable def c_s17005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "district bonds", "same force as municipal bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "authority", "take ownership surplus federal airports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170052 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "authority", "develop airport passenger facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "authority", "develop street and highway access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "authority", "provide public mass transportation access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "authority", "analyze, develop passenger rail access", ["demonstrated regular service", "demonstrated cost-effective"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170054 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "authority", "form airport advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "authority", "include specified representatives on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "authority", "select members representing entire county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s170056 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "port", "transfer airport real property", [], ["excluded under paragraphs (1)-(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [⟨.prohibition, "port", "transfer General Dynamics property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/B", some 3⟩, [⟨.prohibition, "port", "transfer TDY subleased property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/C", some 4⟩, [⟨.prohibition, "port", "transfer Solar Turbines parking property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/D", some 5⟩, [⟨.prohibition, "port", "transfer Laurel Street parking property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/E", some 6⟩, [⟨.prohibition, "port", "transfer Sky Chefs property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/F/i", some 8⟩, [⟨.duty, "port", "retain Pond 20 and reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/F/ii", some 9⟩, [⟨.duty, "port", "commence Pond 20 reimbursement", [], [], "January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "a/2/A", some 11⟩, [⟨.duty, "port", "transfer property adjacent to Pond 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/B", some 12⟩, [⟨.duty, "port", "transfer Western Salt Processing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 13⟩, [], true⟩,
    ⟨⟨x4, "a/3/A", some 14⟩, [⟨.prohibition, "port", "transfer Harbor Island employee parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/B", some 15⟩, [⟨.prohibition, "port", "transfer taxi and shuttle lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/C", some 16⟩, [⟨.prohibition, "port", "transfer National Car Rental parcel 007-034", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/D", some 17⟩, [⟨.prohibition, "port", "transfer Hertz parcel 007-035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/E", some 18⟩, [⟨.prohibition, "port", "transfer Avis parcel 007-036", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/F", some 19⟩, [⟨.prohibition, "port", "transfer National Car Rental parcel 007-038", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/G", some 20⟩, [⟨.prohibition, "port", "transfer Joint-Use Roadway property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/H", some 21⟩, [⟨.prohibition, "port", "transfer Jimsair property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/I", some 22⟩, [⟨.prohibition, "port", "transfer Budget Rent A Car parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/J", some 23⟩, [⟨.prohibition, "port", "transfer Budget Rent A Car parcel 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/K", some 24⟩, [⟨.prohibition, "port", "transfer Lichtenberger Equipment property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/L", some 25⟩, [⟨.prohibition, "port", "transfer Park and Ride property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/M", some 26⟩, [⟨.prohibition, "port", "transfer Ace Parking property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/N", some 27⟩, [⟨.prohibition, "port", "transfer Federal Express property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 28⟩, [⟨.duty, "port", "transfer all airport contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 29⟩, [⟨.duty, "authority", "assume airport obligations and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 30⟩, [⟨.effect, "airport financial reserves", "transferred to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 31⟩, [⟨.effect, "personal property", "transferred to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 32⟩, [⟨.duty, "port", "lease designated parcels to authority", [], [], "66 years commencing Jan 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 33⟩, [⟨.procedure, "authority", "pay monthly rent in arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 34⟩, [⟨.duty, "authority", "lease parking spaces to port", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property control", "revert to port", ["airport operations cease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 35⟩, [⟨.effect, "lease terms", "accord with commercial practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s170058 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "port", "continue operating General Dynamics Property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17006 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "district", "deposit and apply bond proceeds", [], [], "", "surplus > $5000 to bond fund", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "port", "retain trusteeship and execute lease", [], [], "", "$1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.power, "port", "enter agreements or acquire lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/A", some 4⟩, [⟨.duty, "port", "act as lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/B", some 5⟩, [⟨.duty, "authority", "serve as lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/C", some 6⟩, [⟨.purpose, "Legislature", "clarify lead agency status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 7⟩, [⟨.duty, "port", "include acquired lands in lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.duty, "authority", "make permit applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s170062 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "authority", "enter agreements with port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "authority", "purchase services from port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "port", "provide sufficient quality services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "Harbor Police", "meet airport police quality standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "authority", "reimburse port for costs", [], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.duty, "port", "maintain police jurisdiction and employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s170064 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "port", "fund authority", [], [], "", ">= $1,000,000/year", "", [], ""⟩,
        ⟨.permission, "authority board", "submit budget request for more", ["necessary to carry out duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "port", "approve budget requests timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "report total expenditure to port", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "funding under subdivision", "replaces prior port loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "authority", "assume all revenue stream revenues", [], [], "upon airport transfer completion", "", "", [], ""⟩,
        ⟨.effect, "available revenue sources", "include fees rents and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "authority", "maximize enterprise revenues", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.permission, "authority", "receive state and federal grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170066 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "agency in San Diego County", "apply for expansion grants", [], ["approved by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "publicly owned airports", "not under control of authority", [], ["action taken under Section 170068"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170068 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "authority", "accept airport ownership transfer", ["initiated by airport operator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17007 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "district officers", "sign bonds and coupons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "authority", "issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "authority", "is local agency and enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.duty, "governing board", "specify bond purposes in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.duty, "governing board", "specify maximum principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.duty, "governing board", "specify maximum term of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 6⟩, [⟨.duty, "governing board", "specify maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/5", some 7⟩, [⟨.duty, "governing board", "specify maximum discount or premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 9⟩, [⟨.definition, "fiscal agent", "fiduciary provided in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 10⟩, [⟨.definition, "resolution", "instrument providing bond issuance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 11⟩, [⟨.duty, "authority", "provide for bond issuance amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 12⟩, [⟨.power, "authority", "issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 13⟩, [⟨.effect, "refunding bonds", "may cover refunding bond interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 14⟩, [⟨.effect, "refunding bonds", "may cover refunded bond interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 15⟩, [⟨.power, "authority", "enter liquidity or credit agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 16⟩, [⟨.effect, "section", "provides alternative method for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 17⟩, [⟨.permission, "authority", "use other chapter bond procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s170072 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "authority", "levy special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170074 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "authority", "borrow money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170076 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "authority", "borrow money issue anticipation notes", [], [], "", "maturity max five years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "authority", "pay notes from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue notes exceeding authorized bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "authority", "borrow buy lease from JPA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enter liquidity or credit agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s170078 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "authority", "bring validity action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17008 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "former officer signature", "valid and sufficient for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170082 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "bond proceedings", "constitute contract with holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "authority territory", "not relieved from debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "dissolved or withdrawn territory", "continues liable for indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successors or assigns", "provide for payment of liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "authority revenues", "pledgeable for bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successors or assigns", "maintain and operate property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170084 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "authority", "assume port employment agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "port aviation employees", "become authority employees without loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "port or authority", "reduce port employee wages benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17009 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "legislative body", "include acquisition and construction costs", ["determining bond amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "legislative body", "include fees, reserves, and interest", ["determining bond amount"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "commission", "govern hearings under part", [], ["informality invalidates order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "commission hearings", "exempt from administrative procedure act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judges", "comply with adjudication code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1701_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "commission", "categorize proceeding, rule on rehearing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "categorize proceeding, rule on rehearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "commission", "assign commissioners, issue scoping memo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assign commissioners, issue scoping memo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "administrative law judge", "conduct or assist evidentiary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "conduct or assist evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.exemption, "subdivision", "railroad crossing applications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision", "railroad crossing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.duty, "commission", "assign commissioners, issue scoping memo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assign commissioners, issue scoping memo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 7⟩, [⟨.definition, "quasi-legislative cases", "policy-establishing cases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "quasi-legislative cases", "policy-establishing cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 8⟩, [⟨.definition, "adjudication cases", "enforcement cases and complaints", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adjudication cases", "enforcement cases and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 9⟩, [⟨.definition, "ratesetting cases", "cases establishing specific rates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ratesetting cases", "cases establishing specific rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 10⟩, [⟨.definition, "catastrophic wildfire proceedings", "proceedings to recover wildfire costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "catastrophic wildfire proceedings", "proceedings to recover wildfire costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1/A", some 13⟩, [⟨.definition, "ex parte communication", "off-record communication on nonprocedural matters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ex parte communication", "off-record communication on nonprocedural matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1/B", some 14⟩, [], true⟩,
    ⟨⟨x23, "e/1/B/i", some 15⟩, [⟨.definition, "interested person", "applicant, agent, representative, participant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interested person", "applicant, agent, representative, participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1/B/ii", some 16⟩, [⟨.definition, "interested person", "person with financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interested person", "person with financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1/B/iii", some 17⟩, [⟨.definition, "interested person", "organization representative intending to influence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interested person", "organization representative intending to influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1/B/iv", some 18⟩, [⟨.definition, "interested person", "category deemed by commission rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interested person", "category deemed by commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 19⟩, [⟨.duty, "commission", "adopt definitions, ban specified communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt definitions, ban specified communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2/A", some 20⟩, [⟨.prohibition, "decisionmaker", "one-way ex parte communications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "decisionmaker", "one-way ex parte communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2/B", some 21⟩, [⟨.prohibition, "interested person, decisionmaker", "communications regarding case assignment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested person, decisionmaker", "communications regarding case assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 22⟩, [⟨.duty, "commission", "adopt rules prohibiting ex parte", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules prohibiting ex parte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3/A", some 23⟩, [], true⟩,
    ⟨⟨x23, "e/3/A/i", some 24⟩, [⟨.procedure, "interested person", "file notice of ex parte", [], [], "within three working days", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "file notice of ex parte", [], [], "within three working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3/A/ii", some 25⟩, [⟨.procedure, "interested person", "list identities in notice", [], [], "within three working days", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "list identities in notice", [], [], "within three working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3/A/iii", some 26⟩, [⟨.procedure, "interested person", "list topics in notice", [], [], "within three working days", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "list topics in notice", [], [], "within three working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3/A/iv", some 27⟩, [⟨.procedure, "interested person", "describe communication in notice", [], [], "within three working days", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "describe communication in notice", [], [], "within three working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3/A/v", some 28⟩, [⟨.procedure, "interested person", "provide written material in notice", [], [], "within three working days", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "provide written material in notice", [], [], "within three working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3/B", some 29⟩, [], true⟩,
    ⟨⟨x23, "e/3/B/i", some 30⟩, [⟨.procedure, "decisionmaker", "log communication details promptly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "decisionmaker", "log communication details promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3/B/ii", some 31⟩, [⟨.procedure, "decisionmaker", "log participant identities promptly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "decisionmaker", "log participant identities promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3/B/iii", some 32⟩, [⟨.procedure, "decisionmaker", "log communication topics promptly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "decisionmaker", "log communication topics promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3/B/iv", some 33⟩, [⟨.procedure, "decisionmaker", "log brief description promptly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "decisionmaker", "log brief description promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3/C", some 34⟩, [⟨.duty, "commissioner", "refer matter, order notice submission", ["interested person untimelier"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "refer matter, order notice submission", ["interested person untimelier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/4", some 35⟩, [⟨.exemption, "paragraph (3)", "meetings with 3-day notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "paragraph (3)", "meetings with 3-day notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/5", some 36⟩, [⟨.prohibition, "commission", "vote on matter", [], ["parties had opportunity to respond"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "vote on matter", [], ["parties had opportunity to respond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/6", some 37⟩, [⟨.right, "party", "petition to rescind or modify", ["ex parte communication undisclosed"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "petition to rescind or modify", ["ex parte communication undisclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/7/A", some 39⟩, [⟨.effect, "conference ex parte communications", "subject to article requirements", ["within adjudication, ratesetting, wildfire scope"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conference ex parte communications", "subject to article requirements", ["within adjudication, ratesetting, wildfire scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/7/B", some 40⟩, [⟨.effect, "conference ex parte communications", "governed by commission disclosure requirements", ["within quasi-legislative scope"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conference ex parte communications", "governed by commission disclosure requirements", ["within quasi-legislative scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/7/C", some 41⟩, [⟨.definition, "ex parte communications at conferences", "private meals, entertainment, informal discussions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ex parte communications at conferences", "private meals, entertainment, informal discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/8", some 42⟩, [⟨.duty, "commission", "decide based on record evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "decide based on record evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 43⟩, [⟨.permission, "commission", "meet in closed session", [], ["collective consensus or vote taken"], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet in closed session", [], ["collective consensus or vote taken"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 44⟩, [⟨.duty, "commission", "include public comments in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include public comments in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 45⟩, [⟨.purpose, "Legislature", "commission subject to ethical standards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "commission subject to ethical standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1701_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "section", "applies to adjudication cases only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "assigned commissioner or judge", "hear case per scoping memo", ["hearing required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "commission", "provide challenge rules by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.procedure, "assigned commissioner or judge", "file decision", [], [], "within 60 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "commission", "base decision on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.prohibition, "prosecutorial staff", "participate in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1", some 7⟩, [⟨.prohibition, "person", "ex parte communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 8⟩, [⟨.prohibition, "interested persons and decisionmakers", "procedural communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 9⟩, [⟨.permission, "commission", "meet in closed hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 10⟩, [⟨.procedure, "adjudication cases", "resolved within 12 months", [], ["commission extends deadline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/1", some 12⟩, [⟨.power, "commission", "determine respondent lacks payment ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/2", some 13⟩, [⟨.power, "commission", "order demonstration of payment ability", ["respondent may lack ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/3", some 14⟩, [⟨.right, "respondent", "impartial review by administrative judge", [], [], "within 7 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/4", some 15⟩, [⟨.exemption, "rate-regulated or large utility", "paragraphs (1) to (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1701_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "section", "applies only to ratesetting cases", [], ["specified otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "assigned commissioner", "designate principal hearing officer", [], [], "before first hearing", "", "", [], ""⟩,
        ⟨.duty, "principal hearing officer", "attend over half hearing days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "nonprincipal officer", "issue alternate decision", [], [], "before final decision issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "commission", "establish commissioner request procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned commissioner", "attend closing arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "principal hearing officer", "present proposed decision", [], [], "at public meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "principal hearing officer", "include attendance and timeliness record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.duty, "commission", "provide ALJ challenge rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "unlimited peremptory challenges", ["ALJ had specified conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/1", some 8⟩, [⟨.effect, "ex parte communications", "subject to disclosure requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prohibit oral ex parte communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/2", some 9⟩, [⟨.permission, "decisionmaker", "permit oral communications", ["3 working days notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested persons", "hold individual ex parte meetings", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/3/A", some 11⟩, [⟨.right, "nonrequesting parties", "equal individual ex parte meetings", ["ex parte granted party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/3/B", some 12⟩, [⟨.exemption, "ex parte equality rule", "not apply", ["participant is personal staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/4", some 13⟩, [⟨.permission, "interested person", "transmit written ex parte communications", [], [], "before 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/5", some 14⟩, [⟨.effect, "ex parte communications", "excluded from evidentiary record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 15⟩, [⟨.right, "any party", "present final oral argument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission quorum", "attend final oral arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 16⟩, [⟨.power, "commission", "adopt, modify, set aside decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue final decision", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1701_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "section", "apply only to quasi-legislative cases", [], ["hearing determined not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "assigned commissioner", "prepare and present proposed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.power, "commission", "require ex parte disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.power, "commission", "prohibit ex parte communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.right, "party", "present final oral argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.power, "commission", "adopt, modify, or set aside decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.effect, "testimony or evidence informality", "not invalidate order, decision, or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1701_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "commission", "resolve scoping issues", [], ["written determination extends deadline"], "within 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "commission", "specify later resolution date in memo", ["commissioner assigned approves date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1701_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "commission", "assess civil sanctions", ["ex parte requirements violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.effect, "civil penalty", "max $50,000 per violation", [], ["financial benefits exceed maximum"], "", "max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.power, "commission", "impose penalty equaling financial benefits", ["financial benefits exceed maximum penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.effect, "ratepayer entity penalties", "credited to entity customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit other penalties to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.duty, "commission", "consider enumerated factors for sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x28, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x28, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x28, "d/4", some 9⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1701_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Attorney General", "bring enforcement action", ["knowing ex parte violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "court", "grant appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.permission, "court", "consider violation severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.permission, "court", "consider violator conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [⟨.permission, "court", "consider violator financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 6⟩, [⟨.permission, "court", "consider totality of circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.power, "Attorney General", "compromise enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 8⟩, [⟨.effect, "civil penalties", "deposit into Litigation Deposits Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1701_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.definition, "covered wildfire", "wildfire caused by electrical corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [⟨.definition, "covered wildfire", "alleged wildfire settled with dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 4⟩, [⟨.definition, "Wildfire Fund", "fund created under Section 3284", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [], true⟩,
    ⟨⟨x30, "b/1/A", some 7⟩, [⟨.permission, "electrical corporation", "file cost recovery application", ["paid substantial third-party claims", "exhausted third-party indemnification rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x30, "b/1/B/i", some 9⟩, [⟨.duty, "electrical corporation", "file cost recovery application", ["received Wildfire Fund payments"], [], "claims resolved and indemnification exhausted", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/B/ii", some 10⟩, [⟨.duty, "electrical corporation", "file cost recovery application", ["received Wildfire Fund payments"], [], "within 45 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/C", some 11⟩, [], true⟩,
    ⟨⟨x30, "b/1/C/i", some 12⟩, [⟨.duty, "electrical corporation", "file bond reasonableness application", ["recovery bonds issued"], [], "claims resolved and indemnification exhausted", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/C/ii", some 13⟩, [⟨.duty, "electrical corporation", "file bond reasonableness application", ["recovery bonds issued"], [], "within 45 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 14⟩, [⟨.duty, "commission president", "assign commissioner and judge", [], [], "upon application filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 15⟩, [⟨.duty, "commission", "notice prehearing conference", [], [], "within 15 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4/A", some 17⟩, [⟨.duty, "assigned commissioner", "issue scoping memorandum", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4/B", some 18⟩, [⟨.duty, "assigned commissioner", "schedule proposed decision", [], [], "within 12 months of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4/C", some 19⟩, [⟨.power, "assigned commissioner", "extend proposed decision date", ["good cause shown"], [], "", "up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s1701_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "commission", "meet in closed session", [], [], "after 3 days advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "commission", "establish three-day quiet period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.exemption, "commission teleconference meeting", "teleconference agenda requirements", [], [], "during quiet period", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.permission, "interested person", "submit written ex parte communication", ["modified in first two days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [⟨.permission, "interested person", "submit written ex parte communication", ["modified on last day"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s17010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board", "order street improvements and assessments", ["public interest or convenience requires"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified improvement acts", "applicable to districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17011 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "City council and council", "board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "City and municipality", "district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.definition, "Clerk and city clerk", "secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.definition, "Superintendent of streets", "engineer of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.definition, "Tax collector", "county tax collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.definition, "Treasurer and city treasurer", "district treasurer or county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.definition, "Right-of-way", "parcel granted for district works", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17012 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board officers agents", "exercise conferred powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17013 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "authorized improvements", "restricted to division permissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "person or entity", "file complaint against public utility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "entertain rate complaint", [], ["commission motion or required signatures"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "commission", "entertain small claims complaints", ["amount within small claims limit"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "terminate expedited complaint procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "attorney at law", "represent party other than self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "commission", "hold hearing without reporter", [], [], "within 30 days after answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.permission, "parties", "file applications for rehearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct rehearing under regular procedure", ["application for rehearing granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1702_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "commission", "deposit funds with Treasurer", [], ["exceeding $20,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "commission", "deposit funds in bank account", ["exceeding $20,000"], [], "", "> $20,000", "", [], ""⟩,
        ⟨.duty, "commission", "pay funds with interest", [], [], "per order or decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1702_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "commission", "implement safety enforcement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "commission staff", "consider statutory mitigation factors", [], [], "assessing citations and penalties", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "commission", "include prompt notice of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "commission", "adopt staff administrative penalty limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.duty, "commission", "implement citation appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.duty, "commission", "conclude enforcement action", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.duty, "commission", "implement programs by statutory dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.exemption, "qualifying wholesale or cogeneration facility", "safety enforcement program exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "complainant", "join matters in one hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "commission", "serve complaint copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notice hearing", [], ["public necessity requires earlier date"], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "party", "be heard and introduce evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue process for witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file decision with findings", [], ["hearing under Section 1702.1"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve certified order copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "takes effect 20 days post-service", [], ["otherwise provided by commission"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "extend time for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 1702.1 decisions", "nonprecedential and nonbinding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "reporter", "record formal hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "be heard in person or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipulated record", "constitutes record on review", ["petitioner and commission stipulate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Section 1702.1 hearings", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "public utility", "file complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1708 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commission", "rescind alter or amend order", [], [], "upon notice and hearing", "", "", [], ""⟩,
        ⟨.effect, "modifying order", "same effect as original order", [], [], "served upon parties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1708_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "commission", "permit petitions regarding regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "commission", "deny petition or institute proceeding", [], [], "within six months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.power, "commission", "extend six-month consideration period", [], [], "to allow public review", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.duty, "commission", "include statement of reasons", ["commission denies petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.duty, "commission", "identify relevant legal provisions", ["precluded by law from granting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.duty, "commission", "amend rules of practice", [], [], "on or before July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [⟨.power, "commission", "use notice and comment rulemaking", [], ["regulation adopted after evidentiary hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1709 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "final commission orders", "conclusive in collateral actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "court", "admit uncertified public utility records", [], ["certified true under perjury", "admissible under Evidence Code"], "", "", "", [], ""⟩,
        ⟨.exemption, "non-utility records", "certification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "person", "bring validity action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness", "deemed in existence upon authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1711 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "commission", "seek affected persons' participation", [], ["adjudication cases"], "before determining proceeding scope", "", "", [], ""⟩,
        ⟨.duty, "commission", "demonstrate compliance in scoping memo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "Policy and Planning Division", "study outreach and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "subdivision", "inoperative", [], [], "January 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s17301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "unincorporated territory", "annexed to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17302 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "district", "annex contiguous incorporated territory", [], ["city provides facilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1731 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "commission", "set effective date", [], [], "issuing order or decision", "", "", [], ""⟩,
        ⟨.power, "commission", "set retroactive effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.right, "interested party", "apply for rehearing", [], [], "after commission order or decision", "", "", [], ""⟩,
        ⟨.power, "commission", "grant and hold rehearing", ["sufficient reason appears"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "accrue cause of action", [], ["timely application filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "commission", "notify parties of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x53, "b/2/B", some 5⟩, [⟨.permission, "commission", "notify party by electronic copy", ["party consents in advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/C", some 6⟩, [⟨.permission, "commission", "notify party by website link", ["party consents in advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 7⟩, [⟨.definition, "date of issuance", "stamped transmission or mailing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [⟨.prohibition, "person", "accrue cause of action", [], ["rehearing application filed in 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Water Resources", "notify commission of determination", [], [], "before order or decision issuance", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue decision on rehearing", [], [], "within 210 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 11⟩, [⟨.prohibition, "person", "accrue cause of action", [], ["rehearing application filed in 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue decision on rehearing", [], [], "within 210 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 12⟩, [⟨.prohibition, "person", "accrue cause of action", [], ["rehearing application filed in 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue decision on rehearing", [], [], "within 90 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s1732 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "person or corporation", "rely on unstated rehearing grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1733 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "order", "suspended until rehearing decided", ["application filed 10+ days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "rehearing application", "deemed denied after 60 days", ["filed under 10 days prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1734 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commission", "hear and determine rehearing matter", ["granted without suspension"], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "order involved", "deemed affirmed", ["no determination within 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1735 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "rehearing application", "not excuse compliance or stay enforcement", [], ["commission directs otherwise by order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1736 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "commission", "abrogate, change, or modify order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modifying order", "has force of original order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17360 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "petitioning district", "district containing land for annexation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17361 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "annexing district", "public utility district annexing land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17362 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "annexing district", "annex noncontiguous land", ["at least 10 acres privately"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17363 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "petitioning district governing body", "petition for land annexation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17364 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "petitioner", "file petition with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17365 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "petitioning district", "authorize petition and file resolution copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17366 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "annexing district board", "determine terms of annexation", ["annexation facilitates works and benefits territory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17367 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "board", "exempt annexed territory from obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.power, "board", "subject annexed land to charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.power, "board", "limit annexed land liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 7]⟩

noncomputable def c_s17368 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "terms and conditions", "provide for direct delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "terms and conditions", "condition annexation upon agency approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "terms and conditions", "require waiver of service rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "terms and conditions", "include terms authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17369 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "terms and conditions", "binding upon approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17370 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board of directors", "describe territory and state terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17370_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "secretary", "file copy of annexation resolution", [], [], "after board adopts resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17370_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board of directors", "complete annexation proceedings", ["commission approves resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17371 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "board of directors", "publish intention resolution and notice", [], [], "after receiving LAFCO determinations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17372 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "hearing date", "set 20 to 60 days", [], [], "after first resolution publication", "", "", [], ""⟩,
        ⟨.duty, "district", "post notice in 3 places", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17373 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board of directors", "hear evidence and determine annexation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17374 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "interested person", "file written protest to annexation", [], [], "at or before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17375 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board of directors", "refer protests to supervisors", ["written protests filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "hold hearing on protests", [], [], "after notice given", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17376 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board of supervisors", "notify board of directors", ["property not substantially benefited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "exclude unbenefited property from annexation", ["notified by supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17377 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "interested person", "deemed assented to annexation", [], ["written protest filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17378 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board of directors", "order and approve annexation", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17379 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "annexing board", "describe territory and boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annexing board", "set terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17380 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "secretary", "make filings with resolution copy", [], [], "after adoption of resolution", "", "", [], ""⟩,
        ⟨.effect, "annexation", "completed and effective on specified dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17381 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "public agency inclusion", "preserves agency identity and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17501 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "nonbenefited territory", "be excluded from district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1756 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "aggrieved party", "petition for writ of review", [], [], "within statutory deadlines", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify record to court", [], [], "within court-specified time", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.procedure, "petitioner", "serve petition on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "issuance or granting", "occurred on date of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.procedure, "petitioner", "file petition in proper venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.right, "party", "seek transfer of related actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.procedure, "party", "petition Supreme Court for review", [], ["complaint or enforcement proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.prohibition, "court of appeal", "review specified merger orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1756_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "commission", "appear as party in review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1757 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.procedure, "court", "review commission powers or jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.procedure, "court", "review commission compliance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.procedure, "court", "review support by findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.procedure, "court", "review substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.procedure, "court", "review fraud or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.procedure, "court", "review constitutional violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.prohibition, "court", "hold trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.exemption, "water corporation decisions", "standard of review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1757_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "court review scope", "limited to specified issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "court review scope", "determine abuse of discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "court review scope", "determine unlawful procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.effect, "court review scope", "determine action exceeding jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.effect, "court review scope", "determine decision unsupported by findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.effect, "court review scope", "determine procurement by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.effect, "court review scope", "determine constitutional violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 7⟩, [⟨.effect, "water corporation review", "limited to lawful authority pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 8⟩, [⟨.prohibition, "reviewing court", "introduce new or additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission factual findings", "final and nonreviewable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1758 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "commission and party", "appear in review proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "Code of Civil Procedure provisions", "apply to review proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "Supreme Court", "review court of appeal decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "Supreme Court", "grant expedited consideration to petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1759 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "court", "review commission order or decision", [], ["Supreme Court or appellate court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "petitioner", "writ of mandamus lies to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1760 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "reviewing court", "exercise independent judgment", ["constitutional challenge raised"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission findings", "not final on constitutional question", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1761 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "commission order stay", "granted only under article rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "court", "issue stay against commission order", [], ["order changing rates or classifications"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1762 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "court", "stay or suspend commission order", [], ["5 days notice and hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "court", "certify great irreparable damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "court", "grant temporary stay", [], ["order affects rates"], "before hearing and determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1763 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "court", "grant temporary stay", [], ["immediate irreparable injury clearly shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.procedure, "court", "endorse file and limit stay", [], [], "", "at most 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "court", "set hearing at earliest time", ["stay granted without notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dissolve temporary stay", ["party fails to proceed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1764 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "stay order", "ineffective until approved bond filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1766 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "appellate court", "stay or suspend rate decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "appellate court", "refer matter back to commission", ["rate order set aside"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "authorize refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1767 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "commission and state actions", "preferred over other civil business", [], ["election causes"], "", "", "", [], ""⟩,
        ⟨.right, "commission attorney", "obtain calendar preference on application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1768 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 2⟩, [⟨.right, "aggrieved party", "petition Supreme Court for review", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "courts of appeal", "review specified commission orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.procedure, "petitioner", "serve executive director and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.definition, "issuance of a decision", "statutory issuance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.effect, "review proceedings", "calendar preference over civil business", [], ["election causes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.effect, "article provisions", "apply unless in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1770 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "aggrieved party", "petition Supreme Court for writ", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "petitioner", "serve executive director personally or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.definition, "issuance of decision", "date commission mails decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "article provisions", "apply if no conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1791 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "witness", "receive civil fees and mileage", [], [], "appearing by order", "", "", [], ""⟩,
        ⟨.duty, "subpoenaing party", "pay witness fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "demand travel fee and attendance", [], [], "at time of service", "", "", [], ""⟩,
        ⟨.exemption, "witness", "need not appear", ["demanded fees unpaid"], [], "", "", "", [], ""⟩,
        ⟨.right, "payee", "collect fees by legal action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness", "receive mileage for free transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1792 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "commission or commissioner", "petition court to compel witness", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1793 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "court", "order witness to show cause", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1794 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "commission or party", "take witness depositions", [], [], "in investigation or hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1795 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "ordered person", "refuse to testify or produce documents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled witness", "immune from prosecution or penalty", [], ["perjury committed in testimony"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "County", "includes city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180000 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "division", "citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180001 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.purpose, "Legislature", "declare local transportation high priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.purpose, "Legislature", "note street road maintenance backlog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.purpose, "Legislature", "find need for local funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.purpose, "Legislature", "declare public interest in authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.purpose, "Legislature", "declare intent funds supplement revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180002 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "authority", "local transportation authority created hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180003 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "courts", "construe division liberally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inadvertent error or omission", "does not void proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180050 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board of supervisors", "create or designate authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180051 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "board of supervisors", "determine authority membership", ["creating new entity", "city majority concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "authority members", "be elected officials", [], ["supervisors exceed minority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.right, "authority member", "have alternate participate", ["member not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/A", some 4⟩, [⟨.duty, "appointing local entity", "designate alternate", [], ["member serves ex officio"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/B", some 5⟩, [⟨.duty, "ex officio member", "designate alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 6⟩, [⟨.effect, "acting alternate", "has member rights and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180052 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "member term", "at most four years", [], ["selected by lot under (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "authority", "select members for staggered terms", [], [], "at first meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "article", "provide compensation for participation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.purpose, "legislature", "apply article to formal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.purpose, "legislature", "encourage participation in utility regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.purpose, "legislature", "streamline intervenor compensation eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.purpose, "legislature", "compensate intervenors for substantial contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.purpose, "legislature", "award intervenor compensation timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.purpose, "legislature", "avoid unproductive duplicative participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180100 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "authority", "elect officers annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180101 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "authority", "adopt rules for proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180102 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "quorum", "majority of authority members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official acts", "require majority affirmative vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180103 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "authority", "express acts by formal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180104 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "authority", "conduct meetings under Brown Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180105 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "authority", "adopt annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "authority", "adopt administrative code by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "authority", "cause annual postaudit by CPA", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.power, "authority", "carry out division and appoint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s17005, c_s170050, c_s170052, c_s170054, c_s170056, c_s170058, c_s17006, c_s170060, c_s170062, c_s170064, c_s170066, c_s170068, c_s17007, c_s170070, c_s170072, c_s170074, c_s170076, c_s170078, c_s17008, c_s170082, c_s170084, c_s17009, c_s1701, c_s1701_1, c_s1701_2, c_s1701_3, c_s1701_4, c_s1701_5, c_s1701_6, c_s1701_7, c_s1701_8, c_s1701_9, c_s17010, c_s17011, c_s17012, c_s17013, c_s1702, c_s1702_1, c_s1702_2, c_s1702_5, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1708_5, c_s1709, c_s1710, c_s17101, c_s1711, c_s17301, c_s17302, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s17360, c_s17361, c_s17362, c_s17363, c_s17364, c_s17365, c_s17366, c_s17367, c_s17368, c_s17369, c_s17370, c_s17370_1, c_s17370_2, c_s17371, c_s17372, c_s17373, c_s17374, c_s17375, c_s17376, c_s17377, c_s17378, c_s17379, c_s17380, c_s17381, c_s17501, c_s1756, c_s1756_2, c_s1757, c_s1757_1, c_s1758, c_s1759, c_s1760, c_s1761, c_s1762, c_s1763, c_s1764, c_s1766, c_s1767, c_s1768, c_s1770, c_s1791, c_s1792, c_s1793, c_s1794, c_s1795, c_s18, c_s180000, c_s180001, c_s180002, c_s180003, c_s180050, c_s180051, c_s180052, c_s1801, c_s1801_3, c_s180100, c_s180101, c_s180102, c_s180103, c_s180104, c_s180105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17005, c_s170050, c_s170052, c_s170054, c_s170056, c_s170058, c_s17006, c_s170060, c_s170062, c_s170064, c_s170066, c_s170068, c_s17007, c_s170070, c_s170072, c_s170074, c_s170076, c_s170078, c_s17008, c_s170082, c_s170084, c_s17009, c_s1701, c_s1701_1, c_s1701_2, c_s1701_3, c_s1701_4, c_s1701_5, c_s1701_6, c_s1701_7, c_s1701_8, c_s1701_9, c_s17010, c_s17011, c_s17012, c_s17013, c_s1702, c_s1702_1, c_s1702_2, c_s1702_5, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1708_5, c_s1709, c_s1710, c_s17101, c_s1711, c_s17301, c_s17302, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s17360, c_s17361, c_s17362, c_s17363, c_s17364, c_s17365, c_s17366].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17367, c_s17368, c_s17369, c_s17370, c_s17370_1, c_s17370_2, c_s17371, c_s17372, c_s17373, c_s17374, c_s17375, c_s17376, c_s17377, c_s17378, c_s17379, c_s17380, c_s17381, c_s17501, c_s1756, c_s1756_2, c_s1757, c_s1757_1, c_s1758, c_s1759, c_s1760, c_s1761, c_s1762, c_s1763, c_s1764, c_s1766, c_s1767, c_s1768, c_s1770, c_s1791, c_s1792, c_s1793, c_s1794, c_s1795, c_s18, c_s180000, c_s180001, c_s180002, c_s180003, c_s180050, c_s180051, c_s180052, c_s1801, c_s1801_3, c_s180100, c_s180101, c_s180102, c_s180103, c_s180104, c_s180105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpuc.N60
