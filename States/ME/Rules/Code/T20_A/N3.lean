import UsLaw.Kernel.Norm
import States.ME.Code.T20_A.S1
import States.ME.Code.T20_A.S2

namespace States.ME.Rules.Code.T20_A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T20_A.«s12998»
noncomputable abbrev x1 : Sec := States.ME.Code.T20_A.«s12999»
noncomputable abbrev x2 : Sec := States.ME.Code.T20_A.«s13»
noncomputable abbrev x3 : Sec := States.ME.Code.T20_A.«s13001-A»
noncomputable abbrev x4 : Sec := States.ME.Code.T20_A.«s13003»
noncomputable abbrev x5 : Sec := States.ME.Code.T20_A.«s13004»
noncomputable abbrev x6 : Sec := States.ME.Code.T20_A.«s13006-A»
noncomputable abbrev x7 : Sec := States.ME.Code.T20_A.«s13007»
noncomputable abbrev x8 : Sec := States.ME.Code.T20_A.«s13008»
noncomputable abbrev x9 : Sec := States.ME.Code.T20_A.«s1301»
noncomputable abbrev x10 : Sec := States.ME.Code.T20_A.«s13011»
noncomputable abbrev x11 : Sec := States.ME.Code.T20_A.«s13011-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T20_A.«s13012-A»
noncomputable abbrev x13 : Sec := States.ME.Code.T20_A.«s13012-B»
noncomputable abbrev x14 : Sec := States.ME.Code.T20_A.«s13013»
noncomputable abbrev x15 : Sec := States.ME.Code.T20_A.«s13013-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T20_A.«s13015-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T20_A.«s13019»
noncomputable abbrev x18 : Sec := States.ME.Code.T20_A.«s13019-G»
noncomputable abbrev x19 : Sec := States.ME.Code.T20_A.«s13019-H»
noncomputable abbrev x20 : Sec := States.ME.Code.T20_A.«s13019-I»
noncomputable abbrev x21 : Sec := States.ME.Code.T20_A.«s1302»
noncomputable abbrev x22 : Sec := States.ME.Code.T20_A.«s13020»
noncomputable abbrev x23 : Sec := States.ME.Code.T20_A.«s13022»
noncomputable abbrev x24 : Sec := States.ME.Code.T20_A.«s13024»
noncomputable abbrev x25 : Sec := States.ME.Code.T20_A.«s13025»
noncomputable abbrev x26 : Sec := States.ME.Code.T20_A.«s13026»
noncomputable abbrev x27 : Sec := States.ME.Code.T20_A.«s1303»
noncomputable abbrev x28 : Sec := States.ME.Code.T20_A.«s13031»
noncomputable abbrev x29 : Sec := States.ME.Code.T20_A.«s13032»
noncomputable abbrev x30 : Sec := States.ME.Code.T20_A.«s1304»
noncomputable abbrev x31 : Sec := States.ME.Code.T20_A.«s1305»
noncomputable abbrev x32 : Sec := States.ME.Code.T20_A.«s1305-C»
noncomputable abbrev x33 : Sec := States.ME.Code.T20_A.«s1306»
noncomputable abbrev x34 : Sec := States.ME.Code.T20_A.«s1307»
noncomputable abbrev x35 : Sec := States.ME.Code.T20_A.«s1308»
noncomputable abbrev x36 : Sec := States.ME.Code.T20_A.«s1309»
noncomputable abbrev x37 : Sec := States.ME.Code.T20_A.«s1310»
noncomputable abbrev x38 : Sec := States.ME.Code.T20_A.«s13101»
noncomputable abbrev x39 : Sec := States.ME.Code.T20_A.«s13102»
noncomputable abbrev x40 : Sec := States.ME.Code.T20_A.«s13103»
noncomputable abbrev x41 : Sec := States.ME.Code.T20_A.«s13104»
noncomputable abbrev x42 : Sec := States.ME.Code.T20_A.«s1311»
noncomputable abbrev x43 : Sec := States.ME.Code.T20_A.«s13111»
noncomputable abbrev x44 : Sec := States.ME.Code.T20_A.«s13112»
noncomputable abbrev x45 : Sec := States.ME.Code.T20_A.«s13113»
noncomputable abbrev x46 : Sec := States.ME.Code.T20_A.«s1312»
noncomputable abbrev x47 : Sec := States.ME.Code.T20_A.«s1314»
noncomputable abbrev x48 : Sec := States.ME.Code.T20_A.«s1315»
noncomputable abbrev x49 : Sec := States.ME.Code.T20_A.«s13201»
noncomputable abbrev x50 : Sec := States.ME.Code.T20_A.«s13202»
noncomputable abbrev x51 : Sec := States.ME.Code.T20_A.«s13301»
noncomputable abbrev x52 : Sec := States.ME.Code.T20_A.«s13302»
noncomputable abbrev x53 : Sec := States.ME.Code.T20_A.«s13303»
noncomputable abbrev x54 : Sec := States.ME.Code.T20_A.«s13304»
noncomputable abbrev x55 : Sec := States.ME.Code.T20_A.«s13305»
noncomputable abbrev x56 : Sec := States.ME.Code.T20_A.«s13401»
noncomputable abbrev x57 : Sec := States.ME.Code.T20_A.«s13402»
noncomputable abbrev x58 : Sec := States.ME.Code.T20_A.«s13406»
noncomputable abbrev x59 : Sec := States.ME.Code.T20_A.«s13407»
noncomputable abbrev x60 : Sec := States.ME.Code.T20_A.«s13408»
noncomputable abbrev x61 : Sec := States.ME.Code.T20_A.«s13451»
noncomputable abbrev x62 : Sec := States.ME.Code.T20_A.«s1351»
noncomputable abbrev x63 : Sec := States.ME.Code.T20_A.«s1352»
noncomputable abbrev x64 : Sec := States.ME.Code.T20_A.«s1353»
noncomputable abbrev x65 : Sec := States.ME.Code.T20_A.«s1354»
noncomputable abbrev x66 : Sec := States.ME.Code.T20_A.«s13601»
noncomputable abbrev x67 : Sec := States.ME.Code.T20_A.«s13602»
noncomputable abbrev x68 : Sec := States.ME.Code.T20_A.«s13603»
noncomputable abbrev x69 : Sec := States.ME.Code.T20_A.«s13604»
noncomputable abbrev x70 : Sec := States.ME.Code.T20_A.«s13605»
noncomputable abbrev x71 : Sec := States.ME.Code.T20_A.«s13701»
noncomputable abbrev x72 : Sec := States.ME.Code.T20_A.«s13702»
noncomputable abbrev x73 : Sec := States.ME.Code.T20_A.«s13703»
noncomputable abbrev x74 : Sec := States.ME.Code.T20_A.«s13704»
noncomputable abbrev x75 : Sec := States.ME.Code.T20_A.«s13705»
noncomputable abbrev x76 : Sec := States.ME.Code.T20_A.«s13706»
noncomputable abbrev x77 : Sec := States.ME.Code.T20_A.«s13801»
noncomputable abbrev x78 : Sec := States.ME.Code.T20_A.«s13802»
noncomputable abbrev x79 : Sec := States.ME.Code.T20_A.«s14»
noncomputable abbrev x80 : Sec := States.ME.Code.T20_A.«s1451»
noncomputable abbrev x81 : Sec := States.ME.Code.T20_A.«s1452»
noncomputable abbrev x82 : Sec := States.ME.Code.T20_A.«s1453»
noncomputable abbrev x83 : Sec := States.ME.Code.T20_A.«s1454»
noncomputable abbrev x84 : Sec := States.ME.Code.T20_A.«s1461»
noncomputable abbrev x85 : Sec := States.ME.Code.T20_A.«s1461-A»
noncomputable abbrev x86 : Sec := States.ME.Code.T20_A.«s1461-B»
noncomputable abbrev x87 : Sec := States.ME.Code.T20_A.«s1462»
noncomputable abbrev x88 : Sec := States.ME.Code.T20_A.«s1463»
noncomputable abbrev x89 : Sec := States.ME.Code.T20_A.«s1464»
noncomputable abbrev x90 : Sec := States.ME.Code.T20_A.«s1464-A»
noncomputable abbrev x91 : Sec := States.ME.Code.T20_A.«s1465»
noncomputable abbrev x92 : Sec := States.ME.Code.T20_A.«s1466»
noncomputable abbrev x93 : Sec := States.ME.Code.T20_A.«s1467»
noncomputable abbrev x94 : Sec := States.ME.Code.T20_A.«s1468»
noncomputable abbrev x95 : Sec := States.ME.Code.T20_A.«s1471»
noncomputable abbrev x96 : Sec := States.ME.Code.T20_A.«s1472»
noncomputable abbrev x97 : Sec := States.ME.Code.T20_A.«s1472-A»
noncomputable abbrev x98 : Sec := States.ME.Code.T20_A.«s1472-B»
noncomputable abbrev x99 : Sec := States.ME.Code.T20_A.«s1472-C»
noncomputable abbrev x100 : Sec := States.ME.Code.T20_A.«s1473»
noncomputable abbrev x101 : Sec := States.ME.Code.T20_A.«s1474»
noncomputable abbrev x102 : Sec := States.ME.Code.T20_A.«s1475»
noncomputable abbrev x103 : Sec := States.ME.Code.T20_A.«s1476»
noncomputable abbrev x104 : Sec := States.ME.Code.T20_A.«s1477»
noncomputable abbrev x105 : Sec := States.ME.Code.T20_A.«s1478»
noncomputable abbrev x106 : Sec := States.ME.Code.T20_A.«s1479»
noncomputable abbrev x107 : Sec := States.ME.Code.T20_A.«s1481-A»
noncomputable abbrev x108 : Sec := States.ME.Code.T20_A.«s1482»
noncomputable abbrev x109 : Sec := States.ME.Code.T20_A.«s1482-A»
noncomputable abbrev x110 : Sec := States.ME.Code.T20_A.«s1482-B»
noncomputable abbrev x111 : Sec := States.ME.Code.T20_A.«s1483»
noncomputable abbrev x112 : Sec := States.ME.Code.T20_A.«s1484»
noncomputable abbrev x113 : Sec := States.ME.Code.T20_A.«s1485»
noncomputable abbrev x114 : Sec := States.ME.Code.T20_A.«s1486»
noncomputable abbrev x115 : Sec := States.ME.Code.T20_A.«s1487»
noncomputable abbrev x116 : Sec := States.ME.Code.T20_A.«s1488»
noncomputable abbrev x117 : Sec := States.ME.Code.T20_A.«s1489»
noncomputable abbrev x118 : Sec := States.ME.Code.T20_A.«s1490»
noncomputable abbrev x119 : Sec := States.ME.Code.T20_A.«s1491»

