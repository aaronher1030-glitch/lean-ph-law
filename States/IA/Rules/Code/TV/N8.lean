import UsLaw.Kernel.Norm
import States.IA.Code.TV.S4
import States.IA.Code.TV.S5

namespace States.IA.Rules.Code.TV.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TV.«s197.3»
noncomputable abbrev x1 : Sec := States.IA.Code.TV.«s197.4»
noncomputable abbrev x2 : Sec := States.IA.Code.TV.«s197.5»
noncomputable abbrev x3 : Sec := States.IA.Code.TV.«s197.6»
noncomputable abbrev x4 : Sec := States.IA.Code.TV.«s198.1»
noncomputable abbrev x5 : Sec := States.IA.Code.TV.«s198.10»
noncomputable abbrev x6 : Sec := States.IA.Code.TV.«s198.11»
noncomputable abbrev x7 : Sec := States.IA.Code.TV.«s198.12»
noncomputable abbrev x8 : Sec := States.IA.Code.TV.«s198.13»
noncomputable abbrev x9 : Sec := States.IA.Code.TV.«s198.14»
noncomputable abbrev x10 : Sec := States.IA.Code.TV.«s198.15»
noncomputable abbrev x11 : Sec := States.IA.Code.TV.«s198.2»
noncomputable abbrev x12 : Sec := States.IA.Code.TV.«s198.3»
noncomputable abbrev x13 : Sec := States.IA.Code.TV.«s198.4»
noncomputable abbrev x14 : Sec := States.IA.Code.TV.«s198.5»
noncomputable abbrev x15 : Sec := States.IA.Code.TV.«s198.6»
noncomputable abbrev x16 : Sec := States.IA.Code.TV.«s198.7»
noncomputable abbrev x17 : Sec := States.IA.Code.TV.«s198.8»
noncomputable abbrev x18 : Sec := States.IA.Code.TV.«s198.9»
noncomputable abbrev x19 : Sec := States.IA.Code.TV.«s199.1»
noncomputable abbrev x20 : Sec := States.IA.Code.TV.«s199.10»
noncomputable abbrev x21 : Sec := States.IA.Code.TV.«s199.11»
noncomputable abbrev x22 : Sec := States.IA.Code.TV.«s199.12»
noncomputable abbrev x23 : Sec := States.IA.Code.TV.«s199.13»
noncomputable abbrev x24 : Sec := States.IA.Code.TV.«s199.13A»
noncomputable abbrev x25 : Sec := States.IA.Code.TV.«s199.14»
noncomputable abbrev x26 : Sec := States.IA.Code.TV.«s199.15»
noncomputable abbrev x27 : Sec := States.IA.Code.TV.«s199.16»
noncomputable abbrev x28 : Sec := States.IA.Code.TV.«s199.17»
noncomputable abbrev x29 : Sec := States.IA.Code.TV.«s199.2»
noncomputable abbrev x30 : Sec := States.IA.Code.TV.«s199.3»
noncomputable abbrev x31 : Sec := States.IA.Code.TV.«s199.4»
noncomputable abbrev x32 : Sec := States.IA.Code.TV.«s199.5»
noncomputable abbrev x33 : Sec := States.IA.Code.TV.«s199.6»
noncomputable abbrev x34 : Sec := States.IA.Code.TV.«s199.7»
noncomputable abbrev x35 : Sec := States.IA.Code.TV.«s199.8»
noncomputable abbrev x36 : Sec := States.IA.Code.TV.«s199.9»
noncomputable abbrev x37 : Sec := States.IA.Code.TV.«s200.1»
noncomputable abbrev x38 : Sec := States.IA.Code.TV.«s200.10»
noncomputable abbrev x39 : Sec := States.IA.Code.TV.«s200.11»
noncomputable abbrev x40 : Sec := States.IA.Code.TV.«s200.12»
noncomputable abbrev x41 : Sec := States.IA.Code.TV.«s200.13»
noncomputable abbrev x42 : Sec := States.IA.Code.TV.«s200.14»
noncomputable abbrev x43 : Sec := States.IA.Code.TV.«s200.15»
noncomputable abbrev x44 : Sec := States.IA.Code.TV.«s200.16»
noncomputable abbrev x45 : Sec := States.IA.Code.TV.«s200.17»
noncomputable abbrev x46 : Sec := States.IA.Code.TV.«s200.17A»
noncomputable abbrev x47 : Sec := States.IA.Code.TV.«s200.18»
noncomputable abbrev x48 : Sec := States.IA.Code.TV.«s200.19»
noncomputable abbrev x49 : Sec := States.IA.Code.TV.«s200.2»
noncomputable abbrev x50 : Sec := States.IA.Code.TV.«s200.20»
noncomputable abbrev x51 : Sec := States.IA.Code.TV.«s200.21»
noncomputable abbrev x52 : Sec := States.IA.Code.TV.«s200.22»
noncomputable abbrev x53 : Sec := States.IA.Code.TV.«s200.3»
noncomputable abbrev x54 : Sec := States.IA.Code.TV.«s200.4»
noncomputable abbrev x55 : Sec := States.IA.Code.TV.«s200.5»
noncomputable abbrev x56 : Sec := States.IA.Code.TV.«s200.6»
noncomputable abbrev x57 : Sec := States.IA.Code.TV.«s200.7»
noncomputable abbrev x58 : Sec := States.IA.Code.TV.«s200.8»
noncomputable abbrev x59 : Sec := States.IA.Code.TV.«s200.9»
noncomputable abbrev x60 : Sec := States.IA.Code.TV.«s200A.1»
noncomputable abbrev x61 : Sec := States.IA.Code.TV.«s200A.10»
noncomputable abbrev x62 : Sec := States.IA.Code.TV.«s200A.11»
noncomputable abbrev x63 : Sec := States.IA.Code.TV.«s200A.12»
noncomputable abbrev x64 : Sec := States.IA.Code.TV.«s200A.13»
noncomputable abbrev x65 : Sec := States.IA.Code.TV.«s200A.14»
noncomputable abbrev x66 : Sec := States.IA.Code.TV.«s200A.15»
noncomputable abbrev x67 : Sec := States.IA.Code.TV.«s200A.2»
noncomputable abbrev x68 : Sec := States.IA.Code.TV.«s200A.3»
noncomputable abbrev x69 : Sec := States.IA.Code.TV.«s200A.4»
noncomputable abbrev x70 : Sec := States.IA.Code.TV.«s200A.5»
noncomputable abbrev x71 : Sec := States.IA.Code.TV.«s200A.6»
noncomputable abbrev x72 : Sec := States.IA.Code.TV.«s200A.7»
noncomputable abbrev x73 : Sec := States.IA.Code.TV.«s200A.8»
noncomputable abbrev x74 : Sec := States.IA.Code.TV.«s200A.9»
noncomputable abbrev x75 : Sec := States.IA.Code.TV.«s201A.1»
noncomputable abbrev x76 : Sec := States.IA.Code.TV.«s201A.10»
noncomputable abbrev x77 : Sec := States.IA.Code.TV.«s201A.11»
noncomputable abbrev x78 : Sec := States.IA.Code.TV.«s201A.2»
noncomputable abbrev x79 : Sec := States.IA.Code.TV.«s201A.3»
noncomputable abbrev x80 : Sec := States.IA.Code.TV.«s201A.4»
noncomputable abbrev x81 : Sec := States.IA.Code.TV.«s201A.5»
noncomputable abbrev x82 : Sec := States.IA.Code.TV.«s201A.6»
noncomputable abbrev x83 : Sec := States.IA.Code.TV.«s201A.7»
noncomputable abbrev x84 : Sec := States.IA.Code.TV.«s201A.8»
noncomputable abbrev x85 : Sec := States.IA.Code.TV.«s201A.9»
noncomputable abbrev x86 : Sec := States.IA.Code.TV.«s202.1»
noncomputable abbrev x87 : Sec := States.IA.Code.TV.«s202.2»
noncomputable abbrev x88 : Sec := States.IA.Code.TV.«s202.3»
noncomputable abbrev x89 : Sec := States.IA.Code.TV.«s202.4»
noncomputable abbrev x90 : Sec := States.IA.Code.TV.«s202.5»
noncomputable abbrev x91 : Sec := States.IA.Code.TV.«s202A.1»
noncomputable abbrev x92 : Sec := States.IA.Code.TV.«s202A.2»
noncomputable abbrev x93 : Sec := States.IA.Code.TV.«s202A.3»
noncomputable abbrev x94 : Sec := States.IA.Code.TV.«s202A.4»
noncomputable abbrev x95 : Sec := States.IA.Code.TV.«s202A.5»
noncomputable abbrev x96 : Sec := States.IA.Code.TV.«s202A.6»
noncomputable abbrev x97 : Sec := States.IA.Code.TV.«s202A.7»
noncomputable abbrev x98 : Sec := States.IA.Code.TV.«s202B.101»
noncomputable abbrev x99 : Sec := States.IA.Code.TV.«s202B.102»
noncomputable abbrev x100 : Sec := States.IA.Code.TV.«s202B.201»
noncomputable abbrev x101 : Sec := States.IA.Code.TV.«s202B.202»
noncomputable abbrev x102 : Sec := States.IA.Code.TV.«s202B.301»
noncomputable abbrev x103 : Sec := States.IA.Code.TV.«s202B.302»
noncomputable abbrev x104 : Sec := States.IA.Code.TV.«s202B.303»
noncomputable abbrev x105 : Sec := States.IA.Code.TV.«s202B.304»
noncomputable abbrev x106 : Sec := States.IA.Code.TV.«s202B.305»
noncomputable abbrev x107 : Sec := States.IA.Code.TV.«s202B.401»
noncomputable abbrev x108 : Sec := States.IA.Code.TV.«s202B.402»
noncomputable abbrev x109 : Sec := States.IA.Code.TV.«s202C.1»
noncomputable abbrev x110 : Sec := States.IA.Code.TV.«s202C.2»
noncomputable abbrev x111 : Sec := States.IA.Code.TV.«s202C.3»
noncomputable abbrev x112 : Sec := States.IA.Code.TV.«s202C.4»
noncomputable abbrev x113 : Sec := States.IA.Code.TV.«s203.1»
noncomputable abbrev x114 : Sec := States.IA.Code.TV.«s203.10»
noncomputable abbrev x115 : Sec := States.IA.Code.TV.«s203.11»
noncomputable abbrev x116 : Sec := States.IA.Code.TV.«s203.11A»
noncomputable abbrev x117 : Sec := States.IA.Code.TV.«s203.12»
noncomputable abbrev x118 : Sec := States.IA.Code.TV.«s203.12A»
noncomputable abbrev x119 : Sec := States.IA.Code.TV.«s203.12B»

