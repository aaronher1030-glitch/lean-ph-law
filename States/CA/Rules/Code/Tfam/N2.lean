import UsLaw.Kernel.Norm
import States.CA.Code.Tfam.S0
import States.CA.Code.Tfam.S1

namespace States.CA.Rules.Code.Tfam.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfam.«s20034»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfam.«s20035»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfam.«s20036»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfam.«s20037»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfam.«s20038»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfam.«s20040»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfam.«s20041»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfam.«s20043»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfam.«s2010»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfam.«s2011»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfam.«s2012»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfam.«s2013»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfam.«s2020»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfam.«s2021»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfam.«s2022»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfam.«s2023»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfam.«s2024»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfam.«s2024.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfam.«s2024.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfam.«s2024.7»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfam.«s2025»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfam.«s2026»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfam.«s2030»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfam.«s2031»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfam.«s2032»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfam.«s2033»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfam.«s2034»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfam.«s2040»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfam.«s2041»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfam.«s2045»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfam.«s2047»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfam.«s2049»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfam.«s2050»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfam.«s2051»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfam.«s2052»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfam.«s2053»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfam.«s2060»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfam.«s2061»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfam.«s2062»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfam.«s2063»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfam.«s2064»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfam.«s2065»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfam.«s2070»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfam.«s2071»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfam.«s2072»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfam.«s2073»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfam.«s2074»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfam.«s2080»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfam.«s2081»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfam.«s2082»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfam.«s2090»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfam.«s2091»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfam.«s2092»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfam.«s2093»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfam.«s210»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfam.«s2100»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfam.«s2101»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfam.«s2102»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfam.«s2103»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfam.«s2104»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfam.«s2105»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfam.«s2106»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfam.«s2107»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfam.«s2108»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfam.«s2109»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfam.«s211»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfam.«s211.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfam.«s2110»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfam.«s2111»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfam.«s2112»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfam.«s2113»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfam.«s212»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfam.«s2120»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfam.«s2121»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfam.«s2122»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfam.«s2123»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfam.«s2124»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfam.«s2125»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfam.«s2126»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfam.«s2127»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfam.«s2128»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfam.«s2129»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfam.«s213»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfam.«s214»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfam.«s215»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfam.«s216»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfam.«s217»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfam.«s218»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfam.«s2200»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfam.«s2201»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfam.«s2210»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfam.«s2211»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfam.«s2212»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfam.«s2250»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfam.«s2251»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfam.«s2252»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfam.«s2253»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfam.«s2254»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfam.«s2255»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfam.«s2300»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfam.«s231»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfam.«s2310»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfam.«s2311»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfam.«s2312»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfam.«s2313»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfam.«s232»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfam.«s2320»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfam.«s2321»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfam.«s2322»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfam.«s233»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfam.«s2330»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfam.«s2330.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfam.«s2330.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfam.«s2330.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfam.«s2331»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfam.«s2332»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfam.«s2333»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfam.«s2334»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfam.«s2335»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfam.«s2335.5»

