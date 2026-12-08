import UsLaw.Kernel.Norm
import States.ND.Code.T61.S2
import States.ND.Code.T61.S3

namespace States.ND.Rules.Code.T61.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T61.«s61-28-09»
noncomputable abbrev x1 : Sec := States.ND.Code.T61.«s61-28.1-01»
noncomputable abbrev x2 : Sec := States.ND.Code.T61.«s61-28.1-02»
noncomputable abbrev x3 : Sec := States.ND.Code.T61.«s61-28.1-03»
noncomputable abbrev x4 : Sec := States.ND.Code.T61.«s61-28.1-04»
noncomputable abbrev x5 : Sec := States.ND.Code.T61.«s61-28.1-05»
noncomputable abbrev x6 : Sec := States.ND.Code.T61.«s61-28.1-06»
noncomputable abbrev x7 : Sec := States.ND.Code.T61.«s61-28.1-08»
noncomputable abbrev x8 : Sec := States.ND.Code.T61.«s61-28.1-09»
noncomputable abbrev x9 : Sec := States.ND.Code.T61.«s61-28.1-10»
noncomputable abbrev x10 : Sec := States.ND.Code.T61.«s61-28.1-11»
noncomputable abbrev x11 : Sec := States.ND.Code.T61.«s61-28.1-12»
noncomputable abbrev x12 : Sec := States.ND.Code.T61.«s61-28.2-01»
noncomputable abbrev x13 : Sec := States.ND.Code.T61.«s61-29-01»
noncomputable abbrev x14 : Sec := States.ND.Code.T61.«s61-29-02»
noncomputable abbrev x15 : Sec := States.ND.Code.T61.«s61-29-03»
noncomputable abbrev x16 : Sec := States.ND.Code.T61.«s61-29-04»
noncomputable abbrev x17 : Sec := States.ND.Code.T61.«s61-29-05»
noncomputable abbrev x18 : Sec := States.ND.Code.T61.«s61-29-06»
noncomputable abbrev x19 : Sec := States.ND.Code.T61.«s61-31-01»
noncomputable abbrev x20 : Sec := States.ND.Code.T61.«s61-31-02»
noncomputable abbrev x21 : Sec := States.ND.Code.T61.«s61-31-03»
noncomputable abbrev x22 : Sec := States.ND.Code.T61.«s61-31-04»
noncomputable abbrev x23 : Sec := States.ND.Code.T61.«s61-31-05»
noncomputable abbrev x24 : Sec := States.ND.Code.T61.«s61-31-06»
noncomputable abbrev x25 : Sec := States.ND.Code.T61.«s61-31-07»
noncomputable abbrev x26 : Sec := States.ND.Code.T61.«s61-31-08»
noncomputable abbrev x27 : Sec := States.ND.Code.T61.«s61-31-10»
noncomputable abbrev x28 : Sec := States.ND.Code.T61.«s61-32-03»
noncomputable abbrev x29 : Sec := States.ND.Code.T61.«s61-32-03.1»
noncomputable abbrev x30 : Sec := States.ND.Code.T61.«s61-32-03.3»
noncomputable abbrev x31 : Sec := States.ND.Code.T61.«s61-32-07»
noncomputable abbrev x32 : Sec := States.ND.Code.T61.«s61-32-08»
noncomputable abbrev x33 : Sec := States.ND.Code.T61.«s61-32-10»
noncomputable abbrev x34 : Sec := States.ND.Code.T61.«s61-33-01»
noncomputable abbrev x35 : Sec := States.ND.Code.T61.«s61-33-01.1»
noncomputable abbrev x36 : Sec := States.ND.Code.T61.«s61-33-02»
noncomputable abbrev x37 : Sec := States.ND.Code.T61.«s61-33-03»
noncomputable abbrev x38 : Sec := States.ND.Code.T61.«s61-33-04»
noncomputable abbrev x39 : Sec := States.ND.Code.T61.«s61-33-05»
noncomputable abbrev x40 : Sec := States.ND.Code.T61.«s61-33-05.1»
noncomputable abbrev x41 : Sec := States.ND.Code.T61.«s61-33-06»
noncomputable abbrev x42 : Sec := States.ND.Code.T61.«s61-33-07»
noncomputable abbrev x43 : Sec := States.ND.Code.T61.«s61-33-08»
noncomputable abbrev x44 : Sec := States.ND.Code.T61.«s61-33-09»
noncomputable abbrev x45 : Sec := States.ND.Code.T61.«s61-33-10»
noncomputable abbrev x46 : Sec := States.ND.Code.T61.«s61-33.1-01»
noncomputable abbrev x47 : Sec := States.ND.Code.T61.«s61-33.1-02»
noncomputable abbrev x48 : Sec := States.ND.Code.T61.«s61-33.1-03»
noncomputable abbrev x49 : Sec := States.ND.Code.T61.«s61-33.1-04»
noncomputable abbrev x50 : Sec := States.ND.Code.T61.«s61-33.1-05»
noncomputable abbrev x51 : Sec := States.ND.Code.T61.«s61-33.1-06»
noncomputable abbrev x52 : Sec := States.ND.Code.T61.«s61-33.1-07»
noncomputable abbrev x53 : Sec := States.ND.Code.T61.«s61-34-01»
noncomputable abbrev x54 : Sec := States.ND.Code.T61.«s61-34-02»
noncomputable abbrev x55 : Sec := States.ND.Code.T61.«s61-34-03»
noncomputable abbrev x56 : Sec := States.ND.Code.T61.«s61-34-04»
noncomputable abbrev x57 : Sec := States.ND.Code.T61.«s61-35-01»
noncomputable abbrev x58 : Sec := States.ND.Code.T61.«s61-35-02»
noncomputable abbrev x59 : Sec := States.ND.Code.T61.«s61-35-02.1»
noncomputable abbrev x60 : Sec := States.ND.Code.T61.«s61-35-03»
noncomputable abbrev x61 : Sec := States.ND.Code.T61.«s61-35-04»
noncomputable abbrev x62 : Sec := States.ND.Code.T61.«s61-35-05»
noncomputable abbrev x63 : Sec := States.ND.Code.T61.«s61-35-06»
noncomputable abbrev x64 : Sec := States.ND.Code.T61.«s61-35-07»
noncomputable abbrev x65 : Sec := States.ND.Code.T61.«s61-35-08»
noncomputable abbrev x66 : Sec := States.ND.Code.T61.«s61-35-09»
noncomputable abbrev x67 : Sec := States.ND.Code.T61.«s61-35-10»
noncomputable abbrev x68 : Sec := States.ND.Code.T61.«s61-35-100»
noncomputable abbrev x69 : Sec := States.ND.Code.T61.«s61-35-101»
noncomputable abbrev x70 : Sec := States.ND.Code.T61.«s61-35-102»
noncomputable abbrev x71 : Sec := States.ND.Code.T61.«s61-35-103»
noncomputable abbrev x72 : Sec := States.ND.Code.T61.«s61-35-11»
noncomputable abbrev x73 : Sec := States.ND.Code.T61.«s61-35-12»
noncomputable abbrev x74 : Sec := States.ND.Code.T61.«s61-35-13»
noncomputable abbrev x75 : Sec := States.ND.Code.T61.«s61-35-14»
noncomputable abbrev x76 : Sec := States.ND.Code.T61.«s61-35-15»
noncomputable abbrev x77 : Sec := States.ND.Code.T61.«s61-35-16»
noncomputable abbrev x78 : Sec := States.ND.Code.T61.«s61-35-17»
noncomputable abbrev x79 : Sec := States.ND.Code.T61.«s61-35-18»
noncomputable abbrev x80 : Sec := States.ND.Code.T61.«s61-35-19»
noncomputable abbrev x81 : Sec := States.ND.Code.T61.«s61-35-20»
noncomputable abbrev x82 : Sec := States.ND.Code.T61.«s61-35-21»
noncomputable abbrev x83 : Sec := States.ND.Code.T61.«s61-35-22»
noncomputable abbrev x84 : Sec := States.ND.Code.T61.«s61-35-23»
noncomputable abbrev x85 : Sec := States.ND.Code.T61.«s61-35-24»
noncomputable abbrev x86 : Sec := States.ND.Code.T61.«s61-35-25»
noncomputable abbrev x87 : Sec := States.ND.Code.T61.«s61-35-26»
noncomputable abbrev x88 : Sec := States.ND.Code.T61.«s61-35-26.1»
noncomputable abbrev x89 : Sec := States.ND.Code.T61.«s61-35-26.2»
noncomputable abbrev x90 : Sec := States.ND.Code.T61.«s61-35-26.3»
noncomputable abbrev x91 : Sec := States.ND.Code.T61.«s61-35-26.4»
noncomputable abbrev x92 : Sec := States.ND.Code.T61.«s61-35-27»
noncomputable abbrev x93 : Sec := States.ND.Code.T61.«s61-35-28»
noncomputable abbrev x94 : Sec := States.ND.Code.T61.«s61-35-29»
noncomputable abbrev x95 : Sec := States.ND.Code.T61.«s61-35-30»
noncomputable abbrev x96 : Sec := States.ND.Code.T61.«s61-35-31»
noncomputable abbrev x97 : Sec := States.ND.Code.T61.«s61-35-32»
noncomputable abbrev x98 : Sec := States.ND.Code.T61.«s61-35-33»
noncomputable abbrev x99 : Sec := States.ND.Code.T61.«s61-35-34»
noncomputable abbrev x100 : Sec := States.ND.Code.T61.«s61-35-35»
noncomputable abbrev x101 : Sec := States.ND.Code.T61.«s61-35-36»
noncomputable abbrev x102 : Sec := States.ND.Code.T61.«s61-35-37»
noncomputable abbrev x103 : Sec := States.ND.Code.T61.«s61-35-38»
noncomputable abbrev x104 : Sec := States.ND.Code.T61.«s61-35-39»
noncomputable abbrev x105 : Sec := States.ND.Code.T61.«s61-35-40»
noncomputable abbrev x106 : Sec := States.ND.Code.T61.«s61-35-41»
noncomputable abbrev x107 : Sec := States.ND.Code.T61.«s61-35-42»
noncomputable abbrev x108 : Sec := States.ND.Code.T61.«s61-35-43»
noncomputable abbrev x109 : Sec := States.ND.Code.T61.«s61-35-44»
noncomputable abbrev x110 : Sec := States.ND.Code.T61.«s61-35-45»
noncomputable abbrev x111 : Sec := States.ND.Code.T61.«s61-35-46»
noncomputable abbrev x112 : Sec := States.ND.Code.T61.«s61-35-47»
noncomputable abbrev x113 : Sec := States.ND.Code.T61.«s61-35-48»
noncomputable abbrev x114 : Sec := States.ND.Code.T61.«s61-35-49»
noncomputable abbrev x115 : Sec := States.ND.Code.T61.«s61-35-50»
noncomputable abbrev x116 : Sec := States.ND.Code.T61.«s61-35-51»
noncomputable abbrev x117 : Sec := States.ND.Code.T61.«s61-35-52»
noncomputable abbrev x118 : Sec := States.ND.Code.T61.«s61-35-53»
noncomputable abbrev x119 : Sec := States.ND.Code.T61.«s61-35-54»

