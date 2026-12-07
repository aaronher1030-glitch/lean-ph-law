import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1

namespace States.CA.Rules.Code.Tpen.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s11107»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s11107.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s11107.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s11108»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s11108.10»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s11108.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s11108.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s11108.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s11108.9»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s11109»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s1111»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s1111.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s11111»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s11112»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s11112.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s11112.2»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s11112.3»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s11112.4»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s11112.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s11112.6»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s11112.7»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s11115»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s11116.10»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s11116.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s11116.6»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s11116.7»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s11116.8»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s11116.9»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s11117»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s1112»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s11120»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s11121»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s11122»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s11123»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s11124»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s11125»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s11126»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s11127»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s1113»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s1114»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s11140»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s11141»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s11142»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s11143»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s11144»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s11145»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s11146»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s11147»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s11148»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s11149»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s11149.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s11149.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s11149.3»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s[1083.]»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s[185.]»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s[370.]»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s11149.4»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s1115»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s11150»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s11151»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s11152»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s11155»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s11156»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s11157»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s11158»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s1116»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s11160»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s11160.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s11161»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s11161.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s11161.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s11161.8»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s11161.9»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s11162»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s11162.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s11162.7»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s11163»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s11163.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s11163.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s11163.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s11163.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s11163.6»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s11163.70»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s11163.71»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s11163.72»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s11163.73»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s11163.74»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s11164»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s11165»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s11165.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s11165.11»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s11165.12»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s11165.13»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s11165.14»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s11165.15»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s11165.2»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s11165.3»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s11165.4»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s11165.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s11165.6»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s11165.7»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s11165.9»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s11166»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s11166.01»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s11166.02»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s11166.05»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s11166.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s11166.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s11166.3»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s11166.4»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s11166.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s11167»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s11167.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s11168»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s11169»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s1117»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s11170»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s11170.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s11171»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s11171.2»