noncomputable def c_s197_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "licensee", "keep required records of poultry purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "peace officer", "inspect required records at reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor for each offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "chapter", "known as Iowa Commercial Feed Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "secretary", "adopt rules for commercial feeds and pet foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.power, "secretary", "adopt rules regulating cottonseed movement and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.power, "secretary", "adopt rules regulating commercial feed advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "secretary", "adopt rules based on federal FD&C regulations", [], ["inconsistent with chapter or inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.procedure, "secretary", "publish proposed rule or repeal notice and hear views", [], [], "before issuance, amendment, or repeal", "", "", [], ""⟩,
        ⟨.duty, "secretary", "take appropriate action on rule after considering views", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal FD&C amendments", "adopted automatically without state notice requirement", [], ["secretary orders amendment not adopted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s198_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "designated officers or employees", "enter commercial feed establishments or vehicles", ["upon presenting credentials and written notice"], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "designated officers or employees", "inspect establishment, vehicle, equipment, materials, and records", [], [], "", "", "at reasonable times and limits", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "designated officers or employees", "give separate notice for each inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officers or employees", "commence and complete inspection with promptness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officers or employees", "notify person in charge upon completing inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "designated officers or employees", "give receipt describing obtained samples", ["sample obtained during inspection"], [], "prior to leaving premises", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.power, "secretary", "obtain state court inspection warrant", ["owner or agent refuses admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.power, "secretary or designated agent", "enter premises and vehicles to sample and inspect", [], [], "during regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.procedure, "secretary", "conduct sampling/analysis via AOAC or recognized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.duty, "secretary", "forward official sample analysis results to named person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "furnish sample portion to licensee upon request", ["feed adulterated or misbranded", "requested"], [], "within 30 days of analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.duty, "secretary", "rely on official sample for deficiency determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s198_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "secretary or agent", "issue withdrawal from distribution order", ["reasonable cause feed violates chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "release commercial feed lot", ["provisions and rules complied with"], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "begin proceedings for condemnation", ["compliance not obtained in 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "secretary", "begin proceedings for condemnation", ["requested by distributor after 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "noncompliant commercial feed", "subject to seizure on complaint", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.duty, "court", "order disposal consistent with quality and laws", ["feed in violation condemned"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order disposition without giving opportunity to apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s198_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "violator or obstructor", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.exemption, "secretary or representative", "not required to report for prosecution", ["minor violations or public interest served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.exemption, "secretary or representative", "not required to institute seizure proceedings", ["minor violations or public interest served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.exemption, "secretary or representative", "not required to issue withdrawal order", ["minor violations or public interest served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "county attorney", "institute and prosecute proceedings without delay", ["violation reported"], [], "", "", "", [], ""⟩,
        ⟨.right, "distributor", "present view to secretary", [], [], "before violation reported for prosecution", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.power, "secretary", "apply for injunction restraining violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue injunction without bond", ["injunction granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.right, "person adversely affected", "bring action for judicial review", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.procedure, "district court", "proceeding form as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 8⟩, [⟨.penalty, "person revealing trade secrets", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secretary or agent", "exchange regulatory information with officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s198_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "secretary", "cooperate and enter into agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "secretary", "publish feed information and sample analyses", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "disclose operations of any person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "secretary", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Advertise", "present commercial message in any medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Brand name", "word, name, symbol, or device identifying feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Broker", "distributor of feed or ingredients to manufacturer", [], ["licensed manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Commercial feed", "materials distributed or intended for feed use", [], ["specifically exempted materials"], "", "", "", [], ""⟩,
        ⟨.exemption, "unmixed whole seeds and physically altered seeds", "exempt from commercial feed definition", [], ["chemically changed or adulterated"], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "exempt specific commodities or compounds by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Contract feeder", "person feeding feed to animals under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Customer-formula feed", "commercial feed mixed to purchaser specific instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 8⟩, [⟨.definition, "Distribute", "offer for sale, sell, exchange, or barter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 9⟩, [⟨.definition, "Distribute", "supply, furnish, or provide to contract feeder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 10⟩, [⟨.definition, "Distributor", "any person who distributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 11⟩, [⟨.definition, "Drug", "articles for animal disease diagnosis or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 12⟩, [⟨.definition, "Feed ingredient", "constituent materials making up commercial feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 13⟩, [⟨.definition, "Label", "written, printed, or graphic display on container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 14⟩, [⟨.definition, "Labeling", "all labels and matter accompanying commercial feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 15⟩, [⟨.definition, "Manufacture", "grind, mix, blend, or further process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 16⟩, [⟨.definition, "Mineral feed", "commercial feed supplying primarily mineral elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 17⟩, [⟨.definition, "Official sample", "sample of feed taken under section 198.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 18⟩, [⟨.definition, "Percent or percentages", "percentages by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 19⟩, [⟨.definition, "Pet", "domesticated animal maintained near owner household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 20⟩, [⟨.definition, "Pet food", "commercial feed prepared for dogs or cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 21⟩, [⟨.definition, "Product name", "name of commercial feed identifying kind or class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 22⟩, [⟨.definition, "Secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "22", some 23⟩, [⟨.definition, "Specialty pet", "domesticated pet normally maintained in cage/tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23", some 24⟩, [⟨.definition, "Specialty pet food", "commercial feed for specialty pets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "24", some 25⟩, [⟨.definition, "Ton", "net weight of 2,000 pounds avoirdupois", [], [], "", "2000 pounds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s198_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "section", "applies to commercial feed manufacturer within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "section", "applies to commercial feed distributor in/into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "section", "applies to guarantor on commercial feed label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "person distributing in or into state", "obtain commercial feed license from secretary", [], [], "before engaging in activity", "", "", [], ""⟩,
        ⟨.exemption, "retail seller of labeled commercial feed", "exempt from obtaining license", ["licensed party assumed tonnage fee responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.prohibition, "broker", "distribute commercial feed without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "obtain license on forms identifying business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.duty, "license applicant", "pay twenty dollar license fee to secretary", [], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "license", "expires July 1 of following odd-numbered year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew license for two-year period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s198_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "distributor of commercial feed", "label with net weight", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "distributor of commercial feed", "label with product and brand name", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "distributor of commercial feed", "label with required guaranteed analysis", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "distributor of commercial feed", "label with ingredient statement", [], ["collective term permitted", "secretary exempts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "distributor of commercial feed", "label with manufacturer/distributor name and address", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "distributor of commercial feed", "label with adequate use directions", ["contains drugs or required by rule"], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.duty, "distributor of commercial feed", "label with required precautionary statements", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 9⟩, [⟨.duty, "distributor of customer-formula feed", "label document with manufacturer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 10⟩, [⟨.duty, "distributor of customer-formula feed", "label document with purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 11⟩, [⟨.duty, "distributor of customer-formula feed", "label document with delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 12⟩, [⟨.duty, "distributor of customer-formula feed", "label document with name and net weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 13⟩, [⟨.duty, "distributor of customer-formula feed", "label document with adequate use directions", ["contains drugs or required by rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 14⟩, [⟨.duty, "distributor of customer-formula feed", "label document with required precautionary statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 15⟩, [⟨.duty, "distributor of customer-formula feed", "label document with medication and drug details", ["drug-containing product used"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s198_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "commercial feed", "deemed misbranded", ["labeling false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "commercial feed", "deemed misbranded", ["distributed under another feed's name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "commercial feed", "deemed misbranded", ["not labeled as required in 198.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "commercial feed", "deemed misbranded", ["not a commercial feed under 198.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "commercial feed", "deemed misbranded", ["required label info not prominently placed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s198_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "commercial feed", "deemed adulterated", ["contains injurious poisonous or deleterious substance"], ["unadded substance not ordinarily injurious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "commercial feed", "deemed adulterated", ["contains unsafe added poisonous or nonnutritive substance"], ["pesticide chemical on raw commodity", "additive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "commercial feed", "deemed adulterated", ["contains unsafe food additive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "commercial feed", "deemed adulterated", ["raw commodity bearing unsafe pesticide chemical"], ["processed feed meeting good manufacturing practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.effect, "commercial feed", "deemed adulterated", ["contains unsafe color additive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.effect, "commercial feed", "deemed adulterated", ["contains unsafe new animal drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.effect, "commercial feed", "deemed adulterated", ["valuable constituent omitted or substituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.effect, "commercial feed", "deemed adulterated", ["composition falls below purported quality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.effect, "commercial feed", "deemed adulterated", ["drug methods/controls violate good manufacturing rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "adopt federal medicated feed regulations", [], ["inappropriate to state conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.effect, "commercial feed", "deemed adulterated", ["viable weed seeds exceed rule limits"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s198_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "any person", "manufacture or distribute adulterated/misbranded feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "any person", "adulterate or misbrand any commercial feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "any person", "distribute adulterated agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "any person", "remove or dispose of feed violating order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.prohibition, "any person", "fail or refuse to obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.prohibition, "any person", "violate section 198.13, subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.prohibition, "any person", "fail to pay inspection fees or report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s198_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "first distributor of commercial feed", "pay inspection fee to secretary", [], [], "", "up to 16 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.exemption, "first distributor", "exempt from fee on approved qualified buyer", ["qualified buyer assumes responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.exemption, "distributor", "no fee due if paid previously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [⟨.exemption, "distributor", "no fee on customer-formula feed components paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/4", some 5⟩, [⟨.effect, "semiannual fee", "minimum twenty dollars", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/5", some 6⟩, [⟨.duty, "licensed manufacturer", "pay fee on feed fed to owned livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 7⟩, [⟨.duty, "pet food distributor", "register product and pay annual registration fee", [], [], "by January 1 annually", "$50", "packages of 10 pounds or less", [], ""⟩,
        ⟨.effect, "commercial feed inspection fee", "applies to pet food packages over 10 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 10⟩, [⟨.duty, "fee payer", "file semiannual tonnage statement and pay fee", [], [], "by end of January and July", "", "", [], ""⟩,
        ⟨.penalty, "late fee payer", "pay delinquency fee of 10% or $50", [], [], "unpaid 15 days past due", "greater of 10% or $50", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 11⟩, [⟨.duty, "fee payer", "keep necessary commercial feed tonnage records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secretary", "examine records to verify tonnage statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 12⟩, [⟨.penalty, "department", "cancel distributor license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 13⟩, [⟨.appropriation, "department of agriculture", "deposit collected fees into state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "fees used for inspection, analysis, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 14⟩, [⟨.duty, "secretary", "reduce per ton fee for next fiscal year", ["unencumbered balance equals or exceeds $100,000"], [], "", "$100,000 balance", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s199_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "advertisement", "representations other than label relating to seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "agricultural seed", "crop seed commonly recognized as agricultural", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "designate additional agricultural seed by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "certifying agency", "agency authorized to officially certify seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "coated seed", "seed encapsulated with non-inoculant non-treatment substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "conditioning", "cleaning, scarifying, blending, or quality-changing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "cultivar or variety", "cultivated subdivision characterized by distinguishable characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "hybrid", "first generation seed from controlled cross", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "second or subsequent generation crosses", "not hybrids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seed labeler", "treat hybrid designations as cultivar names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "inoculant for leguminous plants", "bacterial culture represented as aiding growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "inoculated seed", "seed with added microorganisms claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "kind", "related species known by common name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.definition, "labeling", "all representations accompanying and pertaining to seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12/a", some 12⟩, [⟨.definition, "local governmental entity", "political subdivision or state authority not exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12/a/1", some 13⟩, [], true⟩,
    ⟨⟨x19, "12/a/2", some 14⟩, [], true⟩,
    ⟨⟨x19, "12/b", some 15⟩, [⟨.definition, "local governmental entity", "includes county, special district, township, city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 16⟩, [⟨.definition, "local legislation", "ordinance, resolution, rule by local entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 17⟩, [⟨.definition, "mixture or blend", "combination of seeds exceeding five percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 18⟩, [⟨.definition, "multiline cultivar", "planned combination of near-isogenic lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 19⟩, [⟨.effect, "noxious weed seed", "divided into primary and secondary classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "adopt noxious weed seed lists by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a", some 20⟩, [⟨.definition, "primary noxious weed seed", "perennial weed seeds destructive and persistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a/1", some 21⟩, [⟨.definition, "primary noxious weed seed", "quack grass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a/2", some 22⟩, [⟨.definition, "primary noxious weed seed", "canada thistle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a/3", some 23⟩, [⟨.definition, "primary noxious weed seed", "perennial sow thistle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a/4", some 24⟩, [⟨.definition, "primary noxious weed seed", "perennial pepper grass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a/5", some 25⟩, [⟨.definition, "primary noxious weed seed", "European morning-glory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a/6", some 26⟩, [⟨.definition, "primary noxious weed seed", "horse nettle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a/7", some 27⟩, [⟨.definition, "primary noxious weed seed", "leafy spurge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a/8", some 28⟩, [⟨.definition, "primary noxious weed seed", "Russian knapweed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a/9", some 29⟩, [⟨.definition, "primary noxious weed seed", "palmer amaranth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b", some 30⟩, [⟨.definition, "secondary noxious weed seed", "seeds of objectionable but controllable weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/1", some 31⟩, [⟨.definition, "secondary noxious weed seed", "wild carrot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/2", some 32⟩, [⟨.definition, "secondary noxious weed seed", "sour dock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/3", some 33⟩, [⟨.definition, "secondary noxious weed seed", "smooth dock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/4", some 34⟩, [⟨.definition, "secondary noxious weed seed", "sheep sorrel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/5", some 35⟩, [⟨.definition, "secondary noxious weed seed", "butterprint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/6", some 36⟩, [⟨.definition, "secondary noxious weed seed", "mustards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/7", some 37⟩, [⟨.definition, "secondary noxious weed seed", "cocklebur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/8", some 38⟩, [⟨.definition, "secondary noxious weed seed", "buckhorn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/9", some 39⟩, [⟨.definition, "secondary noxious weed seed", "dodders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/10", some 40⟩, [⟨.definition, "secondary noxious weed seed", "giant foxtail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/11", some 41⟩, [⟨.definition, "secondary noxious weed seed", "poison hemlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/12", some 42⟩, [⟨.definition, "secondary noxious weed seed", "wild sunflower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b/13", some 43⟩, [⟨.definition, "secondary noxious weed seed", "puncture vine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 44⟩, [⟨.definition, "permit holder", "person obtaining permit from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 45⟩, [⟨.definition, "person", "individual, partnership, corporation, company, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 46⟩, [⟨.definition, "purity", "pure seed percentage by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20", some 47⟩, [⟨.definition, "record", "shipment information and file sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21", some 48⟩, [⟨.definition, "registered seed technologist", "person with registered membership in society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22", some 49⟩, [⟨.definition, "tolerance", "allowable deviation based on normal variation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "prepare tables of allowable tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "23", some 50⟩, [⟨.definition, "treated seed", "agricultural seed treated with substance or procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "24", some 51⟩, [⟨.definition, "vegetable seed", "crops generally sold as vegetable seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "25", some 52⟩, [⟨.definition, "weed seed", "seed of plants listed or recognized weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "26", some 53⟩, [⟨.power, "secretary", "define certain certification terms by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s199_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "person selling seed", "test seed lots per official rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.procedure, "person selling seed", "conduct purity analysis test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.procedure, "person selling seed", "conduct noxious weed examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.procedure, "person selling seed", "conduct germination test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.power, "Iowa state university testing laboratory", "determine charges for seed testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.duty, "Iowa state university testing laboratory", "publish fee schedule for sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [⟨.duty, "Iowa state university testing laboratory", "publish fee schedule for out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 8⟩, [⟨.duty, "university and department", "integrate seed testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa state university testing laboratory", "promote education, research, conduct service testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 9⟩, [⟨.duty, "university and department", "exchange mutually beneficial seed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 10⟩, [⟨.duty, "university and department", "guide seed testing to promote uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s199_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "department", "sample, inspect, analyze, and test seed", [], [], "", "", "transported sold or offered for sowing", [], ""⟩,
        ⟨.duty, "department", "promptly notify seller of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "department", "adopt rules on sampling and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.power, "department", "enter premises during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.power, "department", "issue and enforce stop sale order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or custodian of seed", "remove seed from public salesroom", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "seek judicial review in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.power, "department", "maintain seed testing facilities; employ persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 7⟩, [⟨.power, "department", "cooperate with United States agriculture department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s199_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court of competent jurisdiction", "order seizure and destruction of seed", ["recommended by secretary", "hearing opportunity given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "institute criminal or civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue injunction without bond", [], [], "", "", "application of secretary", [], ""⟩,
        ⟨.duty, "person restrained by injunction", "pay costs made necessary by procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_13A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "chapter provisions and department rules", "preempt local legislation on agricultural seed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governmental entity", "adopt or continue preempted local legislation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited local legislation", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.exemption, "general commercial local legislation", "section 199.13A does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.exemption, "entity motion for owned seed", "section 199.13A does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s199_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "secretary of agriculture and agents", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorneys and attorney general", "cooperate with secretary in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person", "market agricultural or vegetable seed", [], ["obtains department permit"], "", "", "", [], ""⟩,
        ⟨.exemption, "person selling packaged distributed seed", "permit not required", ["distributor holds valid permit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person selling own produced seed", "permit not required", ["stored or delivered on premises grown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "new seed permit fee", "ten dollars", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "renewed permit fee", "based on previous gross annual sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seed permit", "expires first day of July", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "permit fee schedule", "graduated fees thirty to 120 dollars", [], [], "", "$30 to $120", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "permit fee increment", "thirty dollars per hundred thousand sales", [], [], "", "$30 per $100,000", "", [], ""⟩,
        ⟨.effect, "permit fee maximum", "one thousand five hundred dollars", [], [], "", "maximum $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.power, "department", "revoke or refuse to renew permit", ["ten days notice", "violation or fraud"], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.effect, "failure to repurchase compliant crop", "prima facie evidence of fraud", [], ["stock furnished at no cost"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s199_16 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "permit holder", "agree to repurchase above market price", [], ["files twenty-five thousand dollar bond"], "", "$25,000", "", [], ""⟩,
        ⟨.effect, "surety aggregate liability", "capped at sum of bond", [], [], "", "$25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "labeled seed handler", "keep seed records for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.duty, "labeled seed handler", "keep seed file sample one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.duty, "labeled seed handler", "make records accessible for department inspection", [], [], "", "", "during customary business hours", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "dean of agriculture", "technical advisor to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "seed labeler", "state treatment, inoculation, or coating done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "seed labeler", "indicate chemical name or procedure description", ["seed treated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seed labeler", "bear caution statement", ["substance harmful to humans or animals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seed labeler", "show poison statement or symbol", ["substance highly toxic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "seed labeler", "indicate month and year inoculant effective", ["seed inoculated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "seed labeler", "show percentages of seed and coatings", ["seed coated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seed labeler", "germination based on 400 pellets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.duty, "seed labeler", "conform to sections 189.9 and 189.11", ["in package or wrapped form"], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 7⟩, [⟨.duty, "seed labeler", "indicate name and percentage of kinds", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩,
        ⟨.prohibition, "seed labeler", "label or advertise creating false impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 8⟩, [⟨.duty, "seed labeler", "indicate lot identification", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 9⟩, [⟨.duty, "seed labeler", "indicate origin of alfalfa and clover", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 10⟩, [⟨.duty, "seed labeler", "indicate percentage of weed seed", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 11⟩, [⟨.duty, "seed labeler", "indicate secondary noxious weed seed rate", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 12⟩, [⟨.duty, "seed labeler", "indicate percentage of other crop seed", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/g", some 13⟩, [⟨.duty, "seed labeler", "indicate percentage of inert matter", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/h/1", some 15⟩, [], true⟩,
    ⟨⟨x30, "2/h/1/a", some 16⟩, [⟨.duty, "seed labeler", "indicate percentage of germination", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/h/1/b", some 17⟩, [⟨.duty, "seed labeler", "indicate percentage of hard seed", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/h/1/c", some 18⟩, [⟨.duty, "seed labeler", "indicate test month and year", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/h/2", some 19⟩, [⟨.permission, "seed labeler", "state total germination and hard seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/i", some 20⟩, [⟨.duty, "seed labeler", "indicate name and address of labeler", [], ["seed mixtures for lawn or turf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 21⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 22⟩, [⟨.duty, "seed labeler", "indicate mixed or mixture with name", [], [], "", "", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 23⟩, [⟨.duty, "seed labeler", "indicate pure seed and germination headings", [], [], "", "", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 24⟩, [⟨.duty, "seed labeler", "indicate turf seed component information", [], [], "", "", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 25⟩, [⟨.duty, "seed labeler", "indicate percentage of other crop seed", [], [], "", "", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 26⟩, [⟨.duty, "seed labeler", "indicate percentage of inert matter", [], [], "", "", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 27⟩, [⟨.duty, "seed labeler", "indicate percentage of weed seed", [], [], "", "maximum one percent", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g", some 28⟩, [⟨.duty, "seed labeler", "indicate secondary noxious weed seed rate", [], [], "", "", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "3/h", some 29⟩, [], true⟩,
    ⟨⟨x30, "3/h/1", some 30⟩, [⟨.duty, "seed labeler", "indicate turf seed germination percentage", [], [], "", "", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "3/h/2", some 31⟩, [⟨.duty, "seed labeler", "indicate turf seed hard seed percentage", [], [], "", "", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "3/h/3", some 32⟩, [⟨.duty, "seed labeler", "indicate oldest current test date", [], [], "", "", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "3/i", some 33⟩, [⟨.duty, "seed labeler", "indicate name and address of labeler", [], [], "", "", "lawn or turf mixtures", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 34⟩, [⟨.effect, "labeling requirements", "met if weighed from labeled container", ["vegetable seed over one pound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 35⟩, [⟨.duty, "seed labeler", "indicate kind and variety of seed", [], [], "", "", "garden packets and preplanted devices", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 36⟩, [⟨.duty, "seed labeler", "indicate lot identification", [], [], "", "", "garden packets and preplanted devices", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 37⟩, [⟨.duty, "seed labeler", "indicate year packed or germination test", [], [], "", "", "garden packets and preplanted devices", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 38⟩, [⟨.duty, "seed labeler", "indicate name and address of labeler", [], [], "", "", "garden packets and preplanted devices", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e", some 39⟩, [], true⟩,
    ⟨⟨x30, "4/e/1", some 40⟩, [⟨.duty, "seed labeler", "indicate percentage of germination", ["seed germinates below standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e/2", some 41⟩, [⟨.duty, "seed labeler", "indicate percentage of hard seed", ["seed germinates below standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e/3", some 42⟩, [⟨.duty, "seed labeler", "indicate below standard in 8-point type", ["seed germinates below standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/f", some 43⟩, [⟨.duty, "seed labeler", "indicate minimum number of seed", ["seed in medium or device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/g", some 44⟩, [⟨.duty, "seed labeler", "indicate last date seed normally germinates", [], [], "", "", "garden packets and preplanted devices", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 45⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 46⟩, [⟨.duty, "seed labeler", "indicate each kind, variety, and percentage", [], [], "", "", "other vegetable seed containers", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 47⟩, [⟨.duty, "seed labeler", "indicate lot identification", [], [], "", "", "other vegetable seed containers", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c/1", some 49⟩, [], true⟩,
    ⟨⟨x30, "5/c/1/a", some 50⟩, [⟨.duty, "seed labeler", "indicate percentage germination", [], [], "", "", "other vegetable seed containers", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c/1/b", some 51⟩, [⟨.duty, "seed labeler", "indicate percentage hard seed", [], [], "", "", "other vegetable seed containers", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c/1/c", some 52⟩, [⟨.duty, "seed labeler", "indicate test completion date", [], [], "", "", "other vegetable seed containers", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c/2", some 53⟩, [⟨.permission, "seed labeler", "state total germination and hard seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/d", some 54⟩, [⟨.duty, "seed labeler", "indicate name and address of labeler", [], [], "", "", "other vegetable seed containers", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 55⟩, [⟨.duty, "seed labeler", "label based on approved laboratory tests", [], [], "", "", "seed sold on farm", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s199_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "seller", "supply required information by conspicuous placard", [], [], "", "", "sales from bulk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "sell or mark seed as hybrid", [], ["falls within hybrid definition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "inoculant seller", "state kind of leguminous plants on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "inoculant seller", "state quantity of seed on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "inoculant seller", "state expiry date on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "inoculant seller", "state name and place of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s199_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "certifying agency", "recognize four classes of certified seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.prohibition, "any person", "sell agricultural seed as certified", [], ["subdivisions 2/a/1 through 2/a/4 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 7⟩, [⟨.prohibition, "any person", "sell agricultural seed with blue label", [], ["seed is certified seed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s199_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.prohibition, "person", "market agricultural or vegetable seed untested", [], ["completed within nine months", "hermetically sealed"], "", "", "", [], ""⟩,
        ⟨.exemption, "seed in hermetically sealed packages", "germination retest not required", [], [], "before thirty-six month expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.prohibition, "person", "market seed mislabeled or not labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.prohibition, "person", "market seed with false advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.prohibition, "person", "market seed containing primary noxious weed", [], ["recognized tolerances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.prohibition, "person", "market seed exceeding secondary weed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 6⟩, [⟨.prohibition, "person", "market seed exceeding 1.5 percent weed", [], [], "", "over 1.5 percent weight", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x35, "1/g/1", some 8⟩, [⟨.prohibition, "person", "market seed falsely represented as certified", [], ["certified conforming by seed agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/2", some 9⟩, [⟨.prohibition, "person", "market seed represented as certified", [], ["bears official certifying agency label"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/h", some 10⟩, [⟨.prohibition, "person", "market uncertified seed labeled with variety", [], ["certified lot approved for blend"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 11⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 12⟩, [⟨.prohibition, "person", "alter seed label or substitute seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 13⟩, [⟨.prohibition, "person", "disseminate false seed advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 14⟩, [⟨.prohibition, "person", "hinder authorized person performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 15⟩, [⟨.prohibition, "person", "violate stop sale order or move", [], ["express permission of enforcing officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 16⟩, [⟨.prohibition, "person", "substitute word trace for required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/f", some 17⟩, [⟨.prohibition, "person", "use word type with seed variety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 18⟩, [⟨.prohibition, "person", "market agricultural seed screenings", [], ["labeled not for seeding purposes"], "", "", "", [], ""⟩,
        ⟨.definition, "screenings", "materials removed by cleaning agricultural seed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s199_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.exemption, "seed or grain", "sections 199.3 and 199.8 do not apply", ["not intended for sowing purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.exemption, "seed in storage or consigned", "sections 199.3 and 199.8 do not apply", ["for cleaning or conditioning establishment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "representations on unclean seed", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.exemption, "carrier transporting seed in ordinary course", "sections 199.3 and 199.8 do not apply", [], ["engaged in producing conditioning or marketing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.exemption, "person selling mislabeled unidentifiable seed", "not subject to chapter penalties", [], ["failed to obtain records or precautions"], "", "", "", [], ""⟩,
        ⟨.duty, "grower declaring variety", "affirm holding parent seed records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s200_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Iowa Fertilizer Law", "short title of chapter 200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "secretary", "sample, inspect, and test fertilizers and substances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "consult with agricultural experimental station director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "enter premises or conveyances during regular business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "maintain laboratory and employ necessary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.procedure, "secretary", "use association of official agricultural chemists methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.effect, "bureau chief sworn analysis statement", "constitutes prima facie evidence in courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.duty, "secretary", "be guided by official sample in determining deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.duty, "secretary", "forward official analysis results of violation to registrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "furnish portion of sample to registrant upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s200_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "sell fertilizer or substance injurious to crops or soil", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use inert or useless plant food filler fraudulently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "fertilizer or beneficial substance", "misbranded if false, misleading, or omitting growth items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "bear burden of proving plant growth effects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "secretary", "publish annual sales and use information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "report semiannually official sample analyses and distributor information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "mail semiannual report to county extension directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.power, "department", "adopt safety rules for fertilizer equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "department", "make safety rules reasonably necessary and conforming to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "equipment owner or operator", "install and maintain equipment safely and per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.power, "department", "adopt reasonable rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.permission, "person", "use smaller storage tanks or transfer directly to implements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.exemption, "rules under chapter", "exempt from section 17A.7(2) and (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "secretary", "cancel registration or license", ["fraud, deception, or willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "secretary", "refuse to register product", ["fraud, deception, or willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "secretary", "refuse to license applicant", ["fraud, deception, or willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.prohibition, "secretary", "revoke or refuse registration or license without hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s200_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "secretary", "issue and enforce stop sale order", ["commercial fertilizer offered in violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "hold product until complied with and released", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_17 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "noncompliant fertilizer or beneficial substance", "subject to seizure on secretary's complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order disposition consistent with quality and laws", ["fertilizer found in violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give claimant opportunity to apply before ordering disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_17A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "retail licensee selling ammonium nitrate", "secure storage from unauthorized access and theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "retail licensee selling ammonium nitrate", "sell ammonium nitrate only to purchaser presenting identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x46, "3/a/1", some 4⟩, [⟨.duty, "retail licensee selling ammonium nitrate", "record date of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/2", some 5⟩, [⟨.duty, "retail licensee selling ammonium nitrate", "record quantity of ammonium nitrate purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/3", some 6⟩, [⟨.duty, "retail licensee selling ammonium nitrate", "record purchaser official identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/4", some 7⟩, [⟨.duty, "retail licensee selling ammonium nitrate", "record purchaser telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/5", some 8⟩, [⟨.duty, "retail licensee selling ammonium nitrate", "record purchaser signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 9⟩, [⟨.duty, "retail licensee selling ammonium nitrate", "maintain record for at least two years", [], [], "two years after sale date", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 10⟩, [⟨.right, "authorized officials", "examine and photocopy record during regular business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s200_18 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "secretary", "cause notice of violations given to person", ["examination indicates chapter or rule violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "notified person", "opportunity to be heard under secretary's rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "certify facts to prosecuting attorney", ["hearing indicates chapter or rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.penalty, "violator of chapter or rules", "simple misdemeanor", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.penalty, "violator tampering or transporting anhydrous ammonia", "serious misdemeanor under section 124.401F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.penalty, "person presenting false identification to purchase", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person purchasing ammonium nitrate for explosives", "class \"D\" felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.penalty, "licensee failing section 200.17A compliance", "disciplinary action by department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend license up to ninety days", ["first violation"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.power, "department", "suspend license longer or revoke license", ["subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.exemption, "secretary or representative", "need not report minor violations", ["written warning serves public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.duty, "county attorney receiving violation report", "institute and prosecute proceedings without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [⟨.power, "secretary", "apply for temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s200_19 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "importers, manufacturers, or manipulators", "chapter does not restrict sales or shipments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "secretary of agriculture", "administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.prohibition, "person", "sell or distribute substandard phosphatic fertilizer", [], ["subsection 2"], "", "< 18% available P2O5", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.prohibition, "person", "sell or distribute substandard nitrogen fertilizer", [], ["subsection 2"], "", "< 15% total N", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.prohibition, "person", "sell or distribute substandard potash fertilizer", [], ["subsection 2"], "", "< 15% soluble K2O", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.prohibition, "person", "sell or distribute substandard mixed fertilizer", [], ["subsection 2"], "", "< 20% total nutrients", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 6⟩, [⟨.exemption, "specialty fertilizer", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 7⟩, [⟨.exemption, "foliage-applied growth fertilizer", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s200_21 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "compliance with chapter and rules", "defense to nuisance action against plant", ["ownership date subsequent to operation date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_22 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.definition, "Local governmental entity", "political subdivision or certain state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.definition, "Local legislation", "ordinance, motion, resolution, regulation, or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.effect, "chapter and department rules", "preempt local legislation on fertilizers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governmental entity", "adopt or continue local fertilizer legislation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violative local legislation", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.exemption, "general commercial local legislation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s200_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "ammonium nitrate", "compound containing 33 percent nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "anhydrous ammonia", "nitrogen and hydrogen one to three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "anhydrous ammonia plant", "facility manufacturing or distributing anhydrous ammonia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.definition, "beneficial substance", "non-nutrient substance demonstrated beneficial to plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x53, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x53, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x53, "4/a/4", some 8⟩, [], true⟩,
    ⟨⟨x53, "4/a/5", some 9⟩, [], true⟩,
    ⟨⟨x53, "4/a/6", some 10⟩, [], true⟩,
    ⟨⟨x53, "4/a/7", some 11⟩, [], true⟩,
    ⟨⟨x53, "4/a/8", some 12⟩, [], true⟩,
    ⟨⟨x53, "4/b", some 13⟩, [⟨.definition, "beneficial substance", "excludes pesticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 14⟩, [⟨.definition, "brand", "designation under which fertilizer is offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 15⟩, [⟨.definition, "bulk", "nonpackaged form without attachable label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 16⟩, [⟨.definition, "commercial fertilizer", "includes fertilizer and fertilizer-pesticide mixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 17⟩, [⟨.definition, "compost", "decomposed biodegradable product reducing pathogen viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 18⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 19⟩, [⟨.definition, "distribute", "supply fertilizer or beneficial substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 20⟩, [⟨.definition, "distributor", "person who distributes fertilizer or substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/a", some 22⟩, [⟨.definition, "established date of operation", "date anhydrous ammonia plant commenced operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/b", some 23⟩, [⟨.effect, "plant physical facility expansion", "deemed separate independent date of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/c", some 24⟩, [⟨.effect, "expanded operations commencement", "does not divest prior established date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 25⟩, [⟨.definition, "established date of ownership", "date recording title instrument establishing ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 26⟩, [⟨.definition, "fertilizer", "substance claimed to promote plant growth", [], ["unmanipulated manures or carbonate materials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 27⟩, [⟨.definition, "fertilizer material", "substance used as or compounding fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 28⟩, [⟨.definition, "grade", "percentages of nitrogen, phosphorus, and potassium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "17/a/1", some 31⟩, [⟨.definition, "guaranteed analysis", "minimum percentage of claimed plant nutrients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "17/a/2", some 32⟩, [⟨.power, "distributor", "register and guarantee water soluble phosphorus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "17/b", some 33⟩, [], true⟩,
    ⟨⟨x53, "17/b/1/a", some 35⟩, [⟨.definition, "guaranteed analysis", "includes total and available phosphorus", [], [], "", "", "unacidulated phosphatic materials or slag", [], ""⟩], true⟩,
    ⟨⟨x53, "17/b/1/b", some 36⟩, [⟨.definition, "guaranteed analysis", "includes total phosphorus", [], [], "", "", "bone tankage and organic materials", [], ""⟩], true⟩,
    ⟨⟨x53, "17/b/2", some 37⟩, [⟨.duty, "guarantor", "identify written claimed plant nutrient elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "18", some 38⟩, [⟨.definition, "label", "display of matter accompanying commercial fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "19", some 39⟩, [⟨.definition, "labeling", "advertising or promotion of commercial fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "20", some 40⟩, [⟨.definition, "licensee", "person licensed under section 200.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "21", some 41⟩, [⟨.definition, "nuisance", "public or private statutory or common nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "22", some 42⟩, [⟨.definition, "nuisance action or proceeding", "action claim or proceeding alleging nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "23", some 43⟩, [⟨.definition, "official sample", "sample taken by secretary or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "24", some 44⟩, [⟨.definition, "owner", "person holding record title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "25", some 45⟩, [⟨.definition, "percent", "percentage by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "26", some 46⟩, [⟨.definition, "person", "individual, partnership, LLC, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "27", some 47⟩, [⟨.definition, "pesticide", "substances used in pest control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "28", some 48⟩, [⟨.definition, "plant amendment", "substance applied to seed improving growth", [], ["fertilizer, manure, liming material, pesticide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "29", some 49⟩, [⟨.definition, "plant biostimulant", "substance supporting natural plant nutrition processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "30", some 50⟩, [⟨.definition, "plant inoculant", "microorganism product applied to improve nutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "31", some 51⟩, [⟨.definition, "secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "32", some 52⟩, [⟨.definition, "sell or sale", "includes exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "33", some 53⟩, [⟨.definition, "soil amendment", "substance intended to improve soil characteristics", [], ["fertilizer, lime, unmanipulated manure, pesticide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "34", some 54⟩, [⟨.definition, "soil inoculant", "microbial product applied to benefit soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "35", some 55⟩, [⟨.definition, "soil-amending ingredient", "substance improving soil characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "36", some 56⟩, [⟨.definition, "soil-amending ingredient form", "chemical compound or physical ingredient form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "37", some 57⟩, [⟨.definition, "specialty fertilizer", "commercial fertilizer distributed for nonfarm use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "38", some 58⟩, [⟨.definition, "ton", "net weight of 2,000 pounds", [], [], "", "2,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x53, "39/a", some 60⟩, [⟨.definition, "unmanipulated manures", "substances primarily excreta not processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "39/b", some 61⟩, [⟨.definition, "unmanipulated manures", "includes unmanipulated animal or vegetable manure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61]⟩

noncomputable def c_s200_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "fertilizer or beneficial substance handler", "obtain license and pay fee", [], [], "", "$20 per place", "Iowa", [], ""⟩,
        ⟨.effect, "license", "expires July 1 even-numbered year", [], [], "July 1 even-numbered year", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license for two-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "licensee", "produce intimate and uniform mixture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "thoroughly and uniformly mix delivered fertilizers", [], ["in separate compartments"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "distributor", "register commercial fertilizer or beneficial substance", [], ["consumer special specifications"], "", "", "", [], ""⟩,
        ⟨.duty, "distributor of custom fertilizer", "label under section 200.6(1)(c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "submit application and matching label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "registration", "permanent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "request listing of manufactured products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "applicant for registration", "include net weight in application", ["sold in packaged form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.duty, "applicant for registration", "include name and address of registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.duty, "applicant for registration", "include name of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 5⟩, [⟨.duty, "applicant for registration", "include brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/e", some 6⟩, [⟨.duty, "applicant for registration", "include grade", ["contains recognized plant food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f", some 7⟩, [⟨.duty, "applicant for registration", "include guaranteed analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.duty, "applicant for beneficial substance", "include active ingredients and content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for beneficial substance", "identify microbial organisms in required units", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative unit of quantity", "acceptable if guarantee accurate and verifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [⟨.power, "secretary", "adopt rules regulating labeling and registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require reasonable additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 10⟩, [⟨.power, "secretary", "adopt rules establishing minimum component levels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require warning statements to prevent injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 11⟩, [⟨.power, "secretary", "require submission of additional data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "register product", ["claims warranted and product complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 12⟩, [⟨.duty, "secretary", "notify registrant of noncompliance and deficiencies", ["claims unwarranted or product noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 13⟩, [⟨.duty, "registrant", "submit satisfactory evidence of effects and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 14⟩, [⟨.duty, "secretary", "establish minimum requirements for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 15⟩, [⟨.exemption, "distributor", "need not register already registered product", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s200_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "distributor of packaged fertilizer", "affix section 200.5(2) information to container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "distributor of bulk fertilizer", "accompany shipment with required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.duty, "distributor of custom fertilizer", "label with net weight, analysis, distributor | may:show ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor of custom fertilizer", "mix materials uniformly and intimately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.duty, "distributor of direct bulk", "label bins or storage with brand, name, grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.duty, "possessor of bulk fertilizer", "label bulk fertilizer", [], ["in manufacturer's authorized containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 6⟩, [⟨.duty, "distributor of beneficial substance", "label per subsection 1 and active ingredients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "licensees under section 200.4", "add pesticides to commercial fertilizers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed persons", "add pesticides to commercial fertilizers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fertilizer-pesticide mixer", "produce uniform mixture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fertilizer-pesticide mixer", "register and label product under chapters 200 and 206", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "licensee", "pay inspection fee to secretary", [], [], "", "up to 20 cents per ton", "", [], ""⟩,
        ⟨.exemption, "seller for manufacturing purposes", "exempt from inspection fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller for manufacturing purposes", "report sale showing purchasing manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of inspection fee", "exempts all other persons from payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "manufacturer of small packages", "pay annual registration and inspection fee", [], [], "", "$100 per brand and grade", "", [], ""⟩,
        ⟨.effect, "package over twenty-five pounds", "subject to standard inspection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "specialty fertilizer seller or applicator", "pay annual inspection fee", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 5⟩, [⟨.duty, "licensee or fee payer", "file semiannual statement and pay fees", [], [], "by last day of January and July", "", "", [], ""⟩,
        ⟨.duty, "small package specialty registrant", "file annual statement in lieu of semiannual", [], [], "by last day of July", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 6⟩, [⟨.penalty, "licensee", "ten percent penalty, minimum fifty dollars", ["report or payment over 10 days late"], [], "", "10 percent, minimum $50", "", [], ""⟩,
        ⟨.effect, "fees due and penalty", "constitute debt and basis of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 7⟩, [⟨.effect, "nitrogen-based fertilizer", "subject to groundwater protection fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eighty-two percent nitrogen solution", "taxed at seventy-five cents per ton", [], [], "", "75 cents per ton", "", [], ""⟩,
        ⟨.effect, "other nitrogen-based product formulations", "taxed proportionately based on 82% base", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee selling fertilizer", "pay fee to secretary of agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in agriculture management account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "adopt rules for fee payment, filing, collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "allow exemption for trace nitrogen fertilizers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s200_9 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.appropriation, "department", "deposit license and inspection fees in general fund", [], ["groundwater protection fund fees"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use deposited moneys only for chapter administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "assign moneys to Iowa agricultural experiment station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200A_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "chapter", "Bulk Dry Animal Nutrient Products Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200A_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "department", "maintain laboratory to conduct product examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "department or agent", "examine bulk products distributed in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200A_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.prohibition, "person", "distribute filler injuring plants or soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.prohibition, "person", "deceive recipient regarding filler attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.prohibition, "person", "advertise bulk product falsely or misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.prohibition, "person", "misbrand bulk product in distribution statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 5⟩, [⟨.effect, "distributor", "bears burden of proof regarding claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 6⟩, [⟨.prohibition, "distributor", "store bulk product polluting state waters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200A_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/a/1", some 2⟩, [⟨.power, "department", "cancel registration or deny registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/2", some 3⟩, [⟨.power, "department", "suspend or terminate license or deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 4⟩, [⟨.duty, "department", "base disciplinary action on fraud or disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 5⟩, [⟨.power, "department", "issue stop sale, use, or removal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 6⟩, [⟨.power, "department", "require bulk product held at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 7⟩, [⟨.duty, "department", "release bulk product upon satisfaction and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 8⟩, [⟨.power, "department", "seize noncompliant bulk product by court petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a", some 9⟩, [⟨.power, "court", "order condemnation of noncompliant bulk product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide owner opportunity to apply or consent", [], [], "before ordering seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 10⟩, [⟨.duty, "department", "dispose of bulk product per court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 11⟩, [⟨.power, "department", "apply for injunction without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 12⟩, [⟨.exemption, "department", "need not institute proceeding for minor violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s200A_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.duty, "department", "notify violator and provide hearing opportunity", ["investigation indicates violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.power, "department", "report violation to county attorney", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "need not report minor violation for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.duty, "county attorney", "institute and prosecute case without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 5⟩, [⟨.power, "department", "assess civil penalty up to $500/day", [], [], "", "up to $500 per day", "", [], ""⟩,
        ⟨.appropriation, "state", "penalties deposited in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s200A_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.exemption, "distributors", "chapter does not restrict mixing distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "licensed distributors", "chapter does not restrict registered shipments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s200A_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.appropriation, "state", "fees and penalties deposited in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allocate moneys to experiment station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200A_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "chapter", "regulate unmanipulated bulk dry animal manure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200A_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Advertise", "present commercial message in any medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Bulk dry animal nutrient product", "dry animal nutrient product in bulk form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Distribute", "offer, sell, barter, or furnish commercially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "Distributor", "person who distributes bulk dry nutrient product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "Dry animal nutrient product", "unmanipulated animal manure meeting specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x68, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x68, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x68, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x68, "6/e", some 10⟩, [], true⟩,
    ⟨⟨x68, "7", some 11⟩, [⟨.definition, "Guaranteed analysis", "minimum claimed plant nutrient percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 12⟩, [⟨.definition, "Official sample", "sample of bulk product taken by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 13⟩, [⟨.definition, "Percent", "percentage by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 14⟩, [⟨.definition, "Purchaser", "person to whom product is distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 15⟩, [⟨.definition, "Ton", "net weight of two thousand pounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s200A_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "department", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of chapter rules", "constitutes violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.exemption, "rules under chapter", "not subject to section 17A.7(2)-(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200A_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "distributor of bulk product", "obtain license from department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license applicant", "submit application on department form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires July 1 of even-numbered year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew license for two-year period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200A_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "person", "distribute unregistered bulk product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "register compliant bulk product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of noncompliance and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide opportunity to make necessary corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "applicant", "submit application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/1", some 3⟩, [⟨.procedure, "applicant", "accompany application with required guaranteed analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/2", some 4⟩, [⟨.permission, "applicant", "register and guarantee water soluble phosphate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 5⟩, [⟨.procedure, "applicant", "submit plan to obtain necessary acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 6⟩, [⟨.procedure, "applicant", "submit evidence of favorable effects and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/d", some 7⟩, [⟨.duty, "applicant", "submit additional supporting data if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 8⟩, [⟨.exemption, "distributor", "register bulk product registered by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 9⟩, [⟨.power, "advisory committee", "advise and assist department regarding registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s200A_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "distributor", "accompany distribution with written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "distributor", "include guaranteed analysis in distribution statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "distributor", "include purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.duty, "distributor", "include notice of required application acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.duty, "distributor", "include nitrogen application warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.duty, "distributor", "present acknowledgment for purchaser's signature", [], [], "before transferring possession", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s200A_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "licensee under section 200A.5", "file distribution report with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.procedure, "licensee under section 200A.5", "file report not later than deadline", [], [], "last day January and July", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 3⟩, [⟨.procedure, "licensee under section 200A.5", "report tons distributed, counties, and grade", [], [], "", "preceding 6-month period", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 4⟩, [⟨.procedure, "licensee under section 200A.5", "report each purchaser's name, address, tons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 5⟩, [⟨.duty, "licensee under section 200A.5", "pay inspection fee under section 200A.9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s200A_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "license applicant", "pay twenty dollar fee per place", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.duty, "first distributor of bulk product", "pay inspection fee twice each year", [], [], "filing distribution report", "", "", [], ""⟩,
        ⟨.effect, "inspection fee", "calculated based on reported tons distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.power, "department", "establish inspection fee rate annually", [], [], "", "not more than $0.20/ton", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.exemption, "purchaser", "inspection fee shall not be imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.penalty, "delinquent person", "penalty up to 10% but >= $50", [], [], "after 10 days", "<= 10%, min $50", "", [], ""⟩,
        ⟨.effect, "delinquent fees and penalties", "constitute debt and basis of judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s201A_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "chapter", "Iowa Agricultural Liming Material Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201A_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.penalty, "violator of chapter or rules", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "department", "refer violation to county attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile violation evidence for prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "prosecute meritorious case without delay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refer violation prior to offering hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing right", "not chapter 17A contested case proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue warning instead for minor violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201A_11 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.appropriation, "department", "use general fund deposits solely for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "deposit collected fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201A_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Agricultural liming material", "product capable of neutralizing soil acidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Brand", "designation under which material is offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Bulk", "material in nonpackaged form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Effective calcium carbonate equivalent", "acid-neutralizing capacity of liming material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201A_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "manufacturer", "obtain license for each distribution facility", [], [], "prior to manufacture", "", "", [], ""⟩,
        ⟨.effect, "license", "expires January 1; renewable annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer", "apply on forms prescribed by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay license fee established by department", [], [], "", "up to $40", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201A_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "seller of agricultural liming material", "provide manufacturer distributor name and address", [], [], "", "", "on accompanying label", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "seller of agricultural liming material", "provide brand or trade name", [], [], "", "", "on accompanying label", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.duty, "seller of agricultural liming material", "provide identification of liming material type", [], [], "", "", "on accompanying label", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.duty, "seller of agricultural liming material", "provide undried net weight", [], [], "", "", "on accompanying label", [], ""⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.duty, "seller of agricultural liming material", "provide effective calcium carbonate equivalent", [], [], "", "", "on accompanying label", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 6⟩, [⟨.duty, "seller of agricultural liming material", "ensure label is plainly readable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of agricultural liming material", "affix label conspicuously outside package", ["packaged form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of agricultural liming material", "mark label in department manner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller of agricultural liming material", "contain label on delivery slip", ["bulk form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 7⟩, [⟨.prohibition, "person", "use false or misleading label or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 8⟩, [⟨.duty, "vendor", "place adulteration notice as additional label", ["adulterated after packaging but before delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 9⟩, [⟨.duty, "person selling bulk liming", "post statement with ECCE conspicuously", [], [], "", "", "delivery or purchase order location", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s201A_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "inspect liming material and investigate businesses", [], [], "", "", "in this state", [], ""⟩,
        ⟨.power, "department", "sample, analyze, and test liming material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter premises of liming material business", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "liming material business", "provide access to material and records", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.duty, "liming material business", "facilitate and aid examination to feasible extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201A_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "department", "certify ECCE for all agricultural liming", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish fee for analyzing liming samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue quarterly certified liming material report", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.duty, "department", "list manufacturers, facility locations, and types", [], [], "", "", "in quarterly report", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201A_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "person", "sell or expose toxic liming material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201A_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "department", "adopt chapter 17A rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201A_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "department", "issue and enforce stop order", ["violation found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve written stop order on owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written termination of stop order", ["upon compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "place conditions upon stop order termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "court", "issue order upon filed petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department, AG, or county attorney", "petition district court for order", [], [], "", "", "county where manufactured or sold", [], ""⟩,
        ⟨.duty, "court", "hear from all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.duty, "court", "issue liming material seizure order", ["petition supported by facts", "standards failed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order liming material disposed, reprocessed, relabeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.duty, "court", "issue temporary or permanent injunction", ["supported by facts of violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no bond or inadequate remedy proof needed", [], ["court for good cause orders"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order appropriate equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "active contractor", "person owning commodity produced under production contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "commodity", "livestock, raw milk, or a crop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "contract crop field", "farmland where crop produced under production contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "contract livestock facility", "animal feeding operation producing livestock or milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "contract operation", "contract livestock facility or contract crop field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.definition, "contract producer", "person producing commodity at contract operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.definition, "contractor", "active contractor or passive contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/a", some 8⟩, [⟨.definition, "crop", "forage or cereal plant for food/feed/fiber/oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/b", some 9⟩, [⟨.definition, "crop", "excludes trees, sod, shrubs, greenhouse, precommercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 10⟩, [⟨.definition, "farmland", "agricultural land suitable for farming under 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 11⟩, [⟨.definition, "livestock", "beef cattle, dairy cattle, sheep, swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 12⟩, [⟨.definition, "passive contractor", "person furnishing management services without owning commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 13⟩, [], true⟩,
    ⟨⟨x86, "12/a", some 14⟩, [⟨.definition, "produce", "provide feed or services for livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12/b", some 15⟩, [⟨.definition, "produce", "provide for planting, raising, harvesting, storing crop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13", some 16⟩, [⟨.definition, "production contract", "agreement for production or management services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s202_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.effect, "chapter", "applies to active contractor-producer contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.effect, "chapter", "applies to active-passive contractor contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.effect, "chapter", "applies to passive contractor-producer contract", ["management services", "active contractor relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x87, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x87, "2", some 6⟩, [⟨.effect, "production contract", "executed when signed or orally agreed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "contractor", "enforce production contract confidentiality provision", [], [], "on or after May 24, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "production contract confidentiality provision", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other contract provisions", "unaffected if severable from voided provision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party to production contract", "not required to divulge contract information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "attorney general's office", "primarily enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x89, "2/a/1", some 3⟩, [⟨.power, "attorney general", "apply to district court to restrain contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/a/2", some 4⟩, [⟨.power, "attorney general", "apply to district court to compel compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 5⟩, [⟨.power, "attorney general", "apply for subpoena for production contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 6⟩, [⟨.power, "attorney general", "bring district court action for penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "contractor executing confidentiality provision", "fraudulent practice under section 714.8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202A_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "livestock", "live cattle, swine, or sheep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "packer", "person slaughtering livestock with $10M+ annual value", [], [], "", "$10,000,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202A_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "packer", "file purchase reports with department", [], [], "within two business days", "", "", [], ""⟩,
        ⟨.power, "department", "require electronic purchase reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.other, "department", "prescribe purchase report contents and contract comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.exemption, "packer", "no future plans reporting required", [], ["provided for by contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.power, "department", "publicly disseminate purchase report information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 5⟩, [⟨.power, "department", "enter report dissemination agreement with USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 6⟩, [⟨.duty, "department", "designate identity-revealing purchase report information confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202A_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "packer", "post purchase notice summarizing purchase reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.exemption, "packer", "no future plans notice required", [], ["provided for by contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [⟨.duty, "packer", "format notice understandably and post conspicuously", [], [], "", "", "at point of delivery", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s202A_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "packer", "include confidentiality provision in purchase contract", [], [], "on or after April 29, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "purchase contract confidentiality provision", "void", [], [], "executed on or after 1999-04-29", "", "", [], ""⟩,
        ⟨.effect, "other contract provisions", "unaffected if severable from voided provision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party to contract", "not required to divulge contract information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202A_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "department", "adopt administration rules in consultation with AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "department", "establish species-specific rules for reports and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x95, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202A_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "attorney general's office", "primarily enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "department", "notify AG office of suspected 202A.2 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x96, "2/a/1", some 5⟩, [⟨.power, "attorney general", "apply to district court to restrain packer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/2", some 6⟩, [⟨.power, "attorney general", "apply to district court to compel compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 7⟩, [⟨.power, "attorney general", "apply for subpoena for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 8⟩, [⟨.power, "attorney general", "bring district court action for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 9⟩, [⟨.right, "attorney general", "access all packer-reported purchase information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "use information to enforce chapter or submit federally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s202A_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.penalty, "noncompliant packer", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.penalty, "noncompliant packer", "civil penalty up to $1,000 per violation", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.penalty, "packer executing confidentiality provision", "guilty of fraudulent practice under 714.8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202B_101 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "chapter 202B", "preserve free enterprise and balance beef/swine production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_102 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Base price", "swine price before premiums or discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "Business association", "entity organized for commercial activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "Cash or spot market purchase", "swine purchase slaughtered within 14 days", [], [], "slaughtered within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "Cattle operation", "location where slaughter cattle are maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.definition, "Contract feeder", "person owning specified swine or poultry", [], [], "", ">2500 swine or >5000 poultry", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.definition, "Contract for care and feeding", "agreement to care for swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.definition, "Cooperative association", "meaning defined in section 10.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.definition, "Indirect", "acting through business association or intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.definition, "Person", "individual, business association, government, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.definition, "Processor", "controller of beef or pork processing", [], [], "", ">=$80000000 wholesale value", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/a", some 10⟩, [⟨.effect, "person with threshold interest", "deemed processor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Threshold interest", "direct or indirect interest in processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/a/1", some 11⟩, [⟨.effect, "beef processor threshold interest", "begins at ten percent", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/a/2", some 12⟩, [⟨.effect, "pork processor threshold interest", "decreases from ten to one percent", [], [], "", "10% to 1%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/b", some 13⟩, [⟨.effect, "pork processor executive or fiduciary", "deemed processor for two years", [], [], "two-year period", ">=$260000000 wholesale value", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 14⟩, [⟨.definition, "Qualified processor", "pork processor meeting enumerated statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11/a/1/a", some 17⟩, [⟨.effect, "swine producers", "must exercise controlling interest in processor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Controlling interest", "actual control or management directing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11/a/1/b", some 18⟩, [⟨.effect, "swine producers", "must hold 60% interest and voting", [], [], "", "at least 60%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11/a/2", some 19⟩, [⟨.effect, "retailers", "hold not over 20% interest", [], [], "", "not more than 20%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11/b", some 20⟩, [⟨.prohibition, "another processor", "hold interest in processor", [], ["threshold interest holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11/c", some 21⟩, [⟨.duty, "qualified processor", "purchase 10% daily swine cash/spot", [], [], "", "not less than 10%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11/d", some 22⟩, [⟨.duty, "qualified processor", "purchase cash/spot swine under equal terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified processor", "prefer interested sellers over non-interested sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 23⟩, [⟨.definition, "Retailer", "business selling pork products directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12/a", some 24⟩, [⟨.effect, "retailer", "sells pork products only to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12/b", some 25⟩, [⟨.prohibition, "retailer", "engage in slaughter of swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12/c", some 26⟩, [⟨.prohibition, "processor", "hold interest in retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 27⟩, [⟨.definition, "Swine operation", "location and swine maintained there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14", some 28⟩, [⟨.definition, "Swine producer", "person owning swine operation or contracting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s202B_201 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.prohibition, "processor", "own, control, or operate cattle operation", [], ["subsections 2, 3", "section 202B.202"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x100, "1/b/1/a/i", some 5⟩, [⟨.prohibition, "processor", "own, control, or operate swine operation", [], ["subsections 2, 3", "section 202B.202"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/1/a/ii", some 6⟩, [⟨.prohibition, "processor", "finance swine operation or contracting person", [], ["subsections 2, 3", "section 202B.202"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/1/a/iii", some 7⟩, [⟨.prohibition, "processor", "obtain production benefit by assuming risk", [], ["subsections 2, 3", "section 202B.202"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/1/a/iv", some 8⟩, [⟨.prohibition, "processor", "receive net revenue from swine operation", [], ["subsections 2, 3", "section 202B.202"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/1/b", some 9⟩, [], true⟩,
    ⟨⟨x100, "1/b/1/b/i", some 10⟩, [⟨.definition, "Finance", "directly or indirectly loaning or guaranteeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/1/b/ii", some 11⟩, [⟨.definition, "Finance or control", "excludes purchasing contracts and certain feed loans", [], [], "", "max $500000; max $250000/op", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/2", some 12⟩, [⟨.prohibition, "processor", "contract for swine care and feeding", [], ["subsections 2, 3", "section 202B.202"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 13⟩, [⟨.exemption, "swine producer with threshold interest", "subsection 1 prohibited operations and activities", ["threshold interest not over 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 14⟩, [⟨.effect, "swine producer", "threshold interest not over ten percent", [], [], "", "<=10%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 15⟩, [⟨.effect, "swine producer", "must not be processor", [], ["solely by threshold, executive, fiduciary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 16⟩, [], true⟩,
    ⟨⟨x100, "3/a", some 17⟩, [⟨.permission, "processor", "contract for purchase of cattle/swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a/1", some 18⟩, [⟨.procedure, "processor purchase contract", "specify calendar day for delivery", ["delivery over 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a/2", some 19⟩, [⟨.procedure, "processor purchase contract", "specify month and allowed delivery scheduling", ["delivery over 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 20⟩, [⟨.permission, "processor", "carry on research, educational, demonstration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/c", some 21⟩, [⟨.permission, "processor", "own and operate care/feeding facilities", [], ["emergency"], "up to 10 days preslaughter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s202B_202 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1/a", some 1⟩, [⟨.procedure, "cooperative association", "comply with section 9H.2", [], [], "until June 30, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.prohibition, "cooperative association", "violate amended section 9H.2", [], [], "on or after May 9, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [⟨.procedure, "processor", "comply with amended section 9H.2", [], [], "until June 30, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.prohibition, "processor", "violate amended section 9H.2", [], [], "on or after January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 5⟩, [⟨.exemption, "executive or fiduciary", "two-year deemed processor period", ["held 2002-01-01", "relinquished by 2006-06-30"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s202B_301 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "contract feeder", "file annual report with secretary", [], [], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "annual report", "include name and address of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "annual report", "include county swine or poultry counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "annual report", "include name and address of purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s202B_302 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "processor", "file report with secretary of state", [], [], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.effect, "processor report", "include owned swine/cattle fed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.effect, "processor report", "include total owned swine/cattle fed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.effect, "processor report", "include swine and cattle slaughtered in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 4⟩, [⟨.effect, "processor report", "include total swine and cattle slaughtered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/e", some 5⟩, [⟨.effect, "processor report", "include total wholesale processed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/f", some 6⟩, [⟨.effect, "processor report", "include swine contracted for feeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 7⟩, [], true⟩,
    ⟨⟨x103, "2/a", some 8⟩, [⟨.effect, "qualified processor report", "include total swine slaughtered daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 9⟩, [⟨.effect, "qualified processor report", "include daily cash or spot market swine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s202B_303 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "corporation, LLC, LP, individual", "sign reports through authorized representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_304 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "secretary of state", "notify attorney general of chapter violation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "study production operations and economic effects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract feeder and processor reports", "confidential reports", [], ["attorney general review and action"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "assist general assembly study committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_305 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "secretary of state", "request additional necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_401 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "courts of this state", "prevent and restrain violations by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or county attorney", "institute suits to prevent chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.penalty, "processor", "civil penalty up to $25000/day", [], [], "", "up to $25000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.right, "prevailing attorney general or county", "awarded court costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "prevailing state or county", "deposit fee moneys in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s202B_402 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.penalty, "violator", "civil penalty up to $1000", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "report", "timely filed if before May 1", [], [], "prior to May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "secretary of state", "notify person failing to timely file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "include statement of penalty in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "refer noncompliant person to attorney general", [], [], "after 30 days from notice", "", "", [], ""⟩,
        ⟨.power, "attorney general", "file action for civil penalties", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202C_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "chapter definitions", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Dealer", "person licensed as dealer under 163.30", [], ["livestock market operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "Feeder pig", "immature swine weighing 100 pounds or less", [], [], "", "<=100 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.definition, "Financial institution", "federally authorized bank or savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.definition, "Purchaser", "farm owner/operator delivered feeder pigs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.definition, "Sales agreement", "dealer-purchaser contract for feeder pig sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s202C_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "dealer", "provide evidence of financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of financial responsibility", "surety bond or irrevocable letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "dealer", "provide evidence before license issuance or renewal", [], [], "before license issued/renewed", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "department", "adopt rules establishing evidence amount", [], [], "", "$5000 to $25000", "", [], ""⟩,
        ⟨.power, "department", "increase evidence amount for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.effect, "evidence of financial responsibility", "conditioned on faithful performance of sales agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety or issuer liability", "extends to sales agreements during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.effect, "evidence of financial responsibility", "continuous until canceled by surety or issuer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety or issuer", "provide 90 days' written cancellation notice", [], [], "at least 90 days", "", "", [], ""⟩,
        ⟨.duty, "dealer", "file replacement within 60 days of notice", [], [], "60 days from notice receipt", "", "", [], ""⟩,
        ⟨.effect, "surety or issuer", "liable for damages under executed agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s202C_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.right, "purchaser", "sue surety or issuer for damages", [], [], "", "", "district court", [], ""⟩,
        ⟨.right, "purchaser", "awarded prejudgment interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "awarded court costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "aggregate liability of surety or issuer", "shall not exceed evidence amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.procedure, "purchaser", "bring action within 180 days of delivery", [], [], "within 180 days of delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202C_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Bond", "bond by surety or irrevocable credit letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Check", "paper instrument ordering payment or debiting account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Credit-sale contract", "deferred-payment contract or deferred-pricing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Custom livestock feeder", "person buying grain solely for third-party feeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Deferred-payment contract", "contract with payment over thirty days post-delivery", [], [], "", ">30 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "Deferred-pricing contract", "contract where delivery occurred without agreed price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.definition, "Electronic funds transfer", "remote electronic transmission ordering payment or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [], true⟩,
    ⟨⟨x113, "9/a", some 9⟩, [⟨.definition, "Financial institution", "FDIC-member bank or savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9/b", some 10⟩, [⟨.definition, "Financial institution", "bank or association chartered under Farm Credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 11⟩, [], true⟩,
    ⟨⟨x113, "10/a", some 12⟩, [⟨.definition, "Good cause", "cause based on dishonored payment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/b", some 13⟩, [⟨.definition, "Good cause", "cause based on recordkeeping violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/c", some 14⟩, [⟨.definition, "Good cause", "cause based on fund insolvency risk model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 15⟩, [⟨.definition, "Grain", "grain with standards under Grain Standards Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 16⟩, [⟨.definition, "Grain dealer", "person buying monthly 1000+ producer grain bushels", [], [], "", ">=1000 bushels", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/a", some 17⟩, [⟨.definition, "Grain dealer", "producer buying grain for seed or feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/b", some 18⟩, [⟨.definition, "Grain dealer", "person solely buying board trade grain futures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/c", some 19⟩, [⟨.definition, "Grain dealer", "person purchasing grain only for chapter 198 feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/d", some 20⟩, [⟨.definition, "Grain dealer", "person purchasing grain only from licensed dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/e", some 21⟩, [⟨.definition, "Grain dealer", "person selling chapter 199 agricultural seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/f", some 22⟩, [⟨.definition, "Grain dealer", "person buying grain only as farm manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/g", some 23⟩, [⟨.definition, "Grain dealer", "fiduciary of an estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/h", some 24⟩, [⟨.definition, "Grain dealer", "custom livestock feeder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/i", some 25⟩, [⟨.definition, "Grain dealer", "cooperative under chapter 501 or 501A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/j", some 26⟩, [], true⟩,
    ⟨⟨x113, "12/j/1", some 27⟩, [⟨.definition, "Grain dealer", "LLC meeting producer voting and other criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/j/2", some 28⟩, [⟨.definition, "Grain dealer", "LLC meeting renewable fuel and other criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/j/3", some 29⟩, [⟨.definition, "Grain dealer", "LLC meeting non-resale and other criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/j/4", some 30⟩, [⟨.definition, "Grain dealer", "LLC meeting non-resale and other criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "13", some 31⟩, [⟨.definition, "Person", "person under section 4.1 including business association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "14", some 32⟩, [⟨.definition, "Producer", "landowner, tenant, or operator receiving grain proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15", some 33⟩, [⟨.definition, "Scale weight ticket", "term as defined in section 203C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "16", some 34⟩, [⟨.definition, "Seller", "person selling produced grain to licensed dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "17", some 35⟩, [⟨.definition, "United States Warehouse Act", "United States Warehouse Act 7 U.S.C. ch. 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "18", some 36⟩, [⟨.definition, "Warehouse operator", "term as defined in section 203C.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s203_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.effect, "license", "revocation under subsection 2 causes cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.effect, "license", "cancellation under section 203.5 causes cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.effect, "license", "expiration according to terms causes cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.power, "department", "suspend or revoke license for chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s203_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.penalty, "violator", "fraudulent practice for submitting false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x115, "2/a/1", some 3⟩, [⟨.penalty, "violator", "serious misdemeanor for unlicensed grain dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/a/2", some 4⟩, [⟨.penalty, "violator", "serious misdemeanor for obstructing inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/a/3", some 5⟩, [⟨.penalty, "violator", "serious misdemeanor for unlawful scale ticket or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 6⟩, [⟨.penalty, "violator", "aggravated misdemeanor upon repeat violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 7⟩, [⟨.penalty, "violator", "simple misdemeanor for chapter violation; daily offense", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 8⟩, [⟨.power, "county attorney", "prosecute violations involving grain dealer business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "prosecute after thirty days upon department request", [], [], "county attorney fails within 30 days", "", "", [], ""⟩,
        ⟨.power, "department or attorney general", "bring action to restrain violator by injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s203_11A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "department", "establish civil penalties by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "civil penalty", "maximum $1,500; each day separate violation", [], [], "", "up to $1,500 per day", "", [], ""⟩,
        ⟨.duty, "department or attorney general", "deposit civil penalty collections in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.procedure, "department", "assess civil penalty after contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "represent department in administrative or judicial proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay penalty within thirty days of finality", [], [], "within 30 days of final order", "", "", [], ""⟩,
        ⟨.effect, "penalty order or judgment", "not final until judicial review or appeal exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "violator", "pay monthly 1.5 percent interest on unpaid penalty", [], [], "", "1.5 percent per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "claimant", "file written claim within 120 days", [], [], "within 120 days after cessation", "", "", [], ""⟩,
        ⟨.effect, "failure to file timely claim", "relieves bond issuer and indemnity fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "department", "publish revocation notice for two consecutive weeks", [], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "department", "state required particulars and notice in publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_12A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x118, "1/a/1", some 2⟩, [⟨.definition, "grain dealer assets", "proceeds, traceable funds, and property utilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/a/2", some 3⟩, [⟨.definition, "proceeds", "noncash and cash proceeds under section 554.9102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 4⟩, [⟨.power, "court", "order claimed assets are not grain dealer assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove assets are not grain dealer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 5⟩, [⟨.effect, "statutory lien", "imposed on grain dealer assets for unpaid sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 6⟩, [⟨.effect, "statutory lien", "arises upon surrender of evidence or delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory lien", "terminates upon discharge of liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory lien", "assigned to Iowa grain indemnity fund board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 7⟩, [⟨.duty, "Iowa grain indemnity fund board", "file lien statement to perfect lien", [], [], "between suspension and 60 days post-incurrence", "", "", [], ""⟩,
        ⟨.duty, "Iowa grain indemnity fund board", "disclose required dealer and asset particulars", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien amount", "board's estimate of fund reimbursement cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa grain indemnity fund board", "correct amount within 180 days of incurrence", [], [], "within 180 days of incurrence", "", "", [], ""⟩,
        ⟨.power, "court", "correct lien amount upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa grain indemnity fund board", "prove amount is accurate estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 8⟩, [⟨.duty, "Iowa grain indemnity fund board", "file termination statement upon written dealer demand", ["license unceased 180 days post-perfection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination statement filing", "lien becomes unperfected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa grain indemnity fund board", "deliver termination statement copy to grain dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 9⟩, [⟨.duty, "secretary of state", "note filing of lien and termination statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 10⟩, [⟨.effect, "perfected lien statement", "security interest perfected under chapter 554", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 11⟩, [⟨.exemption, "receivership assets", "free from lien under department section 203C.3 receivership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfected lien", "attaches to excess receivership assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/a", some 13⟩, [⟨.power, "Iowa grain indemnity fund board", "enforce lien under chapter 554 article 9", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa grain indemnity fund board", "return remaining assets or implead creditors", ["lien satisfied without exhausting assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/b", some 14⟩, [⟨.effect, "board and grain dealer", "deemed secured party and debtor under UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 15⟩, [⟨.procedure, "plaintiff", "bring actions in dealer's county or Polk County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s203_12B : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.definition, "grain dealer assets", "section 203.12A assets, proceeds from bonds or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.definition, "interested seller", "person delivering grain unpaid under statute or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.definition, "issuer", "deficiency bond, letter of credit, or asset issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 5⟩, [⟨.power, "department", "petition district court for appointment as receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "appoint department as receiver", ["license revoked or dealer unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x119, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x119, "2/b", some 8⟩, [⟨.duty, "department", "take custody and dispose of assets under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b/1", some 9⟩, [⟨.procedure, "department", "file petition in dealer's principal place county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue ex parte temporary preservation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b/2", some 10⟩, [⟨.procedure, "department", "accompany petition with disposition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b/3", some 11⟩, [⟨.duty, "clerk of district court", "set hearing date per section 203C.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b/4", some 12⟩, [], true⟩,
    ⟨⟨x119, "2/b/4/a", some 13⟩, [⟨.duty, "department", "deliver copies to dealer and issuers via service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b/4/b", some 14⟩, [⟨.duty, "department", "deliver copies to interested sellers by ordinary mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b/5", some 15⟩, [⟨.effect, "failure to receive notice", "does not invalidate receivership proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b/6", some 16⟩, [⟨.effect, "nonparty person", "not a party unless admitted by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 17⟩, [⟨.duty, "department", "publish appointment notice per section 203C.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 18⟩, [⟨.power, "department", "employ or appoint person to appear before court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 19⟩, [⟨.exemption, "department", "receivership actions exempt from chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department receiver employee", "deemed state employee subject to chapter 669", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 20⟩, [⟨.duty, "court", "join issuer as party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice to sellers within 120 days", [], [], "within 120 days after appointment", "", "", [], ""⟩,
        ⟨.penalty, "interested seller", "untimely claim defeated except from excess assets", ["untimely claim filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 21⟩, [⟨.duty, "department", "employ or appoint qualified merchandiser", ["court approves sale of grain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/a", some 22⟩, [⟨.duty, "merchandiser", "be experienced in grain dealer operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/b", some 23⟩, [⟨.duty, "merchandiser", "be experienced in grain marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/c", some 24⟩, [⟨.duty, "merchandiser", "have no suspended or revoked dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/d", some 25⟩, [⟨.duty, "merchandiser", "have no pecuniary or business interest with dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 26⟩, [⟨.procedure, "department", "sell grain and continue business per section 203C.4", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "reimbursement from assets for receivership costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit proposed cash distribution plan to court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "execute plan and terminate receivership per section 203C.4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s197_3, c_s197_4, c_s197_5, c_s197_6, c_s198_1, c_s198_10, c_s198_11, c_s198_12, c_s198_13, c_s198_14, c_s198_15, c_s198_2, c_s198_3, c_s198_4, c_s198_5, c_s198_6, c_s198_7, c_s198_8, c_s198_9, c_s199_1, c_s199_10, c_s199_11, c_s199_12, c_s199_13, c_s199_13A, c_s199_14, c_s199_15, c_s199_16, c_s199_17, c_s199_2, c_s199_3, c_s199_4, c_s199_5, c_s199_6, c_s199_7, c_s199_8, c_s199_9, c_s200_1, c_s200_10, c_s200_11, c_s200_12, c_s200_13, c_s200_14, c_s200_15, c_s200_16, c_s200_17, c_s200_17A, c_s200_18, c_s200_19, c_s200_2, c_s200_20, c_s200_21, c_s200_22, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s200_9, c_s200A_1, c_s200A_10, c_s200A_11, c_s200A_12, c_s200A_13, c_s200A_14, c_s200A_15, c_s200A_2, c_s200A_3, c_s200A_4, c_s200A_5, c_s200A_6, c_s200A_7, c_s200A_8, c_s200A_9, c_s201A_1, c_s201A_10, c_s201A_11, c_s201A_2, c_s201A_3, c_s201A_4, c_s201A_5, c_s201A_6, c_s201A_7, c_s201A_8, c_s201A_9, c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202A_1, c_s202A_2, c_s202A_3, c_s202A_4, c_s202A_5, c_s202A_6, c_s202A_7, c_s202B_101, c_s202B_102, c_s202B_201, c_s202B_202, c_s202B_301, c_s202B_302, c_s202B_303, c_s202B_304, c_s202B_305, c_s202B_401, c_s202B_402, c_s202C_1, c_s202C_2, c_s202C_3, c_s202C_4, c_s203_1, c_s203_10, c_s203_11, c_s203_11A, c_s203_12, c_s203_12A, c_s203_12B]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s197_3, c_s197_4, c_s197_5, c_s197_6, c_s198_1, c_s198_10, c_s198_11, c_s198_12, c_s198_13, c_s198_14, c_s198_15, c_s198_2, c_s198_3, c_s198_4, c_s198_5, c_s198_6, c_s198_7, c_s198_8, c_s198_9, c_s199_1, c_s199_10, c_s199_11, c_s199_12, c_s199_13, c_s199_13A, c_s199_14, c_s199_15, c_s199_16, c_s199_17, c_s199_2, c_s199_3, c_s199_4, c_s199_5, c_s199_6, c_s199_7, c_s199_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s199_9, c_s200_1, c_s200_10, c_s200_11, c_s200_12, c_s200_13, c_s200_14, c_s200_15, c_s200_16, c_s200_17, c_s200_17A, c_s200_18, c_s200_19, c_s200_2, c_s200_20, c_s200_21, c_s200_22, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s200_9, c_s200A_1, c_s200A_10, c_s200A_11, c_s200A_12, c_s200A_13, c_s200A_14, c_s200A_15, c_s200A_2, c_s200A_3, c_s200A_4, c_s200A_5, c_s200A_6, c_s200A_7, c_s200A_8, c_s200A_9, c_s201A_1, c_s201A_10, c_s201A_11, c_s201A_2, c_s201A_3, c_s201A_4, c_s201A_5, c_s201A_6, c_s201A_7, c_s201A_8, c_s201A_9, c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202A_1, c_s202A_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s202A_3, c_s202A_4, c_s202A_5, c_s202A_6, c_s202A_7, c_s202B_101, c_s202B_102, c_s202B_201, c_s202B_202, c_s202B_301, c_s202B_302, c_s202B_303, c_s202B_304, c_s202B_305, c_s202B_401, c_s202B_402, c_s202C_1, c_s202C_2, c_s202C_3, c_s202C_4, c_s203_1, c_s203_10, c_s203_11, c_s203_11A, c_s203_12, c_s203_12A, c_s203_12B].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TV.N8