noncomputable def c_s61_28_09 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.exemption, "water transfer owner or operator", "action under chapter 32-40 or 61-28", ["no NPDES permit required", "protects aquatic life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.exemption, "water transfer owner or operator", "action under chapter 32-40 or 61-28", ["no NPDES permit required", "protects aquatic life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "water transfer", "activity conveying waters without intervening use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.exemption, "water transfer owner or operator", "exemption inapplicable to introduced pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.duty, "water transfer owner or operator", "notify department before beginning operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_28_1_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "legislative assembly", "declare policy on safe drinking water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_28_1_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "contaminant", "substance or matter in water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "department", "department of environmental quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "maximum contaminant level", "maximum permissible level of contaminant delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "person", "individual corporation LLC company association partnership municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "public water system", "piped water system with specified capacity", [], [], "", "15 connections or 25 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.definition, "public water system", "system facilities under operator control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.definition, "public water system", "system collection or pretreatment storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.definition, "supplier of water", "person owning or operating public water system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_28_1_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "administer and enforce safe drinking water program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "department", "provide technical assistance and cooperate federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "department", "advise consult cooperate with agencies and groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "department", "issue and enforce necessary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "department", "maintain public water system inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "department", "conduct sanitary surveys of public water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "department", "adopt rules on contaminant levels and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "department", "adopt rules on siting construction and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "department", "require submission of plans and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.duty, "department", "establish emergency safe drinking water plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.power, "department", "require suppliers to keep records and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.power, "department", "establish schedule of laboratory test fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit laboratory test fees in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.power, "department", "require supplier notification of violations to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.power, "department", "request accept and administer grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use grants only for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.duty, "department", "designate department state safe drinking water agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 15⟩, [⟨.duty, "department", "ensure new non-transient systems demonstrate capacity", [], [], "commencing after October 1 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 16⟩, [⟨.duty, "department", "develop and implement system capacity strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_28_1_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "construct or operate system without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "provide for approval issuance suspension revocation modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "department approval", "does not relieve compliance with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "department", "provide for collection of reasonable fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees in department operating fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_28_1_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "issue variances and exemptions and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include compliance time schedule in variances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_28_1_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department agent", "enter and inspect public water system property", [], [], "at reasonable time", "", "", [], ""⟩,
        ⟨.duty, "department", "forward compliance report upon owner request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "conduct tests and sample water and materials", [], [], "at reasonable time", "", "", [], ""⟩,
        ⟨.power, "department", "access and copy records and inspect equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_28_1_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "department", "conduct proceedings under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "department", "conduct compliance determinations under chapter 28-32", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue emergency order without notice or hearing", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person directed by emergency order", "hearing under chapter 28-32", [], [], "application within ten days", "", "", [], ""⟩,
        ⟨.duty, "department", "continue modify or revoke order", [], [], "within thirty days after hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_28_1_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "violation of chapter or order", "nuisance inimical to public health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "maintain action enjoining violations or seeking compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction restraining order or other order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_28_1_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "make evidence and findings available to attorney general", ["violation found after administrative hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "willful violator", "civil penalty up to $10,000 per day", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.penalty, "system serving over 10,000", "administrative penalty of $1,000 per day", [], [], "", "$1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.penalty, "other system", "administrative penalty adequate to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.penalty, "violator of chapter, rule, order", "civil penalty up to $5,000 per day", [], [], "", "up to $5,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.penalty, "system serving over 10,000", "administrative penalty of $1,000 per day", [], [], "", "$1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.penalty, "other system", "administrative penalty adequate to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not deny injunctive relief remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_28_1_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "legislative assembly", "establishes drinking water treatment revolving loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer drinking water revolving loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit federal grants and state matching funds", [], [], "", "", "drinking water revolving loan fund", [], ""⟩,
        ⟨.appropriation, "principal of grants", "available in perpetuity for financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "invest unneeded loan fund amounts", [], [], "", "", "interest-bearing obligations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_28_1_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "department", "apply for and accept federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "department", "provide loans, guarantees, or financial assistance", [], [], "", "", "eligible community and nonprofit noncommunity systems", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "department", "use funds as revenue and security", [], [], "", "", "bonds issued through public finance authority", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "department", "buy or refinance debt obligations after 7/1/1993", [], [], "issued after July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "department", "guarantee or purchase insurance for eligible debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.power, "department", "provide other financial and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.power, "department", "earn interest before disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.power, "department", "pay authorized administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.power, "department", "administer fund; enter contracts and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "combine financial administration with chapter 61-28.2 fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cross-collateralize loan fund with water pollution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.duty, "department", "administer and disburse funds under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.power, "department", "establish assistance priorities and expend grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.power, "department", "adopt rules for administering loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or designee", "transfer grant funds between revolving loan funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_28_2_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "legislative assembly", "establish revolving loan fund capitalized by grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.establishment, "legislative assembly", "establishes water pollution control revolving loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "maintain and operate water pollution loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit federal grants and state matching funds", [], [], "", "", "water pollution revolving loan fund", [], ""⟩,
        ⟨.appropriation, "money in fund", "expended consistently with grant terms; authorized uses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of environmental quality", "invest money not currently needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earned on investments", "credited to revolving loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "department of environmental quality", "administer fund; enter contracts and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of environmental quality", "maintain full authority for operating loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.power, "department of environmental quality", "apply for, accept grants; contract; match", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "deposit grant money into fund or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.power, "department of environmental quality", "administer fund; enter contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 6⟩, [⟨.duty, "department of environmental quality", "administer and disburse funds under federal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 7⟩, [⟨.power, "department of environmental quality", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_29_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "state", "cite chapter as Little Missouri Scenic River Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_29_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "state", "preserve river free-flowing; establish commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_29_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "free-flowing", "flowing naturally without impoundment, diversion, modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Little Missouri River", "river from state border to Lake Sakakawea", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_29_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Little Missouri River commission", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Little Missouri River commission", "created with specified agency and county members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissions", "appoint county representative members", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commissions", "reimburse representative's meeting mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county representative", "be resident landowner adjacent to river", [], ["Golden Valley County representative"], "", "", "", [], ""⟩,
        ⟨.power, "county representative", "appoint resident landowner proxy to attend and vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county member terms", "staggered one, two, and three-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_29_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commission", "advise government units to maintain river qualities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate management policies to coordinate river activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_29_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "channelization, reservoir construction, diversion, dredging", [], ["agricultural, recreational, or temporary use"], "", "", "Little Missouri scenic river and tributaries", [], ""⟩,
        ⟨.permission, "any person", "construct flood control dikes in floodplain", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "dike and riprap for bank erosion control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct impoundments on Little Missouri mainstream", [], [], "", "", "", [], ""⟩,
        ⟨.right, "riparian landowners", "use waters for domestic purposes and riparian rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "agriculture commissioner", "adopt rules pursuant to chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "adjacent lands", "lands bordering or within one-fourth mile of wetland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "commissioner", "agriculture commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "landowner", "person with actual use and exclusive possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "participant", "landowner participating in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "program", "state waterbank program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "state assessment team", "representatives from named state and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "wetlands", "natural depressional area capable of holding water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_31_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commissioner", "enter into wetland conservation agreements with landowners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waterbank agreements", "entered for 5 or 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "re-examine payment rates and adjust if funded", [], [], "year five or before renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "landowner", "place eligible wetland and adjacent areas in program", [], ["federal waterbank agreements"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reduce rates if separate easement covers area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "landowner", "drain, burn, fill, or destroy wetland character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.prohibition, "landowner", "use areas for agriculture", [], ["as determined by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "landowner", "effectuate wetland conservation and development plan", [], ["waived or modified by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "landowner", "forfeit payments or make refunds on violation", ["commissioner determines violation warrants it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "landowner", "forfeit payments or make refunds on transfer", [], ["transferee assumes agreement obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "landowner", "agree to additional provisions determined desirable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landowner agreement", "binding on tenant or operator of land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_31_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "commissioner", "make annual payment to landowner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "issue full or partial payments at onset", ["landowner and commissioner agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "commissioner", "provide advice and bear part of practice costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "commissioner", "increase annual payment rate for public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "commissioner", "agree to release grass cover during drought", ["drought emergency", "conditions met", "director approval"], [], "", "up to 100%", "", [], ""⟩,
        ⟨.permission, "landowner", "hay or graze released land at established rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "collect hay value; give landowner full payment", ["privileges awarded to non-landowner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "commissioner", "assemble state assessment team", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state assessment team", "make recommendations and develop management guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "submit applications to state assessment team representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_31_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "commissioner and landowner", "renew or extend agreement by mutual agreement", [], [], "", "5 or 10 years", "", [], ""⟩,
        ⟨.power, "new landowner", "continue agreement, enter new agreement, or decline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioner", "terminate or amend agreement by mutual agreement", ["termination in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commissioner", "enter agreements with game and fish director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner", "receive program funds from public or private source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "work with specified officials to develop funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transfer all received and appropriated funds to fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state waterbank fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state waterbank fund", "standing continuing appropriation to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_32_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "person draining water bodies", "secure permit before draining", ["watershed area 80 acres or more"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit applicant", "submit application to department of water resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "refer application to water resource district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "require applications of statewide significance returned", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water resource district", "grant permit without investigation showing no flooding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water resource board", "issue permit without flowage easements", ["investigation shows flooding or adverse effect"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit applicant", "file flowage easements with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner proposing to drain", "agree to pay investigation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state or federal drain", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person draining without permit", "liable for damages; guilty of infraction", ["watershed 80 acres or more"], [], "", "", "", [], ""⟩,
        ⟨.definition, "sheetwater", "shallow water flooding land not standing water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "adopt rules for emergency drainage permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_32_03_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "installer of subsurface system", "obtain permit", ["land area 80 acres or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this section", "guilty of an infraction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surface intakes or lift stations", "permitted exclusively under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "natural watercourse", "natural watercourse or USGS topographic stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.duty, "department of water resources", "develop application form for permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person constructing subsurface system", "submit completed application to district board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water resource district", "charge applicant fee up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.prohibition, "water resource district", "approve application before fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/b/1", some 5⟩, [⟨.procedure, "permit applicant", "submit signed application form to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 6⟩, [⟨.procedure, "permit applicant", "provide parcel ownership evidence from tax rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3", some 7⟩, [], true⟩,
    ⟨⟨x29, "3/b/3/a", some 8⟩, [⟨.procedure, "permit applicant", "provide drawing overlain on aerial photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3/b", some 9⟩, [⟨.procedure, "permit applicant", "provide system location by legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3/c", some 10⟩, [⟨.procedure, "permit applicant", "provide physical footprint layout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3/d", some 11⟩, [⟨.procedure, "permit applicant", "provide tile-main sizes and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3/e", some 12⟩, [⟨.procedure, "permit applicant", "provide laterals sizes and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3/f", some 13⟩, [⟨.procedure, "permit applicant", "provide surface inlet sizes and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3/g", some 14⟩, [⟨.procedure, "permit applicant", "provide outlet sizes, locations, and types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/4", some 15⟩, [⟨.procedure, "permit applicant", "provide downstream flow map for one mile", [], [], "", "1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/5", some 16⟩, [⟨.procedure, "permit applicant", "provide ownership evidence for downstream parcels", [], ["drain or watercourse within one mile"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 17⟩, [⟨.effect, "permit application", "deemed complete unless district notifies within 3 days", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 18⟩, [⟨.definition, "detailed drawings", "exempt records under section 44-04-18", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "provide drawings to individuals only as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 19⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 20⟩, [⟨.power, "district", "condition permit on outlet structure locations", [], [], "", "at least 25 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 21⟩, [⟨.power, "district", "condition permit on outlet erosion control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 22⟩, [⟨.power, "district", "condition permit on restoring disturbed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 23⟩, [⟨.power, "district", "condition permit on rural waterline distances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "require system extend beyond waterline easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/e", some 24⟩, [⟨.power, "district", "condition permit on control structures operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/f", some 25⟩, [⟨.power, "district", "condition permit on permit amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/g", some 26⟩, [⟨.power, "district", "condition permit on assessment district inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water resource district", "include property without reassessment proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/h", some 27⟩, [⟨.power, "district", "condition permit on downstream damage repair", [], [], "", "up to 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/h/1", some 28⟩, [⟨.definition, "downstream damage repair", "excludes deepening or widening road ditch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/h/2", some 29⟩, [⟨.procedure, "permittee", "obtain road authority preapproval for ditch repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/h/3", some 30⟩, [⟨.duty, "applicant", "follow road authority site protection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/i", some 31⟩, [⟨.power, "district", "require or authorize silt removal and repair", ["substantial evidence of damage presented"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "spread debris along adjoining land without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 32⟩, [⟨.duty, "district", "approve permit within thirty days of application", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "permit application", "deemed approved with no conditions", ["district fails to approve in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 33⟩, [⟨.duty, "district", "forward approved permit notice and flow map", [], [], "upon approval", "", "", [], ""⟩,
        ⟨.procedure, "district", "send notice copies by first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "provide copies of permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 34⟩, [⟨.procedure, "permittee", "amend permit according to approval provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 35⟩, [⟨.exemption, "water resource district board", "immune from liability for issuing permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 36⟩, [⟨.right, "damaged downstream party", "seek damages in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 37⟩, [⟨.effect, "section", "applies only to agricultural or grazing lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s61_32_03_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person", "install smaller subsurface system before notice", ["less than 80 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.procedure, "person", "notify district board of acreage and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.procedure, "person", "notify district board of outlet locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.procedure, "person", "notify district board of flow direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.duty, "person notifying board", "install pump outlets 25 feet from back slope", [], [], "", "at least 25 feet", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.duty, "person notifying board", "install and maintain proper erosion controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 7⟩, [⟨.duty, "person notifying board", "close or turn off pumps during floods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.power, "water resource board", "require assessment district inclusion for system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water resource district", "include property without reassessment proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.power, "board of water resource district", "order owner to bring system into compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.penalty, "violator of this section", "guilty of an infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 11⟩, [⟨.effect, "section", "applies only to agricultural or grazing lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 12⟩, [⟨.exemption, "completely encompassed water body", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 13⟩, [⟨.definition, "notification information", "exempt record under section 44-04-18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_32_07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "affected landowner", "file complaint against pre-1975 drain", ["drain constructed before January 1, 1975"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "file complaint against post-1975 drain", ["drain constructed after January 1, 1975"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water resource board", "investigate and determine facts upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water resource board", "notify landowner by certified mail of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water resource board", "send copy of notice to known tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water resource board", "procure drain closure and assess costs", ["drain not closed within reasonable time"], [], "not less than 15 days", "", "", [], ""⟩,
        ⟨.right, "affected landowner", "demand hearing in writing within fifteen days", [], [], "within 15 days of notice mailing", "", "", [], ""⟩,
        ⟨.duty, "board", "set hearing within fifteen days of demand", [], [], "within 15 days of demand", "", "", [], ""⟩,
        ⟨.power, "board", "apply for injunction ordering closure of drain", ["in event of emergency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "collect assessments in manner under chapter 61-16.1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "assess costs on pro rata basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "assess costs of frivolous complaint against complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "board", "assess drain closure costs against landowner property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_32_08 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "board", "make decision within one hundred twenty days", [], [], "not to exceed 120 days", "", "", [], ""⟩,
        ⟨.duty, "board", "notify parties of decision by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal board decision to department", [], [], "within 30 days of receiving notice", "", "", [], ""⟩,
        ⟨.procedure, "appealing party", "submit written appeal notice specifying error", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appealing party", "submit written appeal copies to all parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "relieved of closure obligation during appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "conduct independent investigation and determination on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "enter affected property to investigate complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "complainant", "file complaint with department within 150 days", ["board fails to decide within 120 days"], [], "within 150 days of submittal", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "cause investigation and determination to be made", [], ["reference to chapter 28-32"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.duty, "department of water resources", "notify landowner by certified mail", ["department determines drain opened contrary to title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.duty, "department of water resources", "return matter to board with investigation report", ["department determines drain opened contrary to title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.duty, "department of water resources", "forward drainage complaint to state's attorney", ["department determines drain opened contrary to title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.procedure, "department of water resources", "specify noncompliance in certified mail notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "procure drain closure and assess cost", ["drain not closed within reasonable time"], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "assess costs on pro rata basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "certify assessment to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "extend assessment against property assessed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "collect assessment as property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit collections into contract fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 7⟩, [⟨.procedure, "department of water resources", "forward investigation report when returning matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "carry out department decision upon return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 8⟩, [⟨.procedure, "department of water resources", "forward complete investigation report to state's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorney", "prosecute complaint under chapter 11-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 9⟩, [⟨.duty, "department of water resources", "notify parties upon dismissing drainage complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 10⟩, [⟨.duty, "court", "order drain closed within reasonable time", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.duty, "court", "procure drain closure and assess costs", ["drain not closed within court time"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess costs on pro rata basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 11⟩, [⟨.right, "party aggrieved by department decision", "request hearing under section 61-03-22", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party aggrieved by department decision", "appeal department decision to district court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party aggrieved by department decision", "request department hearing as prerequisite to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_32_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "surface coal mining operations", "wetland replacement requirements do not apply", [], [], "until reclamation of wetland begins", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Board", "sovereign lands advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Board of university and school lands", "entity created by section 15-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Navigable waters", "waters navigable at statehood used for commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Ordinary high water mark", "line below which water continuous action prevents vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "Sovereign lands", "areas within ordinary high water mark of navigable waters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "riparian accretion or reliction lands", "considered above mark and not sovereign lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_33_01_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department of water resources", "maintain ordinary high water mark delineation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "department of water resources", "treat vegetation and soils as primary indicators", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ordinary high water mark", "line below which water prevents terrestrial vegetation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land with destroyed agricultural value", "deemed within ordinary high water mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "department of water resources", "consider hydrological and hydraulic measurements when feasible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "establish hydrologic and hydraulic modeling guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "department of water resources", "consider secondary physical indicators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of water resources", "allow secondary indicators to supersede primary", [], ["primary indicators inadequate or inconclusive"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of water resources", "use non-navigable tributary indicators for sovereign boundary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_33_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department of water resources and board", "administer all state sovereign lands", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sovereign lands", "not subject to other leasing provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "possessory interests in sovereign lands", "transferred to state through water resources director", [], ["oil gas and related hydrocarbons"], "", "", "", [], ""⟩,
        ⟨.effect, "possessory interests in sovereign hydrocarbons", "transferred to state through school lands board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfers of sovereign interests", "self-executing without other evidence required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proper delivery of title documents", "conclusively presumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "transfers under chapter", "subject to existing contracts rights and encumbrances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department of water resources", "manage operate and supervise transferred properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "enter agreements regarding transferred property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "enforce owner rights in own name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "issue administrative orders and recover enforcement costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "execute instruments of release or conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "enter enforcement agreements with law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_05_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "department of water resources", "deliver preliminary navigability finding to commission", [], [], "before navigability determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "department of water resources", "consult with commission and demonstrate public need", [], [], "before navigability determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [⟨.duty, "department of water resources", "provide sixty days public notice", [], [], "before final navigability determination", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/1", some 5⟩, [⟨.procedure, "department of water resources", "include comment submission addresses and deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/2", some 6⟩, [⟨.procedure, "department of water resources", "identify specific body of water in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/3", some 7⟩, [⟨.procedure, "department of water resources", "state public hearing details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/4", some 8⟩, [⟨.duty, "department of water resources", "provide notice to adjacent local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/5", some 9⟩, [⟨.duty, "department of water resources", "publish notice in official county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/6", some 10⟩, [⟨.procedure, "department of water resources", "describe hearing purpose and property rights impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 11⟩, [⟨.duty, "department of water resources", "hold public hearing regarding preliminary finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 12⟩, [⟨.duty, "department of water resources", "prepare report regarding navigability determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "provide report to commission and interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "make report available to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "navigability determination report", "final on date provided to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 13⟩, [⟨.right, "aggrieved party", "appeal navigability determination directly to court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_33_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board of university and school lands", "manage operate supervise transferred properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "enter agreements regarding transferred property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "enforce subsurface rights in own name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "execute required instruments of release or conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_07 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.appropriation, "department and board", "deposit sovereign land income into strategic investment fund", [], ["belonging to other trust funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_08 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "state of North Dakota", "sovereign lands advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sovereign lands advisory board", "advise department and board on sovereign lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sovereign lands advisory board", "has no authority to compel recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_09 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "sovereign lands advisory board", "consists of specified officials or representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "director of water resources", "secretary of sovereign lands advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "sovereign lands advisory board", "meet at least once a year", [], [], "", "1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "sovereign lands advisory board", "adopt rules to govern its activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_33_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "violator of chapter or rule", "class B misdemeanor", [], ["lesser penalty indicated"], "", "", "", [], ""⟩,
        ⟨.power, "court or department", "impose civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty assessment", "does not preclude other legal sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "sue to recover damages and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_1_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Corps survey", "last known Army Corps of Engineers survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Historical Missouri riverbed channel", "Missouri riverbed channel existing upon dam closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Segment", "individual segment maps within corps final maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "State phase two survey", "Ordinary High Water Mark Survey report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_33_1_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "state sovereign land mineral ownership", "extends only to historical channel high watermark", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "claim mineral title above ordinary high watermark", [], ["original grant lands", "written conveyance"], "", "", "", [], ""⟩,
        ⟨.exemption, "reservation riverbed segments", "excepted from section and controlled by other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_1_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "corps survey", "presumptive ordinary high water mark determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "department of mineral resources", "commence procurement for reviewing firm", [], [], "effective April 21, 2017", "", "", [], ""⟩,
        ⟨.effect, "corps survey review", "limited to specified riverbed segments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of mineral resources", "select and approve firm for review", [], [], "within ninety days of invitation", "", "", [], ""⟩,
        ⟨.prohibition, "department of mineral resources", "select firm with conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "selected firm", "review ordinary high water mark delineation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected firm", "determine if corps survey reasonably reflects mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.procedure, "selected firm", "consider pre-dam closure aerial photography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.procedure, "selected firm", "consider army corps historical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 5⟩, [⟨.procedure, "selected firm", "consider corps and USGS flow data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d", some 6⟩, [⟨.procedure, "selected firm", "consider state case law on agricultural value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "destroyed agricultural value land", "generally considered within mark", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural crop land", "generally considered above mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/e", some 7⟩, [⟨.procedure, "selected firm", "consider accretion statutes 61-33-01 and 47-06-05", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accreted lands", "determinable within mark by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "low-lying flat lands", "presumed above mark and privately owned", ["aerial or vegetation analysis inconclusive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 8⟩, [⟨.duty, "selected firm", "complete review within six months", [], [], "within six months of contract", "", "", [], ""⟩,
        ⟨.power, "department of mineral resources", "extend review completion time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 9⟩, [⟨.duty, "selected firm", "provide findings addressing reviewed segments", [], [], "upon completion of review", "", "", [], ""⟩,
        ⟨.duty, "selected firm", "recommend maintaining or adjusting corps survey", [], [], "", "", "", [], ""⟩,
        ⟨.power, "selected firm", "recommend adjustment to corps survey", ["clear and convincing evidence establishes inaccuracy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 10⟩, [⟨.duty, "department of mineral resources", "publish notice of findings and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "submit comments within sixty days", [], [], "within sixty days after notice", "", "", [], ""⟩,
        ⟨.duty, "department of mineral resources", "hold public hearing on review", [], [], "at end of sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 11⟩, [⟨.duty, "department of mineral resources", "develop and deliver final recommendations", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.power, "industrial commission", "adopt or modify final recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "industrial commission", "modify recommendation", ["clear and convincing evidence from subsection 3"], [], "", "", "", [], ""⟩,
        ⟨.effect, "industrial commission action", "determines ordinary high water mark delineation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 12⟩, [⟨.power, "board of university and school lands", "contract with firm for acreage determination", [], [], "upon adoption of findings", "", "", [], ""⟩,
        ⟨.effect, "acreage determination", "final upon approval by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_33_1_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "operators", "release held royalty proceeds to owners", [], ["showing of other title defects"], "within six months after acreage adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "board of university and school lands", "release held royalty proceeds to operators", [], ["showing of other title defects"], "within six months after acreage adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 4⟩, [⟨.duty, "board of university and school lands", "begin implementing acreage adjustments and refunds", [], [], "upon adoption of acreage determination", "", "", [], ""⟩,
        ⟨.duty, "board of university and school lands", "complete adjustments and refunds within two years", [], [], "within two years after approving determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 5⟩, [⟨.duty, "oil and gas well operators", "begin implementing acreage and revenue adjustments", [], [], "immediately upon acreage adoption", "", "", [], ""⟩,
        ⟨.duty, "oil and gas well operators", "complete adjustments within two years", [], [], "within two years after approval", "", "", [], ""⟩,
        ⟨.effect, "late payment penalties or interest", "do not accrue until two-year deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing under section 61-33.1-05", "tolls deadline for affected wells", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_33_1_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "state", "retroactive application note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "interested party", "commence action in district court", [], [], "within two years of findings adoption", "", "", [], ""⟩,
        ⟨.effect, "plaintiff's challenge", "limited to lands asserting interest in", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "join state and affected record owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party claiming variance", "bears clear and convincing burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "interested party", "commence action in district court", [], [], "within two years of approval", "", "", [], ""⟩,
        ⟨.effect, "plaintiff's challenge", "limited to lands asserting interest in", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "join state and affected record owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party claiming variance", "bears clear and convincing burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "district court action under section", "sole remedy and preempts other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_33_1_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "ordinary high water mark", "determined by BLM branch of cadastral study", [], [], "", "", "nonpatented US public domain lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_1_07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter 61-33.1", "does not affect department regulatory jurisdiction", [], ["affecting riverbed oil and gas ownership"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_34_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Commission", "state water commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Program", "drought disaster livestock water assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_34_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "state water commission", "administer drought disaster livestock program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_34_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "state water commission", "appoint advisory committee of three members", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "advisory committee", "advise commission on criteria expenses and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_34_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "applicants with drought water problems", "apply for assistance from program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "review program applications received by commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project commenced after application without approval", "eligible for program funding consideration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of water resources", "fund approved applications within rules and funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project located on Indian land", "eligible for program funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "auditor", "county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "benefit unit", "fee each member pays for water connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "board", "board of directors of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "bond", "revenue, refunding, improvement bond or indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "director", "member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.definition, "district", "water district organized under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.definition, "federal agency", "United States or any federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.definition, "holder of bonds", "registered owner of outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 8⟩, [⟨.definition, "law", "statute of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 9⟩, [⟨.definition, "member", "owner, tenant, or authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 10⟩, [⟨.definition, "participating member", "member subscribed and paid for benefit unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 11⟩, [⟨.definition, "project", "undertaking authorized to construct yielding revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13", some 12⟩, [⟨.definition, "refinancing", "discharging project obligations using refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "14", some 13⟩, [⟨.definition, "refunding bonds", "district obligations issued to pay outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "15", some 14⟩, [⟨.definition, "revenues", "fees, charges, and income from project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16", some 15⟩, [⟨.definition, "warrant", "order drawn on treasury becoming check", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_35_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "petitioners", "petition department to organize water district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of water resources", "include property in existing district", [], ["permitted under section 61-35-25"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_02_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "water resource district", "convert water supply system to water district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water resource district board", "petition department to organize district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board signatures and user resolution", "suffice in lieu of land-owner signatures", ["evidence of sufficient benefit units provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition hearing and disposition", "as provided by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "secretary of water board", "file notice with secretary of state", [], [], "after final approval of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "assets and liabilities", "become assets and liabilities of district", [], [], "upon filing of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "water resource officers and board", "are officers and board of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "water resource district laws", "control initial board size and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "district", "bring operation and structure into compliance", [], [], "at first annual meeting", "", "", [], ""⟩,
        ⟨.effect, "new district", "has rights, property, obligations of system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to property", "vests in new district without reversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water supply agreement", "binding on successor district", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "impair creditor rights without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_35_03 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "petition", "describe area to be served or map", ["signed by owners of 50% land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "petition", "state reasons district is needed", ["signed by owners of 50% land"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_35_04 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department of water resources", "fix hearing 15 to 45 days", [], [], "15 to 45 days after filing", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "prepare notice required by section 61-35-05", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of water resources", "publish notice in official county newspapers", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay all publication notice costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_05 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "notice", "set forth location of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "notice", "set forth time and place for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "notice", "state interested persons may be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "notice", "state proposed district cannot levy taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_35_06 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "property owner, tenant, or person", "appear at hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "representative or interested person", "appear at hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "file appearances in writing before hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_07 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "department of water resources", "strike off nonbenefited territory after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "dismiss petition", ["district not reasonably necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "order district established as political subdivision", ["notice given and district reasonably necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of water resources", "publish order in hearing notice newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay all order publication costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "prepare and preserve record of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_08 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department of water resources", "fix time and place for meeting", [], [], "", "", "in organizing order", [], ""⟩,
        ⟨.duty, "members", "select board of directors", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.procedure, "members present", "determine number of directors by majority", [], [], "", "not to exceed 9", "", [], ""⟩,
        ⟨.effect, "director", "forfeits office for failure to subscribe", [], [], "within 30 days after declaration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_09 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board", "submit proposed bylaws at special meeting", [], [], "within 30 days after election", "", "", [], ""⟩,
        ⟨.duty, "board", "mail written notice to each member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members present", "adopt, amend, or propose bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating members", "amend bylaws at annual or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "district bylaws", "provide annual meeting, mailed and published notice", [], [], "10 to 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "district bylaws", "entitle participating members one vote per unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "district bylaws", "require nominating petition with ten signatures", [], [], "at least 45 days before election", "", "", [], ""⟩,
        ⟨.duty, "board secretary or nominating committee", "add qualifying petitioner residing in district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_35_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "initial board", "divide members by lot into three classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director terms in classes", "expire at first, second, third annual meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "participating members", "elect director for three-year term", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "remaining directors", "appoint director to vacancy until annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating members", "elect director for unexpired term", [], [], "at next annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.procedure, "district", "conduct accessible, observable, nondiscriminatory elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_35_100 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "district board", "require contractor to furnish new approved bond", ["board deems bond insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "cancel contract and hold bond liable", ["contractor fails to furnish new bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "president and secretary", "execute district contracts in district name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "file signed contract in district office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "contractor", "perform work pursuant to plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "district board", "suspend work, relet, or order reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.procedure, "contract", "state time within which work must be completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.procedure, "contract", "state period work guaranteed for workmanship, materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.procedure, "contract", "state fund from which contract price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.procedure, "contract", "state consideration payable only in project bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.procedure, "contract", "state district assumes no general liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.effect, "engineer acceptance", "does not release contractor from liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer", "provide construction administration and observation of work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "order additional work from contractor without bids", [], [], "", "<= 20% of original estimated work", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_35_103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board", "meet, receive, consider, and allow estimates", [], [], "monthly during continuance of work", "", "", [], ""⟩,
        ⟨.duty, "board", "retain ten percent of each estimate", [], [], "until project 50 percent completed", "10 percent", "", [], ""⟩,
        ⟨.prohibition, "board", "retain further amounts on estimates", [], [], "after project 50 percent completed", "", "", [], ""⟩,
        ⟨.permission, "board", "pay contractor 95 percent of retainage", [], [], "upon 95 percent contract completion", "95 percent", "", [], ""⟩,
        ⟨.duty, "board", "pay remaining retainage as approved", [], [], "after 95 percent completion", "", "", [], ""⟩,
        ⟨.duty, "board", "make final payment of all moneys", [], [], "immediately following completion and acceptance", "", "", [], ""⟩,
        ⟨.duty, "board", "certify and forward estimate to treasurer", [], [], "immediately after allowing estimate", "", "", [], ""⟩,
        ⟨.duty, "district treasurer or official", "draw warrant and transmit to contractor", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.effect, "estimate or final payment", "draws interest at specified rate", ["board or officer delays over 30 days"], [], "", "2 points below BND prime rate", "", [], ""⟩,
        ⟨.duty, "officer issuing warrant", "compute and include interest on warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board, committee, or body", "invest or deposit retained amounts", [], [], "", "", "financial institution in this state", [], ""⟩,
        ⟨.duty, "board, committee, or body", "keep invested retainage in body's name", [], [], "until final payment", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "use or pledge retainage", [], [], "until released and received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "board", "meet annually immediately following annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "meet at other times determined or called", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "elect president, vice president, secretary, treasurer", [], [], "at initial and annual meetings", "", "", [], ""⟩,
        ⟨.right, "board members", "reasonable compensation for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "district board", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "district board", "exercise eminent domain under title 32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "district board", "accept assistance and funds for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.power, "district board", "cooperate and contract with state or federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.power, "district board", "furnish assurances and enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.power, "district board", "construct, equip, maintain office or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.power, "district board", "appoint employees, technical experts, and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.power, "district board", "sell or exchange real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "use sale proceeds for district expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.power, "district board", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.power, "district board", "issue and sell bonds for project financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 10⟩, [⟨.power, "district board", "refund and refinance its bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 11⟩, [⟨.power, "district board", "pledge income and revenues to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13", some 12⟩, [⟨.power, "district board", "pledge assessments to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "14", some 13⟩, [⟨.power, "district board", "acquire property, easements, water rights for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "15", some 14⟩, [⟨.power, "district board", "operate and maintain project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16", some 15⟩, [⟨.power, "district board", "collect rates and issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "17", some 16⟩, [⟨.power, "district board", "pledge project revenues to punctual bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "18", some 17⟩, [⟨.power, "district board", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "create encumbrance or mortgage on district property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19", some 18⟩, [⟨.power, "district board", "contract with nongovernmental units for sewerage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "20", some 19⟩, [⟨.power, "district board", "contract with entities concerning sewerage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contracting districts", "create governing body for sewerage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "21", some 20⟩, [⟨.power, "district board", "accept federal loans or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "22", some 21⟩, [⟨.power, "district board", "contract debts, borrow, and pledge non-bonded property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "23", some 22⟩, [⟨.power, "district board", "exercise municipal powers under 40-33-01 and 40-34-19", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district board", "pay lease costs from specified project sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "24", some 23⟩, [⟨.power, "district board", "contract for water and pledge revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "forfeit district property for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "incur general credit debt for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s61_35_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "board", "perform day work or unadvertised contract", ["cost under section 48-01.2-02"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "accept lowest and best bid", ["cost exceeds section 48-01.2-02"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with sections 61-35-88 through 61-35-103", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive competitive bidding for prompt repair emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_14 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board", "acquire interest in property for project", [], [], "", "", "special assessment funds", [], ""⟩,
        ⟨.power, "board", "provide for costs of project", [], [], "", "", "special assessment funds", [], ""⟩,
        ⟨.power, "board", "issue improvement bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "apportion assessments by accrued benefits", ["financing project through special assessments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "assess proportion of project cost", [], [], "", "", "benefited property, county, city, township", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "district", "issue revenue bonds for project", [], [], "", "maximum $50,000,000", "", [], ""⟩,
        ⟨.procedure, "district board", "approve issuance of revenue bonds", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.duty, "district", "pledge sufficient facility revenue for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "establish rates sufficient for operations and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "make revenue bonds a general obligation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "secure revenue bonds with property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_16 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "board", "file improvement plans, specifications, cost estimates", [], [], "as soon as reasonably possible", "", "department of water resources", [], ""⟩,
        ⟨.power, "board", "determine reasonable benefit unit fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish planned improvements, service area, fee", [], [], "", "", "official county newspaper of each county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_17 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "district", "sell water by contract outside boundaries", ["facility capacity permits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_18 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.right, "real property owners outside district", "petition to attach to district", ["can be served economically"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "proceed on attachment petition", [], [], "", "", "petition organization procedures", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.permission, "governing body of city", "consent to inclusion in district", [], [], "", "", "by resolution or ordinance", [], ""⟩,
        ⟨.power, "district", "include all or part of city", ["city gives consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "boards of districts", "merge districts into one", ["concurrent action", "water resources approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "merged district board members", "serve until next annual meeting", ["in case of merger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "merged district", "comply with 61-35-08; adopt bylaws; set terms", [], [], "at next annual meeting", "", "", [], ""⟩,
        ⟨.effect, "resulting district", "takes over assets and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resulting district", "continue revenue obligations or establish sinking fund", [], [], "until old obligations retired", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "department of water resources", "determine which district provides services", ["conflict between districts", "after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_35_19 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "district", "levy any taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district facilities, revenues, bonds, interest", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "property owners or board", "petition to exclude border property", ["property cannot be served economically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "petitioner", "describe real property in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "petitioner", "state property cannot be served economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "petitioner", "sign exclusion petition", [], [], "", "", "all property owners or board", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_35_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "any person", "file petition to dissolve inactive district", [], [], "", "", "department of water resources", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "petitioner", "list property; state debts fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "petitioner", "state district inoperative and continuing so", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "petitioner", "sign dissolution petition", [], [], "", "three-fourths of district members", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_35_22 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "department of water resources", "fix time for considering petition", ["filing under 61-35-20 or 61-35-21"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of water resources", "hold hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "department of water resources", "ascertain whether petition meets statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "department of water resources", "ascertain whether petition allegations are factual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.duty, "department of water resources", "declare property detached or district dissolved", ["findings positive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "notify district secretary of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "amend district records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "deliver dissolved district records to department", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_35_23 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "department of water resources", "dispose of dissolved district property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "apportion proceeds and moneys to adjoining district", ["district dissolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "apportion proceeds to county general funds", ["no adjoining district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding bond pledges or liens", "remain on encumbered property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of encumbered property", "handle property under bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of water resources", "distribute money or property to private interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_24 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "chapter", "does not exempt district from other statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "nonprofit corporation or cooperative", "petition to organize a district", [], [], "", "", "department of water resources", [], ""⟩,
        ⟨.effect, "officer signatures and member resolution", "suffice in lieu of land-owner signatures", ["satisfactory evidence of sufficient subscriptions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of water resources", "follow chapter hearing and disposition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "secretary of corporation or cooperative", "file notice with secretary of state", [], [], "after petition approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "nonprofit corporation or cooperative", "ceases to exist as title 10 entity", [], [], "upon filing notice", "", "", [], ""⟩,
        ⟨.effect, "newly organized district", "acquires all assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "corporation or cooperative officers, directors", "become officers and board of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.effect, "title 10 laws, articles, bylaws", "control initial size and terms of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "district", "comply with director, bylaw, meeting requirements", [], [], "at first annual meeting", "", "", [], ""⟩,
        ⟨.effect, "district", "has all rights and property of predecessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to property", "vests in new district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water supply agreement", "binding on successor district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new district", "impair right of any creditor", [], ["creditor consents"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_35_26 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "district", "fair compensation for losses from city annexation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city and district", "conduct annexation under bond resolution", ["district has outstanding bonds"], [], "", "", "", [], ""⟩,
        ⟨.power, "city and district", "agree to district retaining city facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_26_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "legislative assembly", "potable water availability and economic service coordination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water districts and city systems", "coordinate water service plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "=avoid competition and duplication of service", "", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_26_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "city expanding water service", "develop city water service area plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city expanding water service", "consult with affected water service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "city expanding water service", "file plan with commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city expanding water service", "proceed with water service to annexed area", [], [], "upon filing plan", "", "", [], ""⟩,
        ⟨.effect, "water service area plan", "enforceable upon agreement among encompassed providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "sections 61-35-26.1 through 61-35-26.4", "do not supersede existing agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_35_26_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "commission", "require water service agreement for project funding", ["within extraterritorial zoning jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of agreement", "does not affect funding outside jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_26_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "city and district", "submit matter to mediation committee", ["agreement not executed within sixty days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and district", "appoint mediator and committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retained mediator", "arrange and preside over mediation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.right, "party", "petition for administrative law judge", ["mediation committee cannot resolve dispute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of administrative hearings", "give two weeks' written notice", [], [], "before hearing", "", "", [], ""⟩,
        ⟨.power, "retained mediator", "provide information to administrative law judge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident, property owner, representative", "appear and present evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "consider statutory factors in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [⟨.duty, "administrative law judge", "consider recommendation of mediation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [⟨.duty, "administrative law judge", "consider firefighting flow capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/c", some 4⟩, [⟨.duty, "administrative law judge", "consider anticipated growth patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/d", some 5⟩, [⟨.duty, "administrative law judge", "consider special conditions or needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/e", some 6⟩, [⟨.duty, "administrative law judge", "consider system capacity and delivery structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/f", some 7⟩, [⟨.duty, "administrative law judge", "consider age, condition, worth of infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/g", some 8⟩, [⟨.duty, "administrative law judge", "consider outstanding debt attributable to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/h", some 9⟩, [⟨.duty, "administrative law judge", "consider impact on future revenues lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/i", some 10⟩, [⟨.duty, "administrative law judge", "consider whether development occurred without annexation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/j", some 11⟩, [⟨.power, "administrative law judge", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_35_27 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "board director, officer, employee, personnel", "exempt from liability for district debts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board director, officer, employee, volunteer", "exempt from personal liability for acts", [], ["subdivisions 1 through 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "personnel of board", "liable for breach of duty of loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "personnel of board", "liable for bad faith or unlawful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "personnel of board", "liable for improper personal benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_35_28 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "district board", "commence special proceeding to confirm acts", [], [], "", "", "district court", [], ""⟩,
        ⟨.procedure, "district board", "comply with irrigation district confirmation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_29 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "district", "organize and participate in rural water association", [], [], "", "", "under chapter 10-33", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_30 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "board", "authorize project and revenue bond issuance", [], [], "", "", "resolution by majority vote", [], ""⟩,
        ⟨.prohibition, "board", "issue bonds exceeding member-authorized amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution", "takes effect immediately", [], ["otherwise provided in resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_31 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "authorize refunding bonds by resolution", [], [], "", "", "majority vote", [], ""⟩,
        ⟨.effect, "refunding bond resolution", "takes effect immediately upon adoption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "refunding bond resolution", "no other proceedings required for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_32 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board", "include specified expenses in project cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_33 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board", "prescribe bond terms in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "board", "prescribe semiannual interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "board", "prescribe whether bonds in series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "board", "prescribe bond dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "board", "prescribe bond maturity times", [], [], "", "maximum forty years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "board", "prescribe medium of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.duty, "board", "prescribe place of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.duty, "board", "prescribe bond registration privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.duty, "board", "prescribe terms of redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.duty, "board", "prescribe manner of bond execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.duty, "board", "prescribe bond terms, covenants, conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 10⟩, [⟨.duty, "board", "prescribe form of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_35_34 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board", "sell bonds at minimum ninety-eight percent par", [], [], "", "minimum 98 percent par", "", [], ""⟩,
        ⟨.power, "board", "sell bonds at private sale without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell bonds at public sale after notice", [], [], "published at least five days before", "", "", [], ""⟩,
        ⟨.duty, "board", "limit private sale average net interest cost", [], [], "", "maximum 12 percent per annum", "", [], ""⟩,
        ⟨.exemption, "public or state bond sales", "exempt from interest rate ceiling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "negotiate bond sale upon published terms", ["no bids or all bids rejected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_35 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "board", "issue and sell bond anticipation notes", [], [], "pending definitive bonds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_36 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "signed bonds", "valid despite signers ceasing to be officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond validity", "independent of project proceedings regularity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide recital of issuance under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory recital", "conclusive evidence of bond validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_37 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "bonds and income", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_38 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "district", "include covenants limiting powers in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "district", "covenant as to rates, fees, tolls, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.permission, "district", "covenant as to use and disposition of revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.permission, "district", "covenant as to reserves or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.permission, "district", "covenant as to bond proceeds application and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.permission, "district", "covenant as to events of default and suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.permission, "district", "covenant as to district payments for services furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.permission, "district", "covenant as to issuing other or additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.permission, "district", "covenant as to project insurance and insurance moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.permission, "district", "covenant as to keeping and audit of books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.permission, "district", "covenant as to declaration and waiver of maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 10⟩, [⟨.permission, "district", "covenant as to rights and duties upon breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12", some 11⟩, [⟨.permission, "district", "covenant as to trustee powers, duties, liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "13", some 12⟩, [⟨.permission, "district", "covenant as to bondholder covenant enforcement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "14", some 13⟩, [⟨.permission, "district", "covenant as to procedures amending authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "15", some 14⟩, [⟨.permission, "district", "covenant as to subordination of bond security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "create debt or indebtedness under ND Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61_35_39 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "district", "pay bonds from funds other than pledged revenue", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "not subject to pecuniary liability on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder", "enforce payment against any property of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "do not constitute charge, lien, encumbrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "recite on bond payment source and limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_40 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "district and officers", "punctually pay bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "district and officers", "operate project efficiently and collect necessary charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.duty, "district and officers", "collect charges sufficient to pay operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.duty, "district and officers", "collect charges sufficient to pay bond interest/principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [⟨.duty, "district and officers", "collect charges sufficient to comply with resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d", some 5⟩, [⟨.duty, "district and officers", "collect charges sufficient to meet project encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [⟨.duty, "district and officers", "keep project in good repair and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 7⟩, [⟨.duty, "district and officers", "preserve bond security and defend bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 8⟩, [⟨.duty, "district and officers", "discharge lawful claims for labor, materials, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 9⟩, [⟨.duty, "district and officers", "hold pledged revenues in trust for bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 10⟩, [⟨.duty, "district and officers", "keep proper separate books of record and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ten percent bondholders", "inspect all books and papers of district", [], [], "", "at least 10%", "", [], ""⟩,
        ⟨.effect, "district", "none of duties require non-project fund expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumerated duties", "are of the essence of the contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_35_41 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.right, "bondholder or trustee", "enforce rights and duties by suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "bondholder or trustee", "require district and board to account in equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.right, "bondholder or trustee", "enjoin unlawful acts in violation of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.right, "bondholder or trustee", "bring suit upon the bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory remedy", "is cumulative and not exclusive of others", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_35_42 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "bondholder or trustee", "apply for receiver upon thirty-day default", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.power, "district court", "appoint receiver of project upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "appoint receiver if requested by 25% holders", [], [], "", "at least 25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_43 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "receiver", "enter upon and take possession of project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exclude district, board, officers, agents, employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "operate and control project in district's name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise all rights and powers of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "maintain, insure, and repair project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "establish and collect necessary fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "collect revenues and deposit in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "apply deposited revenues as court directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_44 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "court", "direct receiver to surrender possession to district", ["all due obligations paid", "defaults cured"], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "secure receiver upon any subsequent default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_45 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "receiver", "act under direction and orders of court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter orders necessary for receiver functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_46 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "chapter powers", "are additional and supplemental to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "issue bonds without regard to other laws", [], ["section 61-35-39"], "", "", "", [], ""⟩,
        ⟨.permission, "district", "acquire and improve project regardless of other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "control over inconsistent laws regarding bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_47 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "chapter", "alter agreements made before August 1, 1995", [], [], "before August 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.prohibition, "chapter", "authorize altering agreements or impairing creditor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.prohibition, "chapter", "authorize creating debt under North Dakota Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_35_48 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "district", "defray expense of improvements by special assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "include necessary incidental work in plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_49 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "water main provisions", "apply only to systems owned or contemplated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "create improvement districts and purchase facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "specially assess benefited property for facility purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_50 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board", "acquire private property beyond limits for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "acquire public property by grant or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "include acquisition costs in special assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "levy special assessments for improvement to system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_51 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "court", "call special term and summon condemnation jury", ["upon request of board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "institute condemnation proceedings under chapter 32-15", [], ["right of way acquisition"], "", "", "", [], ""⟩,
        ⟨.power, "district", "offer purchase and take immediate possession", ["right of way", "deposit made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "make purchase offer by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify landowners of deposit upon summons service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "appeal to court and demand jury trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order immediate possession upon proof of notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "federal court", "conduct proceedings if required under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "perform condemnation duties under federal direction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine proceedings as speedily as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal condemnation judgment within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "give appeal preference over other civil cases", [], ["election contests"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "vacate condemnation judgment if district pays damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "levy special assessments to pay judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "issue improvement district bonds under section 61-35-84", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "issue bonds upon or after commencing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation judgment", "may be vacated upon failure to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_52 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "district", "create water and sewer improvement districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "create special improvement district by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "designate district by appropriate name and number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not prevent alternate improvement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or employees", "enter land for examinations or surveys", ["after written notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_53 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "improvement district", "embrace two or more separate property areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include all benefited properties in improvement district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "create single district despite nonuniform work or materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district jurisdiction", "not impaired by lack of commonness or nonbenefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "omit nonabutting benefited properties from district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enlarge improvement district by resolution upon petition", ["petition by 3/4 area owners", "a:3/4 of area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35_54 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "direct engineer to prepare improvement feasibility report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer", "prepare profiles, plans, specifications, cost estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer", "include right of way and assessment details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s61_28_09, c_s61_28_1_01, c_s61_28_1_02, c_s61_28_1_03, c_s61_28_1_04, c_s61_28_1_05, c_s61_28_1_06, c_s61_28_1_08, c_s61_28_1_09, c_s61_28_1_10, c_s61_28_1_11, c_s61_28_1_12, c_s61_28_2_01, c_s61_29_01, c_s61_29_02, c_s61_29_03, c_s61_29_04, c_s61_29_05, c_s61_29_06, c_s61_31_01, c_s61_31_02, c_s61_31_03, c_s61_31_04, c_s61_31_05, c_s61_31_06, c_s61_31_07, c_s61_31_08, c_s61_31_10, c_s61_32_03, c_s61_32_03_1, c_s61_32_03_3, c_s61_32_07, c_s61_32_08, c_s61_32_10, c_s61_33_01, c_s61_33_01_1, c_s61_33_02, c_s61_33_03, c_s61_33_04, c_s61_33_05, c_s61_33_05_1, c_s61_33_06, c_s61_33_07, c_s61_33_08, c_s61_33_09, c_s61_33_10, c_s61_33_1_01, c_s61_33_1_02, c_s61_33_1_03, c_s61_33_1_04, c_s61_33_1_05, c_s61_33_1_06, c_s61_33_1_07, c_s61_34_01, c_s61_34_02, c_s61_34_03, c_s61_34_04, c_s61_35_01, c_s61_35_02, c_s61_35_02_1, c_s61_35_03, c_s61_35_04, c_s61_35_05, c_s61_35_06, c_s61_35_07, c_s61_35_08, c_s61_35_09, c_s61_35_10, c_s61_35_100, c_s61_35_101, c_s61_35_102, c_s61_35_103, c_s61_35_11, c_s61_35_12, c_s61_35_13, c_s61_35_14, c_s61_35_15, c_s61_35_16, c_s61_35_17, c_s61_35_18, c_s61_35_19, c_s61_35_20, c_s61_35_21, c_s61_35_22, c_s61_35_23, c_s61_35_24, c_s61_35_25, c_s61_35_26, c_s61_35_26_1, c_s61_35_26_2, c_s61_35_26_3, c_s61_35_26_4, c_s61_35_27, c_s61_35_28, c_s61_35_29, c_s61_35_30, c_s61_35_31, c_s61_35_32, c_s61_35_33, c_s61_35_34, c_s61_35_35, c_s61_35_36, c_s61_35_37, c_s61_35_38, c_s61_35_39, c_s61_35_40, c_s61_35_41, c_s61_35_42, c_s61_35_43, c_s61_35_44, c_s61_35_45, c_s61_35_46, c_s61_35_47, c_s61_35_48, c_s61_35_49, c_s61_35_50, c_s61_35_51, c_s61_35_52, c_s61_35_53, c_s61_35_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_28_09, c_s61_28_1_01, c_s61_28_1_02, c_s61_28_1_03, c_s61_28_1_04, c_s61_28_1_05, c_s61_28_1_06, c_s61_28_1_08, c_s61_28_1_09, c_s61_28_1_10, c_s61_28_1_11, c_s61_28_1_12, c_s61_28_2_01, c_s61_29_01, c_s61_29_02, c_s61_29_03, c_s61_29_04, c_s61_29_05, c_s61_29_06, c_s61_31_01, c_s61_31_02, c_s61_31_03, c_s61_31_04, c_s61_31_05, c_s61_31_06, c_s61_31_07, c_s61_31_08, c_s61_31_10, c_s61_32_03, c_s61_32_03_1, c_s61_32_03_3, c_s61_32_07, c_s61_32_08, c_s61_32_10, c_s61_33_01, c_s61_33_01_1, c_s61_33_02, c_s61_33_03, c_s61_33_04, c_s61_33_05, c_s61_33_05_1, c_s61_33_06, c_s61_33_07, c_s61_33_08, c_s61_33_09, c_s61_33_10, c_s61_33_1_01, c_s61_33_1_02, c_s61_33_1_03, c_s61_33_1_04, c_s61_33_1_05, c_s61_33_1_06, c_s61_33_1_07, c_s61_34_01, c_s61_34_02, c_s61_34_03, c_s61_34_04, c_s61_35_01, c_s61_35_02, c_s61_35_02_1, c_s61_35_03, c_s61_35_04, c_s61_35_05, c_s61_35_06, c_s61_35_07, c_s61_35_08, c_s61_35_09, c_s61_35_10, c_s61_35_100, c_s61_35_101, c_s61_35_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_35_103, c_s61_35_11, c_s61_35_12, c_s61_35_13, c_s61_35_14, c_s61_35_15, c_s61_35_16, c_s61_35_17, c_s61_35_18, c_s61_35_19, c_s61_35_20, c_s61_35_21, c_s61_35_22, c_s61_35_23, c_s61_35_24, c_s61_35_25, c_s61_35_26, c_s61_35_26_1, c_s61_35_26_2, c_s61_35_26_3, c_s61_35_26_4, c_s61_35_27, c_s61_35_28, c_s61_35_29, c_s61_35_30, c_s61_35_31, c_s61_35_32, c_s61_35_33, c_s61_35_34, c_s61_35_35, c_s61_35_36, c_s61_35_37, c_s61_35_38, c_s61_35_39, c_s61_35_40, c_s61_35_41, c_s61_35_42, c_s61_35_43, c_s61_35_44, c_s61_35_45, c_s61_35_46, c_s61_35_47, c_s61_35_48, c_s61_35_49, c_s61_35_50, c_s61_35_51, c_s61_35_52, c_s61_35_53, c_s61_35_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T61.N6