noncomputable def c_s11107 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "sheriff or chief", "furnish crime reports to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "require confidentiality indication in reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11107_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Attorney General", "report child sexual abuse information", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "release confidential information in reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11107_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department of Justice", "inform specified legislative committees", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11108 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "sheriff or police chief", "submit serialized property descriptions to DOJ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11108_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "law enforcement agency", "enter ballistic data into NIBIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Attorney General", "develop implementation protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Attorney General", "issue guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11108_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "law enforcement agency", "enter firearm into automated system", [], [], "within 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "firearm information", "remains in system until resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "department costs", "reimbursed from non-fee funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.definition, "law enforcement agency", "agency employing peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11108_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "law enforcement agency", "report recovered firearm info", [], [], "within seven calendar days", "", "", [], ""⟩,
        ⟨.permission, "other law enforcement", "report recovered firearm info", [], [], "within seven calendar days", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "report recovered firearm info", [], [], "within seven calendar days", "", "", [], ""⟩,
        ⟨.permission, "other law enforcement", "report recovered firearm info", [], [], "within seven calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "department", "forward info to National Tracing | to: federal ATF", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "forward info to National Tracing | to: federal ATF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "Attorney General", "ensure info enables tracing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "ensure info enables tracing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.duty, "Attorney General", "ensure reporting not unduly burdensome", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "ensure reporting not unduly burdensome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.duty, "department", "maintain collected info", [], [], "not less than 10 years", "", "", [], ""⟩,
        ⟨.right, "researchers", "access information under guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain collected info", [], [], "not less than 10 years", "", "", [], ""⟩,
        ⟨.right, "researchers", "access information under guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.duty, "department", "analyze collected info for patterns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "analyze collected info for patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1", some 8⟩, [⟨.duty, "department", "submit annual report to Legislature", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual report to Legislature", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 9⟩, [], true⟩,
    ⟨⟨x6, "f/2/A", some 10⟩, [⟨.duty, "department", "report total recovered firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report total recovered firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2/B", some 11⟩, [⟨.duty, "department", "report recovered firearms by locality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report recovered firearms by locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2/C", some 12⟩, [⟨.duty, "department", "report recovered firearms by dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report recovered firearms by dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2/D", some 13⟩, [⟨.duty, "department", "report recovered firearms by manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report recovered firearms by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2/E", some 14⟩, [⟨.duty, "department", "report total unserialized firearms recovered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report total unserialized firearms recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2/F", some 15⟩, [⟨.duty, "department", "report unserialized firearms by locality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report unserialized firearms by locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/3", some 16⟩, [⟨.duty, "department", "make report public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make report public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 17⟩, [], true⟩,
    ⟨⟨x6, "g/1", some 18⟩, [⟨.duty, "department", "report inspection staffing levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report inspection staffing levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2", some 19⟩, [], true⟩,
    ⟨⟨x6, "g/2/A", some 20⟩, [⟨.duty, "department", "report dealer inspection name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report dealer inspection name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2/B", some 21⟩, [⟨.duty, "department", "report dealer license number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report dealer license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2/C", some 22⟩, [⟨.duty, "department", "report dealer business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report dealer business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2/D", some 23⟩, [⟨.duty, "department", "report dealer inspection hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report dealer inspection hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2/E", some 24⟩, [⟨.duty, "department", "report dealer inspection violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report dealer inspection violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2/F", some 25⟩, [⟨.duty, "department", "report dealer reinspection details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report dealer reinspection details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2/G", some 26⟩, [⟨.duty, "department", "report dealer prior inspection dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report dealer prior inspection dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2/H", some 27⟩, [⟨.duty, "department", "report dealer DROS background checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report dealer DROS background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2/I", some 28⟩, [⟨.duty, "department", "report dealer traced crime firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report dealer traced crime firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2/J", some 29⟩, [⟨.duty, "department", "report dealer lost stolen firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report dealer lost stolen firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3", some 30⟩, [], true⟩,
    ⟨⟨x6, "g/3/A", some 31⟩, [⟨.duty, "department", "report ammo vendor name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report ammo vendor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/B", some 32⟩, [⟨.duty, "department", "report ammo vendor license number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report ammo vendor license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/C", some 33⟩, [⟨.duty, "department", "report ammo vendor business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report ammo vendor business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/D", some 34⟩, [⟨.duty, "department", "report ammo vendor inspection hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report ammo vendor inspection hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/E", some 35⟩, [⟨.duty, "department", "report ammo vendor violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report ammo vendor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/F", some 36⟩, [⟨.duty, "department", "report ammo vendor reinspection details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report ammo vendor reinspection details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/G", some 37⟩, [⟨.duty, "department", "report ammo vendor prior inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report ammo vendor prior inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/H", some 38⟩, [⟨.duty, "department", "report ammo purchaser background checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report ammo purchaser background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/I", some 39⟩, [⟨.duty, "department", "report ammo vendor lost ammunition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report ammo vendor lost ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/4", some 40⟩, [], true⟩,
    ⟨⟨x6, "g/4/A", some 41⟩, [⟨.duty, "department", "report total handguns on roster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report total handguns on roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/4/B", some 42⟩, [⟨.duty, "department", "report handguns added to roster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report handguns added to roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/4/C", some 43⟩, [⟨.duty, "department", "report handguns removed from roster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report handguns removed from roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/4/D", some 44⟩, [⟨.duty, "department", "report handguns denied approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report handguns denied approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 45⟩, [⟨.duty, "department", "include multiyear or prior data", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "department", "include multiyear or prior data", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 46⟩, [⟨.power, "Attorney General", "issue regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "issue regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s11108_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "law enforcement agency", "notify owner of property location", [], [], "within 15 days of identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "law enforcement agency", "make property available to owner", ["evidence no longer required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "law enforcement agency", "notify owner of stolen vehicle", ["theft report preceded pawnbroker acquisition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11108_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "local law enforcement", "develop and submit restoration plan", [], [], "by January 1 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11109 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "coroner", "furnish fingerprints to department", ["decedent identification uncertain"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court", "convict upon uncorroborated accomplice testimony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accomplice", "one liable for identical offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1111_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "jury or judge", "convict on uncorroborated informant testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "corroborate using another informant", [], ["noncommunication established by preponderance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "in-custody informant", "non-codefendant inmate reporting defendant statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accomplice testimony corroboration rules", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11111 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Justice", "maintain stolen lost bicycle records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "law enforcement agencies", "access bicycle records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11112 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department of Justice", "facilitate processing fingerprint cards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11112_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "California Identification System", "automated fingerprint retention system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Remote Access Network", "network for local Cal-ID access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "Department", "Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.definition, "Cal-ID Telecommunications System", "fingerprint identification telecommunications network", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11112_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "develop RAN master plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11112_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Attorney General", "appoint RAN Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.establishment, "RAN Advisory Committee", "composition and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11112_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "eligible county", "establish local RAN board", ["elects to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.effect, "RAN board", "comprise specified seven members", [], ["population 5000000 or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.effect, "RAN board", "comprise specified seven members", ["population 5000000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.power, "county in region", "form local advisory board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11112_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "equipment purchase costs", "prorated 70 percent state 30 local", [], [], "", "70% state, 30% local", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "local board", "initiate independent competitive procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "prospective bidder", "demonstrate performance levels before bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "prospective bidder", "pay benchmark expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "Department of General Services", "purchase under existing contract", ["no other vendor qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 6⟩, [⟨.duty, "local procurement", "meet State Administrative Manual requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 7⟩, [⟨.prohibition, "local procurement", "increase state costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 8⟩, [⟨.duty, "final bid", "contain irrevocable compliant signed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 9⟩, [⟨.duty, "selected vendor", "post performance bond", [], [], "", "25 percent of equipment costs", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 10⟩, [⟨.duty, "Department of General Services", "approve requests for tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 11⟩, [⟨.duty, "local government agency", "pay specified local costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide sufficient circuitry and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11112_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "telecommunications system", "under direction of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "telecommunications system", "exclusive use for official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "telecommunications system", "provide lines to participating county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "department", "maintain telecommunications system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11112_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Attorney General", "provide annual status report", [], [], "January 1, 1987 to 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11115 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "law enforcement agency", "state intoxication release in report", [], [], "within 30 days of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "law enforcement agency", "state detention only in report", [], [], "within 30 days of release", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11116_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "prosecuting attorney", "inform victim or witness of disposition", ["requested"], [], "within 30 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "victim", "injured person from crime charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "witness", "person testifying or having relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.definition, "final disposition", "ultimate trial termination of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.exemption, "minor offender case", "disposition notice duty does not apply", [], ["declared unfit for juvenile court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.exemption, "pre-effective date disposition", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11116_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "person", "use dismissal as answer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11116_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "recordkeeping agencies", "enter dispositions on appropriate records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11116_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "furnish certificate of disposition", ["requested by defendant", "offense punishable over 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11116_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "certificate of disposition", "describe charges and disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11116_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court clerk", "provide additional certified copies", ["fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11117 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "DOJ", "prescribe and furnish report forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified reports", "inadmissible in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1112 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "trial court", "order psychiatric exam of witness", ["sexual assault prosecution credibility assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "record", "state summary criminal history information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11121 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "article", "afford opportunity to obtain record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11122 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "applicant", "obtain record application requiring fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fingerprinting agency", "fix and retain reasonable fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11123 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "applicant", "submit application with fee", [], [], "", "up to $25", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "fees appropriated to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11124 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "check record and furnish copy", ["record maintained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of no record", ["no record maintained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11125 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "person or agency", "require or request record copy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person or agency", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11126 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.procedure, "applicant and department", "question and review record accuracy", [], [], "clarification within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "agency and department", "correct record and give notices", ["agency concurs in material error"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.procedure, "applicant and department", "adjudicate denied record inaccuracy claims", ["inaccuracy denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.exemption, "statutory record relief", "administrative adjudication does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11127 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "department", "adopt necessary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "direct jury discharge", ["no jurisdiction or no offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1114 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "court", "discharge defendant", ["jurisdiction lacks because out of state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11140 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "Record", "state summary criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "A person authorized by law", "person authorized to receive record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11141 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "DOJ employee", "misdemeanor", ["knowingly furnishes record unauthorized person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11142 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "unauthorized record provider", "misdemeanor", ["knowingly furnishes record to unauthorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11143 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "unauthorized person", "misdemeanor", ["buys receives or possesses record"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11144 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.exemption, "person", "disseminate statistical or research information", ["subject identity not disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "person", "disseminate information to apprehend wanted", ["to assist apprehension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.exemption, "person", "include information in public record", ["authorized by law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11145 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "state agencies", "contract for national record search", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11146 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "chapter", "applies to Commission on Teacher Credentialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "chapter", "applies to Social Services Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "chapter", "applies to county welfare department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11147 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "designated agencies", "require applicant history under perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11148 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "listed agencies", "contract with qualified vendor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay over $40 per applicant", [], [], "", "$40", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11149 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "applicant", "include fingerprint check results", [], [], "upon submission to vendor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11149_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "vendors", "Information Practices Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11149_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "agency", "charge applicants national search cost", [], [], "", "up to $40", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11149_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "vendor or employee", "misdemeanor", [], [], "", "fine up to $5000, 1 year jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s_1083__ : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court", "allow or disallow challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter decision in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s_185__ : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person", "wear disguise", ["evading discovery or fleeing offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s_370__ : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "public nuisance", "anything injurious indecent or obstructing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11149_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "vendor or vendor employee", "subject to civil action", ["intentional disclosure of confidential info"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "receive exemplary damages and fees", ["successful action"], [], "", "exemplary damages >= $2500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1115 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court", "commit defendant for warrant", [], ["misdemeanor bail granted"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "transmit certified papers", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11150 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Director of Corrections", "notify authorities of arsonist release", [], [], "prior to release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11151 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Director of State Hospitals", "send notice", [], [], "within 5 days after release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11152 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "State Fire Marshal", "notify county fire departments", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11155 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Department of Corrections", "provide notice of inmate placement", ["notice requested"], [], "60 days before placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.duty, "Department of Corrections", "notify authorities and victim", ["inmate escapes or recaptured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.duty, "Department of Corrections", "send notices to last address", [], ["subdivision (d) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.duty, "Department of Corrections", "notify victim via chosen method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s11156 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "include photograph and fingerprints", ["inmate in reentry program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11157 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "prosecuting authorities", "notify victims via subpoena forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11158 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "victim", "person sustaining injury from crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1116 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "court", "discharge defendant and exonerate bail", ["not arrested on proper warrant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11160 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "health practitioner", "report immediately", ["patient firearm injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health practitioner", "report immediately", ["patient firearm injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "health practitioner", "report immediately", ["injury from assaultive conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health practitioner", "report immediately", ["injury from assaultive conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.duty, "health practitioner", "report by telephone", [], [], "immediately or practically possible", "", "", [], ""⟩,
        ⟨.duty, "health practitioner", "report by telephone", [], [], "immediately or practically possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 5⟩, [⟨.duty, "health practitioner", "send completed written report", [], [], "within two working days", "", "", [], ""⟩,
        ⟨.duty, "health practitioner", "send completed written report", [], [], "within two working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 6⟩, [⟨.duty, "health practitioner", "notify and send report", ["injured person expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health practitioner", "notify and send report", ["injured person expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x66, "b/4/A", some 10⟩, [⟨.duty, "health practitioner", "include injured person's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health practitioner", "include injured person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4/B", some 11⟩, [⟨.duty, "health practitioner", "include injured person's whereabouts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health practitioner", "include injured person's whereabouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4/C", some 12⟩, [⟨.duty, "health practitioner", "include character and extent injuries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health practitioner", "include character and extent injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4/D", some 13⟩, [⟨.duty, "health practitioner", "include alleged perpetrator identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health practitioner", "include alleged perpetrator identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 14⟩, [⟨.definition, "injury", "psychological physical condition excluded", ["voluntary narcotic drug administration"], [], "", "", "", [], ""⟩,
        ⟨.definition, "injury", "psychological physical condition excluded", ["voluntary narcotic drug administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 15⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 16⟩, [⟨.definition, "assaultive or abusive conduct", "murder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 17⟩, [⟨.definition, "assaultive or abusive conduct", "manslaughter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 18⟩, [⟨.definition, "assaultive or abusive conduct", "mayhem", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "mayhem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 19⟩, [⟨.definition, "assaultive or abusive conduct", "aggravated mayhem", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "aggravated mayhem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5", some 20⟩, [⟨.definition, "assaultive or abusive conduct", "torture", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "torture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6", some 21⟩, [⟨.definition, "assaultive or abusive conduct", "assault with intent mayhem", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "assault with intent mayhem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/7", some 22⟩, [⟨.definition, "assaultive or abusive conduct", "administering controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "administering controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/8", some 23⟩, [⟨.definition, "assaultive or abusive conduct", "battery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/9", some 24⟩, [⟨.definition, "assaultive or abusive conduct", "sexual battery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "sexual battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/10", some 25⟩, [⟨.definition, "assaultive or abusive conduct", "incest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "incest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/11", some 26⟩, [⟨.definition, "assaultive or abusive conduct", "throwing vitriol or chemical", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "throwing vitriol or chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/12", some 27⟩, [⟨.definition, "assaultive or abusive conduct", "assault stun gun taser", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "assault stun gun taser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/13", some 28⟩, [⟨.definition, "assaultive or abusive conduct", "assault deadly weapon firearm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "assault deadly weapon firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/14", some 29⟩, [⟨.definition, "assaultive or abusive conduct", "rape", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "rape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/15", some 30⟩, [⟨.definition, "assaultive or abusive conduct", "procuring person sex", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "procuring person sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/16", some 31⟩, [⟨.definition, "assaultive or abusive conduct", "child abuse or endangerment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "child abuse or endangerment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/17", some 32⟩, [⟨.definition, "assaultive or abusive conduct", "abuse spouse or cohabitant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "abuse spouse or cohabitant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/18", some 33⟩, [⟨.definition, "assaultive or abusive conduct", "sodomy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "sodomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/19", some 34⟩, [⟨.definition, "assaultive or abusive conduct", "lewd lascivious acts child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "lewd lascivious acts child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/20", some 35⟩, [⟨.definition, "assaultive or abusive conduct", "oral copulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "oral copulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/21", some 36⟩, [⟨.definition, "assaultive or abusive conduct", "sexual penetration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "sexual penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/22", some 37⟩, [⟨.definition, "assaultive or abusive conduct", "elder abuse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "elder abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/23", some 38⟩, [⟨.definition, "assaultive or abusive conduct", "attempt commit listed crime", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assaultive or abusive conduct", "attempt commit listed crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 39⟩, [⟨.permission, "reporting team", "select member to report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team member", "report violence", ["designated member failed report"], [], "", "", "", [], ""⟩,
        ⟨.permission, "reporting team", "select member to report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team member", "report violence", ["designated member failed report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 40⟩, [⟨.effect, "reporting duties", "individual", [], ["reporting team selected"], "", "", "", [], ""⟩,
        ⟨.effect, "reporting duties", "individual", [], ["reporting team selected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 41⟩, [⟨.prohibition, "supervisor or administrator", "impede or inhibit reporting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reporter", "free from sanction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisor or administrator", "impede or inhibit reporting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reporter", "free from sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 42⟩, [⟨.purpose, "Legislature", "avoid duplication of information", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "avoid duplication of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 43⟩, [⟨.definition, "employed by local government", "contractor employee medical services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employed by local government", "contractor employee medical services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s11160_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "health practitioner", "prepare written report", ["performs forensic medical examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "examination and report", "subject to confidentiality statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "recipient", "release report upon request", ["related investigation or prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.exemption, "reporting health practitioner", "civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.exemption, "section", "Section 11162 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.prohibition, "state", "require forensic medical examination", [], ["practitioner contracted to perform exams"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11161 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "physician or surgeon", "report to local law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.purpose, "medical records", "include comments regarding domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.purpose, "medical records", "include body map showing injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.purpose, "medical records", "include law enforcement report copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.purpose, "physician or surgeon", "refer person to DV services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11161_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on medical evidentiary exams", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "findings on medical evidentiary exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/1/A", some 3⟩, [⟨.duty, "Office of Emergency Services", "include reporting notation on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Services", "include reporting notation on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/B", some 4⟩, [⟨.duty, "examiner", "inform victim exam consent optional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "inform victim exam consent optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/C", some 5⟩, [⟨.duty, "Office of Emergency Services", "include history notation on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Services", "include history notation on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/D", some 6⟩, [⟨.duty, "Office of Emergency Services", "include physical exam on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Services", "include physical exam on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/E", some 7⟩, [⟨.duty, "Office of Emergency Services", "include evidence collection on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Services", "include evidence collection on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/F", some 8⟩, [⟨.duty, "Office of Emergency Services", "include specimens notation on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Services", "include specimens notation on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/G", some 9⟩, [⟨.duty, "Office of Emergency Services", "include evidence preservation on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Services", "include evidence preservation on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/H", some 10⟩, [⟨.duty, "Office of Emergency Services", "include documentation on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Services", "include documentation on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/I", some 11⟩, [⟨.permission, "examiner", "include strangulation supplemental form", ["strangulation suspected"], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiner", "include strangulation supplemental form", ["strangulation suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 12⟩, [⟨.duty, "Office of Emergency Services", "make forms electronically accessible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Services", "make forms electronically accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 13⟩, [⟨.effect, "forms", "become part of medical record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forms", "become part of medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 14⟩, [⟨.other, "examiner", "perform diagnostic testing", ["strangulation suspected"], [], "", "", "", [], ""⟩,
        ⟨.other, "examiner", "perform diagnostic testing", ["strangulation suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 15⟩, [⟨.right, "domestic violence victim", "have support person present", [], [], "", "", "", [], ""⟩,
        ⟨.right, "domestic violence victim", "have support person present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1", some 17⟩, [⟨.duty, "emergency medical facility", "implement confidentiality policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency medical facility", "implement confidentiality policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 18⟩, [⟨.duty, "emergency medical facility", "implement report maintenance system", [], [], "on or before July 1 2023", "", "", [], ""⟩,
        ⟨.duty, "emergency medical facility", "implement report maintenance system", [], [], "on or before July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/3", some 19⟩, [⟨.exemption, "emergency medical facility", "review records before Jan 1 2023", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency medical facility", "review records before Jan 1 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 20⟩, [⟨.prohibition, "medical facility", "charge victim for evidentiary exam", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical facility", "charge victim for evidentiary exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 21⟩, [⟨.duty, "board of supervisors", "authorize designee to approve examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Services", "establish 60-day reimbursement process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "authorize designee to approve examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Services", "establish 60-day reimbursement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 22⟩, [⟨.prohibition, "Office of Emergency Services", "reduce reimbursement rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic violence victim", "receive exam outside crime jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Emergency Services", "reduce reimbursement rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic violence victim", "receive exam outside crime jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s11161_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "Legislature", "develop interagency investigation protocols", [], [], "on or before January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "CDAA", "fund implementation from nongovernmental entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11161_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "hospital person in charge", "report suspected abuse or neglect", [], [], "within 36 hours", "", "", [], ""⟩,
        ⟨.permission, "hospital nurse or worker", "report suspected abuse or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician and surgeon", "report suspected abuse or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discipline employee for reporting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporter", "civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11161_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "reporting health practitioner", "civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.exemption, "authorized person", "liability for taking and sharing photos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.power, "court", "award attorney's fees to processor", ["suit frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.exemption, "cooperating health practitioner", "civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.prohibition, "employer", "discipline employee for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.exemption, "mandated child abuse reporting", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11162 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "fine up to $1000, 6 months jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11162_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "Health practitioner", "persons defined in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "Clinic", "clinics specified in health code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "Health facility", "health facility defined in code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.definition, "Reasonably suspects", "objectively reasonable to entertain suspicion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11162_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "article", "report required under specified acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11163 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "Legislature", "limit reporter financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.right, "health practitioner", "present claim for attorney's fees", ["prevailing or action dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "Department of General Services", "allow qualifying attorney fee claim", [], [], "", "max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.exemption, "health practitioner", "fee claim provisions", ["public entity provided defense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s11163_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "reported information", "patient and psychotherapist privileges inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "agencies and facilities", "keep reports confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "person or agency", "disclose suspected child abuse reports", [], ["coordinated under 11174 regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "Board of Prison Terms", "subpoena reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11163_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "county", "establish death review team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.definition, "abuse and domestic violence", "meaning under Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.definition, "near death", "life-threatening domestic violence injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.power, "county", "develop autopsy protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 5⟩, [⟨.effect, "death review team", "composed of specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x78, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x78, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x78, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x78, "d/5", some 10⟩, [], true⟩,
    ⟨⟨x78, "d/6", some 11⟩, [], true⟩,
    ⟨⟨x78, "d/7", some 12⟩, [], true⟩,
    ⟨⟨x78, "d/8", some 13⟩, [], true⟩,
    ⟨⟨x78, "d/9", some 14⟩, [], true⟩,
    ⟨⟨x78, "d/10", some 15⟩, [], true⟩,
    ⟨⟨x78, "d/11", some 16⟩, [], true⟩,
    ⟨⟨x78, "e", some 17⟩, [⟨.effect, "review team communications", "confidential and not discoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 18⟩, [⟨.permission, "represented organization", "share information with team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 19⟩, [⟨.permission, "person with information", "disclose information to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1", some 20⟩, [⟨.exemption, "individual or agency", "disclose information to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2", some 21⟩, [], true⟩,
    ⟨⟨x78, "g/2/A", some 22⟩, [⟨.permission, "holder", "disclose medical information to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2/B", some 23⟩, [⟨.permission, "holder", "disclose mental health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2/C", some 24⟩, [⟨.permission, "holder", "disclose elder abuse reports", [], ["identity of reporter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2/D", some 25⟩, [⟨.permission, "holder", "disclose child abuse reports", [], ["identity of reporter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2/E", some 26⟩, [⟨.permission, "holder", "disclose criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2/F", some 27⟩, [⟨.permission, "holder", "disclose injury and referral reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2/G", some 28⟩, [⟨.permission, "holder", "disclose juvenile court proceeding information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2/H", some 29⟩, [⟨.permission, "holder", "disclose Family Court information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2/I", some 30⟩, [⟨.permission, "holder", "disclose probation officer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2/J", some 31⟩, [⟨.permission, "holder", "disclose in-home supportive services records", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/3", some 32⟩, [⟨.effect, "information disclosure", "overrides specified confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/4", some 33⟩, [⟨.duty, "victim service organization", "obtain informed consent", ["near-death case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/5", some 34⟩, [⟨.prohibition, "death review team", "review near-death case", [], ["prosecution concluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/6", some 35⟩, [⟨.prohibition, "death review team", "compel survivor or family participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s11163_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Attorney General", "develop death review team protocol", ["funding available"], [], "by January 1, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11163_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.purpose, "Legislature", "address fatal domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.power, "Department of Justice", "carry out purpose with cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.power, "Department of Justice", "consult with other representatives", [], [], "after consulting specified entities", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 5⟩, [⟨.permission, "Department of Justice", "report domestic violence death data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 6⟩, [⟨.permission, "Department of Justice", "develop domestic violence death database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2/A", some 7⟩, [⟨.permission, "Department of Justice", "include state data in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2/B", some 8⟩, [⟨.power, "Department of Justice", "develop model minimal local dataset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 9⟩, [⟨.permission, "Department of Justice", "distribute report copy to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 10⟩, [⟨.power, "Department of Justice", "create and update team directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 11⟩, [⟨.duty, "participating entities", "participate without reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11163_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased homicide victim of partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased suicide victim of partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased killed partner and suicided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased killed partner and killed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased child of victim/perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased partner of perpetrator's partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased responder to domestic incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased family member of perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 8⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased killed family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 9⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased disabled, domestic homicide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k", some 10⟩, [⟨.power, "death review teams", "collect and summarize data", ["deceased other domestic homicide victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "l", some 11⟩, [⟨.power, "death review teams", "collect and summarize data", ["victim suffered risk of injury/death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "m", some 12⟩, [⟨.power, "death review teams", "collect and summarize data", ["perpetrator intended death or injury"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11163_70 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "homeless", "same meaning as cited section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11163_71 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "county", "establish death review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "county", "develop autopsy protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11163_72 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "committee communication or document", "confidential and not discoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "third party communication", "confidential and not discoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "review committee majority", "disclose committee recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11163_73 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "member organization", "share review information", ["pertinent to review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.permission, "person with information", "disclose info to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.exemption, "person or agency", "disclosure of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/3/A", some 5⟩, [⟨.permission, "person or agency", "disclose medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/B", some 6⟩, [⟨.permission, "person or agency", "disclose mental health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/C", some 7⟩, [⟨.permission, "person or agency", "disclose criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/D", some 8⟩, [⟨.permission, "person or agency", "disclose injury reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/E", some 9⟩, [⟨.permission, "person or agency", "disclose probation officer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/F", some 10⟩, [⟨.permission, "person or agency", "disclose public social services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/G", some 11⟩, [⟨.permission, "person or agency", "disclose Medi-Cal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/H", some 12⟩, [⟨.permission, "person or agency", "disclose general relief information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/I", some 13⟩, [⟨.permission, "person or agency", "disclose adult abuse reports", [], ["identity of reporter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 14⟩, [⟨.effect, "information", "disclosable notwithstanding specified privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11163_74 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "county", "use information for prevention strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11164 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "article", "cited Child Abuse Neglect Reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.purpose, "article", "protect children abuse neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigation participants", "prevent child victim harm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11165 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "child", "person under age 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11165_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "sexual assault", "specified offenses or conduct", [], ["voluntary conduct without abuse indicators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 5⟩, [⟨.definition, "sexual assault", "penile penetration of vagina/anus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 6⟩, [⟨.definition, "sexual assault", "contact between genitals/anus and mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 7⟩, [⟨.definition, "sexual assault", "intrusion into genitals or anus", [], ["valid medical purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 8⟩, [⟨.definition, "sexual assault", "touching child's intimate parts", [], ["caretaker responsibilities or medical purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 9⟩, [⟨.definition, "sexual assault", "masturbation in child's presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 10⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 11⟩, [⟨.definition, "sexual exploitation", "conduct depicting minor in obscenity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 12⟩, [⟨.definition, "sexual exploitation", "promoting or permitting child prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 13⟩, [⟨.definition, "sexual exploitation", "depicting or accessing child obscenity", [], ["law enforcement activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 14⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 15⟩, [⟨.definition, "commercial sexual exploitation", "child sexual trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 16⟩, [⟨.definition, "commercial sexual exploitation", "providing necessities for sexual acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11165_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "licensing agency", "specified licensing offices or county agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11165_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "Unfounded report", "report determined false or accidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "Substantiated report", "report determined child abuse occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.definition, "Inconclusive report", "report not unfounded but inconclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11165_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "positive infant toxicology screen", "not alone child abuse basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandated reporter", "report child abuse", ["other risk factors present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11165_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "law enforcement agency", "investigate complaint and transmit report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11165_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "child homelessness", "not basis for abuse report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11165_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "neglect", "maltreatment of child by caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "severe neglect", "failure to protect from malnutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "general neglect", "failure to provide food shelter", [], ["economic disadvantage or religious treatment"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11165_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "willful harming of child", "causing child unjustifiable suffering endangerment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11165_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "unlawful corporal punishment or injury", "willful infliction of traumatic injury", [], ["authorized school force", "peace officer force"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11165_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "abuse or neglect", "specified child harm in out-of-home care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11165_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "child abuse or neglect", "physical injury sexual abuse neglect", [], ["mutual affray", "officer reasonable force"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11165_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.definition, "mandated reporter", "school district employee volunteer board", ["meets volunteer criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "mandated reporter", "school employee contractor with contact", ["meets volunteer criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.definition, "mandated reporter", "special school employee volunteer", ["meets volunteer criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.definition, "mandated reporter", "day camp administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [⟨.definition, "mandated reporter", "youth organization administrator employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8", some 8⟩, [⟨.definition, "mandated reporter", "organization personnel supervising children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x100, "a/10", some 10⟩, [⟨.definition, "mandated reporter", "childcare facility licensee administrator employee", [], ["facility exclusively serves adults seniors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/11", some 11⟩, [⟨.definition, "mandated reporter", "Head Start program teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/12", some 12⟩, [⟨.definition, "mandated reporter", "licensing worker or evaluator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/13", some 13⟩, [⟨.definition, "mandated reporter", "public assistance worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/14", some 14⟩, [⟨.definition, "mandated reporter", "childcare institution employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/15", some 15⟩, [⟨.definition, "mandated reporter", "social worker or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x100, "a/17", some 17⟩, [⟨.definition, "mandated reporter", "school abuse prevention personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/18", some 18⟩, [⟨.definition, "mandated reporter", "prosecutor investigator or caseworker", [], ["working with appointed attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/19", some 19⟩, [⟨.definition, "mandated reporter", "peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/20", some 20⟩, [⟨.definition, "mandated reporter", "firefighter", [], ["volunteer firefighter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/21", some 21⟩, [⟨.definition, "mandated reporter", "licensed health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/22", some 22⟩, [⟨.definition, "mandated reporter", "certified emergency medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/23", some 23⟩, [⟨.definition, "mandated reporter", "registered psychological assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/24", some 24⟩, [⟨.definition, "mandated reporter", "marriage family therapist trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/25", some 25⟩, [⟨.definition, "mandated reporter", "associate marriage family therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/26", some 26⟩, [⟨.definition, "mandated reporter", "public health employee treating minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/27", some 27⟩, [⟨.definition, "mandated reporter", "coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/28", some 28⟩, [⟨.definition, "mandated reporter", "medical examiner performing autopsies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/29", some 29⟩, [⟨.definition, "mandated reporter", "commercial image processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/30", some 30⟩, [⟨.definition, "mandated reporter", "child visitation monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/31", some 31⟩, [], true⟩,
    ⟨⟨x100, "a/31/A", some 32⟩, [⟨.definition, "mandated reporter", "animal control officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/31/B", some 33⟩, [⟨.definition, "mandated reporter", "humane society officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/32", some 34⟩, [⟨.definition, "mandated reporter", "clergy member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/33", some 35⟩, [⟨.definition, "mandated reporter", "clergy records custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/34", some 36⟩, [⟨.definition, "mandated reporter", "law enforcement or welfare employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/35", some 37⟩, [⟨.definition, "mandated reporter", "CASA program employee volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/36", some 38⟩, [⟨.definition, "mandated reporter", "custodial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/37", some 39⟩, [⟨.definition, "mandated reporter", "supportive services provider to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/38", some 40⟩, [⟨.definition, "mandated reporter", "alcohol and drug counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/39", some 41⟩, [⟨.definition, "mandated reporter", "clinical counselor trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/40", some 42⟩, [⟨.definition, "mandated reporter", "associate professional clinical counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/41", some 43⟩, [⟨.definition, "mandated reporter", "postsecondary employee with child contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/42", some 44⟩, [⟨.definition, "mandated reporter", "K-12 athletic personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/43/A", some 46⟩, [⟨.definition, "mandated reporter", "commercial computer technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/43/B", some 47⟩, [⟨.permission, "employer", "implement internal reporting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial computer technician", "deemed compliant by reporting designated", ["reports to designated employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/44", some 48⟩, [⟨.definition, "mandated reporter", "postsecondary athletic coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/45", some 49⟩, [⟨.definition, "mandated reporter", "certified family home individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/46", some 50⟩, [⟨.definition, "mandated reporter", "approved resource family individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/47", some 51⟩, [⟨.definition, "mandated reporter", "qualified autism service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/48", some 52⟩, [⟨.definition, "mandated reporter", "human resource employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/49", some 53⟩, [⟨.definition, "mandated reporter", "adult supervising workplace minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/50", some 54⟩, [⟨.definition, "mandated reporter", "minor talent representative or coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 55⟩, [⟨.exemption, "organization volunteers", "mandated reporter status", [], ["covered in specified paragraphs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 57⟩, [⟨.duty, "employers", "provide mandated reporter statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 58⟩, [⟨.duty, "specified employers", "provide mandated reporter training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 59⟩, [⟨.duty, "specified educational entities", "train employees annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/1", some 61⟩, [⟨.duty, "childcare applicant or staff", "complete mandated reporter training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 62⟩, [⟨.duty, "childcare licensee or staff", "take renewal training biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 63⟩, [⟨.effect, "absence of training", "does not excuse duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 64⟩, [⟨.other, "organizations", "encouraged to train volunteers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s11165_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "mandated reporters", "report suspected child abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified agency", "accept child abuse report", [], ["immediately electronically transfers call"], "", "", "", [], ""⟩,
        ⟨.duty, "agency lacking jurisdiction", "immediately refer case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "required agencies", "maintain record of reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11166 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "mandated reporter", "report child abuse or neglect", [], [], "initial immediately, followup 36 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "reasonable suspicion", "objectively reasonable suspicion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "mandated reporter", "report child abuse", ["child expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.definition, "mandated report", "report made under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.duty, "mandated reporter", "submit automated written report", ["unable to report by telephone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.duty, "department", "work with stakeholders modifying forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.effect, "subdivision (b)", "inoperative until information system updated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 7⟩, [⟨.effect, "subdivision (b)", "inoperative 3 years or 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 8⟩, [⟨.effect, "section", "does not supersede telephone requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 9⟩, [⟨.penalty, "mandated reporter", "misdemeanor", [], [], "", "6 months jail, $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 11⟩, [⟨.exemption, "clergy member", "reporting child abuse", ["learned in penitential communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 12⟩, [⟨.effect, "clergy member duty", "not modified in other capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3/A", some 14⟩, [⟨.permission, "clergy member", "report sexual abuse known pre-1997", [], [], "on or before January 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3/B", some 15⟩, [⟨.effect, "paragraph (d)(3)", "applies if victim reached majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3/C", some 16⟩, [⟨.power, "local law enforcement", "investigate report made under paragraph", ["victim reached majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1", some 18⟩, [⟨.duty, "image processor", "report sexual conduct image", [], [], "initial immediately, followup 36 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 19⟩, [⟨.duty, "computer technician", "report sexual conduct image", [], [], "initial immediately, followup promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3", some 20⟩, [⟨.definition, "commercial computer technician", "includes employer designated reporting employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/4", some 21⟩, [⟨.definition, "electronic medium", "recording or computer media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/5", some 22⟩, [], true⟩,
    ⟨⟨x102, "e/5/A", some 23⟩, [⟨.definition, "sexual conduct", "specified sexual intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/5/B", some 24⟩, [⟨.definition, "sexual conduct", "object penetration of vagina/rectum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/5/C", some 25⟩, [⟨.definition, "sexual conduct", "masturbation for viewer's sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/5/D", some 26⟩, [⟨.definition, "sexual conduct", "sadomasochistic abuse for sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/5/E", some 27⟩, [⟨.definition, "sexual conduct", "genital exhibition for sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 28⟩, [⟨.duty, "mandated reporter", "report unsuitable home condition", [], [], "reporting abuse or neglect", "", "", [], ""⟩,
        ⟨.duty, "mandated reporter", "report unsuitable home condition", [], [], "reporting abuse or neglect", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 29⟩, [⟨.permission, "any person", "report child abuse or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "report child abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 30⟩, [⟨.permission, "reporting team member", "make joint report", ["agreed by reporting persons"], [], "", "", "", [], ""⟩,
        ⟨.permission, "reporting team member", "make joint report", ["agreed by reporting persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/1", some 32⟩, [⟨.prohibition, "supervisor or administrator", "impede reporting duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "direct supervisor file report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisor or administrator", "impede reporting duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "direct supervisor file report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/2", some 33⟩, [⟨.prohibition, "internal procedures", "require employee disclose identity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "internal procedures", "require employee disclose identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/3", some 34⟩, [⟨.effect, "internal reporting", "not substitute for mandated report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "internal reporting", "not substitute for mandated report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/1", some 36⟩, [⟨.duty, "county department", "report abuse or neglect", [], [], "immediately or soon as possible", "", "", [], ""⟩,
        ⟨.duty, "county department", "send written report", [], [], "within 36 hours", "", "", [], ""⟩,
        ⟨.duty, "county department", "report abuse or neglect", [], [], "immediately or soon as possible", "", "", [], ""⟩,
        ⟨.duty, "county department", "send written report", [], [], "within 36 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/2", some 37⟩, [⟨.duty, "county department", "report commercial sexual exploitation", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "county department", "report commercial sexual exploitation", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/3/A", some 39⟩, [⟨.duty, "county department", "report missing exploited child", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "county department", "report missing exploited child", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/3/B", some 40⟩, [], true⟩,
    ⟨⟨x102, "j/3/B/i", some 41⟩, [⟨.duty, "county department", "include child photo in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "include child photo in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/3/B/ii", some 42⟩, [⟨.duty, "county department", "include physical features description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "include physical features description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/3/B/iii", some 43⟩, [⟨.duty, "county department", "include endangerment information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "include endangerment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/3/B/iv", some 44⟩, [⟨.duty, "county department", "include Indian child status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "include Indian child status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/3/C", some 45⟩, [⟨.duty, "county department", "maintain communication with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "maintain communication with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 46⟩, [⟨.duty, "law enforcement agency", "report child abuse or neglect", [], [], "immediately or soon as possible", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "send written report", [], [], "within 36 hours", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "report child abuse or neglect", [], [], "immediately or soon as possible", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "send written report", [], [], "within 36 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s11166_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.penalty, "supervisor or administrator", "county jail or fine", [], ["subdivision (b) applies"], "", "max 6 months, max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.penalty, "mandated reporter", "county jail or fine", ["abuse results in death/injury"], [], "", "max 1 year, max $5000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11166_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "county welfare agency", "develop internet child abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "internet reporting program", "suspected abuse not immediate risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "department", "provide qualifying questions guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "mandated reporter", "complete all required fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "county welfare agency", "provide secure reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.effect, "statutory review requirements", "not changed by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 7⟩, [⟨.permission, "mandated reporter", "use internet tool instead telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 8⟩, [⟨.exemption, "mandated reporter", "exempt from written followup report", ["submitted initial report online"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [⟨.duty, "county", "decommission reporting system", [], [], "notified statewide system functional", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s11166_05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "mandated reporter", "report emotional damage", ["suspects serious emotional damage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11166_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/1/A", some 2⟩, [⟨.duty, "agency", "notify licensing office", [], [], "within 24 hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/B", some 3⟩, [⟨.duty, "agency", "notify licensing office", [], ["death clearly unrelated to care"], "within 24 hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 4⟩, [⟨.duty, "agency", "send copy of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.duty, "employee", "send report to attorney", [], [], "within 36 hours", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain written report copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide requested information", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 7⟩, [⟨.duty, "agency", "notify parent attorney", [], [], "within 36 hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 8⟩, [⟨.definition, "minor parent", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s11166_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "specified agency", "report child abuse to agency", [], [], "immediately or within 36 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11166_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "agencies", "coordinate child abuse duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "report child abuse investigation", [], [], "within 36 hours of start", "", "", [], ""⟩,
        ⟨.duty, "county department", "evaluate best interest of victim", ["specified child abuse petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "submit findings to prosecutor", [], [], "on or before investigation completion", "", "", [], ""⟩,
        ⟨.duty, "county department", "deliver findings to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "law enforcement agency", "report case to licensing agency", ["involves nondelegated licensed facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "send report upon request", ["licensing agency requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11166_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "county", "use children’s advocacy center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use children’s advocacy center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "multidisciplinary team", "consist of specified representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "consist of specified representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "multidisciplinary team", "have cultural competency training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "have cultural competency training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.duty, "advocacy center", "have designated governing legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocacy center", "have designated governing legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.duty, "advocacy center", "provide dedicated child-focused setting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocacy center", "provide dedicated child-focused setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [⟨.duty, "advocacy center", "use written protocols and tracking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocacy center", "use written protocols and tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 7⟩, [⟨.duty, "advocacy center", "verify medical training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocacy center", "verify medical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 8⟩, [⟨.duty, "advocacy center", "verify mental health training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocacy center", "verify mental health training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/8", some 9⟩, [⟨.duty, "advocacy center", "verify forensically sound interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocacy center", "verify forensically sound interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/A", some 11⟩, [], true⟩,
    ⟨⟨x109, "b/9/A/i", some 12⟩, [⟨.duty, "court", "require recording used for case", [], ["ordered by court"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require recording used for case", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/A/ii", some 13⟩, [⟨.prohibition, "party", "copy or duplicate recording", [], ["ordered by court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "copy or duplicate recording", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/A/iii", some 14⟩, [⟨.prohibition, "party", "provide recording to third party", [], ["permitted by clause or trial"], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "provide recording to third party", [], ["permitted by clause or trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/A/iv", some 15⟩, [⟨.duty, "attorney or representative", "keep exclusive custody of recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or representative", "keep exclusive custody of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/A/v", some 16⟩, [⟨.right, "unrepresented party", "reasonable access to recording", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unrepresented party", "reasonable access to recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/A/vi", some 17⟩, [⟨.duty, "attorneys", "promptly return copies of recording", [], [], "representation or proceeding terminated", "", "", [], ""⟩,
        ⟨.duty, "attorneys", "promptly return copies of recording", [], [], "representation or proceeding terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/B", some 18⟩, [], true⟩,
    ⟨⟨x109, "b/9/B/i", some 19⟩, [⟨.duty, "custodian", "release recording to law enforcement", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "release recording to law enforcement", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/B/ii", some 20⟩, [⟨.duty, "custodian", "release recording to county counsel", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "release recording to county counsel", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/C", some 21⟩, [⟨.duty, "court", "accompany release with protective order", [], ["court finds good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accompany release with protective order", [], ["court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/D", some 22⟩, [⟨.permission, "child advocacy center", "use recording for supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child advocacy center", "use recording for supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/E/i", some 24⟩, [⟨.exemption, "forensic interview recordings", "exempt from public records request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "forensic interview recordings", "exempt from public records request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/E/ii", some 25⟩, [⟨.effect, "recording", "not a public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording", "not a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9/E/iii", some 26⟩, [⟨.duty, "court", "order recording sealed and preserved", [], [], "conclusion of criminal proceeding", "", "", [], ""⟩,
        ⟨.duty, "court", "order recording sealed and preserved", [], [], "conclusion of criminal proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 27⟩, [⟨.effect, "section", "not preclude multiple advocacy centers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not preclude multiple advocacy centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 28⟩, [⟨.effect, "advocacy center records", "confidential and nonpublic records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advocacy center records", "confidential and nonpublic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 29⟩, [⟨.permission, "multidisciplinary team members", "share information and records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "multidisciplinary team members", "share information and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 30⟩, [⟨.exemption, "employee or designated agent", "civil liability", [], ["acted with malice or abuse"], "", "", "", [], ""⟩,
        ⟨.exemption, "employee or designated agent", "civil liability", [], ["acted with malice or abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 31⟩, [⟨.definition, "recording", "audio video digital voice likeness", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recording", "audio video digital voice likeness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s11166_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "mandated reporter", "sign statement on knowledge", [], ["non-child-contact support staff"], "prior to employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "state agency", "send statement to licensee", [], [], "transmitting licensure or certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "state agency", "print statement on applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "visitation monitor", "receive training and sign statement", [], [], "prior to first visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.exemption, "service provider", "reporting duties", [], ["received training or materials"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11167 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "mandated reporter", "report specified child abuse information", ["report required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "person", "give abuse information to investigator", ["agency investigating abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.permission, "person", "give abuse information to licensing agency", ["investigating known or suspected abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 4⟩, [⟨.effect, "reporter identity", "confidential", [], ["specified disclosure exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 5⟩, [⟨.prohibition, "agency or person", "disclose reporter identity to employer", [], ["employee consent or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.duty, "protective services representative", "advise individual of allegations", [], [], "at initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/1", some 8⟩, [⟨.duty, "receiving agency", "ask reporter for specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/1/A", some 9⟩, [], true⟩,
    ⟨⟨x111, "f/1/B", some 10⟩, [], true⟩,
    ⟨⟨x111, "f/1/C", some 11⟩, [], true⟩,
    ⟨⟨x111, "f/1/D", some 12⟩, [], true⟩,
    ⟨⟨x111, "f/2", some 13⟩, [⟨.duty, "agency", "determine refusal basis and advise reporter", ["reporter refuses name or phone"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11167_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "child abuse reports", "confidential", [], ["disclosed under subdivision (b)"], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating confidentiality", "misdemeanor imprisonment or fine", [], [], "", "up to 6 months; $500", "", [], ""⟩,
        ⟨.effect, "child abuse reports", "confidential", [], ["disclosed under subdivision (b)"], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating confidentiality", "misdemeanor imprisonment or fine", [], [], "", "up to 6 months; $500", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.permission, "agency", "disclose reports", ["reporting party disclosure permitted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["reporting party disclosure permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.permission, "agency", "disclose reports", ["disclosure permitted under specified sections"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["disclosure permitted under specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.permission, "agency", "disclose reports", ["coordinated under specified regulations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["coordinated under specified regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.permission, "agency", "disclose reports to teams", ["multidisciplinary personnel teams"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports to teams", ["multidisciplinary personnel teams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.permission, "agency", "disclose reports", ["child care licensing entities"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["child care licensing entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 7⟩, [⟨.permission, "agency", "disclose reports to department", ["specified licensing or complaints"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports to department", ["specified licensing or complaints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/7", some 8⟩, [⟨.definition, "hospital scan team", "specified hospital team identifying abuse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["to hospital scan teams"], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital scan team", "specified hospital team identifying abuse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["to hospital scan teams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/8", some 9⟩, [⟨.permission, "agency", "disclose reports", ["coroners conducting post mortem"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["coroners conducting post mortem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/9", some 10⟩, [⟨.power, "Board of Parole", "subpoena county welfare employee", ["relevant nonunfounded reports"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Parole", "subpoena county welfare employee", ["relevant nonunfounded reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/10", some 11⟩, [⟨.permission, "agency", "disclose reports", ["child placement personnel"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["child placement personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/11", some 12⟩, [⟨.duty, "submitting agency", "disclose reports", ["listed in central index"], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting agency", "disclose reports", ["listed in central index"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/12", some 13⟩, [⟨.permission, "agency", "disclose reports", ["out-of-state law enforcement requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["out-of-state law enforcement requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/13", some 14⟩, [⟨.permission, "agency", "disclose reports", ["out-of-state child placement request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["out-of-state child placement request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/14", some 15⟩, [⟨.permission, "agency", "disclose reports", ["child death review team"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "disclose reports", ["child death review team"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 16⟩, [⟨.right, "county health personnel", "receive report copies", ["permitted by federal law"], [], "", "", "", [], ""⟩,
        ⟨.right, "county health personnel", "receive report copies", ["permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 17⟩, [⟨.effect, "section", "does not require disclosure", ["Department of Justice records"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not require disclosure", ["Department of Justice records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 18⟩, [⟨.prohibition, "person", "disclose reports", ["prohibited by other law"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "disclose reports", ["prohibited by other law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11168 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Department of Justice", "adopt reporting forms", [], [], "after consultation with associations", "", "", [], ""⟩,
        ⟨.duty, "specified agencies", "distribute reporting forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11169 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "specified agency", "forward substantiated report to DOJ", [], ["child general neglect case"], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified agency", "forward unsubstantiated report to DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "police or sheriff department", "forward report to DOJ", [], [], "on after January 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "specified agency", "notify suspect in writing", [], [], "at time of forwarding report", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.right, "person listed on CACI", "hearing challenging CACI listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "hearing officer", "deny requested hearing", ["court found abuse or pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.duty, "Department of Justice", "remove listing from CACI", ["person reaches 100 years age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.duty, "Department of Justice", "remove person from CACI", ["minor listing single entry", "10 years elapsed from incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.duty, "Department of Justice", "remove person from CACI", ["listing based on unsubstantiated report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 8⟩, [⟨.duty, "agencies", "retain investigative reports", [], [], "same period as CACI maintenance", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 9⟩, [⟨.effect, "statutory immunity provisions", "do not apply to reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1117 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "court", "discharge defendant or exonerate bail", [], ["new indictment opinion"], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct new information or indictment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11170 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "Department of Justice", "maintain child abuse report index", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "adopt recordkeeping and reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "Department of Justice", "act as repository of reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting agencies", "ensure report accuracy completeness retention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "ensure index accurately reflects reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "Department of Justice", "file only substantiated reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "delete juvenile entry after 10 years", ["listed person under 18", "no subsequent report in period"], [], "10 years from incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.effect, "subdivision provisions", "apply to provided information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.duty, "Department of Justice", "notify submitting agency or prosecutor", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "agency", "disclose information to designated persons", ["handling or investigating abuse case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.duty, "investigating agency", "inform reporter of results", [], [], "upon completion or final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.duty, "Department of Justice", "make index information available", ["conducting child abuse investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 8⟩, [⟨.duty, "Department of Justice", "make abuse information available", ["screening applicants residents or employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 9⟩, [⟨.duty, "Department of Justice", "make abuse information available", ["CASA program conducting background investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 10⟩, [⟨.duty, "Department of Justice", "make index information available", ["child death review"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local child death review teams", "share case review information", ["involving child death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7", some 11⟩, [⟨.duty, "Department of Justice", "make index information available", ["assessing placement best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or investigator", "notify person listed in writing", [], [], "upon receipt of information", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/8", some 12⟩, [⟨.duty, "Department of Justice", "make abuse information available", ["tribal agency screening individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9", some 13⟩, [⟨.duty, "Department of Justice", "make applicant information available", ["peace officer background investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/10", some 14⟩, [⟨.duty, "Department of Justice", "make applicant information available", ["child welfare background investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/11/A", some 16⟩, [⟨.duty, "authorized persons or agencies", "obtain original investigative report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized persons or agencies", "draw independent conclusions from evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/11/B", some 17⟩, [⟨.exemption, "Department of Justice", "statutory requirements", ["emergency temporary placement inquiry", "compliance causes detrimental delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/12/A", some 19⟩, [⟨.power, "Department of Justice", "charge information request fee", [], [], "", "up to $15", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/12/B", some 20⟩, [⟨.establishment, "Legislature", "Child Abuse Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "deposit trustline fees in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/12/C", some 21⟩, [⟨.establishment, "Legislature", "Sexual Habitual Offender Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "deposit remaining fees in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 23⟩, [⟨.duty, "Department of Justice", "make index information available", ["relative placement requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "notify listed person in writing", [], [], "no later than judicial proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 24⟩, [⟨.exemption, "Department of Justice", "statutory requirements", ["emergency relative placement inquiry", "compliance causes detrimental delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 25⟩, [⟨.duty, "department", "provide child abuse information", ["written request on letterhead", "cites law and safeguards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/1", some 27⟩, [⟨.duty, "department", "provide abuser information", ["out-of-state foster adoption request", "compliance with safeguards indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 28⟩, [⟨.duty, "requesting agency", "obtain original report", [], [], "after department provides information", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/3/A", some 30⟩, [⟨.duty, "department", "charge information fee", [], [], "", "max $15", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/3/B", some 31⟩, [⟨.duty, "department", "deposit moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1", some 33⟩, [⟨.right, "person", "request CACI listing status", [], [], "written notarized request", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "disclose report date and agency", [], [], "upon notarized request", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 34⟩, [⟨.prohibition, "person or agency", "require person furnish CACI record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 35⟩, [⟨.right, "person", "remove name from index", ["listed only as victim", "18 years or older"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s11170_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Department of Justice", "disclose abuse index info to agency", ["applicant applied for adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "licensed adoption agency", "obtain original report and evaluate evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "Department of Justice", "charge fee to requesting agency", [], [], "", "up to $15", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11171 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare medical examination deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.purpose, "Legislature", "enhance child abuse procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.duty, "Office Emergency Services", "establish child abuse examination protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 5⟩, [⟨.duty, "Office Emergency Services", "include reporting notation in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 6⟩, [⟨.duty, "Office Emergency Services", "include consent notation in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 7⟩, [⟨.duty, "Office Emergency Services", "include patient history in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 8⟩, [⟨.duty, "Office Emergency Services", "include physical examination in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 9⟩, [⟨.duty, "Office Emergency Services", "include evidence collection in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/6", some 10⟩, [⟨.duty, "Office Emergency Services", "include specimen collection in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/7", some 11⟩, [⟨.duty, "Office Emergency Services", "include evidence preservation in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/8", some 12⟩, [⟨.duty, "Office Emergency Services", "include documentation in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/9", some 13⟩, [⟨.duty, "Office Emergency Services", "include abuse assessment in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 14⟩, [⟨.effect, "forms", "become part of medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 15⟩, [⟨.duty, "Office Emergency Services", "make forms accessible electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 16⟩, [⟨.prohibition, "medical examiner", "charge evidentiary exam to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 17⟩, [⟨.duty, "county board", "authorize reimbursement designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office Emergency Services", "administer reimbursement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 18⟩, [⟨.prohibition, "Office Emergency Services", "reduce reimbursement rates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "approved examiners", "reimbursement for out-of-jurisdiction exam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11171_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "physician or dentist", "take skeletal X-rays", [], ["parent or guardian consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "person", "patient privilege does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s11107, c_s11107_5, c_s11107_6, c_s11108, c_s11108_10, c_s11108_2, c_s11108_3, c_s11108_5, c_s11108_9, c_s11109, c_s1111, c_s1111_5, c_s11111, c_s11112, c_s11112_1, c_s11112_2, c_s11112_3, c_s11112_4, c_s11112_5, c_s11112_6, c_s11112_7, c_s11115, c_s11116_10, c_s11116_5, c_s11116_6, c_s11116_7, c_s11116_8, c_s11116_9, c_s11117, c_s1112, c_s11120, c_s11121, c_s11122, c_s11123, c_s11124, c_s11125, c_s11126, c_s11127, c_s1113, c_s1114, c_s11140, c_s11141, c_s11142, c_s11143, c_s11144, c_s11145, c_s11146, c_s11147, c_s11148, c_s11149, c_s11149_1, c_s11149_2, c_s11149_3, c_s_1083__, c_s_185__, c_s_370__, c_s11149_4, c_s1115, c_s11150, c_s11151, c_s11152, c_s11155, c_s11156, c_s11157, c_s11158, c_s1116, c_s11160, c_s11160_1, c_s11161, c_s11161_2, c_s11161_5, c_s11161_8, c_s11161_9, c_s11162, c_s11162_5, c_s11162_7, c_s11163, c_s11163_2, c_s11163_3, c_s11163_4, c_s11163_5, c_s11163_6, c_s11163_70, c_s11163_71, c_s11163_72, c_s11163_73, c_s11163_74, c_s11164, c_s11165, c_s11165_1, c_s11165_11, c_s11165_12, c_s11165_13, c_s11165_14, c_s11165_15, c_s11165_2, c_s11165_3, c_s11165_4, c_s11165_5, c_s11165_6, c_s11165_7, c_s11165_9, c_s11166, c_s11166_01, c_s11166_02, c_s11166_05, c_s11166_1, c_s11166_2, c_s11166_3, c_s11166_4, c_s11166_5, c_s11167, c_s11167_5, c_s11168, c_s11169, c_s1117, c_s11170, c_s11170_5, c_s11171, c_s11171_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11107, c_s11107_5, c_s11107_6, c_s11108, c_s11108_10, c_s11108_2, c_s11108_3, c_s11108_5, c_s11108_9, c_s11109, c_s1111, c_s1111_5, c_s11111, c_s11112, c_s11112_1, c_s11112_2, c_s11112_3, c_s11112_4, c_s11112_5, c_s11112_6, c_s11112_7, c_s11115, c_s11116_10, c_s11116_5, c_s11116_6, c_s11116_7, c_s11116_8, c_s11116_9, c_s11117, c_s1112, c_s11120, c_s11121, c_s11122, c_s11123, c_s11124, c_s11125, c_s11126, c_s11127, c_s1113, c_s1114, c_s11140, c_s11141, c_s11142, c_s11143, c_s11144, c_s11145, c_s11146, c_s11147, c_s11148, c_s11149, c_s11149_1, c_s11149_2, c_s11149_3, c_s_1083__, c_s_185__, c_s_370__, c_s11149_4, c_s1115, c_s11150, c_s11151, c_s11152, c_s11155, c_s11156, c_s11157, c_s11158, c_s1116, c_s11160, c_s11160_1, c_s11161, c_s11161_2, c_s11161_5, c_s11161_8, c_s11161_9, c_s11162, c_s11162_5, c_s11162_7, c_s11163, c_s11163_2, c_s11163_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11163_4, c_s11163_5, c_s11163_6, c_s11163_70, c_s11163_71, c_s11163_72, c_s11163_73, c_s11163_74, c_s11164, c_s11165, c_s11165_1, c_s11165_11, c_s11165_12, c_s11165_13, c_s11165_14, c_s11165_15, c_s11165_2, c_s11165_3, c_s11165_4, c_s11165_5, c_s11165_6, c_s11165_7, c_s11165_9, c_s11166, c_s11166_01, c_s11166_02, c_s11166_05, c_s11166_1, c_s11166_2, c_s11166_3, c_s11166_4, c_s11166_5, c_s11167, c_s11167_5, c_s11168, c_s11169, c_s1117, c_s11170].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11170_5, c_s11171, c_s11171_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N2