noncomputable def c_s12998 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "authority", "publicize priority occupations for upcoming cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "authority", "publicize application cycle dates and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "authority", "maintain projections and target award numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/A", some 3⟩, [⟨.prohibition, "authority", "annual award exceed $25,000", [], [], "", "max $25,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 4⟩, [⟨.prohibition, "authority", "exceed $100,000 or 50% eligible debt", [], [], "", "lesser of $100,000 or 50% debt", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C", some 5⟩, [⟨.prohibition, "authority", "award to recipient over 4 years", [], [], "", "max 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12999 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "authority", "adopt rules for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "school administrative unit", "include 988 hotline number on IDs", ["issues IDs to secondary students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "public postsecondary educational institution", "include 988 hotline number on IDs", ["issues IDs to students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "school administrative unit or institution", "place 988 number in accessed location", [], [], "", "at least 1 location", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13001_A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "terms in chapter and chapters 502, 502-A", "meanings in following subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "administrator", "individual providing leadership services for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "certificate", "credential to serve as professional school personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "clearance", "credential for individual clearing criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "conditional certificate", "credential for teacher lacking full requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "credential", "document indicating person certified or cleared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "criminal history record check", "fingerprint-based criminal history record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "educational specialist", "individual providing school professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "educational technician", "individual providing supportive educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "educator preparation program", "approved baccalaureate or postbaccalaureate preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "endorsement", "notation specifying grades and subject area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "program completer", "person completing educator preparation program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "semester hours", "units of academic credit defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.duty, "person", "be certified to teach in public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.duty, "person", "be certified to teach in approved private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 4⟩, [⟨.penalty, "person not certified", "barred from salary if never held certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 5⟩, [⟨.penalty, "person not certified", "barred from salary if certificate expired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person not certified", "forfeit salary or benefits received in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.exemption, "teachers in certain secondary schools", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.power, "state board", "adopt rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "keep public list of credentialed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department", "keep application and verification documents confidential", [], ["authorized entities in paragraphs A to C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x5, "2-A", some 5⟩, [], true⟩,
    ⟨⟨x5, "2-A/A", some 6⟩, [⟨.duty, "department", "keep complaints and credential materials confidential", [], ["court revocation or suspension proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/B", some 7⟩, [⟨.power, "department", "release confidential information for specified purposes", [], ["confidential information under section 6101 or 6103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/B/1", some 8⟩, [], true⟩,
    ⟨⟨x5, "2-A/B/2", some 9⟩, [], true⟩,
    ⟨⟨x5, "2-A/B/3", some 10⟩, [], true⟩,
    ⟨⟨x5, "2-A/B/4", some 11⟩, [], true⟩,
    ⟨⟨x5, "2-A/B/5", some 12⟩, [], true⟩,
    ⟨⟨x5, "2-A/C", some 13⟩, [⟨.power, "department", "publish statistical summaries of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/D", some 14⟩, [⟨.effect, "specified disciplinary final decisions information", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/D/1", some 15⟩, [], true⟩,
    ⟨⟨x5, "2-A/D/2", some 16⟩, [], true⟩,
    ⟨⟨x5, "2-A/D/3", some 17⟩, [], true⟩,
    ⟨⟨x5, "2-A/D/4", some 18⟩, [], true⟩,
    ⟨⟨x5, "2-A/D/5", some 19⟩, [], true⟩,
    ⟨⟨x5, "2-A/D/6", some 20⟩, [], true⟩,
    ⟨⟨x5, "2-A/D/7", some 21⟩, [], true⟩,
    ⟨⟨x5, "2-B", some 22⟩, [⟨.permission, "department", "provide home addresses upon formal request", [], [], "", "", "state agency heads or legislative committees", [], ""⟩], true⟩,
    ⟨⟨x5, "2-B/A", some 23⟩, [], true⟩,
    ⟨⟨x5, "2-B/B", some 24⟩, [⟨.duty, "receiving agency", "limit use of addresses to furnished purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "solicit, disclose or use recipient records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "fine up to $500 or imprisonment", [], [], "", "max $500, max 11 months", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 25⟩, [⟨.duty, "requesting individual", "bear copying costs of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s13006_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "state board", "adopt rules implementing chapters 500-A, 502, 502-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board rules", "major substantive rules", [], ["subsections 1/A and 1/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.effect, "rules implementing section 13032", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.effect, "rules implementing section 13011(8)", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 4⟩, [⟨.power, "commissioner", "adopt routine technical clearance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 5⟩, [⟨.power, "commissioner", "adopt major substantive applicant records rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.exemption, "specified individuals", "amendments revising qualifications or endorsements inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/B", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/C", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/D", some 10⟩, [], true⟩,
    ⟨⟨x6, "3/E", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13007 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner", "establish and assess credential fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/E", some 5⟩, [⟨.duty, "department", "annually post credential fees on website", [], [], "beginning of fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "increase fee over 10% without board", [], ["approved by state board"], "", "max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 7⟩, [⟨.duty, "commissioner", "collect and account for credential fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 8⟩, [⟨.duty, "commissioner", "pay fees to General Fund", [], ["funds credited under paragraphs C and D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 9⟩, [⟨.duty, "commissioner", "pay $75,000 annually to Scholarship Fund", [], [], "each fiscal year", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 10⟩, [⟨.duty, "commissioner", "pay sufficient fees to Supplement Fund", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "State", "general purpose aid appropriated for balance", ["fees insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/E", some 11⟩, [⟨.duty, "commissioner", "pay sufficient fees to Administrative Fund", [], [], "each fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13008 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "collect educator preparation program data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.duty, "department", "report collected data annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "school administrative district", "raise money for schools, buildings, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.effect, "municipalities in district", "share costs by property valuation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.effect, "municipalities in district", "share costs under approved alternate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/B/3", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/B/4", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/D", some 8⟩, [⟨.effect, "state valuation", "include increase in equalized just value", [], [], "", "", "district with municipal incentive zone", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 9⟩, [⟨.effect, "students on federal or state property", "counted as district residents not municipal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/A", some 11⟩, [⟨.duty, "board of directors", "hold municipal representatives cost-sharing meeting", ["written petition or board approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "give at least 15 days' notice", [], [], "at least 15 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 12⟩, [⟨.procedure, "member municipality", "represented by 2 officers and 1 director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B-1", some 13⟩, [⟨.duty, "district", "engage facilitator from commissioner's list", [], [], "prior to first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B-1/1", some 14⟩, [⟨.duty, "facilitator", "review and present cost-sharing data", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B-1/1/a", some 15⟩, [], true⟩,
    ⟨⟨x9, "3/B-1/1/b", some 16⟩, [], true⟩,
    ⟨⟨x9, "3/B-1/2", some 17⟩, [⟨.duty, "facilitator", "solicit and prepare summary of concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B-1/3", some 18⟩, [⟨.duty, "facilitator", "develop plan of action for municipal representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C", some 19⟩, [⟨.procedure, "change in cost-sharing method", "approved by majority vote of representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C-1", some 20⟩, [⟨.duty, "district", "select knowledgeable 3rd party", ["representatives unable to agree", "within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "compensate 3rd party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C-1/1", some 21⟩, [⟨.duty, "3rd party", "prepare written summary of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C-1/2", some 22⟩, [⟨.duty, "3rd party", "prepare impartial recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C-1/3", some 23⟩, [⟨.duty, "3rd party", "present summary and recommendations to representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C-2", some 24⟩, [⟨.duty, "municipal representatives", "solicit public input at public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/D", some 25⟩, [⟨.duty, "district", "submit cost-sharing change to voters", ["approved by majority of representatives"], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in cost-sharing method", "effective upon voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E", some 26⟩, [⟨.duty, "school board", "make assessments according to new method", [], [], "thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/F", some 27⟩, [⟨.duty, "secretary of district", "notify state board of cost-sharing change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "issue amended certificate of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 28⟩, [], true⟩,
    ⟨⟨x9, "4/A", some 29⟩, [⟨.duty, "department", "provide information and data relating to sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B", some 30⟩, [⟨.duty, "department", "provide professional evaluation and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C", some 31⟩, [⟨.duty, "department", "maintain lists of facilitators and 3rd parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C/1", some 32⟩, [], true⟩,
    ⟨⟨x9, "4/C/2", some 33⟩, [⟨.duty, "department", "seek input from municipal and school associations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s13011 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.duty, "commissioner", "issue certificates under board rules", [], ["licensed speech-language pathologist cleared under 13024"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.duty, "commissioner", "issue adult education certificates under board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/D", some 4⟩, [⟨.power, "commissioner", "seek credential revocation in District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/E", some 5⟩, [⟨.duty, "commissioner", "issue early childhood personnel certificates under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/F", some 6⟩, [⟨.duty, "commissioner", "issue clearance to noncertified school personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.duty, "state board", "adopt rules requiring moral character evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A", some 8⟩, [], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.duty, "state board", "adopt rules establishing teacher certificate qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.right, "applicant denied credential", "appeal denial under board rules and MAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.duty, "state board", "adopt rules establishing administrator qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 13⟩, [], true⟩,
    ⟨⟨x10, "6-A", some 14⟩, [⟨.duty, "state board", "establish educational specialist qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6-B", some 15⟩, [⟨.duty, "state board", "establish educational technician qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 16⟩, [⟨.power, "commissioner", "grant temporary certification waiver under board rules", [], ["special education endorsement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/A", some 17⟩, [⟨.procedure, "commissioner", "waiver for reasonable time after misinformation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/B", some 18⟩, [⟨.procedure, "commissioner", "waiver for duration based on alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/B/1", some 19⟩, [], true⟩,
    ⟨⟨x10, "7/B/2", some 20⟩, [], true⟩,
    ⟨⟨x10, "7/B/3", some 21⟩, [], true⟩,
    ⟨⟨x10, "7/B/4", some 22⟩, [], true⟩,
    ⟨⟨x10, "8", some 23⟩, [⟨.procedure, "department", "conduct criminal history record checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 24⟩, [], true⟩,
    ⟨⟨x10, "10", some 25⟩, [], true⟩,
    ⟨⟨x10, "11", some 26⟩, [⟨.power, "state board", "adopt rules requiring Wabanaki studies component", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s13011_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner", "grant certificate extension for medical leave", ["school unit requests and proves leave"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate extension", "same number of days as leave", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family medical leave", "meaning in Title 26 section 843(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13012_A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.power, "commissioner", "issue conditional certificate", [], ["met requirements for certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.power, "commissioner", "issue conditional certificate", ["eligible for teacher shortage area endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.power, "commissioner", "issue conditional certificate", ["professional certificate holder transitioning endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.effect, "conditional certificate", "issued for 3 years; not renewable", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.permission, "school administrative unit", "employ conditionally certified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.prohibition, "school administrative unit", "employ conditionally certified teacher or specialist", [], ["has peer support and mentoring system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/A", some 7⟩, [⟨.duty, "school administrative unit", "ensure teacher or specialist receives professional development", [], [], "first 1 or 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/B", some 8⟩, [⟨.duty, "school administrative unit", "provide program of intensive supervision", [], [], "first 1 or 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.power, "commissioner", "review school administrative unit program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13012_B : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commissioner", "issue emergency certificates", ["educator staffing shortage identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue emergency teacher or reciprocal certificate", ["applicant meets section requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide unqualified applicant requirements and options", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue certificates only for staffing shortage", [], ["supplanting qualified and available educator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner", "issue emergency teacher certificate", ["background check submitted", "paragraph met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.definition, "eligible emergency teacher applicant", "applicant holding 4-year degree or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.definition, "eligible emergency teacher applicant", "applicant enrolled in educator preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.definition, "eligible emergency teacher applicant", "applicant holding education technician III certification", [], ["emergency education technician III"], "", "", "", [], ""⟩,
        ⟨.duty, "emergency teacher certificate holder", "participate in mentoring program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency teacher certificate", "issued for 1 year; max 3", [], [], "", "1 year; max 3", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.power, "commissioner", "issue reciprocal professional certificate", ["background check", "comparable outside certificate held"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reciprocal professional certificate", "issued for 5-year period", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13013 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "professional teacher certificate", "renewable certificate issued to qualified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x14, "2-B", some 3⟩, [⟨.power, "State board", "adopt qualifications rules requiring specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-B/A", some 4⟩, [⟨.definition, "qualified professional teacher applicant", "applicant graduated from educator preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-B/B", some 5⟩, [], true⟩,
    ⟨⟨x14, "2-B/B/1", some 6⟩, [⟨.definition, "qualified professional teacher applicant", "applicant passing qualifying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-B/B/2", some 7⟩, [⟨.definition, "qualified professional teacher applicant", "applicant meeting grade point average requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-B/B/3", some 8⟩, [⟨.definition, "qualified professional teacher applicant", "applicant completing portfolio review demonstrating competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-B/C", some 9⟩, [⟨.definition, "qualified professional teacher applicant", "applicant completed outside preparation program with recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-B/D", some 10⟩, [⟨.definition, "qualified professional teacher applicant", "applicant meeting criteria for specified content area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [⟨.duty, "department", "issue certificate specifying grades and subjects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional teacher certificate holder", "teach outside endorsement area", [], ["waiver granted by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.effect, "professional teacher certificate", "issued for 5-year period", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [⟨.permission, "department", "renew professional teacher certificate for 5 years", [], ["10 years if national board certified"], "", "5 years", "", [], ""⟩,
        ⟨.permission, "teacher", "renew with existing endorsement specifications", ["rules amend endorsement specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [⟨.power, "commissioner", "issue professional teacher certificate to retiree", ["met retirement, service, and certificate conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate with same endorsements held", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reissued professional teacher certificate", "subject to subsection 4 and 5", [], [], "", "", "subsection 6", [], ""⟩,
        ⟨.power, "state board", "govern qualifications for reissued certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13013_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Department of Education", "provide annual national board salary supplement", ["certified teacher employed", "supplement ceases if unemployed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.effect, "national board salary supplement", "equals $3,000 annually", [], ["under paragraph D or E"], "fiscal year 2014-15 and succeeding", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/D", some 4⟩, [⟨.effect, "national board salary supplement", "equals $5,000 annually", ["at least 50% free/reduced lunch"], [], "fiscal year 2025-26", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/E", some 5⟩, [⟨.effect, "national board salary supplement", "equals $5,000 annually", ["at least 50% lunch or disadvantaged"], [], "fiscal year 2026-27 and succeeding", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1-A", some 6⟩, [⟨.establishment, "Department of Education", "National Board Certification Salary Supplement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "fund salary supplement from collected fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.duty, "superintendent, chief administrator, or director", "file certified list of eligible teachers", [], [], "on or before October 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.duty, "department", "provide salary supplement to employers", ["available resources"], [], "no later than February 15th", "", "", [], ""⟩,
        ⟨.effect, "salary supplement", "may be prorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.permission, "school unit or secondary school", "expend salary supplement funds without meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 10⟩, [⟨.establishment, "Department of Education", "National Board Certification Scholarship Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school unit, secondary school, or center", "request scholarship funds for eligible teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award scholarship funds according to subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/A", some 11⟩, [⟨.appropriation, "department", "allocate $50,000 to scholarship fund", [], [], "fiscal year 2012-13", "$50,000", "", [], ""⟩,
        ⟨.duty, "department", "award certification program cost less other funds", [], [], "annually", "first 20 teachers", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/B", some 12⟩, [⟨.appropriation, "department", "allocate $75,000 each fiscal year", [], [], "beginning fiscal year 2013-14", "$75,000", "", [], ""⟩,
        ⟨.duty, "department", "award enrollment cost less other funds", [], [], "annually", "not more than 30 teachers", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 13⟩, [⟨.duty, "school unit, secondary school, or center", "certify teacher meets eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/A", some 14⟩, [⟨.definition, "eligible scholarship teacher", "currently employed teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/B", some 15⟩, [⟨.definition, "eligible scholarship teacher", "teacher with at least 3 years teaching", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/C", some 16⟩, [⟨.definition, "eligible scholarship teacher", "teacher agreed to mentor another teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/D", some 17⟩, [⟨.definition, "eligible scholarship teacher", "teacher documenting certification program acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/E", some 18⟩, [⟨.definition, "eligible scholarship teacher", "teacher disclosing other funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 19⟩, [⟨.effect, "National Board Certification Scholarship Fund", "unencumbered balance does not lapse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13015_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.purpose, "peer support and mentoring system", "provide support and mentoring programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [⟨.purpose, "peer support and mentoring system", "provide assistance and review for candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/C", some 3⟩, [⟨.purpose, "peer support and mentoring system", "assist all teachers in improving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "include opportunities to share, learn, and improve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peer support and mentoring system", "separate from retention supervision; formative only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13019 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "visiting international teacher", "teach in school", ["issued clearance by department"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "use visiting international teacher to avoid hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13019_G : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "educational specialist", "hold educational specialist certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "state board", "adopt rules establishing specialist qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "department", "issue certificate specifying work area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational specialist certificate holder", "work outside area of endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "educational specialist certificate", "issued for 5 years; renewable", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13019_H : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "employed individual", "hold educational technician certificate", ["public or approved private school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.power, "state board", "adopt rules establishing qualifications and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.effect, "educational technician certificate", "valid for 5-year period", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "certificate holder", "renew certificate under board rules", [], [], "", "at least 3 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.power, "commissioner", "issue emergency certificate to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency certificate", "valid for 5-year period", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.power, "commissioner", "approve training programs for ed tech III", [], [], "", "", "", [], ""⟩,
        ⟨.right, "program completer", "receive ed tech III certificate", [], ["exempt from 90 credit requirement"], "", "", "", [], ""⟩,
        ⟨.right, "certified ed tech III", "eligible for certificate renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.power, "commissioner", "issue ed tech certificate to retired technician", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reissued certificate", "same duration and renewal as subsection 3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "govern qualifications for reissued certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13019_I : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "administrator", "hold administrator's certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "state board", "adopt rules governing administrator qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/A", some 2⟩, [⟨.definition, "qualified administrator applicant", "applicant with 3 years teaching experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 3⟩, [⟨.definition, "qualified administrator applicant", "applicant with demonstrated academic and professional knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 4⟩, [⟨.definition, "qualified administrator applicant", "applicant with knowledge in competency areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/D", some 5⟩, [⟨.definition, "qualified administrator applicant", "applicant completing approved internship or practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.effect, "administrator's certificate", "issued for 5 years; renewable", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.duty, "department", "issue certificate specifying work area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator certificate holder", "work outside area of endorsement", [], ["permitted under state board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/A", some 8⟩, [⟨.definition, "administrator endorsement area", "employment as superintendent of school unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/B", some 9⟩, [⟨.definition, "administrator endorsement area", "employment as building administrator or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/C", some 10⟩, [⟨.definition, "administrator endorsement area", "employment as administrator determined by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "district budget", "prepared according to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board of directors", "annually prepare budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.duty, "board of directors", "make available detailed budget document", [], [], "at least 7 days before meeting", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13020 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "state board", "adopt rules specifying commissioner revocation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board rules", "authorize commissioner enter consent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 2⟩, [⟨.effect, "evidence of child abuse or exploitation", "grounds for certificate revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record of child abuse conviction", "sufficient grounds for revocation or suspension", [], [], "", "within previous 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 3⟩, [⟨.power, "state board", "establish other grounds for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2-A", some 4⟩, [⟨.effect, "evidence of administering conversion therapy", "grounds for discipline of psychologist or counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.effect, "evidence of child abuse or exploitation", "grounds for denial of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of administering conversion therapy", "grounds for denial of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "presume applicant lacks good moral character", ["convicted within 5 years of application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebuttable presumption", "commissioner presumption is rebuttable presumption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "consider all prior child abuse conviction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.effect, "revoked certificates", "reinstated only under state board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/A", some 7⟩, [⟨.prohibition, "commissioner", "reinstate certificate revoked for child abuse", [], [], "within 5 years of revocation", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "reinstate certificate revoked for child abuse", [], [], "within 3 years of release/probation", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/B", some 8⟩, [⟨.duty, "commissioner", "determine if applicant is sufficiently rehabilitated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate sufficient evidence of rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "state in writing basis denying reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/C", some 9⟩, [⟨.right, "denied applicant", "appeal reinstatement denial to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13022 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.definition, "School psychologist", "professional certified providing school psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.definition, "School psychologist - doctoral", "qualified professional holding doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [⟨.definition, "School psychologist - specialist", "qualified professional holding master's or specialist degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1-A", some 4⟩, [⟨.duty, "school psychologist", "deliver services to children from birth to 12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school psychologist services", "services articulated under NASP domains of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.duty, "commissioner", "certify school psychologists pursuant to rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board rules", "include practice and ethics standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of practice or ethics standards", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.duty, "state board rules", "require applicant meet academic and preprofessional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/A", some 7⟩, [⟨.right, "applicant", "qualify by holding accredited graduate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 8⟩, [⟨.right, "applicant", "qualify by completing substantially similar graduate work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/C", some 9⟩, [⟨.right, "applicant", "qualify by holding valid psychology license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [⟨.duty, "commissioner", "issue school psychologist certificate for term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "renew certificate in accordance with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "be supervised for first year", [], [], "", "no additional cost", "", [], ""⟩,
        ⟨.duty, "supervisor", "provide supervision under NASP standards; be certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 13⟩, [⟨.exemption, "certified school psychologists", "Title 32 chapter 56 provisions inapplicable", [], ["licensed thereunder", "exceeding scope"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 14⟩, [⟨.permission, "certified persons", "hold themselves out as school psychologists", [], ["must include word \"school\""], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified persons", "hold out as psychologists or psychological examiners", [], ["licensed under Title 32 chapter 56"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 15⟩, [⟨.establishment, "department", "Advisory Committee on School Psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/A", some 16⟩, [], true⟩,
    ⟨⟨x23, "7/A/1", some 17⟩, [⟨.duty, "the committee", "advise state board on rules, ethics, standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/A/2", some 18⟩, [], true⟩,
    ⟨⟨x23, "7/A/2/i", some 19⟩, [⟨.duty, "the committee", "assist commissioner in certifying school psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/A/2/ii", some 20⟩, [⟨.duty, "the committee", "assist commissioner in investigating ethics violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/A/2/iii", some 21⟩, [⟨.duty, "the committee", "assist commissioner in investigating violation of 13020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/B", some 22⟩, [⟨.duty, "commissioner", "appoint 9 members to committee", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/C", some 23⟩, [⟨.procedure, "commissioner", "appoint members for staggered terms; thereafter 3 years", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.permission, "member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the committee", "elect its own chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/D", some 24⟩, [⟨.right, "members of the committee", "receive compensation under Title 5 chapter 379", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 25⟩, [⟨.right, "certified service providers and examiners", "continue providing services until scheduled expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s13024 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "issue clearance to paid school worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.effect, "clearance requirement", "applies to regular or substitute personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.effect, "clearance requirement", "applies to private school personnel over 60%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [⟨.effect, "clearance requirement", "applies to contracted service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 4⟩, [⟨.effect, "clearance requirement", "applies to personnel not requiring certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.power, "commissioner", "adopt routine technical rules defining clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s13025 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.definition, "Covered investigation", "school entity investigation affecting employee employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B-1", some 3⟩, [⟨.definition, "School employee", "person employed by school subject to 6103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 4⟩, [⟨.definition, "School entity", "approved private school, SAU, public charter, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.power, "commissioner", "issue subpoenas for relevant education records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2-A", some 6⟩, [⟨.duty, "superintendent of a school entity", "conduct covered investigation upon misconduct complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of a school entity", "notify department immediately upon initiating investigation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "misconduct", "any conduct described in subsection 1 paragraph B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.duty, "school entity", "immediately place investigated school employee on leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school entity", "notify department immediately if employee leaves employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school entity", "complete covered investigation despite employee leaving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school entity", "notify department immediately of findings and outcome", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school entity", "provide department final report supporting employment action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school employee", "submit written rebuttal to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place written rebuttal in investigative file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school entity", "review applicant credentialing records before offering employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [], true⟩,
    ⟨⟨x25, "4/A", some 9⟩, [⟨.duty, "department", "notify superintendent within 15 business days", [], [], "15 business days of investigation", "", "", [], ""⟩,
        ⟨.duty, "department", "notify school entity immediately of action taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify each school entity within 5 business days", [], [], "5 business days after completion", "", "", [], ""⟩,
        ⟨.duty, "department", "provide school entity final written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/B", some 10⟩, [⟨.duty, "department", "notify all other employing school entities immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/C", some 11⟩, [⟨.duty, "department", "destroy records if finding reversed on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/D", some 12⟩, [⟨.duty, "department", "enter notation on records indicating pending investigation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "authorized school administrator", "superintendent or designee with superintendent-level capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/E", some 13⟩, [], true⟩,
    ⟨⟨x25, "4/E/1", some 14⟩, [⟨.duty, "department", "update notation to reflect misconduct finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/E/2", some 15⟩, [⟨.duty, "department", "remove notation if finding cleared after appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 16⟩, [⟨.power, "department", "share confidential information with school entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school entity", "maintain confidentiality of received information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 17⟩, [], true⟩,
    ⟨⟨x25, "7", some 18⟩, [⟨.power, "commissioner", "appoint certification hearing officer for covered investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification hearing officers", "considered state employees entitled to tort immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 19⟩, [⟨.duty, "school entity", "disclose covered investigation and findings", ["substantiated by preponderance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13026 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "school administrative unit", "submit quarterly list of employees to department", [], [], "beginning January 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "department", "determine compliance with criminal history check requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately notify SAU of employee noncompliance", ["person failed to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "school board", "hold district budget meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "budget meeting", "called by warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.duty, "majority of board", "sign warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.duty, "school board", "specify time and place in warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [⟨.duty, "school board", "include proposed budget and articles in warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/D", some 4⟩, [⟨.duty, "school board", "specify state and local shares in warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E", some 5⟩, [⟨.duty, "school board", "direct warrant ordering resident to notify voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.duty, "designated resident", "post attested copy of warrant", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "designated resident", "make return of posting on warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.duty, "board of directors", "place requested articles in budget warrants", ["petition of 10% of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters' petition", "received at least 15 days before meeting", [], [], "at least 15 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "school board", "consider articles before school operations appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13031 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Legislature", "establish standardized qualifying examinations for teacher certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13032 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioner", "issue professional teacher certificate", ["applicant passed teacher qualifying examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "applicant", "pay costs of teacher qualifying examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "district meeting", "conducted under statutory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "secretary or chairman", "open meeting and oversee moderator election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "moderator", "appoint ballot clerks from voting list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moderator", "swear in ballot clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "moderator or board", "thoroughly explain budget", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters", "have opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voters", "change only specified budget items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x30, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x30, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.procedure, "annual budget", "requires majority vote of voters voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.duty, "member municipality", "hold voter registration under section 122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/A", some 8⟩, [⟨.duty, "municipal clerks", "supply certified corrected registered voters copy", [], [], "prior to annual budget meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/B", some 9⟩, [⟨.effect, "voter lists", "determine voters eligible to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 10⟩, [⟨.procedure, "article", "voted on by written ballot", ["at least 10% vote for written ballot"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop and distribute budget meeting guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board of directors", "cause referendum article to be voted on", ["requested by petition before Jan 31 2001"], [], "before January 31, 2001", "", "member municipalities", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.duty, "board of directors", "notify municipal officers of request receipt", ["request complies with section"], [], "immediately on receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.duty, "municipal officers", "place article on ballots for municipality", [], [], "next statewide election at least 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.procedure, "board of directors", "perform duties of Secretary of State", [], [], "", "", "Title 21-A warrants notices voting procedures", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [⟨.duty, "municipal clerks", "certify affirmative and negative votes to board", [], [], "within 24 hours of results determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/E", some 5⟩, [⟨.duty, "board of directors", "meet and compute total affirmative and negative", [], [], "as soon as all results returned", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/F", some 6⟩, [⟨.duty, "board of directors", "declare that article has passed", ["more affirmative votes than negative votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/G", some 7⟩, [⟨.duty, "board of directors", "declare that article has not passed", ["affirmative votes equal to or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/H", some 8⟩, [⟨.duty, "board of directors", "enter declaration in records; send certified copies", [], [], "", "", "each municipality's municipal clerk", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 9⟩, [⟨.duty, "board of directors", "cause voting at future budget meetings called", ["board declared article passed"], [], "", "", "within each municipality", [], ""⟩,
        ⟨.procedure, "board of directors", "hold voting under sections 1351 to 1354", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "prepare distribute warrant and absentee ballots", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "hold informational meetings on procedure and budget", [], [], "prior to voting", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "be responsible for form of articles", [], ["as otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [⟨.duty, "board of directors", "decide subsequent vote procedure in public proceeding", ["budget fails majority vote at referendum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "hold subsequent votes under subsection 2", ["conducted under subsection 2"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "hold subsequent votes under sections 1303 1304", ["conducted under 1303 and 1304"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.purpose, "referenda or meetings", "held solely to approve alternative operating budget", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "continue manner until alternative budget adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1305_C : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "school administrative district", "conform budgets to RSU format and referendum", [], [], "budgets developed after January 1, 2008", "", "", [], ""⟩,
        ⟨.effect, "school administrative district", "deemed regional school unit for budget development", [], [], "", "", "pursuant to sections 1485 and 1486", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "board of directors", "determine budget format", [], ["established by district voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "board of directors", "place budget format article on next warrant", ["authorized by board or voter petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "district voters", "establish school budget format", ["20% or 200 vote", "majority approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "call and hold budget format meeting", [], [], "", "", "sections 1303-1304 or 1351-1354", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.procedure, "district voters", "vote on budget format change", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "board of directors", "include each category in separate warrant article", ["format requires specific line categories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "board of directors", "transfer funds between line item categories", [], ["authorized by voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "district voters", "vote upon articles prescribed in chapter 606-B", [], [], "", "", "to summarize school budget action", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.permission, "board of directors", "include explanation of warrant articles relationship", [], [], "", "", "in warrant", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "latest submitted budget", "automatically considered operating budget for ensuing year", ["budget not approved prior to July 1st"], ["meeting delayed under section 15693(2)(C)"], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative district", "approve operating budget", ["meeting delayed under section 15693(2)(C)"], [], "within 30 days of commissioner notice", "", "", [], ""⟩,
        ⟨.effect, "latest submitted budget", "becomes operating budget for next school year", ["not approved within 30 days of notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "school board", "call special budget meeting", ["board declares emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "voters of district", "authorize expenditure from undesignated fund balance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voters of district", "authorize pledge of credit for school operation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "hold special budget meeting under 1302-1307", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "board of directors", "issue assessment warrants to municipal assessors", [], [], "", "", "member municipalities", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "municipal assessors", "commit assessment to constable or collector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constables and collectors", "collect district taxes as state county taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "board of directors", "notify municipalities of payable monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "municipal treasurer", "pay assessed tax to district treasurer", [], [], "monthly on or before 20th", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.permission, "municipality", "use gift or trust proceeds for assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.power, "district treasurer", "notify municipal treasurer of failure to pay", ["installment not paid when due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid installment", "accrues interest under Title 36 section 186", [], [], "beginning 60th day after due date", "", "", [], ""⟩,
        ⟨.power, "district treasurer", "initiate Superior Court action to compel payment", ["installment unpaid after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "determine amount owed; order payment with fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "require state funds paid to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "notify disbursing state agency; direct payee change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order attachment sale of property or accounts", ["additional funds needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "pay amount owed district; return excess", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "Professional Standards Board", "established to advise state board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "the board", "consists of 22 members and 2 ex officio", [], [], "", "24 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.definition, "elementary school teacher members", "two elementary school teachers", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.definition, "middle school teacher members", "two middle school teachers", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [⟨.definition, "high school teacher members", "two high school teachers", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/D", some 4⟩, [⟨.definition, "educational specialist members", "two educational specialists", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/E", some 5⟩, [⟨.definition, "special education teacher members", "two special education teachers", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/F", some 6⟩, [⟨.definition, "education technician members", "two education technicians", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/G", some 7⟩, [⟨.definition, "building administrator members", "three building administrators across grade levels", [], [], "", "3", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/H", some 8⟩, [⟨.definition, "special education director member", "one special education director", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/I", some 9⟩, [⟨.definition, "curriculum coordinator member", "one curriculum coordinator", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/J", some 10⟩, [⟨.definition, "district-level administrator members", "two district-level administrators", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/K", some 11⟩, [⟨.definition, "faculty members", "two faculty teaching in approved preparation program", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/L", some 12⟩, [⟨.definition, "public member", "one member of the public", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/M", some 13⟩, [⟨.definition, "state board member", "one member ex officio of state board", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/N", some 14⟩, [⟨.definition, "commissioner member", "commissioner or designee ex officio nonvoting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "consider commissioner's or designee's recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member with changed employment status", "remain on board for term duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 15⟩, [⟨.power, "Governor", "appoint specified 23 members from nominations", [], [], "", "23 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint practitioner members from designated list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 16⟩, [⟨.duty, "appointed members of the board", "serve 3-year terms; max 2 terms", [], [], "", "3-year terms; max 2", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 17⟩, [⟨.duty, "appointed members of the board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed members of the board", "reimbursement by state board for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "furnish materials, secretarial assistance and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 18⟩, [⟨.duty, "members of the board", "annually elect chair from among membership", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chair", "present budget requests to state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 19⟩, [], true⟩,
    ⟨⟨x38, "6/A", some 20⟩, [⟨.duty, "the board", "make recommendations to state board; advise department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/B", some 21⟩, [⟨.duty, "the board", "monitor policy impact and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/C", some 22⟩, [⟨.duty, "the board", "consider certification process complaints received by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/D", some 23⟩, [⟨.duty, "the board", "meet 5 times annually", [], [], "", "5 times annually", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/E", some 24⟩, [⟨.duty, "the board", "maintain records and minutes; file with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13102 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "the board", "develop annual work plan with commissioner, board", [], [], "by September 1st each year", "", "", [], ""⟩,
        ⟨.duty, "the board", "submit annual report and recommendations", [], [], "by June 30th of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13103 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "state board", "act on standards definitions or recommendations", [], [], "within 60 days of presentation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13104 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "state board", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to chapter", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.power, "board of directors", "borrow money for current operating expenses", [], ["loans exceed 13 months or need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.power, "board of directors", "borrow money for school construction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/C", some 3⟩, [⟨.power, "board of directors", "borrow money for minor capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.duty, "board of directors", "obtain voter approval for construction bonds", [], ["otherwise provided in section"], "", "", "election under sections 1351 to 1354", [], ""⟩], true⟩,
    ⟨⟨x42, "2/A", some 5⟩, [⟨.duty, "board of directors", "inscribe required particulars on bond or note", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "determine form and manner of sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "sell bonds for less than par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 6⟩, [⟨.duty, "treasurer or assistant superintendent", "sign notes or bonds issued by district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairman", "countersign notes or bonds issued by district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "attest bond coupons with facsimile signature", ["coupon bonds are issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 7⟩, [⟨.duty, "board of directors", "mature bonds in substantially equal annual installments", [], [], "first within 2 years; last within 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 8⟩, [], true⟩,
    ⟨⟨x42, "3/A", some 9⟩, [⟨.prohibition, "board of directors", "exceed authorized outstanding school construction debt", [], [], "", "", "temporary notes face value amount", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B", some 10⟩, [⟨.prohibition, "board of directors", "exceed 30-year combined borrowing period", ["bond proceeds fund temporary notes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/C", some 11⟩, [⟨.duty, "board of directors", "mature temporary notes within 3 years", [], [], "from date first temporary note issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/D", some 12⟩, [⟨.effect, "temporary notes and renewal notes", "legal obligations of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/E", some 13⟩, [⟨.power, "board of directors", "borrow in anticipation of unpaid state aid", ["certificate of approval under former 3458"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/F", some 14⟩, [⟨.duty, "board of directors", "use unexpended note balance for repayment", ["temporary notes exceed actual state aid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "include outstanding balance in next annual budget", ["outstanding balance remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 15⟩, [⟨.power, "board of directors", "call bonds or notes for early redemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "include call option provisions in issued bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 16⟩, [⟨.effect, "district notes bonds loans and contracts", "legal obligations of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "quasi-municipal corporation under Title 30-A section 5701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 17⟩, [⟨.prohibition, "district", "exceed 10% valuation plus 4% allowance", [], [], "", "", "principal amount of construction bonds", [], ""⟩], true⟩,
    ⟨⟨x42, "6/A", some 18⟩, [⟨.effect, "indebtedness exceeding 10% prior to 1974", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/B", some 19⟩, [⟨.effect, "assumed school indebtedness", "included in limit of indebtedness", [], ["School Building Authority contracts", "aid notes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/C", some 20⟩, [⟨.effect, "percentage limit of construction debt", "fixed at authorization or 35 days", ["authorized after April 27 1967"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/D", some 21⟩, [⟨.prohibition, "board of directors", "issue bonds exceeding 10% state valuation", [], ["received certificate of approval under 3458"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/E", some 22⟩, [⟨.effect, "estimated state aid on construction project", "treated as outstanding school indebtedness", [], [], "", "", "computing borrowing capacity", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 23⟩, [], true⟩,
    ⟨⟨x42, "7/A", some 24⟩, [⟨.power, "board of directors", "issue bonds or notes under 1% valuation", [], [], "", "", "by calling district meeting under 1304", [], ""⟩], true⟩,
    ⟨⟨x42, "7/B", some 25⟩, [⟨.power, "board of directors", "issue bonds or notes under 1% valuation", [], [], "", "", "by passing resolution meeting statutory requirements", [], ""⟩], true⟩,
    ⟨⟨x42, "7/B/1", some 26⟩, [⟨.duty, "secretary of board", "post attested copies of resolution in 3 places", [], [], "within 5 days of resolution passage", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "make return of posting; mail copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/B/2", some 27⟩, [⟨.duty, "secretary of board", "notify board of timely 10% voter petition", [], [], "immediately upon receipt within 35 days", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "call election under sections 1351 to 1354", ["petition filed within 35 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/B/3", some 28⟩, [⟨.prohibition, "board of directors", "authorize bonds exceeding 1% valuation by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s13111 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Collaborative agreement", "inter-unit agreement for shared staff/training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Collaborative board", "board composed of representatives under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A", some 2⟩, [⟨.definition, "school administrative unit representatives", "one representative from each participating unit", [], [], "", "1 each", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 3⟩, [⟨.definition, "statewide education association representatives", "one representative from each cooperating association", [], [], "", "1 each", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C", some 4⟩, [⟨.definition, "educator preparation program representatives", "one representative from each cooperating program", [], [], "", "1 each", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [⟨.definition, "Collaborative partnership", "regional school leadership academy partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.definition, "Educator preparation program", "educator preparation program under section 13001-A(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 7⟩, [⟨.definition, "Regional school leadership academy", "professional development consortium formed by collaborative partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 8⟩, [⟨.definition, "Statewide education association", "nonprofit education association or corporation in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13112 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "school administrative units", "establish regional school leadership academy", ["under collaborative agreement"], [], "beginning July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "academy", "enhance training, improve leadership distribution and quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "academy", "work with mentors, coaches and educational leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "school administrative units", "work to design collaborative agreement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative units", "establish collaborative board", ["working to design collaborative agreement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "collaborative board", "governing body of leadership academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/A", some 2⟩, [⟨.purpose, "collaborative agreement plan", "improve student learning and college/career readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 3⟩, [⟨.purpose, "collaborative agreement plan", "identify and recruit prospective leadership candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/C", some 4⟩, [⟨.purpose, "collaborative agreement plan", "improve recruitment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D", some 5⟩, [⟨.purpose, "collaborative agreement plan", "establish long-term partnerships for leadership preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/E", some 6⟩, [⟨.purpose, "collaborative agreement plan", "enhance recruitment, preservice training and preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/F", some 7⟩, [⟨.purpose, "collaborative agreement plan", "provide training to upgrade education and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/G", some 8⟩, [⟨.purpose, "collaborative agreement plan", "establish at least 2 years programming", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/H", some 9⟩, [⟨.purpose, "collaborative agreement plan", "create and promote mentor selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/I", some 10⟩, [⟨.purpose, "collaborative agreement plan", "create budget and sustainability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 11⟩, [⟨.effect, "collaborative agreement plan", "effective only after collaborative board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 12⟩, [], true⟩,
    ⟨⟨x44, "4/A", some 13⟩, [⟨.power, "department and state board", "provide guidance to school administrative units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/B", some 14⟩, [⟨.power, "department and state board", "facilitate partnerships among officials, educators, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/C", some 15⟩, [⟨.power, "department and state board", "provide assistance and resources to academies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/C/2", some 16⟩, [⟨.duty, "department", "consider allocating state funding pursuant to 15688-A(9)", [], [], "beginning fiscal year 2020-21", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 17⟩, [⟨.power, "school administrative units", "seek and accept gifts, grants and donations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts, grants and donations", "require prior approval by school boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13113 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "regional school leadership academy", "provide annual report to legislative committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "school administrative district", "establish reserve fund by budget and vote", [], [], "", "", "capital improvements equipment or section 1485", [], ""⟩,
        ⟨.effect, "board of directors", "trustee of reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "deposit or invest reserve fund under board direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "treasurer", "deposit or invest all district funds", [], [], "", "", "Title 30-A chapter 223 subchapter III-A", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "board of directors", "expend sum in reserve fund", ["authorized by district vote at meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/A", some 3⟩, [⟨.power, "board of directors", "expend funds by board vote under subsection 4", ["emergency requiring immediate funds", "vote costly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 4⟩, [⟨.power, "board of directors", "expend funds by board vote under subsection 4", ["expenditure required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [], true⟩,
    ⟨⟨x46, "4/A", some 6⟩, [⟨.duty, "board of directors", "provide public notice of meeting to expend", [], [], "", "", "regular or special meeting", [], ""⟩], true⟩,
    ⟨⟨x46, "4/B", some 7⟩, [⟨.duty, "board of directors", "hold public hearing prior to expenditure vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/C", some 8⟩, [⟨.duty, "board of directors", "record expenditure vote in meeting minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1314 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "bidder", "submit written sealed bid marked as specified", [], [], "", "", "filed with or mailed to superintendent", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "director or employee", "open bid until appointed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "superintendent or designated director", "open all bids publicly", [], [], "", "", "at stated time and place", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "superintendent or designated director", "make bids available or read aloud", ["citizens or press present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1315 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "contract during term of pecuniarily interested member", "void", [], ["advertised for sealed bids 5 days prior"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13201 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "superintendent", "nominate teachers subject to board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "employ nominated and approved teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "notify probationary teacher of nomination decision", [], [], "prior to May 15th", "", "", [], ""⟩,
        ⟨.penalty, "school administrative unit", "pay forfeiture to teacher for lack of notice", ["superintendent failed to notify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeiture amount", "per diem salary times days between deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint substitute teacher", ["superintendent and board fail to elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.duty, "contracting parties", "make subsequent teacher contracts at least 2 years", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.effect, "duly certified teacher contract", "extended automatically for one year", [], ["timely written notice", "ineffective rating"], "", "", "", [], ""⟩,
        ⟨.right, "contracting parties", "extend contract for longer period by contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract of teacher rated ineffective", "extended automatically for one year", [], ["written notice by May 15th"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.effect, "just cause dismissal or nonrenewal", "negotiable item for post-probationary teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.right, "nonrenewed teacher", "request private hearing with school board", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.power, "nonrenewed teacher", "request reasons for nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "grant requested hearing", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.definition, "probationary period", "period of 3 years or max 2", [], [], "", "max 2 years starting 2020-2021", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.right, "school board", "terminate contract upon eliminating teaching position", [], [], "after due notice of 90 days", "", "", [], ""⟩,
        ⟨.effect, "order of layoff and recall", "negotiable item under Title 26", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board and bargaining agent", "include effectiveness rating and seniority in criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13202 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "school board", "dismiss teacher unfit or unprofitable to school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "give certificate of dismissal with reasons; retain copy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dismissed teacher", "receive compensation for previous services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "principal", "person certified as principal employed over 50%", [], [], "", ">50% time", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13302 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "superintendent", "nominate principals for employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "employ approved principal for up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 2⟩, [⟨.duty, "parties to principal contract", "identify parties in written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 3⟩, [⟨.duty, "parties to principal contract", "include responsibilities of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/C", some 4⟩, [⟨.duty, "parties to principal contract", "include renewal or extension provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/D", some 5⟩, [⟨.duty, "parties to principal contract", "include salary and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.duty, "school board", "notify principal employed over 2 years of decision", [], [], "no later than March 1st", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide written statement of reasons upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.duty, "school board", "notify principal employed 2 years or less", [], [], "no later than April 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 4⟩, [⟨.right, "principal", "request meeting with board on renewal issues", [], [], "within 15 days of notice deadline", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold meeting within 30 days of request", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 5⟩, [⟨.penalty, "school administrative unit", "pay forfeiture of 1/260th per day to principal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "principal", "file complaint with commissioner regarding notice failure", [], [], "within 30 days after termination", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine whether notice failed and forfeiture amount", ["complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [⟨.right, "principal employed over 2 years", "request hearing on nonrenewal decision", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold hearing within 30 days of request", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 7⟩, [⟨.right, "principal employed 2 years or less", "request meeting with board on renewal issues", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold meeting within 30 days of request", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13304 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "school board", "dismiss principal before contract expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.duty, "school board", "consider superintendent recommendation before dismissing principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.effect, "dismissal of principal", "permitted only for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.duty, "school board", "provide due notice and investigation before dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/D", some 4⟩, [⟨.right, "principal", "hearing before school board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/E", some 5⟩, [⟨.effect, "dismissal of principal", "requires majority vote of school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 6⟩, [⟨.effect, "principal's salary", "ceases upon dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13305 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "school board", "terminate principal's contract upon position elimination", [], [], "after due notice of 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13401 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "school administrative unit", "discriminate between male and female teacher salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13402 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "school administrative unit", "compensate substitute teachers at least $30 daily", [], [], "", "at least $30 per day", "", [], ""⟩,
        ⟨.effect, "substitute teacher at Baxter School", "employee of governmental entity for tort claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.effect, "annuity contract premiums", "considered part of employee's salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "school administrative unit", "pay certified teacher at least $100", ["teacher completes 6 approved credit hours"], [], "", "at least $100", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.power, "commissioner", "prescribe minimum salaries and rules for permittees", ["permit employment authorized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13406 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "school administrative unit", "establish minimum salary of $30,000 for teachers", [], [], "school year starting 2007-07-01 to 2020-07-01", "$30,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13407 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "school administrative unit", "establish minimum salary for certified teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "minimum salary", "$35,000", [], [], "school year starting after 2020-06-30", "$35,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "minimum salary", "$37,500", [], [], "school year starting after 2021-06-30", "$37,500", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "minimum salary", "$40,000", [], [], "school years starting 2022 to 2027", "$40,000", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "provide eligible teacher counts to department", [], [], "annually on or before October 1st", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13408 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "minimum salary", "$45,000", [], [], "school year starting after 2027-06-30", "$45,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "minimum salary", "$47,500", [], [], "school year starting after 2028-06-30", "$47,500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "minimum salary", "$50,000", [], [], "school years starting after 2029-06-30", "$50,000", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "provide eligible teacher counts to department", [], [], "annually on or before October 1st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13451 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "retired and inactive teachers", "group accident and sickness or health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "public school system", "make active teachers' group plan available", [], [], "", "", "eligible retired or terminated teachers", [], ""⟩,
        ⟨.effect, "insurance coverage rate", "same as rate for active teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.right, "retired teacher eligible before 2011-07-01", "participate in group health insurance", ["meets service and plan participation requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "group health insurance plan", "require dues-paying membership for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-A", some 2⟩, [⟨.right, "retired or terminated teacher in Legislature", "reenroll in teachers' group plan", [], [], "within 90 days of leaving Legislature", "", "", [], ""⟩,
        ⟨.duty, "teacher seeking reenrollment", "show continuous insurance coverage was maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-B", some 3⟩, [⟨.right, "terminated teacher not retiring", "participate in teacher group plan", ["meets service requirements", "pays costs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "cancel coverage for nonpayment of costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "terminated teacher", "elect coverage upon retirement under 2-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-C", some 4⟩, [⟨.right, "teacher retiring after break", "make one-time election to rejoin plan", ["at least 25 years creditable service"], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher terminated from SAD 10 closure", "make one additional election to rejoin", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 24-A chapter 36", "governs coverage of preexisting conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3 payment provisions", "apply to retirees exercising election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-D", some 5⟩, [⟨.right, "retired teacher eligible on/after 2011-07-01", "participate in group health insurance", ["meets service and plan participation requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "group health insurance plan", "require dues-paying membership for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 6⟩, [], true⟩,
    ⟨⟨x61, "3/A", some 7⟩, [⟨.appropriation, "State", "pay 30 percent of insurance share", [], [], "until July 1, 2002", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B", some 8⟩, [⟨.appropriation, "State", "pay 35 percent of insurance share", [], [], "July 1, 2002 to July 31, 2003", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C", some 9⟩, [⟨.appropriation, "State", "pay 40 percent of insurance share", [], [], "August 1, 2003 to December 31, 2005", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/D", some 10⟩, [⟨.appropriation, "State", "pay 45 percent of insurance share", [], [], "January 1, 2006 to June 30, 2021", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/E", some 11⟩, [⟨.appropriation, "State", "pay 55 percent of insurance share", [], [], "July 1, 2021 to June 30, 2023", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/F", some 12⟩, [⟨.appropriation, "State", "pay 60 percent of insurance share", [], [], "after July 1, 2023", "60%", "", [], ""⟩,
        ⟨.duty, "State", "pay share when retiree reaches retirement age", ["retired after July 1, 2012"], ["receiving disability retirement benefits"], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance benefit provider", "make premium cost data available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3-A", some 13⟩, [⟨.duty, "school unit changing plan", "transfer retired and eligible terminated teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school unit changing plan", "inform retired and terminated teachers in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school unit changing plan", "provide description of benefits and costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired or terminated teacher", "decline to participate upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "replaced group plan or provider", "no obligation beyond statutory continuity options", ["teacher declines or elects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3-B", some 14⟩, [], true⟩,
    ⟨⟨x61, "4", some 15⟩, [⟨.duty, "insurance company or nonprofit", "furnish master policy and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offering organization", "hold original master policy and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold certified copy of policy and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offering organization", "provide certificate setting forth benefits to insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1351 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.duty, "school board", "initiate district referendum for construction bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [⟨.duty, "school board", "initiate referendum for school building site change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/C", some 3⟩, [⟨.duty, "school board", "initiate referendum for cost-sharing method change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/D", some 4⟩, [⟨.duty, "school board", "initiate referendum for adding municipality to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E", some 5⟩, [⟨.duty, "school board", "initiate referendum for municipality transfer to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/F", some 6⟩, [⟨.duty, "school board", "initiate referendum for merger with another district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/G", some 7⟩, [⟨.duty, "school board", "initiate referendum for School Building Authority lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/H", some 8⟩, [⟨.duty, "school board", "initiate referendum for secondary schooling contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/J", some 10⟩, [⟨.duty, "school board", "initiate referendum to accept or reject gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/K", some 11⟩, [⟨.duty, "school board", "initiate referendum for minor capital costs borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 12⟩, [⟨.duty, "school board", "initiate referendum on requested construction article", ["requested by 10% voter petition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s1352 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "majority of directors", "initiate referendum by signed warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "countersign warrant where posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "warrant", "direct municipal officers to call referendum", [], [], "date set by board", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "prepare and distribute warrant", [], ["budget referendum under 1305(2)"], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "prepare and distribute budget warrant", ["budget referendum under 1305(2)"], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.duty, "warrant", "direct named resident to notify municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named resident", "order officers to call town meeting", [], [], "date specified by board", "", "", [], ""⟩,
        ⟨.prohibition, "municipal officers", "use date other than board date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person serving warrant", "make return stating manner and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.duty, "resident", "serve warrant on municipal clerk in hand", [], [], "within 3 days of warrant", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "immediately notify municipal officers upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "forthwith meet, countersign and post warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 3⟩, [⟨.procedure, "board of directors", "provide referendum warrants and notices under 21-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "hold public hearing", [], [], "at least 7 days before vote", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "post notice of public hearing", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [], true⟩,
    ⟨⟨x63, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x63, "2/A/1", some 6⟩, [⟨.procedure, "warrant article", "form for bonds for specified school construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A/2", some 7⟩, [⟨.procedure, "warrant article", "form for bonds for minor capital projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A/3", some 8⟩, [⟨.procedure, "warrant article", "form for reallocating prior bond issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A/4", some 9⟩, [⟨.procedure, "warrant article", "form for construction with other fund sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 10⟩, [⟨.effect, "project authorization date", "original voter authorization date for bonds", ["changing site under paragraph A(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/C", some 11⟩, [⟨.procedure, "warrant article", "form under section 1465 subsection 3", ["approving addition of municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/D", some 12⟩, [⟨.procedure, "warrant article", "exactly as set forth in lease", ["approving Maine School Building Authority lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/E", some 13⟩, [⟨.procedure, "warrant article", "form for contracting secondary pupils schooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/G", some 15⟩, [⟨.procedure, "warrant article", "form for changing cost sharing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/H", some 16⟩, [⟨.procedure, "warrant article", "form for accepting prospective gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/I", some 17⟩, [⟨.procedure, "warrant article", "form under section 1467 subsection 2", ["approving transfer of municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s1353 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "board of directors", "prepare and furnish required ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "prepare and furnish necessary voting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.procedure, "towns", "conduct referendum voting under Title 30-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile clerk signature", "must be chair of board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "towns", "conduct referendum under Title 21-A", ["simultaneous with statewide election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "perform duties of Secretary of State", ["simultaneous with statewide election"], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voter", "vote in referendum", ["simultaneous with statewide primary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "towns", "use absentee voting procedure of Title 21-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.procedure, "cities", "conduct voting and absentee under Title 21-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "perform duties of Secretary of State", [], [], "", "", "cities", [], ""⟩,
        ⟨.right, "registered voter", "vote in referendum", ["simultaneous with statewide primary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [], true⟩,
    ⟨⟨x64, "3/A", some 5⟩, [⟨.duty, "municipal clerk", "certify and send vote totals to board", [], [], "within 24 hours of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/B", some 6⟩, [⟨.duty, "board of directors", "meet and compute total district votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/C", some 7⟩, [⟨.duty, "board of directors", "declare article passed", ["more affirmative than negative votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/D", some 8⟩, [⟨.duty, "board of directors", "declare article not passed", ["affirmative votes equal or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/E", some 9⟩, [⟨.duty, "board of directors", "enter declaration and send certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/F", some 10⟩, [⟨.duty, "secretary", "file return with state board", ["vote on merging with district"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1354 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "board of directors", "initiate new referendum to reconsider vote", ["petition by 10% gubernatorial voters", "within 7 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "reconsideration referendum", "not valid unless voter turnout equals prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "petitioners", "post bond equal to referendum costs", ["vote margin between 10% and 25%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "post additional bond for delay costs", ["vote margin exceeded 25%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "canceled", ["petitioners are successful"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13601 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "school administrative unit", "grant annual sick leave", [], ["substitute teachers"], "", "at least 10 days; cumulative 90", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "employing school administrative unit", "accept up to 20 accumulated sick days", ["no service break", "eligible in prior job"], [], "", "up to 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x66, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.power, "commissioner", "approve alternate sick leave plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 5⟩, [⟨.duty, "school administrative unit", "grant minimum annual sick leave to aides", [], [], "", "10 school days", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 6⟩, [⟨.prohibition, "school administrative unit", "count dangerous behavior injury against sick leave", ["physician determines unable to work"], [], "", "", "", [], ""⟩,
        ⟨.definition, "dangerous behavior", "same meaning as in section 6555(1)(C)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13602 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "school administrative unit", "grant leave of absence for legislative duties", ["provides timely written notice of candidacy"], ["substitute teachers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13603 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "teachers in Guard or Reserves", "military leave of absence without pay loss", ["reasonable effort outside school session"], [], "up to 17 calendar days yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13604 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "school board", "grant leave of absence for study/travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.procedure, "school board", "grant leave of absence", [], [], "", "max 1 year; after 7 years service", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "collective bargaining agreement", "may determine leave terms and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "establish leave terms absent collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13605 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "school administrative unit", "grant up to 15 paid COVID-19 days", [], [], "", "up to 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "public school employee", "up to 15 days paid leave", ["employee meets COVID-19 conditions"], [], "", "up to 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x70, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x70, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x70, "2", some 6⟩, [⟨.procedure, "subsection 1", "applies until 15 days granted", [], ["subsection 3"], "from January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 7⟩, [⟨.exemption, "public school employee", "ineligible for COVID-19 leave", ["accrued 60 or more paid days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 8⟩, [⟨.power, "school administrative unit", "use federal funds for paid leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13701 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "chapter terms", "have defined meanings", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Educator", "a teacher or a principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Effectiveness rating", "level of educator effectiveness from system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "Performance evaluation and professional growth system", "method to evaluate, rate and grow educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "Professional improvement plan", "written administrator plan outlining steps to improve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "Summative effectiveness rating", "effectiveness rating assigned at period end", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13702 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "school administrative unit", "develop and implement educator evaluation system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "obtain department approval of evaluation system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13703 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "superintendent", "use effectiveness ratings for strategic human capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "consecutive ineffective summative ratings", "just cause for nonrenewal of contract", ["reasonable factual basis", "no bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.prohibition, "teacher", "appeal or grievance of summative rating", [], ["rating used for disciplinary action"], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary action grievance standard", "same as nonrenewal under subsection 2", ["rating is sole basis for discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.right, "teacher", "provide written response to summative rating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "attach written response to summative rating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13704 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.duty, "department", "provide standards of professional practice by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.power, "department", "include student learning and growth measures", [], ["may not require such measures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [], true⟩,
    ⟨⟨x74, "3", some 4⟩, [], true⟩,
    ⟨⟨x74, "3/A", some 5⟩, [⟨.duty, "school administrative unit", "base rating on professional practice standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "conduct annual evaluation of ineffective educator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "use IEP to measure student growth", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school administrative unit", "use IEP to develop learning objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B", some 6⟩, [⟨.duty, "school administrative unit", "set forth opportunities and consequences for levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/C", some 7⟩, [⟨.duty, "school administrative unit", "include 2 effective levels, 1 ineffective", [], [], "", "at least 2 effective, 1 ineffective", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 8⟩, [], true⟩,
    ⟨⟨x74, "5", some 9⟩, [], true⟩,
    ⟨⟨x74, "5/A", some 10⟩, [⟨.duty, "school administrative unit", "evaluate educators regularly using trained evaluators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "conduct ongoing observations, feedback, and improvement conversations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B", some 11⟩, [⟨.duty, "school administrative unit", "provide ongoing training on system implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/C", some 12⟩, [⟨.duty, "school administrative unit", "include peer review component and collaboration opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/D", some 13⟩, [⟨.duty, "school administrative unit", "form steering committee to review system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "ensure teacher majority chosen by union", ["covered by collective bargaining agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "steering committee", "reach system revisions by consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 14⟩, [⟨.right, "ineffective educator", "implement a professional improvement plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13705 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "chapter requirements", "apply to all school administrative units", [], [], "beginning in 2017-2018 school year", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "develop evaluation system collaboratively", [], [], "in 2014-2015 school year", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "operate system as pilot project", [], [], "in 2015-2016 school year", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "operate pilot project across all schools", [], [], "in 2016-2017 school year", "", "", [], ""⟩,
        ⟨.power, "school administrative unit", "modify approved system meeting chapter standards", [], [], "at end of 2016-2017 school year", "", "", [], ""⟩,
        ⟨.permission, "school administrative unit", "fully implement system before 2017-2018 school year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13706 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for approval of evaluation systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for monitoring evaluation systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "are major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13801 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "administrative unit", "enact employee residency requirement ordinance", ["engages in collective bargaining"], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrative unit and union", "include residency requirement for prospective employees", [], [], "", "", "collective bargaining agreement", [], ""⟩,
        ⟨.exemption, "existing employees", "ordinance residency requirement does not apply", ["unit does not collectively bargain"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13802 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "department", "propose teacher and principal evaluation models", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation models", "must include multiple measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.permission, "school administrative unit", "incorporate proposed evaluation models", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school administrative unit", "develop and adopt own evaluation models", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.definition, "Education record", "meaning under FERPA 20 U.S.C. 1232g(a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [⟨.definition, "Law enforcement officer", "meaning under 16 MRSA 638(2) and federal officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/C", some 3⟩, [⟨.definition, "Nonpublic area", "area public is not free to access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/D", some 4⟩, [⟨.definition, "Public school", "public preschool, publicly supported secondary, or public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/E", some 5⟩, [⟨.definition, "State postsecondary educational institution", "UMS university, MCCS college, or Maritime Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 6⟩, [⟨.prohibition, "person acting for public institution", "consent to officer entering nonpublic area", [], [], "", "", "immigration enforcement purposes", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 7⟩, [⟨.prohibition, "person acting for public institution", "consent to officer accessing education records", [], [], "", "", "immigration enforcement purposes", [], ""⟩,
        ⟨.exemption, "person acting for public institution", "disclosing education records required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 8⟩, [], true⟩,
    ⟨⟨x79, "4/A", some 9⟩, [⟨.duty, "educational institution", "designate nonpublic area for federal inspections", ["federal law requires record inspection or interviews"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/B", some 10⟩, [⟨.power, "educational institution", "permit officers access to specific location", ["federal law requires access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 11⟩, [⟨.duty, "educational institution", "adopt Attorney General model policies or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 12⟩, [⟨.exemption, "person acting for public institution", "subsections 2 and 3 do not apply", ["acting in good faith", "prior to policy adoption date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 13⟩, [⟨.permission, "private educational facility", "adopt AG model policies and guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1451 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "State", "support reorganization of school administrative units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩,
    ⟨⟨x80, "4", some 3⟩, [], true⟩,
    ⟨⟨x80, "5", some 4⟩, [], true⟩,
    ⟨⟨x80, "6", some 5⟩, [], true⟩,
    ⟨⟨x80, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x80, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x80, "7", some 8⟩, [], true⟩,
    ⟨⟨x80, "8", some 9⟩, [⟨.duty, "regional school units", "provide K-12 public education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school units", "develop and implement efficiency policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1452 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "regional school unit schools", "official schools of participating municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general public education law", "applies to regional school unit schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay school funds directly to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "regional school unit", "employ and discharge superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "regional school unit", "administer business, financial and auditing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "regional school unit", "administer special education duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "regional school unit", "administer transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "regional school unit", "adopt aligned core curriculum and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "regional school unit", "adopt regional school unit budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.duty, "regional school unit", "submit required state and federal reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.duty, "regional school unit", "function as employer of all employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.power, "regional school unit", "establish common school calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 9⟩, [⟨.power, "regional school unit", "adopt policies for all unit schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local school committee", "adopt policies not in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1453 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "regional school unit", "is school administrative district", [], [], "", "", "Maine Constitution Article IX Section 8(3)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1454 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "state board", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1461 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "residents of multiple units", "form regional school unit", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "each school administrative unit", "file notice of intent with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "respond to each notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "school administrative units", "form reorganization planning committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/A", some 2⟩, [⟨.duty, "commissioner", "provide planning committee guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 3⟩, [⟨.duty, "reorganization planning committees", "hold public meetings to gather input", [], [], "", "1 or more", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.duty, "each school administrative unit", "submit proposed reorganization plan to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x84, "3/A/1", some 6⟩, [⟨.duty, "reorganization plan", "include units to be included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/2", some 7⟩, [⟨.duty, "reorganization plan", "include governing body size composition apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/3", some 8⟩, [⟨.duty, "reorganization plan", "include governing body voting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/4", some 9⟩, [⟨.duty, "reorganization plan", "include local school committees powers duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/5", some 10⟩, [⟨.duty, "reorganization plan", "include disposition of school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/6", some 11⟩, [⟨.duty, "reorganization plan", "include disposition of existing school indebtedness", [], ["using section 1506 provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/7", some 12⟩, [⟨.duty, "reorganization plan", "include assignment of contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/8", some 13⟩, [⟨.duty, "reorganization plan", "include disposition of existing school funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/9", some 14⟩, [⟨.duty, "reorganization plan", "include transition plan for budget personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/10", some 15⟩, [⟨.duty, "reorganization plan", "include public meetings documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/11", some 16⟩, [⟨.duty, "reorganization plan", "include explanation of proceeding upon failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/12", some 17⟩, [⟨.duty, "reorganization plan", "include cost savings estimate and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/13", some 18⟩, [⟨.duty, "reorganization plan", "include other matters determined necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 19⟩, [], true⟩,
    ⟨⟨x84, "3/B/1", some 20⟩, [⟨.duty, "proposed regional school unit", "serve not fewer than 2500 students", [], ["justified under listed factors"], "", "at least 2500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/1/a", some 21⟩, [], true⟩,
    ⟨⟨x84, "3/B/1/b", some 22⟩, [], true⟩,
    ⟨⟨x84, "3/B/1/c", some 23⟩, [], true⟩,
    ⟨⟨x84, "3/B/1/d", some 24⟩, [], true⟩,
    ⟨⟨x84, "3/B/1/e", some 25⟩, [], true⟩,
    ⟨⟨x84, "3/B/1/f", some 26⟩, [], true⟩,
    ⟨⟨x84, "3/B/2", some 27⟩, [⟨.duty, "reorganization plan", "provide comprehensive K-12 programming", [], ["paragraph 3/B/2 exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/2/a", some 28⟩, [⟨.exemption, "reorganization plan", "permitted to provide grades 9-12", ["K-8 provided by separate units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/2/b", some 29⟩, [⟨.exemption, "reorganization plan", "permitted to provide grades K-8", ["grades 9-12 provided under chapter 115"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/2/c", some 30⟩, [⟨.exemption, "reorganization plan", "permitted to provide tailored grades", ["remaining grades under chapter 115"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/3", some 31⟩, [⟨.duty, "reorganization plan", "be consistent with section 1451", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/4", some 32⟩, [⟨.prohibition, "reorganization plan", "displace teachers students or close schools", [], ["permitted under section 1512"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/5", some 33⟩, [⟨.duty, "reorganization plan", "address reorganization of administration and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 35⟩, [⟨.duty, "commissioner", "notify municipalities and units of approval", ["plan meets chapter requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities and units", "proceed with referendum", ["commissioner approves plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 36⟩, [⟨.duty, "municipal officers", "place warrant article on referendum ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 37⟩, [⟨.duty, "each school administrative unit", "report referendum results to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/A", some 38⟩, [⟨.effect, "reorganization plan", "approved if district majority votes favor", [], [], "", "", "K-12 SAD or CSD", [], ""⟩], true⟩,
    ⟨⟨x84, "6/B", some 39⟩, [⟨.effect, "reorganization plan", "approved if member municipalities majority favors", [], [], "", "", "non-K-12 CSD", [], ""⟩], true⟩,
    ⟨⟨x84, "6/C", some 40⟩, [⟨.effect, "reorganization plan", "approved if municipal majority votes favor", [], [], "", "", "municipal school unit", [], ""⟩], true⟩,
    ⟨⟨x84, "6/D", some 41⟩, [⟨.duty, "commissioner", "file approval notice with state board", ["approved by affected units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 42⟩, [⟨.duty, "state board", "issue certificate of organization", ["approved by commissioner and voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 43⟩, [⟨.duty, "each participating unit", "retain public employer authority and duties", [], [], "until plan approval at referendum", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s1461_A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "regional school unit board", "initial board elected under section 1472-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "establish interim rules and elect officers", [], [], "election to July 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "regional school unit board", "select superintendent under section 1051", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "allocate interim superintendent and board expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "regional school unit board", "prepare annual budget for first year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional school unit board", "assign specific duties to existing personnel", ["employing unit approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "recommend budget for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "conform budget format to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "regional school unit board", "take actions preparing unit for operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "prepare to meet public employer obligations", [], [], "prior to operational date", "", "", [], ""⟩,
        ⟨.duty, "each participating unit", "retain employer authority duties and obligations", [], [], "until operational date", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "regional school unit board", "expend start-up funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school administrative unit", "serve as fiscal agent expend funds", [], [], "prior to operational date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1461_B : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "school administrative unit", "file notice of intent with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "alternative organizational structure", "be organized per section 1461 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.permission, "school administrative unit", "submit reorganization plan to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/A", some 3⟩, [⟨.power, "commissioner", "designate unit in alternative structure", ["statutory consolidation findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/A/1", some 4⟩, [], true⟩,
    ⟨⟨x86, "3/A/2", some 5⟩, [], true⟩,
    ⟨⟨x86, "3/A/3", some 6⟩, [], true⟩,
    ⟨⟨x86, "3/A/4", some 7⟩, [], true⟩,
    ⟨⟨x86, "3/A/5", some 8⟩, [], true⟩,
    ⟨⟨x86, "3/B", some 9⟩, [⟨.duty, "reorganization plan", "include interlocal agreement and budget procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/C", some 10⟩, [⟨.duty, "member entities", "conform budget procedures to sections 1485-1486", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative organizational structure", "approve budget at voters' meeting", [], ["paragraph D"], "", "", "", [], ""⟩,
        ⟨.exemption, "alternative organizational structure budget", "exempt from budget validation referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/D", some 11⟩, [⟨.power, "governing body", "authorize vote changing budget approval procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget approval procedure", "changes to governing body vote", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget approval procedure", "remain in effect for three years", [], [], "at least 3 budget years", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/_1", some 12⟩, [⟨.permission, "governing body or voters", "place reinstatement article on warrant", [], [], "", "at least 10% voters", "", [], ""⟩,
        ⟨.duty, "governing body", "place reinstatement article on warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget approval procedure", "reverts to voters' meeting", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget approval procedure", "remain unchanged for three years", [], [], "at least 3 budget years", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve plan forming alternative organizational structure", ["reviewed, approved by voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 13⟩, [⟨.effect, "member entities", "recognized as discrete units for subsidy", [], ["plan specifies single unit"], "fiscal year 2011-12 and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 14⟩, [⟨.procedure, "governing body", "procedure to alter subsidy recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/A", some 15⟩, [⟨.power, "governing body", "vote to recognize members as discrete", ["began on/before June 30 2010"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "obtain approval of governing body commissioner", [], [], "prior to June 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/B", some 16⟩, [⟨.duty, "member entities", "obtain approval of change", [], [], "prior to June 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 17⟩, [⟨.effect, "withdrawal provisions in plan", "govern withdrawal of member entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1462 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "transfer of property and assets", "governed by this section", ["regional school unit formed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "regional school unit directors", "determine necessary school property; request title transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "contacted municipal officers and boards", "make transfer of property and assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional school unit board", "act as successor to transfer title", ["prior transfer has not occurred", "after operational date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "regional school unit", "assume outstanding school construction indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional school unit directors", "use sinking fund or dedicated money", ["indebtedness assumed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regional school unit directors", "not required to assume nonstate-funded debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1463 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "regional school unit board", "becomes operational on date set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "regional school unit board", "assume management of public schools", [], [], "on operational date", "", "", [], ""⟩,
        ⟨.prohibition, "prior school administrative units", "operation or control of public schools", [], ["pursuant to section 1481-A", "t:after operational date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "former unit or district", "pay remaining balance to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit", "reduce local contribution by balance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional school unit", "pay balance in equal monthly installments", [], [], "during implementation year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "regional school unit", "transfer and employ participating unit employees", [], ["paragraph A", "t:as of operational date"], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit", "assume participating units' legal employment obligations", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "neither decrease nor increase employee rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit", "maintain agreements regarding retiree benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/A", some 4⟩, [⟨.prohibition, "regional school unit", "transfer employees terminated before operational date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/B", some 5⟩, [⟨.procedure, "regional school unit", "calculate probationary period from prior employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 6⟩, [⟨.duty, "regional school unit board", "assume transferred superintendent contracts", [], [], "on operational date", "", "", [], ""⟩,
        ⟨.power, "regional school unit board", "determine superintendents' duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1464 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "regional school unit board", "assume obligations, duties, liabilities, and rights", [], [], "on operational date", "", "", [], ""⟩,
        ⟨.effect, "regional school unit", "considered a single employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.duty, "regional school unit", "continue recognition of existing bargaining agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.duty, "regional school unit", "assume and observe collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [⟨.duty, "regional school unit", "engage in collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.duty, "bargaining units", "structured on regional school unit-wide basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bargaining units", "merge per section procedures and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merger into regional bargaining units", "not subject to employee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/A", some 5⟩, [⟨.duty, "bargaining units", "complete merger per schedule", [], ["paragraph H", "t:by latest contract expiration date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 6⟩, [⟨.effect, "bargaining unit", "one unit of teachers and certified professionals", [], ["principals and other administrators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 7⟩, [], true⟩,
    ⟨⟨x89, "2/C/1", some 8⟩, [⟨.duty, "regional school unit", "structure units on existing organizational patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C/2", some 9⟩, [⟨.power, "bargaining agent or regional unit", "petition board to determine unit", ["dispute regarding classifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/D", some 10⟩, [⟨.duty, "bargaining units", "merge as of operational date", ["same bargaining agent in all units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit", "recognize bargaining agent for merged unit", ["same bargaining agent in all units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/E", some 11⟩, [⟨.duty, "bargaining units", "merge as of operational date", ["represented by same state affiliate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bargaining agents and organization", "select single affiliate as bargaining agent", ["represented by same state affiliate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit", "recognize designated single affiliate", ["after merger, designation, and notification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "execute written amendment changing agent's name", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated single affiliate", "prepare to meet obligations as agent", [], [], "prior to operational date", "", "", [], ""⟩,
        ⟨.power, "existing bargaining agent", "retains bargaining authority, duties, and obligations", [], [], "until operational date", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/F", some 12⟩, [⟨.duty, "bargaining units", "merge as of operational date", ["majority previously represented by agent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "follow paragraph E procedures if applicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Maine Labor Relations Board", "conduct bargaining agent election", ["agent lacked prior majority", "t:petition filed within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/G", some 13⟩, [⟨.duty, "public employer and agent", "honor unexpired agreements to expiration dates", [], ["mutually agreed otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "public employer and agent", "bargain interim agreements to align expirations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/H", some 14⟩, [⟨.duty, "merged bargaining unit", "select bargaining agent under section 967", [], ["modified in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/H/1", some 15⟩, [⟨.power, "current agents or regional unit", "file election petition with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/H/2", some 16⟩, [⟨.procedure, "petitioning party", "file petition within 90 days", [], [], "before first August 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/H/3", some 17⟩, [⟨.effect, "election ballot", "contain only merging agents and no representative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merging bargaining agent", "no showing of interest required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/H/4", some 18⟩, [⟨.duty, "regional school unit", "bargain with existing bargaining agents", [], [], "operational date until agent determination", "", "", [], ""⟩,
        ⟨.prohibition, "regional school unit", "execute agreement extending past August 31st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/H/5", some 19⟩, [⟨.duty, "Maine Labor Relations Board", "expedite petitions for agent determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/H/6", some 20⟩, [⟨.duty, "bargaining units", "merge into unit upon later event", [], [], "certification date or agreement expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/H/7", some 21⟩, [⟨.right, "existing bargaining agents", "continue representing prior bargaining units", [], [], "until designated August 31st", "", "", [], ""⟩,
        ⟨.duty, "bargaining agent and regional unit", "negotiate interim agreement expiring August 31st", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/H/8", some 22⟩, [⟨.duty, "commonly represented bargaining units", "merge as of operational date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "follow paragraph E procedures if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 23⟩, [⟨.duty, "bargaining agent and regional unit", "engage in collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bargaining agent and regional unit", "make working conditions uniform and consistent", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "bargaining agent and regional unit", "use statutory dispute resolution procedures", ["unable to agree on agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 24⟩, [⟨.effect, "reassigned employee", "governed by agreement of reassigned position", [], ["as provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/A", some 25⟩, [⟨.duty, "regional school unit", "maintain employee wage or salary rate", ["reassignment causes wage reduction", "t:until new agreement or increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/B", some 26⟩, [⟨.duty, "regional school unit", "maintain health insurance premium payment", ["reassignment causes premium reduction", "t:until new agreement or increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/C", some 27⟩, [⟨.permission, "reassigned employee", "retain prior health insurance plan coverage", ["new plan differs", "eligibility permits", "t:until completion of negotiations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 28⟩, [⟨.definition, "school administrative unit", "school union employing represented public employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1464_A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "transferred employees", "continue in bargaining unit and agent representation", [], [], "pending merger and initial agreement", "", "", [], ""⟩,
        ⟨.effect, "alternative organizational structure", "has public employer obligations and rights", [], [], "", "", "Title 26, chapter 9-A", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "alternative organizational structure", "structure bargaining units on structure-wide basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative organizational structure", "merge consolidated-services employees into structure-wide units", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merger of units", "not subject to employee approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "formation of units", "conduct in accordance with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/A", some 2⟩, [⟨.duty, "alternative organizational structure", "have one unit of teachers and certified professionals", [], ["principals and administrators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/B/1", some 4⟩, [⟨.duty, "alternative organizational structure", "structure additional units on existing organization pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B/2", some 5⟩, [⟨.power, "bargaining agent or structure", "petition Maine Labor Relations Board on dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/C", some 6⟩, [⟨.duty, "alternative organizational structure", "merge units and recognize same bargaining agent", [], [], "operational date or transfer date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/D", some 7⟩, [⟨.duty, "alternative organizational structure", "merge units represented by same state affiliates", [], [], "operational date or transfer date", "", "", [], ""⟩,
        ⟨.power, "existing agents and state organization", "select single affiliate as designated agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative organizational structure", "recognize designated bargaining agent", [], [], "upon merger and notification", "", "", [], ""⟩,
        ⟨.duty, "parties", "execute written amendment changing agent name", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/E", some 8⟩, [⟨.duty, "alternative organizational structure", "merge units with unrepresented and represented employees", ["majority previously represented"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Maine Labor Relations Board", "conduct election pursuant to paragraph F", ["majority not previously represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/F", some 9⟩, [⟨.procedure, "Maine Labor Relations Board", "select agent under 26 MRSA 967", [], ["modified in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/F/1", some 10⟩, [⟨.procedure, "current agent or structure", "file petition for election with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/F/2", some 11⟩, [⟨.procedure, "petitioner", "file petition within 90 days before August 31", [], [], "not over 90 days before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/F/3", some 12⟩, [⟨.effect, "election ballot", "contain only merged agents and no representative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merging bargaining agent", "showing of interest not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/F/4", some 13⟩, [⟨.duty, "alternative organizational structure", "continue bargaining with existing bargaining agents", [], [], "until agent determined", "", "", [], ""⟩,
        ⟨.prohibition, "alternative organizational structure", "extend post-operational agreement past specified August 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/F/5", some 14⟩, [⟨.duty, "Maine Labor Relations Board", "expedite petitions to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/F/6", some 15⟩, [⟨.procedure, "Maine Labor Relations Board", "merge units upon certification or contract expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/F/7", some 16⟩, [⟨.duty, "existing bargaining agents", "continue representing units until specified August 31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bargaining agent and structure", "negotiate interim agreements expiring specified August 31", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/F/8", some 17⟩, [⟨.duty, "alternative organizational structure", "merge units with same agent or affiliates", [], [], "as of operational date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 18⟩, [⟨.duty, "bargaining agent and structure", "engage in collective bargaining for structure-wide agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "make employment terms uniform as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "use Title 26 section 965 dispute resolution", ["unable to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 19⟩, [⟨.effect, "reassigned employee", "terms determined by new position's contract", [], ["as provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/A", some 20⟩, [⟨.duty, "alternative organizational structure", "maintain prior wage or salary rate", ["reassignment causes rate reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/B", some 21⟩, [⟨.duty, "alternative organizational structure", "maintain prior health insurance premium contribution", ["reassignment causes payment reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/C", some 22⟩, [⟨.permission, "reassigned employee", "elect to retain prior health plan", ["eligibility provisions permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1465 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "school administrative unit", "be included in regional school unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "school administrative unit", "file notice of intent with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "respond to notice and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.permission, "school administrative unit", "join regional school unit under section 1461", [], ["subsections 5, 6 and 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "municipal officers", "place warrant article on municipal referendum ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "existing regional school unit", "conduct regional school unit referendum", ["subsection 3 vote affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "school administrative unit", "report referendum results to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x91, "5/A/1", some 6⟩, [⟨.effect, "reorganization plan", "approved by district if majority in favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/A/2", some 7⟩, [⟨.effect, "reorganization plan", "approved by RSU if majority in favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/A/3", some 8⟩, [⟨.effect, "reorganization plan", "approved by non-K-12 CSD if majority favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/A/4", some 9⟩, [⟨.effect, "reorganization plan", "approved by municipality if majority in favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/B", some 10⟩, [⟨.effect, "reorganization plan", "approved by RSU if majority in favor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file notice of approval with state board", ["approved by affected unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 11⟩, [⟨.duty, "commissioner", "issue amended certificate of organization", ["approved by commissioner and voters"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1466 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "residents of member municipality", "petition to withdraw from regional school unit", [], [], "member for at least 30 months; after Jan 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.duty, "voters in municipality", "sign petition to withdraw", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.duty, "municipal officers", "hold public hearing on petition", [], [], "at least 10 days before election", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "call and hold special election on withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/C", some 3⟩, [⟨.procedure, "voters", "approve withdrawal petition by secret ballot", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.procedure, "towns and cities", "conduct voting under Title 30-A or Title 21-A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "30-month period", "operational dates for reformulated districts or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [⟨.duty, "municipal officers", "format withdrawal article substantially as specified", [], ["subsection 2-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2-A", some 5⟩, [⟨.duty, "municipal officers", "format single-municipality article substantially as specified", ["unit composed of single municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 6⟩, [⟨.duty, "clerk", "give written notice of favorable vote", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/A", some 7⟩, [⟨.procedure, "clerk", "include petition and votes in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/B", some 8⟩, [⟨.procedure, "municipal officers", "include explanation of reasons for withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 9⟩, [], true⟩,
    ⟨⟨x92, "4/A", some 10⟩, [⟨.duty, "commissioner", "direct municipal officers to select withdrawal representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "direct regional school board to select representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representatives", "serve on committee only while holding office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers and board", "fill committee vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of board", "call meeting of withdrawal committee", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "chair of board", "preside over election of committee chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawal committee", "prepare agreement subject to commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "withdrawal committee", "draw upon department resources; employ advisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawal committee", "submit agreement to commissioner", [], [], "within 90 days of formation", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant extensions of time upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/1", some 11⟩, [⟨.duty, "withdrawal committee", "include educational services for all students", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students", "attend previous school during first year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowable tuition rate", "determined under section 5805 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/2", some 12⟩, [⟨.duty, "withdrawal committee", "set effective date at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/3", some 13⟩, [⟨.duty, "withdrawal committee", "establish no state-funded construction needed in 5 years", [], ["preexisting need or unrelated need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/4", some 14⟩, [⟨.duty, "withdrawal committee", "establish transportation services provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/5", some 15⟩, [⟨.duty, "withdrawal committee", "provide for administration of new unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/6", some 16⟩, [⟨.duty, "withdrawal committee", "provide for distribution of financial commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/7", some 17⟩, [⟨.duty, "withdrawal committee", "provide for distribution of superintendent commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/8", some 18⟩, [⟨.duty, "withdrawal committee", "provide for continuation of collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/9", some 19⟩, [⟨.duty, "withdrawal committee", "provide for continuing contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/10", some 20⟩, [⟨.duty, "withdrawal committee", "provide for disposition of property and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/11", some 21⟩, [⟨.duty, "withdrawal committee", "provide for transition of administration and governance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voters", "elect governing body simultaneously with withdrawal vote", [], ["extenuating circumstances found by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/12", some 22⟩, [⟨.duty, "withdrawal committee", "provide for child nutrition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A/13", some 23⟩, [⟨.duty, "withdrawal committee", "include first-year anticipated budget under section 1485", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/B", some 24⟩, [⟨.duty, "commissioner", "give conditional approval or recommend changes", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "base recommended changes on statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/C", some 25⟩, [⟨.duty, "commissioner", "notify board and officers of public hearing", ["conditional approval", "t:at least 20 days before"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of board", "conduct public hearing on agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/C/1", some 26⟩, [⟨.duty, "regional school unit board", "post public notice of hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/C/2", some 27⟩, [⟨.duty, "withdrawal committee", "forward final agreement to commissioner", [], [], "within 30 days following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/D", some 28⟩, [], true⟩,
    ⟨⟨x92, "4/D/1", some 29⟩, [⟨.duty, "commissioner", "send agreement back for corrections", ["changes recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/D/2", some 30⟩, [⟨.duty, "commissioner", "establish maximum time for corrections", ["changes recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/D/3", some 31⟩, [⟨.duty, "commissioner", "indicate corrected agreement requires conditional approval", ["changes recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 32⟩, [], true⟩,
    ⟨⟨x92, "5/A", some 33⟩, [⟨.duty, "commissioner", "determine date for municipal election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "attempt date to coincide with statewide election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set date allowing determination by November 30th", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/B", some 34⟩, [⟨.duty, "commissioner", "give written notice of election date", [], [], "at least 35 days before date", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/C", some 35⟩, [⟨.duty, "clerk", "notify municipal officers immediately upon notice receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "issue warrant for election on designated date", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/D", some 36⟩, [⟨.duty, "municipal officers", "direct polls open 10 a.m. to 8 p.m.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 37⟩, [], true⟩,
    ⟨⟨x92, "6/A", some 38⟩, [⟨.duty, "municipal officers", "hold public hearing on withdrawal question", [], [], "at least 10 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6/B", some 39⟩, [⟨.procedure, "town", "conduct voting under Title 30-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6/C", some 40⟩, [⟨.procedure, "city", "conduct voting under Title 21-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 41⟩, [⟨.procedure, "municipality", "vote on specified article form", [], ["subsection 7-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7-A", some 42⟩, [⟨.procedure, "municipality", "vote on specified single-municipality article form", ["single-municipality regional school unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 43⟩, [⟨.exemption, "withdrawal agreement", "need not be printed on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post copies of agreement as specimen ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 44⟩, [⟨.effect, "withdrawal agreement", "approved by majority and 50 percent gubernatorial turnout", [], ["subsection 9-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9-A", some 45⟩, [⟨.effect, "withdrawal agreement", "approved by two-thirds vote", ["reformulated school administrative district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9-B", some 46⟩, [], true⟩,
    ⟨⟨x92, "10", some 47⟩, [], true⟩,
    ⟨⟨x92, "10/A", some 48⟩, [⟨.prohibition, "municipality", "petition for withdrawal within 2 years", ["petition received under 45 percent votes", "t:2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/B", some 49⟩, [⟨.prohibition, "municipality", "petition for withdrawal within 2 years", ["agreement received under 45 percent votes", "t:2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10-A", some 50⟩, [], true⟩,
    ⟨⟨x92, "10-A/A", some 51⟩, [⟨.prohibition, "municipality", "petition for withdrawal within 2 years", ["reformulated district petition under 45 percent", "t:2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10-A/B", some 52⟩, [⟨.prohibition, "municipality", "petition for withdrawal within 2 years", ["reformulated district agreement under 60 percent", "t:2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 53⟩, [⟨.duty, "petitioning municipality", "bear expense of its competent advisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit", "bear expense of its competent advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 54⟩, [⟨.duty, "clerk", "certify total votes cast to commissioner", [], [], "within 24 hours of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 55⟩, [⟨.duty, "commissioner", "notify officers and board to implement withdrawal", ["majority vote and 50 percent turnout"], ["reformulated district"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify officers and board to implement withdrawal", ["reformulated district", "two-thirds affirmative vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13-A", some 56⟩, [], true⟩,
    ⟨⟨x92, "14", some 57⟩, [], true⟩,
    ⟨⟨x92, "14/A", some 58⟩, [⟨.duty, "commissioner", "collect checklists and ballots for recount", ["recount requested within 7 days", "t:immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14/B", some 59⟩, [⟨.power, "clerk", "deliver checklists and ballots to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14/C", some 60⟩, [⟨.duty, "commissioner", "resolve questions regarding disputed ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "15", some 61⟩, [⟨.duty, "municipal officers", "notify commissioner that agreement is executed", [], [], "", "", "certified mail", [], ""⟩,
        ⟨.duty, "municipal officers", "file complete certified record with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of withdrawal to board", [], [], "immediately; s:certified mail", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file copy in Secretary of State office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "16", some 62⟩, [], true⟩,
    ⟨⟨x92, "16/A", some 63⟩, [⟨.effect, "regional school unit", "remains intact to secure and retire debt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "withdrawal agreement", "provide alternate means for retiring debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "16/B", some 64⟩, [⟨.definition, "outstanding indebtedness", "bonds, notes, and leases issued or assumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "17", some 65⟩, [⟨.procedure, "State", "compute general purpose aid under chapter 606-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "18", some 66⟩, [⟨.power, "commissioner", "authorize appointment of new committee representatives", ["committee failed to comply with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "19", some 67⟩, [⟨.permission, "regional school unit board", "negotiate property division and transfer title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "determine educational program will not be disrupted", [], [], "before completing transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "20", some 68⟩, [], true⟩,
    ⟨⟨x92, "21", some 69⟩, [⟨.effect, "regional school unit", "dissolved upon withdrawal of single municipality", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s1467 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "regional school unit boards", "petition commissioner by joint resolution for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "boards and municipal officers", "form committee to prepare transfer agreement", [], [], "within 60 days of authorization", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant extensions of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A", some 2⟩, [⟨.duty, "committee", "consider section 1466 standards in preparing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 3⟩, [⟨.procedure, "committee", "follow approval steps in section 1466", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/C", some 4⟩, [⟨.duty, "committee", "place specified transfer article on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "post copy of agreement with each warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/D", some 5⟩, [⟨.effect, "transfer agreement", "takes effect upon majority approval in all units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/E", some 6⟩, [⟨.duty, "transfer agreement", "file complete certified record with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of transfer immediately to secretaries", [], [], "", "", "registered mail", [], ""⟩,
        ⟨.duty, "commissioner", "file copy with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 7⟩, [⟨.effect, "transferred municipality", "remains liable for existing outstanding indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred municipality", "not liable for subsequent regional indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "outstanding indebtedness", "bonds, notes, and leases issued or assumed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1468 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "regional school unit or interested party", "request state board reconsider commissioner decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "overturn decisions made by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "remain limited by subchapter in overturning decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1471 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "regional school unit", "establish board in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "joint meeting of municipalities", "determine changes in board size or apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "include director from each municipality or subdistrict", [], ["pursuant to section 1472"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "directors in annual-election municipalities", "serve 3-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors in biennial-election municipalities", "serve 4-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "serves until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "meeting attendance compensation", "between $10 and $25 per director", [], [], "", "$10 to $25", "", [], ""⟩,
        ⟨.duty, "directors", "submit recommended compensation increase to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/A", some 3⟩, [⟨.duty, "municipal officers", "prepare warrant or ballot on compensation question", [], [], "next town meeting or city election", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "use prescribed question format on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B", some 4⟩, [⟨.effect, "compensation increase", "not effective unless approved by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [⟨.duty, "superintendent", "serve as board secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give bond to board as determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit", "deposit bond with board chair; pay expense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "pay bond premium, director compensation and expenses", [], [], "", "", "from regional school unit funds", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 6⟩, [⟨.duty, "newly elected director", "take oath or affirmation before qualifying official", [], [], "before first board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/A", some 7⟩, [⟨.duty, "director", "return oath certificate to board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "place oath certificate in board records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/B", some 8⟩, [⟨.permission, "scrupulous director", "substitute statutory affirmation language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 9⟩, [⟨.duty, "regional school unit board", "elect chair, vice-chair and necessary officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1472 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "Method A", "directors represent subdistricts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.duty, "subdistricts", "be whole municipalities as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "divided municipalities", "be divided into approximately equal subdistricts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "provide separate voting place per subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [⟨.duty, "reapportionment committee", "determine subdistrict boundaries by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each subdistrict", "have one director", [], ["directors-at-large authorized by joint meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [⟨.effect, "Method B", "directors cast weighted votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/A", some 4⟩, [⟨.duty, "reapportionment committee", "apportion 1,000 votes among board members", [], [], "", "1,000 votes", "", [], ""⟩,
        ⟨.effect, "votes cast ratio", "match municipal population ratio to nearest whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/B", some 5⟩, [⟨.prohibition, "reapportionment committee", "increase or decrease 1,000 votes beyond 5", [], [], "", "5 votes", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/C", some 6⟩, [⟨.prohibition, "reapportionment plan", "permit director voting power to exceed 5%", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/D", some 7⟩, [⟨.duty, "multiple directors in municipality", "divide votes cast equally among them", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors in municipality", "elected at large within municipality", [], ["otherwise provided by charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 8⟩, [⟨.effect, "Method C", "directors elected at large by unit voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 9⟩, [⟨.effect, "Method D", "directors elected by compliant other method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1472_A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "school boards within unit", "hold joint meeting to elect secretary, date", [], [], "within 30 days of certificate", "", "", [], ""⟩,
        ⟨.duty, "interim secretary", "notify municipal officers of election date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member municipalities", "conduct election per section 1473(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.duty, "interim secretary", "notify municipal officers of election date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [⟨.duty, "interim secretary", "furnish nomination papers", [], [], "at least 10 days before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 3⟩, [⟨.duty, "interim secretary", "receive completed nomination papers per section 1473(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/D", some 4⟩, [⟨.duty, "interim secretary", "prepare and distribute ballots per section 1473(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/E", some 5⟩, [⟨.duty, "interim secretary", "receive town clerk's certification of voting results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/F", some 6⟩, [⟨.duty, "interim secretary", "tabulate town clerk's certification of voting results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/G", some 7⟩, [⟨.duty, "interim secretary", "accept recount petitions filed under section 1473(2)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/H", some 8⟩, [⟨.duty, "interim secretary", "total votes and notify clerks, candidates, commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 9⟩, [⟨.duty, "clerk of each municipality", "forward elected directors' names to state board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "set first meeting date and notify directors", [], [], "on receipt of all names", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1472_B : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "initial directors", "meet and draw lots for term lengths", [], ["section 1471(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "initial directors in annual-election municipalities", "serve staggered 1-, 2-, and 3-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining directors in annual-election municipalities", "first serves 3 years, second serves 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "initial directors in biennial-election municipalities", "half serve 4 years, half serve 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining director in biennial-election municipality", "serves 4-year term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial directors", "serve until next regular municipal election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent directors' terms", "governed by section 1471", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1472_C : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "regional school unit board", "place common term date article before voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1473 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "directors", "considered municipal officials for nomination purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates", "be nominated under Title 30-A or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "clerk of each municipality", "forward elected directors' names to state board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "set first meeting date and notify directors", [], [], "on receipt of all names", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x100, "2/A/1", some 3⟩, [⟨.duty, "municipal officers", "call special election under plan", [], [], "45 to 60 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A/2", some 4⟩, [⟨.duty, "secretary", "furnish nomination papers", [], [], "at least 10 days before deadline", "", "", [], ""⟩,
        ⟨.duty, "candidates", "obtain 25 to 50 voter signatures", [], [], "", "25 to 50 signatures", "", [], ""⟩,
        ⟨.duty, "secretary", "notify municipal officers of candidate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A/3", some 5⟩, [⟨.procedure, "secretary", "prepare ballots in accordance with subparagraph (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A/4", some 6⟩, [⟨.duty, "clerks of each municipality", "forward vote results by subdistrict to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A/5", some 7⟩, [⟨.duty, "regional school unit board", "total votes and notify clerks, candidates, commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A/6", some 8⟩, [⟨.effect, "terms of prior directors", "cease when newly elected directors are sworn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A/7", some 9⟩, [⟨.procedure, "voters", "elect directors by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "prepare and distribute ballots to municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B", some 10⟩, [⟨.duty, "regional school unit", "adjust directors under Method B per chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C", some 11⟩, [], true⟩,
    ⟨⟨x100, "2/C/1", some 12⟩, [⟨.duty, "candidates", "nominate on petitions from secretary signed appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C/2", some 13⟩, [⟨.duty, "candidates", "submit petitions to registrar of voters for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C/3", some 14⟩, [⟨.duty, "registrar of voters", "return certified petitions to secretary", [], [], "at least 30 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C/4", some 15⟩, [⟨.duty, "secretary", "prepare and distribute ballots listing candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C/5", some 16⟩, [⟨.procedure, "voters", "elect directors by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C/6", some 17⟩, [], true⟩,
    ⟨⟨x100, "2/C/6/a", some 18⟩, [⟨.duty, "clerks and election supervisors", "meet and tally ballots at agreed location", [], [], "after all municipalities vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C/6/b", some 19⟩, [⟨.duty, "clerks and election supervisors", "complete tally within one day of election", [], [], "within 1 day of last election", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C/6/c", some 20⟩, [⟨.duty, "election supervisors", "select chair to supervise tally of ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C/6/d", some 21⟩, [⟨.duty, "clerk of each municipality", "certify voting results to board promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C/7", some 22⟩, [⟨.duty, "petitioner", "file recount petitions with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member municipalities", "conduct recounts under applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1474 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.effect, "vacancy", "occurs when director term expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [⟨.effect, "vacancy", "occurs when director changes residency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter registration in municipality", "prima facie evidence of residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/C", some 3⟩, [⟨.effect, "vacancy", "occurs on death of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/D", some 4⟩, [⟨.effect, "vacancy", "occurs when director resigns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional school unit board", "declare vacancy if director misses 3 meetings", [], ["excused", "municipal charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 5⟩, [⟨.duty, "regional school unit board", "notify municipal officers of vacancy", [], [], "before annual meeting or election", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 6⟩, [], true⟩,
    ⟨⟨x101, "3/A", some 7⟩, [⟨.duty, "municipal officers", "select interim director until next annual election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim director", "serves until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/B", some 8⟩, [⟨.duty, "municipal officers", "provide for election of director to vacancy", [], [], "at next municipal or subdistrict election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1475 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "commissioner", "determine necessity for reapportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.duty, "commissioner", "determine one-person, one-vote compliance", ["board requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [⟨.duty, "commissioner", "determine compliance within 30 days", ["petition of 10% voters", "own accord"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [⟨.permission, "commissioner", "wait for census figures before determining compliance", [], [], "within 12 months before census", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 4⟩, [⟨.duty, "commissioner", "notify superintendent of noncompliance finding within 7 days", [], [], "within 7 days of decision", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "order municipal officers and board create committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "include commissioner notice and data in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reapportionment committee", "hold first meeting", [], [], "within 20 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 5⟩, [⟨.establishment, "reapportionment committee", "municipal officer, citizen, and director per municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint committee members before first meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 6⟩, [⟨.effect, "majority of reapportionment committee", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 7⟩, [⟨.duty, "commissioner", "provide census figures and recommended apportionment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 8⟩, [], true⟩,
    ⟨⟨x102, "7/A", some 9⟩, [⟨.duty, "reapportionment committee", "elect chair and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reapportionment committee", "adopt suitable rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/B", some 10⟩, [⟨.duty, "reapportionment committee", "adopt reapportionment plan by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/C", some 11⟩, [⟨.duty, "reapportionment committee", "send reapportionment plan report to state board", [], [], "within 90 days of first meeting", "", "", [], ""⟩,
        ⟨.permission, "reapportionment committee", "submit alternative apportionment plans", [], [], "within 90 days of first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 12⟩, [⟨.duty, "commissioner", "approve or disapprove reapportionment plan", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 13⟩, [⟨.duty, "commissioner", "prepare suitable plan", ["committee or commissioner fails timely approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 14⟩, [⟨.duty, "commissioner", "send certified copy of approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain original plan in files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/A", some 15⟩, [⟨.effect, "reapportionment plan", "takes effect immediately upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reapportionment committee", "determine director terms for next annual election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/B", some 16⟩, [], true⟩,
    ⟨⟨x102, "10/B/1", some 17⟩, [⟨.procedure, "reapportionment committee", "achieve director reduction by voluntary resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/B/2", some 18⟩, [⟨.effect, "open positions to be filled", "reduced to number in approved plan", ["under 30 days to election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/B/3", some 19⟩, [⟨.procedure, "remaining existing directors", "choose by lot which terms terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/C", some 20⟩, [⟨.duty, "municipal officers", "fill additional director vacancies by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "newly appointed director", "serves until successor qualified at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/D", some 21⟩, [⟨.effect, "reapportionment committee", "dissolved after plan implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11", some 22⟩, [⟨.duty, "regional school unit board", "serve as legal representative during reapportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "carry out business including borrowing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12", some 23⟩, [⟨.permission, "board or interested parties", "request state board reconsider commissioner decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "overturn commissioner decisions under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "remain limited by section in overturning decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1476 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "regional school unit board", "select unofficial name for unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "regional school unit board", "elect finance committee of 3+ directors", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "regional school unit board", "authorize and oversee operation of schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "regional school unit board", "purchase land outside limits and erect school", ["school within limits not best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.duty, "regional school unit board", "adopt bylaws for regulation of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.permission, "regional school unit board", "accept money or property for benevolent/educational purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "comply with subsection in accepting gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/A", some 6⟩, [⟨.procedure, "regional school unit board", "submit proposed gift to meeting", [], [], "next regular or special meeting", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "send written notice of acceptance or rejection", [], [], "within 10 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/B", some 7⟩, [⟨.duty, "regional school unit board", "deposit or invest trust funds", [], [], "", "", "Title 30-A chapter 223 subchapter 3-A", [], ""⟩], true⟩,
    ⟨⟨x103, "6/B/1", some 8⟩, [⟨.power, "regional school unit", "treat 2+ trust funds as single fund", [], ["prohibited by trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/B/2", some 9⟩, [⟨.duty, "regional school unit", "prorate interest or capital gains after expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/B/3", some 10⟩, [⟨.duty, "regional school unit", "retain corpus property or securities", ["trust instrument so provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/B/4", some 11⟩, [⟨.permission, "regional school unit", "spend only annual income from trust fund", [], ["otherwise specified in trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/B/5", some 12⟩, [⟨.effect, "trust fund", "reverts to donor or heirs", ["unit fails to comply with trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/C", some 13⟩, [], true⟩,
    ⟨⟨x103, "6/C/1", some 14⟩, [⟨.duty, "regional school unit board", "obtain legislative body approval", [], [], "prior to acceptance of gift", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/C/2", some 15⟩, [⟨.duty, "regional school unit", "perpetually comply with conditions of gift", ["donor's part completed"], [], "", "", "", [], ""⟩,
        ⟨.power, "regional school unit", "raise money to carry into effect conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/C/3", some 16⟩, [⟨.duty, "regional school unit", "deposit or invest conditional gift of money", [], ["otherwise specified by its terms", "s:Title 30-A chapter 223 subchapter 3-A"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1477 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "majority of directors in number and voting", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1478 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "reorganization plan or board", "authorize formation of local school committee", [], [], "", "", "chapter 111 subchapter 1", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "approved reorganization plan or board", "delegate non-reserved functions to local committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member municipality", "supplement core functions at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "approved reorganization plan or board", "authorize committee to present proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local school committee", "submit proposed budget in time for unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "separately appropriate unincluded proposed expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplemental municipal appropriations", "not subject to section 1486", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.effect, "school property overseen by local committee", "may be owned by municipality or unit", ["clear allocation of management responsibilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1479 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "regional school unit", "maintain kindergarten to grade 12 program", [], ["reformulated SADs not operating K-12", "section 1461(3)(B)(2)(a)-(c) plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "regional school unit", "operate secondary school facility in specified grades", [], ["remote students under section 5204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "regional school unit", "contract with nearby unit or private school", [], [], "", "2 to 10 years", "", [], ""⟩,
        ⟨.duty, "regional school unit", "comply with section 2703 for contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional school unit", "provide for joint committee under 2704", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional school unit", "bound by previous unit's secondary contract", [], ["otherwise negotiated by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [], true⟩,
    ⟨⟨x106, "3/A", some 3⟩, [⟨.right, "students residing in former municipalities", "attend public school or approved private school", ["prior contract expired after July 1, 2008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/B", some 4⟩, [⟨.power, "regional school unit", "negotiate new contract under chapter 115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [⟨.duty, "school administrative unit", "pay tuition under chapter 219", ["neither maintains school nor contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 6⟩, [], true⟩,
    ⟨⟨x106, "5/A", some 7⟩, [⟨.duty, "sending municipality", "pay tuition difference exceeding unit rate", ["secondary student attends outside public school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/B", some 8⟩, [⟨.duty, "sending municipality", "pay tuition difference exceeding unit rate", ["student attends approved private school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending municipality", "pay local contribution and additional expense", [], [], "", "", "section 15688 and subsection 5", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1481_A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "regional school unit", "raise additional money for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities within regional school unit", "share additional costs by local share percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "existing cost-sharing agreement on June 7 2007", "remains in existence", [], ["modified or terminated under 2/A or 2/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x107, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x107, "2-A", some 4⟩, [⟨.duty, "recreated school administrative districts", "share costs and amend formulas under 1301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 5⟩, [⟨.power, "regional school unit", "use cost-sharing method in reorganization plan", ["method complies with subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/A", some 6⟩, [], true⟩,
    ⟨⟨x107, "3/A/1", some 7⟩, [⟨.duty, "municipalities in unit", "share costs proportionally to property fiscal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/A/2", some 8⟩, [], true⟩,
    ⟨⟨x107, "3/A/2/a", some 9⟩, [⟨.duty, "municipalities in unit", "share costs based on resident pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/A/2/b", some 10⟩, [⟨.duty, "municipalities in unit", "share costs based on property fiscal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/A/2/c", some 11⟩, [⟨.duty, "municipalities in unit", "share costs based on pupil-capacity combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/A/2/d", some 12⟩, [⟨.duty, "municipalities in unit", "share costs based on other factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/B", some 13⟩, [⟨.duty, "reorganization plan", "include process of amending cost-sharing formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost-sharing agreement of June 7 2007", "does not preempt RSU formation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality within regional school unit", "raise money and direct to any school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1482 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.duty, "regional school unit board", "annually prepare budget for operational costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.duty, "regional school unit board", "annually prepare budget for bonds falling due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/C", some 3⟩, [⟨.duty, "regional school unit board", "annually prepare budget for obligations interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/D", some 4⟩, [⟨.duty, "regional school unit board", "annually prepare budget for contractual charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/E", some 5⟩, [⟨.duty, "regional school unit board", "annually prepare budget for temporary loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.duty, "regional school unit board", "make detailed budget document available", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "include summary of revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1482_A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "regional school unit board", "hold budget meeting at time determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.duty, "regional school unit board", "majority sign budget meeting warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [⟨.duty, "regional school unit board", "specify time and place in warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/C", some 3⟩, [⟨.duty, "regional school unit board", "include proposed budget and articles in warrant", [], ["authorization to borrow for construction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D", some 4⟩, [⟨.duty, "regional school unit board", "specify state/local shares and leeway in warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/E", some 5⟩, [⟨.duty, "regional school unit board", "direct warrant to resident to notify voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 6⟩, [⟨.duty, "designated resident", "post attested warrant copy in each municipality", [], [], "at least 7 days before meeting; s:conspicuous public place", "", "", [], ""⟩,
        ⟨.duty, "designated resident", "make return of posting on warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 7⟩, [⟨.duty, "regional school unit board", "place requested articles in budget warrants", ["written petition by 10% voters", "t:at least 15 days before meeting", "a:10% of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional school unit board", "consider requested articles before school appropriation action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1482_B : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "regional school unit annual budget meeting", "use procedures in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "secretary or chair of board", "open meeting, call election, swear moderator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "moderator", "appoint and swear necessary ballot clerks", [], [], "", "", "from certified voting list", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "superintendent of regional school unit", "thoroughly explain budget", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters", "have opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/A", some 3⟩, [⟨.permission, "voters", "change expenses to operate unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/B", some 4⟩, [⟨.permission, "voters", "change appropriations for reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/C", some 5⟩, [⟨.permission, "voters", "change appropriations for contingency and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 6⟩, [⟨.effect, "majority vote of voters present and voting", "approves annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 7⟩, [⟨.procedure, "member municipalities", "register voters in accordance with 21-A § 122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/A", some 8⟩, [⟨.duty, "municipal clerks of member municipalities", "supply certified corrected copies of registered voters", [], [], "prior to annual budget meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/B", some 9⟩, [⟨.duty, "meeting officials", "use certified copies to determine eligible voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 10⟩, [⟨.procedure, "meeting voters", "vote by written ballot", ["at least 10% present and voting vote so", "a:10%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop and distribute written ballot guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1483 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.duty, "regional school unit", "include total funding costs and debt service", [], [], "beginning with 2008-2009 budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.duty, "regional school unit", "include summary of revenues and expenditures", [], [], "beginning with 2008-2009 budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.duty, "regional school unit", "include required statement on teacher retirement", [], [], "beginning with 2008-2009 budget", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1484 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "moderator", "require clerk to make registered voter checklist", [], [], "beginning 2008-2009; prior to voting", "", "", [], ""⟩,
        ⟨.effect, "number of voters listed on checklist", "conclusive evidence of number present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1485 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "regional school unit", "format annual budget under this section", [], [], "after January 31, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.duty, "regional school unit", "include expenditure cost centers and supporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x113, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x113, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x113, "1/A/5", some 6⟩, [], true⟩,
    ⟨⟨x113, "1/A/6", some 7⟩, [], true⟩,
    ⟨⟨x113, "1/A/7", some 8⟩, [], true⟩,
    ⟨⟨x113, "1/A/8", some 9⟩, [], true⟩,
    ⟨⟨x113, "1/A/9", some 10⟩, [], true⟩,
    ⟨⟨x113, "1/A/10", some 11⟩, [], true⟩,
    ⟨⟨x113, "1/A/11", some 12⟩, [], true⟩,
    ⟨⟨x113, "1/B", some 13⟩, [⟨.duty, "regional school unit", "include listed revenue sources in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B/1", some 14⟩, [], true⟩,
    ⟨⟨x113, "1/B/2", some 15⟩, [], true⟩,
    ⟨⟨x113, "1/B/3", some 16⟩, [], true⟩,
    ⟨⟨x113, "1/C", some 17⟩, [⟨.duty, "regional school unit", "include summary of total expenditures in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/D", some 18⟩, [⟨.permission, "regional school unit board", "include optional local data in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/E", some 19⟩, [⟨.duty, "regional school unit", "include comparative high-performing unit data in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/F", some 20⟩, [⟨.duty, "regional school unit", "include reorganization savings and mill rate reduction", [], [], "for fiscal year 2008-09", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-A", some 21⟩, [], true⟩,
    ⟨⟨x113, "1-A/A", some 22⟩, [⟨.duty, "school administrative unit", "meet 61% direct instruction target", [], [], "for fiscal year 2018-19; a:61%", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-A/B", some 23⟩, [⟨.duty, "school administrative unit", "meet 63% direct instruction target", [], [], "for fiscal year 2019-20; a:63%", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-A/C", some 24⟩, [⟨.duty, "school administrative unit", "meet 65% direct instruction target", [], [], "for fiscal year 2020-21; a:65%", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-A/D", some 25⟩, [⟨.duty, "school administrative unit", "meet 67% direct instruction target", [], [], "for fiscal year 2021-22; a:67%", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-A/E", some 26⟩, [⟨.duty, "school administrative unit", "meet 70% direct instruction target", [], [], "for fiscal year 2022-23 and succeeding; a:70%", "", "", [], ""⟩,
        ⟨.definition, "direct instruction", "instruction expenditures specified in subsection 1 paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 27⟩, [⟨.duty, "direct instruction", "budget warrant articles correspond to summary categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "provide detailed breakdown for major subcategories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical rules defining subcategories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 28⟩, [⟨.procedure, "cost center summary budget", "be approved at meeting and by referendum", [], [], "", "", "section 1486", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 29⟩, [⟨.power, "regional school unit board", "transfer up to 5% between cost centers", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 30⟩, [], true⟩,
    ⟨⟨x113, "5/A", some 31⟩, [⟨.power, "regional school unit board", "increase expenditures using additional subsidy", ["voters approve warrant article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/B", some 32⟩, [⟨.power, "regional school unit board", "increase reserve fund allocation using additional subsidy", ["voters approve warrant article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/C", some 33⟩, [⟨.power, "regional school unit board", "decrease local cost share expectation using subsidy", ["voters approve warrant article"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1486 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "regional school unit", "approve annual budget under this section and 1485", [], [], "after January 31, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "regional school unit", "hold referendum to validate or reject budget", [], [], "following approval at budget meeting", "", "", [], ""⟩,
        ⟨.duty, "voters in regional school unit", "consider continued use of referendum process", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.duty, "regional school unit", "include 3-year continuation article in warrant", [], [], "3rd year after adoption or continuation", "", "", [], ""⟩,
        ⟨.effect, "FY 2010-11 budget referendum warrant", "deemed the 3rd-year warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vote to continue", "retains validation process for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "vote to discontinue", "ends process next budget year and bars reconsideration", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.permission, "regional school unit board", "place reinstatement article on referendum warrant", ["majority board vote or 10% petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "place reinstatement article on next scheduled warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement adoption", "takes effect in next budget year", [], ["less than 90 days before year"], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional school unit", "change validation process for 3 years", [], [], "once approved by voters", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.procedure, "regional school unit", "hold validation referendum", [], [], "on or before 45th calendar day", "", "", [], ""⟩,
        ⟨.prohibition, "regional school unit", "hold referendum on Sunday or legal holiday", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "vote at referendum", "approving or rejecting total budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "provide printed information at polling places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "include section 1485(5) article in printed information", ["article approved at budget meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.procedure, "regional school unit", "call and vote as under sections 1502/1503", [], ["subsection 3 or inconsistent with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A", some 3⟩, [⟨.exemption, "regional school unit", "no public hearing required before vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/C", some 5⟩, [⟨.duty, "regional school unit", "deliver warrant and absentee ballots to clerk", [], [], "no later than day after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/D", some 6⟩, [⟨.prohibition, "municipal clerk", "process or count absentee ballots", [], ["received day after meeting until polls close"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/E", some 7⟩, [⟨.duty, "municipal clerk", "mark envelopes containing absentee ballots rejected", ["received before day after or after close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/F", some 8⟩, [], true⟩,
    ⟨⟨x114, "3/F/1", some 9⟩, [⟨.procedure, "regional school unit", "use specified wording for referendum article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 11⟩, [⟨.duty, "regional school unit board", "hold another budget meeting to vote on budget", ["voters reject budget", "t:10 to 45 days after referendum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "submit approved budget to voters for validation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "repeat process until budget approved and validated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 1487", "applies if budget not validated before July 1st", [], [], "before July 1st", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11]⟩

noncomputable def c_s1487 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "latest budget approved and submitted", "deemed operating budget for ensuing year", ["budget not approved before July 1st", "u:board delays meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "approve operating budget", ["board delays meeting", "t:within 30 days of commissioner notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "latest budget submitted by board", "becomes operating budget until budget validated", ["not approved within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal assessors", "commit property taxes based on latest budget", ["budget not validated before July 1st"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1488 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "regional school unit board", "call special budget meeting", ["board declares emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "voters of regional school unit", "authorize expending undesignated balance or pledging credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional school unit", "conduct special budget meeting under 1485/1486", [], [], "on or after July 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1489 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "regional school unit", "assessments must follow procedures in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "regional school unit board", "issue warrants to assessors of member municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "municipal assessors", "commit assessment to constable or collector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constables and collectors", "collect regional school unit taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "regional school unit board", "notify member municipalities of monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "municipal treasurer", "pay assessed tax in monthly installments", [], [], "on or before 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.permission, "municipality", "use gifts or trust funds to pay assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.power, "regional school unit treasurer", "notify municipal treasurer of failure to pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid installment", "accrues interest under Title 36 section 186", [], [], "beginning 60th day after due date", "", "", [], ""⟩,
        ⟨.power, "regional school unit treasurer", "initiate Superior Court action to compel payment", ["installment unpaid for 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine amount owed and order payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "divert state revenue sharing to regional school unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify disbursing state agency of determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order attachment, trustee process or tax diversion", ["additional funds needed to satisfy amount"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1490 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [⟨.power, "regional school unit board", "borrow money for current operating expenses", ["repaid within 13 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [⟨.power, "regional school unit board", "borrow money for school construction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/C", some 3⟩, [⟨.power, "regional school unit board", "borrow money for minor capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.duty, "regional school unit", "obtain prior voter approval for construction bonds", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/A", some 5⟩, [⟨.procedure, "regional school unit board", "inscribe required terms on bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional school unit board", "sell bonds for less than par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 6⟩, [⟨.duty, "treasurer or assistant and chair", "sign and countersign bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/C", some 7⟩, [⟨.procedure, "regional school unit board", "structure bond maturities in equal annual installments", [], [], "between 2 and 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/D", some 8⟩, [⟨.permission, "regional school unit board", "repay locally funded bonds with level debt", ["results in lower costs for unit"], [], "", "", "", [], ""⟩,
        ⟨.definition, "level debt payment structure", "debt structure with level annual principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 9⟩, [⟨.power, "regional school unit board", "borrow by issuing temporary or renewal notes", [], [], "prior to issuing authorized bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/A", some 10⟩, [⟨.prohibition, "regional school unit board", "issue temporary notes exceeding authorized bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B", some 11⟩, [⟨.prohibition, "regional school unit board", "exceed 30 years combined bond and note maturity", ["bond proceeds fund temporary notes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/C", some 12⟩, [⟨.procedure, "regional school unit board", "mature temporary notes within 3 years", [], [], "from date first note issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/D", some 13⟩, [⟨.effect, "temporary and renewal notes", "legal obligations of regional school unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/E", some 14⟩, [⟨.power, "regional school unit board", "issue temporary notes anticipating unpaid state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/F", some 15⟩, [⟨.duty, "regional school unit board", "use unexpended note balance for repayment", ["notes exceed actual state aid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "include remaining balance in next annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 16⟩, [⟨.power, "regional school unit board", "make bonds or notes subject to early call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "include call provisions in bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 17⟩, [⟨.effect, "notes, bonds, loans and contracts", "legal obligations of regional school unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional school unit", "quasi-municipal corporation under Title 30-A s.5701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 18⟩, [⟨.prohibition, "regional school unit", "exceed 10% state valuation debt limit", [], [], "", "10% plus up to 4%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/A", some 19⟩, [⟨.effect, "excess indebtedness before April 1, 1974", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/B", some 20⟩, [⟨.effect, "assumed school indebtedness", "included in limit of indebtedness", [], ["contracts and state aid notes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/C", some 21⟩, [⟨.procedure, "regional school unit", "fix percentage limit of indebtedness as authorized", [], [], "after April 27, 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/D", some 22⟩, [⟨.prohibition, "regional school unit board", "issue bonds exceeding 10% valuation limit", [], ["received certificate of approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/E", some 23⟩, [⟨.effect, "total estimated state aid payable", "treated as outstanding school indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 24⟩, [], true⟩,
    ⟨⟨x118, "7/A", some 25⟩, [⟨.power, "regional school unit board", "issue bonds under 1% valuation by meeting", [], [], "", "not to exceed 1% valuation", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/B", some 26⟩, [], true⟩,
    ⟨⟨x118, "7/B/1", some 27⟩, [⟨.duty, "secretary of board", "post attested copies of resolution in 3 places", [], [], "within 5 days of passage; s:each municipality", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "record return and mail copy to municipal officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/B/2", some 28⟩, [⟨.duty, "secretary of board", "notify board upon petition by 10% voters", [], [], "within 35 days of passage", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "call referendum upon voter petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/B/3", some 29⟩, [⟨.prohibition, "regional school unit board", "authorize bonds by resolution exceeding 1% valuation", [], [], "", "exceeds 1% of total valuation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1491 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "regional school unit", "establish reserve fund by budget request and approval", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "regional school unit board", "trustee of reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of regional school unit", "deposit or invest reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "treasurer of regional school unit", "deposit or invest funds under Title 30-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "regional school unit board", "expend reserve funds upon voter authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/A", some 3⟩, [⟨.power, "regional school unit board", "expend reserve funds by board vote", ["emergency requires immediate spending", "u:voter permission cost-prohibitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B", some 4⟩, [⟨.power, "regional school unit board", "expend reserve funds by board vote", ["expenditure is required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 5⟩, [], true⟩,
    ⟨⟨x119, "4/A", some 6⟩, [⟨.duty, "regional school unit board", "provide public notice of meeting to expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/B", some 7⟩, [⟨.duty, "regional school unit board", "hold public hearing prior to expenditure vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/C", some 8⟩, [⟨.duty, "regional school unit board", "record vote to expend funds in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s12998, c_s12999, c_s13, c_s13001_A, c_s13003, c_s13004, c_s13006_A, c_s13007, c_s13008, c_s1301, c_s13011, c_s13011_A, c_s13012_A, c_s13012_B, c_s13013, c_s13013_A, c_s13015_A, c_s13019, c_s13019_G, c_s13019_H, c_s13019_I, c_s1302, c_s13020, c_s13022, c_s13024, c_s13025, c_s13026, c_s1303, c_s13031, c_s13032, c_s1304, c_s1305, c_s1305_C, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s13101, c_s13102, c_s13103, c_s13104, c_s1311, c_s13111, c_s13112, c_s13113, c_s1312, c_s1314, c_s1315, c_s13201, c_s13202, c_s13301, c_s13302, c_s13303, c_s13304, c_s13305, c_s13401, c_s13402, c_s13406, c_s13407, c_s13408, c_s13451, c_s1351, c_s1352, c_s1353, c_s1354, c_s13601, c_s13602, c_s13603, c_s13604, c_s13605, c_s13701, c_s13702, c_s13703, c_s13704, c_s13705, c_s13706, c_s13801, c_s13802, c_s14, c_s1451, c_s1452, c_s1453, c_s1454, c_s1461, c_s1461_A, c_s1461_B, c_s1462, c_s1463, c_s1464, c_s1464_A, c_s1465, c_s1466, c_s1467, c_s1468, c_s1471, c_s1472, c_s1472_A, c_s1472_B, c_s1472_C, c_s1473, c_s1474, c_s1475, c_s1476, c_s1477, c_s1478, c_s1479, c_s1481_A, c_s1482, c_s1482_A, c_s1482_B, c_s1483, c_s1484, c_s1485, c_s1486, c_s1487, c_s1488, c_s1489, c_s1490, c_s1491]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12998, c_s12999, c_s13, c_s13001_A, c_s13003, c_s13004, c_s13006_A, c_s13007, c_s13008, c_s1301, c_s13011, c_s13011_A, c_s13012_A, c_s13012_B, c_s13013, c_s13013_A, c_s13015_A, c_s13019, c_s13019_G, c_s13019_H, c_s13019_I, c_s1302, c_s13020, c_s13022, c_s13024, c_s13025, c_s13026, c_s1303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13031, c_s13032, c_s1304, c_s1305, c_s1305_C, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s13101, c_s13102, c_s13103, c_s13104, c_s1311, c_s13111, c_s13112, c_s13113, c_s1312, c_s1314, c_s1315, c_s13201, c_s13202, c_s13301, c_s13302, c_s13303, c_s13304, c_s13305, c_s13401, c_s13402, c_s13406, c_s13407, c_s13408, c_s13451, c_s1351, c_s1352, c_s1353, c_s1354, c_s13601, c_s13602, c_s13603, c_s13604, c_s13605, c_s13701, c_s13702, c_s13703, c_s13704].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13705, c_s13706, c_s13801, c_s13802, c_s14, c_s1451, c_s1452, c_s1453, c_s1454, c_s1461, c_s1461_A, c_s1461_B, c_s1462, c_s1463, c_s1464, c_s1464_A, c_s1465, c_s1466, c_s1467, c_s1468, c_s1471, c_s1472, c_s1472_A, c_s1472_B, c_s1472_C].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1473, c_s1474, c_s1475, c_s1476, c_s1477, c_s1478, c_s1479, c_s1481_A, c_s1482, c_s1482_A, c_s1482_B, c_s1483, c_s1484, c_s1485, c_s1486, c_s1487, c_s1488, c_s1489, c_s1490, c_s1491].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T20_A.N3