noncomputable def c_s20034 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "court", "hire attorney-mediator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "attorney-mediator", "licensed attorney with mediation experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.power, "court", "designate mediation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.power, "court", "designate guideline schedule duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.power, "court", "designate stipulation drafting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.power, "court", "designate hearing preparation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 7⟩, [⟨.power, "court", "designate record maintenance duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/6", some 8⟩, [⟨.power, "court", "designate formal order preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/7", some 9⟩, [⟨.power, "court", "designate special master duties", [], ["individual served as mediator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/8", some 10⟩, [⟨.power, "court", "designate research duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/9", some 11⟩, [⟨.power, "court", "designate community outreach duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 12⟩, [⟨.duty, "court", "develop litigant hearing protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20035 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "comply with uniform guideline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20036 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "exempt proceeding from requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20037 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "chapter provisions", "inapplicable to child receiving services", [], ["limited waiver executed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "court", "hear or enter order", [], ["limited waiver executed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.effect, "contrary order", "void and without legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.power, "district attorney", "execute limited waiver of representation", ["custodial parent requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20038 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court", "order parties to FCS", ["orientation unscheduled at OSC hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "parties or court", "modify fast track guidelines", ["utilizing private mental health professionals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "parties", "attend scheduled mediation", ["mediation requested", "petitions completed"], [], "within four weeks of petitions", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "agreement becomes court order", "", [], ["written objections sent within 20 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "mediator", "refer parties to Project", ["disputes remain after mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.power, "judge", "resolve issues or order evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.duty, "parties", "complete paperwork and submit deposits", [], [], "within 5 days of conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.duty, "evaluator", "submit report with proposed order", [], [], "within 60 days of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 8⟩, [⟨.power, "court", "alter all deadlines", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "court", "publish low-cost booklet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "centralize and coordinate child programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20043 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.purpose, "Santa Clara County", "estimated court time savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.purpose, "Santa Clara County", "estimated salary savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.purpose, "litigants", "estimated private representation savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.procedure, "program", "exit poll of participating parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 6⟩, [⟨.purpose, "program", "estimated attorney-mediator salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 7⟩, [⟨.purpose, "program", "undetermined exit polling costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 9⟩, [⟨.purpose, "program", "estimated income from fee equalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 10⟩, [⟨.purpose, "program", "outreach programs from excess revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 11⟩, [⟨.purpose, "program", "equipment defrayed by contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "court", "inquire and order marriage status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "court", "order custody of minor children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "court", "order child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "court", "order spousal support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.power, "court", "settle property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.power, "court", "award attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2011 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "court", "exercise jurisdiction over community realty", ["service by publication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "court", "exercise jurisdiction over quasi-community realty", ["service by publication"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2012 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "respondent", "appear in opposition to order", [], [], "during motion pendency", "", "", [], ""⟩,
        ⟨.effect, "respondent appearance", "not deemed general appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "motion is pending", "service until mandate finality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2013 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "parties", "use collaborative law process", ["written agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "collaborative law process", "written agreement to resolve disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "respondent", "file and serve responsive pleading", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2021 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "court", "order joinder of interested person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "employee benefit plan joinder", "governed exclusively by Chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2022 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "eavesdropping evidence", "inadmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "court", "refer violation for investigation prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2023 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "court", "order direct payment to creditor", ["payment benefits party or child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "creditor", "no right to enforce order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2024 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "petitioner", "include notice in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "court", "include notice in judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2024_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "petitioner or respondent", "redact social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "filer", "redact support collection forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2024_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "court", "seal pleading listing financial information", ["requested by party"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "unseal sealed pleading", [], ["petition and good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Judicial Council", "require identifying information statement", [], [], "commencing July 1 2005", "", "", [], ""⟩,
        ⟨.duty, "party", "exhibit bold notice on front", ["using non-Judicial Council pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "pleading", "financial document or marital agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "requesting party", "serve copy and file proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.right, "party", "use sealed pleading information", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2024_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "provide health coverage notice", [], [], "upon filing dissolution petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2025 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court of appeal", "order transfer of bifurcated issue", ["hearing court certifies appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2026 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "consider reconciliation in contempt proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "court", "ensure access to legal representation", [], ["party is governmental entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "court", "order fees upon disparity finding", ["disparity in access and ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.power, "court", "award attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.duty, "court", "augment or modify fee award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.effect, "fee award against nonspouse", "limited to relevant issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 6⟩, [⟨.duty, "Judicial Council", "adopt rule and fee form", [], [], "by January 1, 2012", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2031 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [⟨.procedure, "party", "apply for fee order", [], [], "during pendency of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "court", "rule on application", [], [], "within 15 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.power, "court", "make fee order without notice", [], [], "at hearing on the merits", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.power, "court", "make fee order without notice", [], [], "before default judgment entry", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2032 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "court", "award attorney fees and costs", ["just and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "court", "consider financial resources and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "court", "order payment from any property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.permission, "party", "request complex issue finding", [], [], "before hearing on merits", "", "", [], ""⟩,
        ⟨.power, "court", "allocate fees and appoint referee", ["complex issue finding made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2033 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "party", "encumber interest for attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.procedure, "party", "serve notice of lien", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x25, "c", some 7⟩, [⟨.permission, "nonencumbering party", "file ex parte objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x25, "d", some 11⟩, [⟨.effect, "procedural rules", "apply to ex parte motions", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 12⟩, [⟨.duty, "attorney", "comply with professional conduct rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2034 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "court", "deny or limit attorney lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "court", "determine equitable allocation of fees", ["case involves complex issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "court", "resolve attorney lien disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2040 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.prohibition, "both parties", "remove child or apply passport", [], ["other party consents", "court orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.prohibition, "both parties", "dispose or encumber property", [], ["party consents or court orders", "usual business or necessities"], "", "", "", [], ""⟩,
        ⟨.duty, "party", "notify proposed extraordinary expenditures", [], [], "5 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.permission, "party", "use property for attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "account for retainer property used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 5⟩, [⟨.prohibition, "both parties", "modify or cancel insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 6⟩, [⟨.prohibition, "both parties", "create or modify nonprobate transfer", [], ["other party consents", "court orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 8⟩, [⟨.exemption, "will creation modification or revocation", "section does not restrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 9⟩, [⟨.exemption, "nonprobate transfer revocation", "section does not restrain", ["notice filed and served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 10⟩, [⟨.exemption, "survivorship elimination", "section does not restrain", ["notice filed and served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 11⟩, [⟨.exemption, "unfunded trust creation", "section does not restrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 12⟩, [⟨.exemption, "disclaimer execution and filing", "section does not restrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 13⟩, [⟨.duty, "summons", "contain statutory community property warning", [], [], "actions filed after 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 14⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 15⟩, [⟨.definition, "Nonprobate transfer", "instrument transferring property on death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 16⟩, [⟨.definition, "Nonprobate transfer", "excludes specified insurance transfer provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 17⟩, [⟨.duty, "restraining order", "include descriptions of statutory notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 18⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2041 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "buyer encumbrancer lessee rights", "unaffected by restraining order", ["for value without notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2045 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "court", "restrain property disposition ex parte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "court", "issue protective order ex parte", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2047 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "court", "issue protective or restraining order", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "court", "issue mutual protective order", [], ["statutory requirements met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2049 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "include protective order in judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2050 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "party or court", "transmit statutory insurance notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2051 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "party", "transmit endorsed insurance order to insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2052 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "person", "send notice by prepaid mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2053 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "insured party", "furnish insurer information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2060 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "clerk", "enter order joining benefit plan", ["written application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "order or judgment", "unenforceable against benefit plan", [], ["plan joined as party"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2061 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "party requesting joinder", "file pleading against benefit plan", [], [], "upon entry of joinder order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2062 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "requesting party", "serve pleading copy on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "requesting party", "serve request and order copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "requesting party", "serve summons copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "requesting party", "serve blank notice of appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [⟨.procedure, "requesting party", "serve plan as papers generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.duty, "employee spouse", "furnish plan info to spouse", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2063 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "employee benefit plan", "file notice of appearance", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "employee benefit plan", "file responsive pleading", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2064 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "employee benefit plan", "pay court filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2065 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "clerk", "enter default of plan", ["plan served and defaulted", "party applies in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2070 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "article", "governs proceedings with joined plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "civil action law", "applies to joined plan proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2071 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "party", "notify benefit plan of settlement", [], [], "before settlement hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2072 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "employee benefit plan", "appear at any hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee benefit plan", "considered party appearing at trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2073 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "order affecting plan", "stayed", [], [], "until 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "employee benefit plan", "waive stay period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "order affecting plan", "stayed until motion resolved", ["plan files motion within 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "stay duration and filing deadline", "extended to 60 days", ["plan files request within 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.permission, "spousal party", "seek order staying other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2074 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "party", "present evidence on benefit plan", [], ["parties agreed otherwise in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "court", "consider evidence in statement decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "court", "modify related orders or judgments", ["plan provisions modified or vacated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2080 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "court", "restore birth or former name", ["party requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2081 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "court", "deny restoration of former name", [], ["fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2082 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "common law right", "not abrogated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2090 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "chapter", "cited as Uniform Divorce Recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2091 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "out-of-state divorce", "no force or effect", ["both parties domiciled in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2092 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "domicile in state", "prima facie evidence of domicile", ["out-of-state divorce", "state residence maintained or resumed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2093 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "chapter application", "limited by full faith credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "civil practice rules", "apply to code proceedings", [], ["other statute or rules provide"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "State of California", "marital property and support policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.purpose, "State of California", "reducing adversarial nature of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.duty, "party", "disclose assets liabilities and income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Asset", "any real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "Default judgment", "excludes stipulated judgment or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "Earnings and accumulations", "income from whatever source derived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.definition, "Expenses", "personal living expenses excluding business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.definition, "Income and expense declaration", "approved Judicial Council financial forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.definition, "Liability", "debt or obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "party", "disclose assets, liabilities, earnings, expenses", [], [], "separation until asset distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "party", "disclose postseparation business opportunities in writing", [], [], "separation until asset distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "party", "follow fiduciary standards in business", [], [], "separation until asset distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.duty, "party", "follow fiduciary standards", [], [], "resolution until actual distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.duty, "party", "follow fiduciary standards for support", [], [], "separation until support resolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "party", "serve disclosures and file proof", [], ["service waived or not required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "party", "serve preliminary declaration of disclosure", [], ["court orders", "service not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "party", "file declaration with court", [], ["court ordered"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.duty, "party", "identify all assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.duty, "party", "set forth percentage of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.permission, "declarant", "amend preliminary declaration of disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "file proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 6⟩, [⟨.duty, "party", "provide completed income expense declaration", [], ["current valid declaration provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 7⟩, [⟨.procedure, "petitioner", "serve declaration within specified times", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "serve declaration within specified times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "party or attorney", "serve final disclosure declarations", [], ["parties mutually waive"], "before resolution or 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "final declaration", "include characterization of assets, liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "final declaration", "include valuation of community assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.effect, "final declaration", "include amounts of community obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.effect, "final declaration", "include income and expense information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.power, "court", "limit set aside of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 8⟩, [⟨.effect, "waiver representation", "preliminary disclosures completed and exchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 9⟩, [⟨.effect, "waiver representation", "current income declaration exchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 10⟩, [⟨.effect, "waiver representation", "preliminary declarations fully augmented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4", some 11⟩, [⟨.effect, "waiver representation", "waiver entered knowingly and voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/5", some 12⟩, [⟨.effect, "waiver representation", "disclosure obligations fulfilled and acknowledged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "court", "enter property judgment", [], ["final declarations executed and served"], "", "", "", [], ""⟩,
        ⟨.duty, "party or attorney", "execute and file service declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "complying party", "request disclosure or further particularity", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.permission, "complying party", "file motion to compel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.permission, "complying party", "file motion to prevent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.permission, "complying party", "file motion for voluntary waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.duty, "court", "impose money sanctions", [], ["noncomplying party substantially justified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 6⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 7⟩, [⟨.duty, "court", "set aside judgment", [], ["waiver granted without fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 8⟩, [⟨.duty, "court", "set aside judgment", [], ["waiver granted without perjury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 9⟩, [⟨.power, "court", "order disclosure declarations provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "order liquidation of community assets", ["on application", "for good cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant liquidation application", [], ["disclosure declaration served"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "summary dissolution", "final declaration of disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "provide preliminary declaration of disclosure", ["summary dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Judicial Council", "provide rules for practice procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "court", "provide veteran resource list", ["veteran self-identifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.permission, "veteran", "provide veteran status form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.duty, "court", "transmit veteran form to department", ["veteran form filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 5⟩, [⟨.duty, "Department of Veterans Affairs", "contact veteran", [], [], "within reasonable time of form", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.power, "Judicial Council", "amend or develop rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "petitioner", "waive final declaration of disclosure", ["default judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve preliminary disclosure", [], ["served by publication and default"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "disclosure required by chapter", "does not abrogate privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Judicial Council", "adopt and modify forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "chapter", "applies to proceedings", [], [], "commenced on/after Jan 1 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "filing party", "verify pleading filed with court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2120 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.purpose, "State of California", "marital property division and disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.purpose, "Legislature", "inequitable judgments from misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.purpose, "Legislature", "balance finality with proper division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.purpose, "Legislature", "resolve confusion regarding setting aside", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2121 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "court", "relieve spouse from judgment", [], [], "after six-month limit has run", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "court", "make required findings", [], [], "before granting relief", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2122 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "party", "move to set aside judgment", ["actual fraud"], [], "within one year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.right, "party", "move to set aside judgment", ["perjury"], [], "within one year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.right, "party", "move to set aside judgment", ["duress"], [], "within 2 years of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.right, "party", "move to set aside judgment", ["mental incapacity"], [], "within 2 years of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.right, "party", "move to set aside judgment", ["mistake"], [], "within one year of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.right, "party", "move to set aside judgment", ["failure to disclose"], [], "within one year of discovery", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2123 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "court", "set aside judgment for inequity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2124 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "court", "impute attorney negligence to client", [], ["client knew and failed self-protect"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2125 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "court", "set aside materially affected provisions", [], ["entire judgment set aside equitably"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2126 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "valuation date", "subject to equitable considerations", ["judgment set aside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "equally divide asset or liability", [], ["justice requires unequal division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2127 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "court", "render statement of decision", ["timely request made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2128 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "party", "seek relief under Section 2556", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "chapter", "preserves contract remedies law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "chapter", "permits equity powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "chapter", "preserves support modification law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.effect, "chapter", "preserves bona fide purchaser rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2129 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "chapter", "applies to post-1992 judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "responding party", "seek alternative affirmative relief", [], [], "within time set", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.effect, "section", "applies to marriage proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.effect, "section", "applies to protective order proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.effect, "section", "applies to child custody proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "court", "direct private trial", [], ["code or court rule provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "postjudgment modification", "invalid unless served on party", [], ["bifurcated", "postjudgment custody modification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "party", "serve motion by mail", ["proof includes address verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.exemption, "bifurcated issues", "section inapplicable", [], ["no pleading for six months"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s216 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "attorneys and evaluators", "communicate ex parte", [], ["stipulation by parties", "scheduling appointments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "appointed counsel and evaluator", "communicate ex parte", [], ["authorized by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 5⟩, [⟨.exemption, "mediator or evaluator", "ex parte rules not applied", ["addressing domestic violence allegations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 6⟩, [⟨.exemption, "mediator or evaluator", "ex parte rules not applied", ["addressing domestic violence allegations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 7⟩, [⟨.exemption, "mediator or evaluator", "ex parte rules not applied", ["restraining order needed for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.effect, "section", "does not limit reporting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 9⟩, [⟨.duty, "Judicial Council", "adopt rule of court", [], [], "by July 1, 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s217 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "court", "receive relevant live testimony", [], ["party stipulation", "good cause finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "court", "refuse live testimony for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt statewide good cause rule", [], [], "by January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.procedure, "requesting party", "file and serve witness list", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance and temporary orders", ["witness list not served"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "formal discovery", "reopens automatically postjudgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2200 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "specified incestuous marriages", "incestuous and void from beginning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "subsequent marriage", "illegal and void", [], ["former marriage dissolved", "spouse absent five years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "subsequent marriage", "valid until nullity adjudged", ["exception under paragraph (2) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2210 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "marriage", "voidable for nonage", [], ["entered under statutory exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "marriage", "voidable for bigamy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.effect, "marriage", "voidable for unsound mind", [], ["freely cohabited after gaining reason"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.effect, "marriage", "voidable for fraud", [], ["freely cohabited after knowing facts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [⟨.effect, "marriage", "voidable for force", [], ["freely cohabited afterwards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 7⟩, [⟨.effect, "marriage", "voidable for physical incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2211 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.procedure, "underage party", "commence nullity proceeding", [], [], "within four years of consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.procedure, "parent or guardian", "commence nullity proceeding", [], [], "before minor reaches consent age", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.procedure, "either party", "commence nullity proceeding", [], [], "during life of the other", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.procedure, "former spouse", "commence nullity proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.procedure, "injured party or relative", "commence nullity proceeding", [], [], "before death of either party", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.procedure, "defrauded party", "commence nullity proceeding", [], [], "within four years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 8⟩, [⟨.procedure, "coerced party", "commence nullity proceeding", [], [], "within four years after marriage", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 9⟩, [⟨.procedure, "injured party", "commence nullity proceeding", [], [], "within four years after marriage", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 10⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2212 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "nullity judgment", "restores unmarried status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "nullity judgment", "conclusive only as to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2250 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.procedure, "petitioner", "file petition for marriage nullity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.procedure, "petitioner", "serve petition and summons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2251 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "court", "declare status of putative spouse", ["party believed marriage was valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "court", "divide quasi-marital property", ["requested by putative spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.power, "court", "divide property after judgment", ["court expressly reserves jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2252 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "divided property", "liable for debts of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2253 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "court", "determine custody under division 8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "court", "order party to pay support", ["recipient found putative spouse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2255 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "grant attorney fees and costs", ["nullity proceeding", "party innocent of wrongdoing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2300 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "final dissolution judgment", "restore parties to unmarried status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "this part", "applies to dissolution summons TRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "this part", "applies to parentage summons TRO", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2310 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "dissolution or separation grounds", "irreconcilable differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "dissolution or separation grounds", "permanent legal incapacity to decide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2311 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Irreconcilable differences", "substantial reasons for not continuing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2312 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "court", "dissolve marriage", ["permanent incapacity to make decisions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2313 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "court", "order support or require bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "summons", "state order is statewide enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2320 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "court", "enter marriage dissolution judgment", [], ["party resident state six months", "party resident county three months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.permission, "court", "enter same-sex marriage dissolution judgment", ["conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/A", some 3⟩, [⟨.effect, "marriage", "entered in California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/B", some 4⟩, [⟨.effect, "neither party", "resides in dissolving jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.effect, "superior court", "proper court for proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjudicate under California law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2321 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "party", "amend pleading to request dissolution", ["party complies with residence requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "party", "give notice of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2322 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "spouse", "have separate domicile or residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "temporary restraining order", "effective against parties", [], [], "petition filed and served", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "temporary restraining order", "enforceable statewide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "enforce order", [], ["agency receives notice or copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.penalty, "person", "Penal Code violation penalty", ["order willfully violated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2330 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.procedure, "party", "commence dissolution or legal separation | by: filing petition or joint petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "petitioner", "state date of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "petitioner", "state date of separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.duty, "petitioner", "state years marriage to separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.duty, "petitioner", "state number of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [⟨.duty, "petitioner", "state age and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 7⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 8⟩, [⟨.duty, "joint petitioners", "state date of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x110, "c/2/A/i", some 11⟩, [⟨.duty, "joint petitioners", "state number of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/A/ii", some 12⟩, [⟨.duty, "joint petitioners", "state age of each child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/A/iii", some 13⟩, [⟨.duty, "joint petitioners", "state birth date each child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/B", some 14⟩, [⟨.duty, "joint petitioners", "state no children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3/A", some 16⟩, [⟨.duty, "joint petitioners", "list agreed resolution issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3/A/i", some 17⟩, [], true⟩,
    ⟨⟨x110, "c/3/A/ii", some 18⟩, [], true⟩,
    ⟨⟨x110, "c/3/A/iii", some 19⟩, [], true⟩,
    ⟨⟨x110, "c/3/A/iv", some 20⟩, [], true⟩,
    ⟨⟨x110, "c/3/A/v", some 21⟩, [], true⟩,
    ⟨⟨x110, "c/3/A/vi", some 22⟩, [], true⟩,
    ⟨⟨x110, "c/3/A/vii", some 23⟩, [], true⟩,
    ⟨⟨x110, "c/3/A/viii", some 24⟩, [], true⟩,
    ⟨⟨x110, "c/3/A/ix", some 25⟩, [], true⟩,
    ⟨⟨x110, "c/3/B", some 26⟩, [⟨.duty, "joint petitioners", "list all dissolution issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file petition under subdivision (b)", ["issue not resolved by agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2330_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "party", "list children or file complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2330_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "court", "assign dissolution actions same department", [], ["significant delay or parties stipulate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Judicial Council", "adopt standard prescribing assignment length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2330_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "party", "filing declarations not required", ["default without demand for relief"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2331 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "petitioner", "serve petition and summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "joint petition", "deemed served upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2332 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "petitioner", "serve spouse and guardian", ["permanent legal incapacity alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "court", "appoint guardian ad litem", ["incapacitated spouse lacks guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.definition, "guardian or conservator", "guardian or conservator of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.definition, "guardian or conservator", "guardian or conservator of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2333 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "court", "order dissolution or legal separation", ["irreconcilable differences cause breakdown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2334 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "court", "continue proceeding up 30 days", ["reasonable possibility of reconciliation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "court", "make temporary support orders", [], [], "during continuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "court", "enter judgment of dissolution", [], [], "after period of continuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2335 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "party", "admit specific misconduct evidence", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2335_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "petitioner", "provide stamped envelope for default", ["default judgment sought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "mail request to enter default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20034, c_s20035, c_s20036, c_s20037, c_s20038, c_s20040, c_s20041, c_s20043, c_s2010, c_s2011, c_s2012, c_s2013, c_s2020, c_s2021, c_s2022, c_s2023, c_s2024, c_s2024_5, c_s2024_6, c_s2024_7, c_s2025, c_s2026, c_s2030, c_s2031, c_s2032, c_s2033, c_s2034, c_s2040, c_s2041, c_s2045, c_s2047, c_s2049, c_s2050, c_s2051, c_s2052, c_s2053, c_s2060, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s2070, c_s2071, c_s2072, c_s2073, c_s2074, c_s2080, c_s2081, c_s2082, c_s2090, c_s2091, c_s2092, c_s2093, c_s210, c_s2100, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s211, c_s211_5, c_s2110, c_s2111, c_s2112, c_s2113, c_s212, c_s2120, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2129, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s2200, c_s2201, c_s2210, c_s2211, c_s2212, c_s2250, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2300, c_s231, c_s2310, c_s2311, c_s2312, c_s2313, c_s232, c_s2320, c_s2321, c_s2322, c_s233, c_s2330, c_s2330_1, c_s2330_3, c_s2330_5, c_s2331, c_s2332, c_s2333, c_s2334, c_s2335, c_s2335_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20034, c_s20035, c_s20036, c_s20037, c_s20038, c_s20040, c_s20041, c_s20043, c_s2010, c_s2011, c_s2012, c_s2013, c_s2020, c_s2021, c_s2022, c_s2023, c_s2024, c_s2024_5, c_s2024_6, c_s2024_7, c_s2025, c_s2026, c_s2030, c_s2031, c_s2032, c_s2033, c_s2034, c_s2040, c_s2041, c_s2045, c_s2047, c_s2049, c_s2050, c_s2051, c_s2052, c_s2053, c_s2060, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s2070, c_s2071, c_s2072, c_s2073, c_s2074, c_s2080, c_s2081, c_s2082, c_s2090, c_s2091, c_s2092, c_s2093, c_s210, c_s2100, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s211, c_s211_5, c_s2110, c_s2111, c_s2112, c_s2113, c_s212, c_s2120, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2129, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s2200, c_s2201, c_s2210, c_s2211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2212, c_s2250, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2300, c_s231, c_s2310, c_s2311, c_s2312, c_s2313, c_s232, c_s2320, c_s2321, c_s2322, c_s233, c_s2330, c_s2330_1, c_s2330_3, c_s2330_5, c_s2331, c_s2332, c_s2333, c_s2334, c_s2335, c_s2335_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfam.N2
