import UsLaw.Kernel.Norm
import States.IA.Code.TIX.S3
import States.IA.Code.TIX.S4

namespace States.IA.Rules.Code.TIX.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIX.«s353.10»
noncomputable abbrev x1 : Sec := States.IA.Code.TIX.«s353.11»
noncomputable abbrev x2 : Sec := States.IA.Code.TIX.«s353.1A»
noncomputable abbrev x3 : Sec := States.IA.Code.TIX.«s353.2»
noncomputable abbrev x4 : Sec := States.IA.Code.TIX.«s353.3»
noncomputable abbrev x5 : Sec := States.IA.Code.TIX.«s353.4»
noncomputable abbrev x6 : Sec := States.IA.Code.TIX.«s353.5»
noncomputable abbrev x7 : Sec := States.IA.Code.TIX.«s353.6»
noncomputable abbrev x8 : Sec := States.IA.Code.TIX.«s353.7»
noncomputable abbrev x9 : Sec := States.IA.Code.TIX.«s353.8»
noncomputable abbrev x10 : Sec := States.IA.Code.TIX.«s353.9»
noncomputable abbrev x11 : Sec := States.IA.Code.TIX.«s354.1»
noncomputable abbrev x12 : Sec := States.IA.Code.TIX.«s354.10»
noncomputable abbrev x13 : Sec := States.IA.Code.TIX.«s354.11»
noncomputable abbrev x14 : Sec := States.IA.Code.TIX.«s354.12»
noncomputable abbrev x15 : Sec := States.IA.Code.TIX.«s354.13»
noncomputable abbrev x16 : Sec := States.IA.Code.TIX.«s354.14»
noncomputable abbrev x17 : Sec := States.IA.Code.TIX.«s354.15»
noncomputable abbrev x18 : Sec := States.IA.Code.TIX.«s354.16»
noncomputable abbrev x19 : Sec := States.IA.Code.TIX.«s354.17»
noncomputable abbrev x20 : Sec := States.IA.Code.TIX.«s354.18»
noncomputable abbrev x21 : Sec := States.IA.Code.TIX.«s354.19»
noncomputable abbrev x22 : Sec := States.IA.Code.TIX.«s354.2»
noncomputable abbrev x23 : Sec := States.IA.Code.TIX.«s354.20»
noncomputable abbrev x24 : Sec := States.IA.Code.TIX.«s354.21»
noncomputable abbrev x25 : Sec := States.IA.Code.TIX.«s354.22»
noncomputable abbrev x26 : Sec := States.IA.Code.TIX.«s354.23»
noncomputable abbrev x27 : Sec := States.IA.Code.TIX.«s354.24»
noncomputable abbrev x28 : Sec := States.IA.Code.TIX.«s354.25»
noncomputable abbrev x29 : Sec := States.IA.Code.TIX.«s354.26»
noncomputable abbrev x30 : Sec := States.IA.Code.TIX.«s354.27»
noncomputable abbrev x31 : Sec := States.IA.Code.TIX.«s354.3»
noncomputable abbrev x32 : Sec := States.IA.Code.TIX.«s354.4»
noncomputable abbrev x33 : Sec := States.IA.Code.TIX.«s354.4A»
noncomputable abbrev x34 : Sec := States.IA.Code.TIX.«s354.5»
noncomputable abbrev x35 : Sec := States.IA.Code.TIX.«s354.6»
noncomputable abbrev x36 : Sec := States.IA.Code.TIX.«s354.7»
noncomputable abbrev x37 : Sec := States.IA.Code.TIX.«s354.8»
noncomputable abbrev x38 : Sec := States.IA.Code.TIX.«s354.9»
noncomputable abbrev x39 : Sec := States.IA.Code.TIX.«s355.1»
noncomputable abbrev x40 : Sec := States.IA.Code.TIX.«s355.10»
noncomputable abbrev x41 : Sec := States.IA.Code.TIX.«s355.11»
noncomputable abbrev x42 : Sec := States.IA.Code.TIX.«s355.12»
noncomputable abbrev x43 : Sec := States.IA.Code.TIX.«s355.13»
noncomputable abbrev x44 : Sec := States.IA.Code.TIX.«s355.14»
noncomputable abbrev x45 : Sec := States.IA.Code.TIX.«s355.16»
noncomputable abbrev x46 : Sec := States.IA.Code.TIX.«s355.2»
noncomputable abbrev x47 : Sec := States.IA.Code.TIX.«s355.3»
noncomputable abbrev x48 : Sec := States.IA.Code.TIX.«s355.4»
noncomputable abbrev x49 : Sec := States.IA.Code.TIX.«s355.5»
noncomputable abbrev x50 : Sec := States.IA.Code.TIX.«s355.6»
noncomputable abbrev x51 : Sec := States.IA.Code.TIX.«s355.6A»
noncomputable abbrev x52 : Sec := States.IA.Code.TIX.«s355.7»
noncomputable abbrev x53 : Sec := States.IA.Code.TIX.«s355.7A»
noncomputable abbrev x54 : Sec := States.IA.Code.TIX.«s355.8»
noncomputable abbrev x55 : Sec := States.IA.Code.TIX.«s355.9»
noncomputable abbrev x56 : Sec := States.IA.Code.TIX.«s356.1»
noncomputable abbrev x57 : Sec := States.IA.Code.TIX.«s356.14»
noncomputable abbrev x58 : Sec := States.IA.Code.TIX.«s356.15»
noncomputable abbrev x59 : Sec := States.IA.Code.TIX.«s356.15A»
noncomputable abbrev x60 : Sec := States.IA.Code.TIX.«s356.16»
noncomputable abbrev x61 : Sec := States.IA.Code.TIX.«s356.17»
noncomputable abbrev x62 : Sec := States.IA.Code.TIX.«s356.18»
noncomputable abbrev x63 : Sec := States.IA.Code.TIX.«s356.19»
noncomputable abbrev x64 : Sec := States.IA.Code.TIX.«s356.2»
noncomputable abbrev x65 : Sec := States.IA.Code.TIX.«s356.20»
noncomputable abbrev x66 : Sec := States.IA.Code.TIX.«s356.21»
noncomputable abbrev x67 : Sec := States.IA.Code.TIX.«s356.22»
noncomputable abbrev x68 : Sec := States.IA.Code.TIX.«s356.23»
noncomputable abbrev x69 : Sec := States.IA.Code.TIX.«s356.24»
noncomputable abbrev x70 : Sec := States.IA.Code.TIX.«s356.25»
noncomputable abbrev x71 : Sec := States.IA.Code.TIX.«s356.26»
noncomputable abbrev x72 : Sec := States.IA.Code.TIX.«s356.27»
noncomputable abbrev x73 : Sec := States.IA.Code.TIX.«s356.28»
noncomputable abbrev x74 : Sec := States.IA.Code.TIX.«s356.29»
noncomputable abbrev x75 : Sec := States.IA.Code.TIX.«s356.3»
noncomputable abbrev x76 : Sec := States.IA.Code.TIX.«s356.30»
noncomputable abbrev x77 : Sec := States.IA.Code.TIX.«s356.31»
noncomputable abbrev x78 : Sec := States.IA.Code.TIX.«s356.32»
noncomputable abbrev x79 : Sec := States.IA.Code.TIX.«s356.33»
noncomputable abbrev x80 : Sec := States.IA.Code.TIX.«s356.34»
noncomputable abbrev x81 : Sec := States.IA.Code.TIX.«s356.35»
noncomputable abbrev x82 : Sec := States.IA.Code.TIX.«s356.36»
noncomputable abbrev x83 : Sec := States.IA.Code.TIX.«s356.37»
noncomputable abbrev x84 : Sec := States.IA.Code.TIX.«s356.4»
noncomputable abbrev x85 : Sec := States.IA.Code.TIX.«s356.43»
noncomputable abbrev x86 : Sec := States.IA.Code.TIX.«s356.44»
noncomputable abbrev x87 : Sec := States.IA.Code.TIX.«s356.46»
noncomputable abbrev x88 : Sec := States.IA.Code.TIX.«s356.47»
noncomputable abbrev x89 : Sec := States.IA.Code.TIX.«s356.48»
noncomputable abbrev x90 : Sec := States.IA.Code.TIX.«s356.49»
noncomputable abbrev x91 : Sec := States.IA.Code.TIX.«s356.5»
noncomputable abbrev x92 : Sec := States.IA.Code.TIX.«s356.50»
noncomputable abbrev x93 : Sec := States.IA.Code.TIX.«s356.6»
noncomputable abbrev x94 : Sec := States.IA.Code.TIX.«s356.6A»
noncomputable abbrev x95 : Sec := States.IA.Code.TIX.«s356.7»
noncomputable abbrev x96 : Sec := States.IA.Code.TIX.«s356.8»
noncomputable abbrev x97 : Sec := States.IA.Code.TIX.«s356A.1»
noncomputable abbrev x98 : Sec := States.IA.Code.TIX.«s356A.2»
noncomputable abbrev x99 : Sec := States.IA.Code.TIX.«s356A.3»
noncomputable abbrev x100 : Sec := States.IA.Code.TIX.«s356A.4»
noncomputable abbrev x101 : Sec := States.IA.Code.TIX.«s356A.5»
noncomputable abbrev x102 : Sec := States.IA.Code.TIX.«s356A.6»
noncomputable abbrev x103 : Sec := States.IA.Code.TIX.«s356A.7»
noncomputable abbrev x104 : Sec := States.IA.Code.TIX.«s357.1»
noncomputable abbrev x105 : Sec := States.IA.Code.TIX.«s357.10»
noncomputable abbrev x106 : Sec := States.IA.Code.TIX.«s357.11»
noncomputable abbrev x107 : Sec := States.IA.Code.TIX.«s357.12»
noncomputable abbrev x108 : Sec := States.IA.Code.TIX.«s357.13»
noncomputable abbrev x109 : Sec := States.IA.Code.TIX.«s357.14»
noncomputable abbrev x110 : Sec := States.IA.Code.TIX.«s357.15»
noncomputable abbrev x111 : Sec := States.IA.Code.TIX.«s357.16»
noncomputable abbrev x112 : Sec := States.IA.Code.TIX.«s357.17»
noncomputable abbrev x113 : Sec := States.IA.Code.TIX.«s357.18»
noncomputable abbrev x114 : Sec := States.IA.Code.TIX.«s357.19»
noncomputable abbrev x115 : Sec := States.IA.Code.TIX.«s357.1A»
noncomputable abbrev x116 : Sec := States.IA.Code.TIX.«s357.1B»
noncomputable abbrev x117 : Sec := States.IA.Code.TIX.«s357.2»
noncomputable abbrev x118 : Sec := States.IA.Code.TIX.«s357.20»
noncomputable abbrev x119 : Sec := States.IA.Code.TIX.«s357.21»

noncomputable def c_s353_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "county", "keep separate accounts of production costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect lime cost and production records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board", "use relief labor to produce lime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay prevailing labor scale for vicinity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_1A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board of supervisors", "acquire limestone quarry for county use", ["no private quarry or unable to supply"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "acquire limestone quarry", [], ["investigation proves county produces lime cheaper"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of supervisors", "acquire necessary equipment for limestone quarry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board of supervisors", "sell lime under chapter", ["petition by 50 owners or 5000 tons"], [], "", "50 owners; 5000 tons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "quarry, pulverize, sell limestone to farmers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deliver agricultural lime to applicant's farm", ["written notice and consent of lienholder"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special assessment tax levy", "provides payment for lime and transport", [], [], "", "", "", [], ""⟩,
        ⟨.right, "farm owner or heirs", "pay assessment in full", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.right, "farm owner or heirs", "pay in five equal annual installments", [], [], "October 1 of succeeding years", "5 installments", "", [], ""⟩,
        ⟨.effect, "special assessment", "constitutes prior lien on real estate", ["by consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "unpaid installments", "bear interest under chapter 74A", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent installments", "penalties applied to delinquent general taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "issue anticipatory warrants drawn on county", [], [], "", "$100, $500, or $1,000", "", [], ""⟩,
        ⟨.effect, "anticipatory warrants", "draw interest under chapter 74A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anticipatory warrants", "not general obligation; secured by assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "chairperson and auditor", "sign, attest, seal, and date warrants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "sell anticipatory warrants below par value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "draw and sell bonds as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "county", "number warrants consecutively; register with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anticipatory warrants", "subject to call in numerical order", ["sufficient funds in treasurer's hands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of supervisors", "fix cost price of lime", [], [], "", "production cost plus at least 10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "chapter", "balance land division regulation and owner rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "chapter", "provide accurate legal descriptions of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "chapter", "balance landowner rights and public concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.purpose, "chapter", "provide statewide uniform platting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person presenting documents", "comply with section 331.606B", [], [], "", "", "recording pursuant to chapter", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.purpose, "chapter", "encourage orderly community development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s354_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "applicant or second governing body", "be aggrieved by imposed approval conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "applicant or second governing body", "be aggrieved by review exceeding ordinance time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.permission, "applicant or second governing body", "be aggrieved by application denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.permission, "applicant or second governing body", "be aggrieved by failure to act within sixty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "governing body", "state how plat is objectionable", ["plat is disapproved"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal failure to issue final approval", [], [], "within twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.right, "applicant or aggrieved body", "appeal to district court", [], [], "within twenty days", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "serve notice of appeal on governing body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "try appeal de novo with prompt preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s354_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "recorder", "refuse recording of subdivision plat", [], ["conforms to 354.6 and accompanied by documents", "auditor's plat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "proprietors and spouses", "provide signed acknowledged consent statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proprietors", "include dedication of lands to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "mortgage holders or lienholders", "provide signed acknowledged consent statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proprietor", "record affidavit and bond in lieu of consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage or lienholder", "record release of mortgage or lien", ["areas conveyed or dedicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "attorney at law", "provide opinion examining abstract of title", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility easements", "not construed as encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "each governing body", "provide certified resolution approving or waiving review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "auditor", "provide statement approving plat name or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.duty, "treasurer", "provide tax certificate or bonded assessment certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of treasurer", "expires upon annual tax list delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "refuse recording with expired treasurer certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.duty, "applicant", "accompany plat with specified documents and tax certificate", [], [], "", "", "plat without public lands except utility easements", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s354_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "proprietor", "secure and record bond in double lien amount", ["lien exists and consent not attached"], [], "", "double amount of lien", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "proprietor", "record affidavit stating lienholder could not be found", ["lienholder cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "lienholder", "record affidavit that payment offered but refused", ["lienholder will not or cannot accept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.effect, "bond", "runs to county for benefit of purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "pay and cancel debt as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s354_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "auditor", "notify proprietors and demand plat recording", ["tract divided illegally or description uncertain"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor", "serve notice by mail and record certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "mail copy of notice to applicable governing bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "contract survey and record plat", ["proprietors fail to comply within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor", "extend compliance time", ["upon receipt of statement of intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "aggrieved proprietor", "appeal auditor notice to district court", [], [], "within twenty days of notice", "", "", [], ""⟩,
        ⟨.duty, "auditor", "take no further action pending court decision", ["upon appeal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "try appeal de novo as equitable proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant", "file proposed auditor's plat with governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "review plat within ordinance time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "approve plat by resolution and certify", ["plat conforms to chapter 355"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "state whether lots meet subdivision standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lots and parcels in recorded plat", "individually subject to local regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body", "approval imposes no liability for public improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of auditor's plat", "does not waive subdivision plat ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "auditor", "provide certificate of auditor-directed survey", [], [], "", "", "plat of survey under section 354.13", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "auditor's plat", "exempt from section 354.11", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "refuse recording unless accompanied by specified documents", [], [], "", "", "auditor's plat", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "auditor", "provide certificate of auditor-directed plat preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "governing body", "provide certified resolution approving or waiving review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "auditor", "provide list of proprietor details for each lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.duty, "auditor", "provide certificate regarding title search and local regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "surveyor", "present statement of total cost to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "present parcel-specific assessed cost statement to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "certify platting cost assessment to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "collect assessment in manner of general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "establish up to ten annual installments with interest", [], [], "", "not more than 10 installments", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "applicant", "record plat of survey or subdivision plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file exact copy with auditor and assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replat or recorded subdivision plat", "supersedes original official plat and unused easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "recorder", "examine plat for legibility and required attachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "keep reproducible copy of plat", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "specify accepted material and minimum plat size", [], [], "", "not less than 8.5x11 inches", "", [], ""⟩,
        ⟨.prohibition, "recorder", "record subdivision plat violating this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "official plat with approved dedication", "equivalent to deed in fee simple to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved street dedication", "establishes public access easement", [], ["resolution specifically sets aside for safety"], "", "", "", [], ""⟩,
        ⟨.effect, "recording of subdivision plat", "dedicates public easements shown on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "auditor's plat recording", "does not dedicate streets public improvements or utilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to show easement on plat", "does not affect or remove public interest", [], [], "", "", "auditor's plat", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Acquisition plat", "graphical representation of land division for right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Aliquot part", "fractional part of section under USPLSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Auditor’s plat", "subdivision plat required by auditor or assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Book, list, record, or schedule", "county system as defined in 445.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Conveyance", "instrument filed with recorder evidencing title transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Division", "dividing land into two parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Forty-acre aliquot part", "one-quarter of one-quarter of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Governing body", "city council or board of supervisors regulating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Government lot", "tract normally described by USPLSS lot number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "Lot", "tract identified on official plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.definition, "Metes and bounds description", "description using distances, angles, bearings, or landmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.definition, "Official plat", "recorded auditor's plat or subdivision plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.definition, "Parcel", "part of a tract of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 13⟩, [⟨.definition, "Permanent real estate index number", "unique parcel number assigned under 441.29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 14⟩, [⟨.definition, "Plat of survey", "graphical representation of survey prepared by surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "16", some 15⟩, [⟨.definition, "Proprietor", "person having recorded interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "17", some 16⟩, [⟨.definition, "Subdivision", "tract of land divided into three+ lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18", some 17⟩, [⟨.definition, "Subdivision plat", "graphical representation of land subdivision by surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "19", some 18⟩, [⟨.definition, "Surveyor", "licensed professional land surveyor under chapter 542B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "20", some 19⟩, [⟨.definition, "Tract", "aliquot part, official plat lot, government lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s354_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "aggrieved governing body or proprietor", "institute suit in equity to annul plat", ["written notice filed with proprietors"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order plat annulled", [], ["as provided in section 354.21"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "maintain action against proprietor on plat omission", [], [], "after ten years from recording", "", "", [], ""⟩,
        ⟨.effect, "limitations on other claims", "consistent with chapter 614", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "proprietors", "file vacation petition with governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "fix time and place for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "serve written notice on proprietors within 300 feet", [], [], "", "within 300 feet", "", [], ""⟩,
        ⟨.duty, "governing body", "serve notice on department of natural resources", ["plat adjoins river or state-owned lake"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "publish notice twice fourteen days apart", [], [], "", "twice with 14 days between", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "official plat or portion", "vacated upon recording of specified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "proprietors and mortgagees", "sign and acknowledge instrument declaring vacation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "governing body", "provide resolution approving vacation and public conveyances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "auditor", "provide certificate of adequate post-vacation description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.exemption, "section 354.22", "does not authorize closing or obstructing highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.exemption, "vacation of plat portion", "does not affect recorded covenants or restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proprietors and mortgagees", "modify or revoke recorded restrictions by recorded consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s354_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "city or county", "vacate public part of official plat", ["deemed of no public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "city or county", "vacate by ordinance or resolution after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "record vacating instrument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "convey vacated property by deed or instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "list adjoining proprietors and descriptions in instrument", ["instrument used to convey property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded vacation instrument", "equivalent to deed of conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder and auditor", "file and index vacation instrument as conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "recorded vacation instrument", "annul official plat", [], ["as provided in section 354.22"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s354_24 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "original surveyor or two surveyors", "record affidavit confirming error or omission", ["error or omission detected on recorded plat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "note corrected and affidavit reference number on plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "file copy of affidavit with auditor and assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded affidavit", "rebuttable presumption of truth of facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded affidavit", "conclusive presumption of truth of facts", [], [], "after three years from recording", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "surveyor", "conform survey nearly as possible to plat", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surveyor", "summon witnesses, administer oaths, prepare agreements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "proprietor", "petition governing body for replat", ["substantial error or materially defective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proprietor", "serve notice of replat to proprietors, easements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body", "acquires jurisdiction upon two weeks published notice", [], [], "once each week for two weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "surveyor", "prepare replat under chapter 355", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proprietor", "record replat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.exemption, "replat", "exempt from section 354.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.duty, "surveyor", "attach statement of governing body direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.procedure, "costs of replat", "assessed against property under section 354.17", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "person replatting", "record vacation, correction, or replatting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person replatting", "file exact copy with auditor and assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "file address or street change notice", [], [], "", "", "recorder, auditor, and assessor", [], ""⟩,
        ⟨.duty, "recorder", "note vacation, correction, replatting on index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "make proper changes on kept plats", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "auditor", "note permanent real estate index number", ["county establishes index system under 441.29"], [], "", "", "on every conveyance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "duty to record plat", "attaches as covenant of warranty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance of land", "deemed warranty that description is accurate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "description in conveyance", "sufficient if boundaries determined without gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "auditor", "enter violative recorded conveyance on transfer books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "notify grantor and grantee and demand compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "grantor", "have plat of survey made of division", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "grantor or surveyor", "contact county auditor to review division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "prepare plat under chapter 355; record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "surveyor", "include auditor-approved parcel designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "surveyor", "include names of proprietors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "surveyor", "include accurate description of each parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "surveyor", "include total acreage of each parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.duty, "surveyor", "include acreage lying within public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.duty, "auditor", "note permanent real estate index number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surveyor", "assign letters or bounds without surveying", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parcels within plat of survey", "subject to regulations of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.duty, "agency or condemnor", "make and attach acquisition plat", ["metes and bounds right-of-way division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 8⟩, [⟨.exemption, "acquisition plats", "exempt from chapter 355", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 9⟩, [⟨.duty, "surveyor", "develop plat from records and field measurements", [], [], "", "error not over 1 in 5,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 10⟩, [⟨.duty, "surveyor", "sign, date, seal, show arrow, scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 11⟩, [⟨.effect, "original drawing", "remains property of surveyor or agency", [], [], "", "at least 8.5 by 11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 12⟩, [⟨.duty, "surveyor", "reference lots, plat, or section details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/f", some 13⟩, [⟨.duty, "surveyor", "indicate existing and to-be-established monuments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or condemnor", "establish monuments to construct or maintain right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/g", some 14⟩, [⟨.duty, "surveyor", "identify project and assign parcel designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 15⟩, [⟨.procedure, "surveyor", "show acreage to nearest one-hundredth acre", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surveyor", "show acreage per forty-acre aliquot part", ["parcel lies in multiple aliquot parts"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surveyor", "establishing location of aliquot line by survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 16⟩, [⟨.exemption, "governmental agencies", "surveying remaining parcel for right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental agencies", "contacting auditor for parcel designation approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s354_4A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.right, "land surveyor", "enter land or water for survey purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "land surveyor", "enter buildings or structures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "land surveyor", "entry not trespass; no arrest or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "land surveyor", "licensed surveyor or person under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.procedure, "land surveyor", "limit vehicular access to roads and trails", [], ["approval granted by landowner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.duty, "land surveyor", "identify vehicle with exterior sign listing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.duty, "land surveyor", "announce and identify intentions before entering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "land surveyor", "provide written notice not under seven days", [], ["official or federally platted subdivisions"], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 7⟩, [⟨.duty, "land surveyor", "include party identity and purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 8⟩, [⟨.duty, "land surveyor", "include employer of surveyor in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 9⟩, [⟨.duty, "land surveyor", "include identity of surveyor in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 10⟩, [⟨.duty, "land surveyor", "include entry dates, times, and timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 11⟩, [⟨.prohibition, "land surveyor", "destroy or damage anything on land", [], ["written permission of landowner"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not remove civil liability for damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 12⟩, [⟨.duty, "land surveyor", "comply with owner's biosecurity access protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 13⟩, [⟨.effect, "landowner or occupant", "owes duty owed to a trespasser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s354_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "grantor", "describe parcel using survey plat or reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.procedure, "grantor", "include parcel designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.procedure, "grantor", "include document reference number of survey plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.procedure, "grantor", "include lot number and official plat name", ["parcel lies within official plat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.procedure, "grantor", "include section, township, range, aliquot part", ["parcel lies outside official plat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.procedure, "grantor", "describe parcel using acquisition instrument or reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 6⟩, [⟨.procedure, "grantor", "include parcel designation and project reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 7⟩, [⟨.procedure, "grantor", "include document reference number of acquisition plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 8⟩, [⟨.procedure, "grantor", "include lot number and official plat name", ["parcel lies within official plat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 9⟩, [⟨.procedure, "grantor", "include section, township, range, aliquot part", ["parcel lies outside official plat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 10⟩, [⟨.effect, "description by reference to survey plat", "valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 11⟩, [⟨.effect, "description by reference to acquisition plat", "valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 12⟩, [⟨.effect, "description by permanent real estate index number", "valid for assessment and taxation purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s354_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "subdivider", "make subdivision plat", ["subdivision into three or more parcels"], ["conveyance to government for public improvements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "subdivider", "use unique succinct name approved by auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "evidence approval of name in statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "include land description and two reference points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "assign progressive number to each lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "assign letter and designated use to common/public areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subdivider", "reserve strip of land", [], ["sufficient size and shape for practical use"], "", "", "", [], ""⟩,
        ⟨.permission, "subdivider", "assign progressive block numbers or letters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surveyor", "assign numbers or letters without surveying", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "auditor", "note permanent real estate index number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "show dimensions, angles, bearings, boundaries, easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "surveyor", "show acreage per forty-acre aliquot part", ["plat lies in multiple aliquot parts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surveyor", "show area of irregular lots", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surveyor", "establishing aliquot line location by survey", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s354_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "description of land referencing official plat", "valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "applicant", "submit proposed subdivision plat for approval", [], [], "prior to recording", "", "", [], ""⟩,
        ⟨.duty, "governing bodies", "apply reasonable standards and conditions", [], [], "", "", "review and approval of subdivisions", [], ""⟩,
        ⟨.duty, "governing body", "determine conformity to comprehensive plan; consider burdens", [], [], "within sixty days of application", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "issue final approval of subdivision plat", [], ["plat conforms to specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "governing body", "approve plat by resolution and certify", ["plat conforms to standards and chapters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "record certified resolution with plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "refuse recording without approval or waiver resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "subdivision improvements", "fixture structure or improvement required for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 4⟩, [⟨.duty, "city of 50000 or more", "notify contractor of improvement acceptance consideration", ["contractor info provided"], [], "not less than 48 hours in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 5⟩, [⟨.permission, "proprietor or contractor", "request advance notice of improvement acceptance", [], [], "", "", "city 25000 to under 50000", [], ""⟩,
        ⟨.duty, "city of 25000 to 50000", "notify contractor of improvement acceptance consideration", ["upon receipt of request"], [], "not less than 48 hours in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 6⟩, [⟨.exemption, "city", "not responsible for amounts owed to contractor", ["failure to provide notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [⟨.power, "city", "establish jurisdiction to review outside boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply to subdivision plats and plats of survey", [], [], "", "", "in case of city review", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s354_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "city regulating land division", "establish area of review by ordinance", ["desires review outside boundaries"], [], "", "", "", [], ""⟩,
        ⟨.effect, "area of review", "maximum two miles from city boundaries", [], [], "", "not more than 2 miles", "", [], ""⟩,
        ⟨.duty, "city", "record ordinance with recorder and county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "applicant", "submit plat to city and county", ["subdivision in county and city review area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "apply city-limits standards or chapter 28E agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "waive review right or standard requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or county", "certify waiver resolution to be recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "cities with overlapping areas", "establish standards and conditions by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "closest city to boundary", "review subdivision", ["no recorded agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "subdivision", "includes declaration of horizontal property regime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regime declaration in review area", "subject to review and approval as subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Corner", "point where two or more lines meet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Division", "dividing land into two parcels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "easement conveyance", "not a division under this chapter", [], ["public highway easement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Government lot", "tract normally described by township lot number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Land surveying", "surveying of land pursuant to chapter 542B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "Lot", "tract identified as lot on recorded plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "Meander line", "traverse approximately along water body margin", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Meander line", "provides computing data; does not fix boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "Monument", "physical structure marking survey point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.definition, "Offset line", "supplementary traverse approximately parallel with boundary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Offset line", "provides computing data and locates salient points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.definition, "Plat of survey", "graphical representation of survey of parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [], true⟩,
    ⟨⟨x39, "10/a", some 10⟩, [⟨.definition, "Public improvement project", "project for underground utility connections in streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/b", some 11⟩, [⟨.definition, "Public improvement project", "project for sewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/c", some 12⟩, [⟨.definition, "Public improvement project", "project for waterworks, mains, and extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/d", some 13⟩, [⟨.definition, "Public improvement project", "project for emergency warning systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/e", some 14⟩, [⟨.definition, "Public improvement project", "project for pedestrian underpasses or overpasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/f", some 15⟩, [⟨.definition, "Public improvement project", "project for drainage conduits, dikes, levees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/g", some 16⟩, [⟨.definition, "Public improvement project", "project for public waterways, docks, wharfs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/h", some 17⟩, [⟨.definition, "Public improvement project", "project for public parks, playgrounds, recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/i", some 18⟩, [⟨.definition, "Public improvement project", "project for clearing, grading, paving, surfacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/j", some 19⟩, [⟨.definition, "Public improvement project", "project for street lighting fixtures and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/k", some 20⟩, [⟨.definition, "Public improvement project", "project for sewage pumping stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/l", some 21⟩, [⟨.definition, "Public improvement project", "project for traffic control devices and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/m", some 22⟩, [⟨.definition, "Public improvement project", "project for public roads, streets, alleys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 23⟩, [⟨.definition, "Retracement plat of survey", "graphical representation of survey of recorded description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 24⟩, [⟨.definition, "Subdivision", "tract of land divided into three lots", [], [], "", "3 or more lots", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 25⟩, [⟨.definition, "Subdivision plat", "graphical representation of subdivision of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 26⟩, [⟨.definition, "Surveyor", "licensed professional land surveyor under chapter 542B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s355_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "surveyor", "record plat and description with county recorder", ["survey for specified purposes"], [], "within 30 days after signature", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.duty, "surveyor", "show surveyed land, surveyor, and survey date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.exemption, "subdivision plats", "thirty-day recording requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s355_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "surveyor", "prepare public land survey corner certificate", ["specified condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.duty, "surveyor", "record certificate and forward to county engineer", [], [], "within 30 days after surveying", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 6⟩, [⟨.duty, "surveyor", "use sheets at least 8.5x11 inches", [], [], "", "8.5 by 11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 7⟩, [⟨.duty, "surveyor", "clearly indicate corner identity under PLSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 8⟩, [⟨.duty, "surveyor", "include narrative of reasons, procedures, monumentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 9⟩, [⟨.duty, "surveyor", "include plan-view site drawing enabling recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 10⟩, [⟨.duty, "surveyor", "include at least three measured reference ties", [], [], "", "at least 3 ties", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 11⟩, [⟨.duty, "surveyor", "include signed dated supervision statement, license, seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [⟨.permission, "surveyor", "include multiple corners in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "accept certificate containing multiple certified corners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s355_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county recorder", "index survey documents and certificates by PLSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "index document alphabetically by subdivision name", ["survey in recorded subdivision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "person in federal survey", "enter lands, establish marks, erect signals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in federal survey", "do no unnecessary injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "interested party", "petition district court to assess entry damages", ["parties cannot agree on damages"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "appoint hearing, order notice, assess damages", [], [], "", "at least 20 days notice", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "person entering land", "tender damages to injured party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entering land", "recover costs", ["assessed damages do not exceed tender"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover costs", [], ["tender exceeds damages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.procedure, "court", "allow costs under court rules and law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person willful defacing federal survey property", "civil penalty up to fifty dollars", [], [], "", "not exceeding $50", "", [], ""⟩,
        ⟨.effect, "person willful defacing federal survey property", "liable to United States for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_16 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "surveyor", "use Iowa plane coordinate system", [], [], "", "", "official surveys", [], ""⟩,
        ⟨.definition, "Iowa plane coordinate system", "system established by NGS defining geographic positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "this chapter", "applies to government agencies and land surveyors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "engineering and land surveying board", "adopt rules consistent with federal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "surveyor", "acquire data to retrace boundaries and centerlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "determine position of parcel boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "make field survey locating necessary monuments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "place monuments marking corners of parcel", [], ["monuments already exist at corners"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "surveyor", "measure with instruments attaining required accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "surveyor", "conform plat measurements to instrument capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.procedure, "closed traverse", "angles sum within thirty seconds times root", [], [], "", "30 seconds times sqrt(angles)", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "surveyor", "show distances in decimal federal feet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "surveyor", "confirm or place control monuments at corners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "control monuments", "constructed of permanent detectable material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "affix cap bearing Iowa license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.duty, "surveyor", "place control monuments at corners and angles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.duty, "surveyor", "place control monuments at right-of-way intersections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.duty, "surveyor", "place control monuments at curve points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.duty, "surveyor", "establish reference monument near impractical location", ["placement at prescribed location impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "confirm existence of previously monumented point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.duty, "surveyor", "place at least two control monuments", ["before recording subdivision", "declaration included"], [], "", "at least 2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s355_6A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "responsible entity", "hire surveyor to preserve endangered monuments", ["public improvement project disturbs monuments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible entity", "preserve federal survey monuments under section 355.11", ["monuments within project construction corridor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "surveyor", "review relevant records for locating monuments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "conduct field survey to preserve positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "surveyor", "replace disturbed monument at preserved position", [], [], "following completion of project", "", "", [], ""⟩,
        ⟨.procedure, "surveyor", "preserve elevation on nearby physical structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.power, "surveyor", "use geographic coordinate system to preserve position", ["replacement unsafe or impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.duty, "surveyor", "prepare monument preservation certificate", [], [], "", "minimum 8.5 by 11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a", some 6⟩, [⟨.duty, "surveyor", "include project description and jurisdiction in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 7⟩, [⟨.duty, "surveyor", "include land description in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 8⟩, [⟨.duty, "surveyor", "include pre-disturbance monument description in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surveyor", "need not state significance of monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/d", some 9⟩, [⟨.duty, "surveyor", "include position preservation procedure in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/e", some 10⟩, [⟨.duty, "surveyor", "include replacement monument description in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surveyor", "need not state replacement monument significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/f", some 11⟩, [⟨.duty, "surveyor", "include relative elevation and reference ties", ["elevation of monument is preserved"], [], "", "minimum 3 reference ties", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/g", some 12⟩, [⟨.duty, "surveyor", "include detailed plan-view site drawing in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/h", some 13⟩, [⟨.duty, "surveyor", "certify, sign, date, and seal certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/a", some 15⟩, [⟨.duty, "surveyor", "file certificate with county recorder", [], [], "within 30 days after signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 16⟩, [⟨.duty, "county recorder", "index certificate by township, range, section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 17⟩, [], true⟩,
    ⟨⟨x51, "4/c/1", some 18⟩, [⟨.duty, "surveyor", "include surveyor contact info in index legend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c/2", some 19⟩, [⟨.duty, "surveyor", "include entity name in index legend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c/3", some 20⟩, [⟨.duty, "surveyor", "include aliquot part or plat in legend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c/4", some 21⟩, [⟨.duty, "surveyor", "include requesting organization in index legend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c/5", some 22⟩, [⟨.duty, "surveyor", "include return information in index legend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/a", some 24⟩, [⟨.prohibition, "surveyor", "prepare certificate in lieu of boundary survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 25⟩, [⟨.prohibition, "surveyor", "prepare certificate for survey or right-of-way corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c", some 26⟩, [⟨.effect, "surveyor", "liable only for replacement monument accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s355_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "surveyor", "make plat of survey for boundary surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.right, "surveyor", "retain ownership of original plat drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "plat sheet", "size at least 8.5 by 11", [], [], "", "8.5 by 11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "surveyor", "state scale and show bar scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "surveyor", "show arrow indicating northern direction on sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "surveyor", "tie survey to monumented land line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/a", some 6⟩, [⟨.duty, "surveyor", "show lengths and bearings of boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "place recorded note if boundaries vary", ["bearings, lengths, or locations vary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/b", some 7⟩, [⟨.duty, "surveyor", "give bearings and angles to nearest minute", [], [], "", "nearest minute of arc", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 8⟩, [⟨.duty, "surveyor", "show and identify all monuments on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 9⟩, [⟨.duty, "surveyor", "identify US public land survey system corners", ["US corners control land description"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 10⟩, [⟨.duty, "surveyor", "describe and identify control monuments on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 11⟩, [⟨.duty, "surveyor", "show distance in decimal US survey feet", [], [], "", "", "horizontal plane", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 12⟩, [⟨.duty, "surveyor", "state curve data for affected line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 13⟩, [⟨.procedure, "unadjusted error of closure", "not greater than one in five thousand", [], [], "", "1 in 5,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 14⟩, [⟨.duty, "surveyor", "enclose irregular line with meander line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 15⟩, [⟨.duty, "surveyor", "caption date of survey and describe parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 16⟩, [⟨.duty, "surveyor", "certify, sign, date, and seal plat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s355_7A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "surveyor", "make retracement plat for recorded description", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surveyor", "use retracement plat of survey for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.right, "surveyor", "retain ownership of original plat drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.procedure, "plat sheet", "size at least 8.5 by 11", [], [], "", "8.5 by 11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "surveyor", "state scale and show bar scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "surveyor", "show arrow indicating northern direction on sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "surveyor", "show survey represents description and show method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/a", some 6⟩, [⟨.duty, "surveyor", "show lengths and bearings of boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "place recorded note if boundaries vary", ["bearings, lengths, or locations vary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/b", some 7⟩, [⟨.duty, "surveyor", "give bearings and angles to nearest minute", [], [], "", "nearest minute of arc", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 8⟩, [⟨.duty, "surveyor", "show and identify all monuments on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 9⟩, [⟨.duty, "surveyor", "identify US public land survey system corners", ["US corners control land description"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 10⟩, [⟨.duty, "surveyor", "describe and identify control monuments on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 11⟩, [⟨.duty, "surveyor", "show distance in decimal US survey feet", [], [], "", "", "horizontal plane", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 12⟩, [⟨.duty, "surveyor", "state curve data for affected line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 13⟩, [⟨.procedure, "unadjusted error of closure", "not greater than one in five thousand", [], [], "", "1 in 5,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 14⟩, [⟨.duty, "surveyor", "enclose irregular line with meander line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 15⟩, [⟨.duty, "surveyor", "show acreage to nearest hundredth of acre", [], [], "", "nearest 0.01 acre", "", [], ""⟩,
        ⟨.duty, "surveyor", "show acreage for each forty-acre aliquot part", ["parcel lies in multiple 40-acre parts"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surveyor", "not required to survey forty-acre aliquot line", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surveyor", "express areas under acre in square feet", ["parcels or tracts under one acre"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 16⟩, [⟨.duty, "surveyor", "caption date of survey and describe parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 17⟩, [⟨.duty, "surveyor", "certify, sign, date, and seal plat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s355_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "original plat drawing", "remains property of surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "surveyor", "make plat sheet at least 8.5x11 inches", [], [], "", "8.5 by 11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "surveyor", "display sheet number, total, and match lines", ["more than one sheet used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "provide index showing sheet relationships", ["more than one sheet used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "surveyor", "state scale and illustrate by bar scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "surveyor", "designate plat in bold inside top margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.duty, "surveyor", "show northern arrow on each plat sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.duty, "surveyor", "show tie to monumented land line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8/a", some 8⟩, [⟨.duty, "surveyor", "show boundary lengths and bearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surveyor", "indicate boundary courses directly or by angles", [], ["irregular course or meander line"], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "reference bearing to PLSS or subdivision line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "place recorded-as note along varying lines", ["bearings lengths locations vary from record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8/b", some 9⟩, [⟨.duty, "surveyor", "give bearings and angles to nearest minute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 10⟩, [⟨.duty, "surveyor", "show, identify, and status all necessary monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 11⟩, [⟨.duty, "surveyor", "identify PLSS controlling corners and monumentation", ["PLSS corners control description"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 12⟩, [⟨.duty, "surveyor", "describe, identify, and status control monuments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "show location of planned additional monuments", ["additional monuments placed post-recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 13⟩, [⟨.duty, "surveyor", "show data positively describing all bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 14⟩, [⟨.duty, "surveyor", "show distances in US survey feet", [], [], "", "to nearest 0.1 foot", "", [], ""⟩,
        ⟨.procedure, "surveyor", "refer distance measurements to horizontal plane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14", some 15⟩, [⟨.duty, "surveyor", "state curve data by radius, angle, length", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surveyor", "show simplified street and lot curve data", [], ["otherwise specified by local ordinance"], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "show curve data for affected line", [], ["street or lot exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15", some 16⟩, [⟨.duty, "surveyor", "limit boundary unadjusted closure error", [], [], "", "1 in 10000", "", [], ""⟩,
        ⟨.duty, "surveyor", "limit lot unadjusted closure error", [], [], "", "1 in 5000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16", some 17⟩, [⟨.duty, "surveyor", "enclose irregular boundary with meander line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "clearly indicate true boundary on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17", some 18⟩, [⟨.duty, "surveyor", "indicate and label interior excepted parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "18", some 19⟩, [⟨.duty, "surveyor", "identify adjoining properties and subdivision names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "show ties to controlling lines", ["subdivision of prior recorded plat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "19", some 20⟩, [⟨.duty, "surveyor", "clearly state purpose of any easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "20", some 21⟩, [⟨.duty, "surveyor", "clearly indicate purpose of dedicated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "21", some 22⟩, [⟨.duty, "surveyor", "accompany plat with land description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "include signed dated supervision statement, license, seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s355_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "drafter of description", "provide complete unequivocal boundary identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drafter of description", "provide description sufficient to plat and retrace", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drafter of description", "commence at or relate to monumented line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "drafter of description", "include lot, block, or corner reference", ["land in recorded subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "drafter of description", "identify section, township, range, county, bounds", ["land not in recorded subdivision"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "county sheriff", "charge jails and use as prisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.effect, "section provisions", "extend to federal and state detainees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "county sheriff", "solitarily confine refractory prisoner up to ten days", [], [], "", "maximum 10 days", "", [], ""⟩,
        ⟨.permission, "county sheriff", "feed prisoner minimum diet", [], ["other food necessary for health"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "board of supervisors", "allow prisoner safekeeping and maintenance expenses", [], ["specified excluded prisoners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "United States", "pay expenses to county", [], [], "", "", "federal prisoners", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "city", "pay expenses to county", [], [], "", "", "city ordinance prisoners", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "sending government entity", "pay expenses to county", [], [], "", "", "out-of-state prisoners", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.procedure, "county sheriff", "pay required medical aid costs under statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_15A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.definition, "Governmental entity", "state, agency, city, county, US, compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.definition, "Health insurance", "policy or plan providing health care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.definition, "Other benefits", "VA benefits or other medical aid benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.definition, "Prisoner", "individual confined in jail or holding facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.effect, "prisoner", "primary responsibility for required medical aid costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 6⟩, [⟨.duty, "governmental entity", "request health insurance or benefits from prisoner", [], [], "time of intake", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "provide benefit info to hospital or provider", [], [], "at presentation or earliest opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 7⟩, [⟨.duty, "hospital or medical provider", "request insurance or benefit info from entity", [], [], "intake or admission", "", "", [], ""⟩,
        ⟨.duty, "hospital or medical provider", "seek payment through insurance or benefits first", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prisoner", "responsible for amounts unmet by benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c/1", some 9⟩, [⟨.duty, "hospital or medical provider", "submit reimbursement bill to entity", ["insurance denied or unavailable"], [], "within sixty days", "", "", [], ""⟩,
        ⟨.duty, "hospital or medical provider", "submit written denial of coverage to entity", ["insurance denied or unavailable"], [], "within sixty days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c/2", some 10⟩, [⟨.duty, "governmental entity", "submit bill for reimbursement", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "remit payment to hospital or provider", [], [], "in next billing cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c/3", some 11⟩, [⟨.duty, "governmental entity", "reimburse provider at negotiated agreed rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "reimburse at Medicaid rate", [], ["rate has been agreed to"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 12⟩, [⟨.exemption, "governmental entity", "not responsible for post-release medical aid costs", [], ["chapters 669 and 670"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 13⟩, [⟨.permission, "city or county", "seek reimbursement from prisoner for medical aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 14⟩, [⟨.appropriation, "state-funded hospital", "prisoner medical aid funded through state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s356_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "tribunal", "require able-bodied prisoner over sixteen to labor", [], [], "", "over age sixteen", "", [], ""⟩,
        ⟨.power, "tribunal", "determine whether imprisonment at hard labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "charge of prisoners", "direct labor location and daytime hours", [], [], "", "maximum 8 hours daily", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_18 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "sheriff", "superintend labor and furnish tools and materials", ["sentence for violation of state statute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "bear tools expense and entitled to earnings", ["sentence for violation of state statute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_19 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "convict", "perform labor in accordance with board rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or officer", "lease prisoner labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "county sheriff", "keep custody of prisoners until lawfully discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "marshal or chief of police", "superintend labor and furnish tools and materials", ["imprisonment for city ordinance violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city", "bear tools expense and entitled to earnings", ["imprisonment for city ordinance violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_21 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "officer in charge", "use necessary means to prevent prisoner escape", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer in charge", "discipline prisoner for escape attempt or refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer in charge", "inflict punishment within jail or enclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solitary confinement time", "excluded from sentence time calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_22 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "convict", "credited one dollar fifty cents per day", [], [], "", "$1.50 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_23 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "officer or other person", "serious misdemeanor", ["treats prisoner in cruel inhuman manner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_24 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "officer in charge", "protect prisoner from insult, annoyance, and communication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer in charge", "use necessary and proper protective means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_25 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "any person", "simple misdemeanor", ["persisting after being commanded to desist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_26 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.power, "district court", "grant privilege to seek employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.power, "district court", "grant privilege to work at employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.power, "district court", "grant privilege to conduct own business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [⟨.power, "district court", "grant privilege to attend educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/e", some 5⟩, [⟨.power, "district court", "grant privilege for medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 6⟩, [⟨.effect, "released prisoners", "remain in sheriff custody and subject return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 7⟩, [⟨.power, "district court", "grant privilege of in-home detention", ["sheriff certified in-home detention program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s356_27 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "prisoner", "sentenced to ordinary confinement", [], ["privilege expressly granted by court"], "", "", "", [], ""⟩,
        ⟨.right, "prisoner", "petition court for privilege at or after sentencing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "review petition, make orders, or withdraw privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_28 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "sheriff or designated person", "endeavor to secure employment for prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_29 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "sheriff", "collect or require turnover of prisoner wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit wages in trust account and keep ledger", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prisoner wages or salary", "not subject to garnishment during term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "disburse wages only as provided by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "officer", "keep minor prisoners separate from adults", ["suitable facilities provided", "not supervised"], ["minor exercises immoral influence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "jailer", "confine juvenile only under chapter 232 conditions", ["prosecuted under chapter 232 not waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.penalty, "officer", "suspended or removed from office", ["neglects or refuses duties without cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s356_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "prisoner", "liable for cost of jail board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "charge prisoner account for board and meals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gainfully self-employed prisoner", "pay sheriff for board on penalty of forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "furnish lunch to carry to work", ["prisoner necessarily absent at meal time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay over meal payments to county treasurer", ["jail food furnished by county"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "furnish or pay for prisoner transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges for board and meals", "capped at fifty percent of net earnings", [], [], "", "50% maximum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_31 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "sheriff", "disburse wages for meals of prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "sheriff", "disburse wages for travel and incidental expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "sheriff", "disburse wages for support of prisoner dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "sheriff", "disburse wages for written or judgment obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "sheriff", "disburse balance of wages to released prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_32 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "court", "authorize sheriff to contract with another county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prisoner", "in custody of other sheriff while employed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_33 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "judges and judicial magistrates", "make determinations and orders regarding jail privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "district court where jailed", "make determinations and orders for out-county convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_34 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "sheriff or designated person", "investigate and report dependents support amount", ["requested by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_35 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "sheriff", "suspend prisoner privilege in sheriff discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "file statement of reasons next regular court day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of privileges", "maximum five days unless court rescinds order", [], [], "", "maximum 5 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_36 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "Iowa department of corrections", "draw up minimum standards for jail regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa department of corrections", "adopt standards as administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "proceeding for compliance", "sole remedy for rule violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "civil damage action against state, county, city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_37 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "criminal and juvenile justice subunit", "prepare report analyzing confinement and detention needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal and juvenile justice subunit", "periodically revise report as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "jail authority", "equip all jails with separate cells", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail authority", "allow men and women in same cell", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_43 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "Iowa department of corrections", "periodically inspect jails and notify political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "Iowa department of corrections", "order political subdivision to correct or close", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa department of corrections", "schedule hearing, subpoena witnesses, documents, and information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "political subdivision representatives", "appear before department at hearing with counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "department", "affirm, revoke, or modify original order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "department", "petition attorney general for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "political subdivision", "liable for transfer and confinement costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file inspection report with director and others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_44 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "county sheriff", "formulate conduct and behavior rules for prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county sheriff", "include cleaning upkeep duties and property penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judge", "approve sheriff rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_46 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "sentencing judge", "grant reduction of sentence for good behavior", ["sheriff recommends", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.other, "prisoner", "no recorded rules or law disciplinary infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.other, "prisoner", "performed assigned duties in faithful manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_47 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "sentencing judge", "suspend sentence and place person on probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_48 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "confined person", "submit to bodily specimen withdrawal for testing", ["biting, fluid exchange, or secretion casting"], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge", "issue order compelling specimen withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.penalty, "noncompliant person", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "jail personnel", "be notified if person infected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "sheriff or charge person", "take appropriate infection prevention measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or charge person", "segregate person testing positive for AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "potentially infected person", "includes care provider under section 139A.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_49 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "county sheriff", "file monthly written jail report with director", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "director of corrections", "adopt and provide uniform reporting form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "jail keeper", "keep jail clean and healthful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "jail keeper", "furnish bedding, clothing, towels, fuel, medical aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "jail keeper", "serve prisoner wholesome food thrice daily", [], [], "", "3 times each day", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "jail keeper", "furnish sufficient clean water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "jail keeper", "keep accurate account of furnished items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.duty, "jail keeper", "keep matron or jailer and inspect nightly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_50 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.prohibition, "private transporter or employees", "have felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.prohibition, "private transporter or employees", "have serious motor vehicle conviction in three years", [], [], "three-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.prohibition, "private transporter or employees", "have domestic abuse assault conviction with injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.prohibition, "private transporter or employees", "have alcohol or controlled substance conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 5⟩, [⟨.duty, "prisoner transporter", "be trained and proficient in firearms use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 6⟩, [⟨.duty, "private entity employees", "possess and use only entity-issued restraint equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 7⟩, [⟨.duty, "prisoner transporter", "be trained and proficient in transportation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 8⟩, [⟨.duty, "private person or entity", "comply with American corrections association standards", [], [], "within one year of publication", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s356_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "county sheriff", "keep accurate calendar of each committed prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "record details of discharge or escape", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_6A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "facility personnel", "inquire if prisoner is veteran", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility personnel", "inform veteran of possible officer visit", ["prisoner is veteran"], [], "within 24 hours of incarceration", "", "", [], ""⟩,
        ⟨.duty, "facility personnel", "provide veteran affairs contact information", ["prisoner is veteran"], [], "within 72 hours of determination", "", "", [], ""⟩,
        ⟨.right, "prisoner", "contact county commission of veteran affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "veteran", "former member of regular forces, guard, reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "sheriff or municipality", "charge adult convicted prisoner administrative and board costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or municipality", "credit collected moneys to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or municipality", "file reimbursement claim with district court", ["convicted prisoner fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipal attorney", "file reimbursement claim on entity's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prisoner paying by court order", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "sheriff or municipality", "file detailed reimbursement claim with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x95, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x95, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x95, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x95, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x95, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x95, "3", some 10⟩, [⟨.duty, "district court", "approve reimbursement claim for amount owed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or municipality", "enforce claim under chapter 626", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved claim", "has force and effect of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved claim", "subordinate to competing child support claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 11⟩, [⟨.procedure, "claimant", "file reimbursement claim as separate civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/a", some 13⟩, [⟨.appropriation, "county", "use sixty percent for specified law purposes", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/a/1", some 14⟩, [], true⟩,
    ⟨⟨x95, "5/a/2", some 15⟩, [], true⟩,
    ⟨⟨x95, "5/a/3", some 16⟩, [], true⟩,
    ⟨⟨x95, "5/a/4", some 17⟩, [], true⟩,
    ⟨⟨x95, "5/b", some 18⟩, [⟨.power, "county sheriff", "submit fund use plan to supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/c", some 19⟩, [⟨.duty, "board of supervisors", "review sheriff's plan during budget process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 20⟩, [⟨.appropriation, "municipality", "use sixty percent for law enforcement budget", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 21⟩, [⟨.definition, "administrative costs relating to arrest and booking", "functions performed to receive prisoner into facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7/a", some 22⟩, [], true⟩,
    ⟨⟨x95, "7/b", some 23⟩, [], true⟩,
    ⟨⟨x95, "7/c", some 24⟩, [], true⟩,
    ⟨⟨x95, "7/d", some 25⟩, [], true⟩,
    ⟨⟨x95, "7/e", some 26⟩, [], true⟩,
    ⟨⟨x95, "7/f", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s356_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "sheriff or keeper", "remove prisoners to safe place", ["jail threatened by fire"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356A_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "county board of supervisors", "establish and maintain detention facilities by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "establish rules and regulations for facility operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detained or confined person", "perform cleaning, upkeep, maintenance, and minor repairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "have custody of person detained in facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "need not contain cells, blocks, or bars", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356A_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board of supervisors", "include required terms in agency contract", ["contracting for facility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "contract for period exceeding two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "deliver contract copy to district judicial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356A_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "district judge", "sentence and commit person to facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge", "order transfer of person to facility", ["on judge's, person's, or sheriff's motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committing court", "set forth terms, conditions, and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "read order to person in open court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committing court or district judge", "order person transferred to county jail", ["after hearing on specified misconduct"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order", "punished as contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 719.4", "applies to persons detained in facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city of original cause", "pay detention and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356A_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "court", "order work release during reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 356.27 through 356.35", "govern release and earned wages", [], ["custody, wage management, and housing costs"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "have legal custody of released person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of facility", "collect, manage, and dispense earned wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of facility", "first apply wages to housing cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356A_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "facility", "discharge person upon completion of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of facility", "keep calendar as required in 356.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356A_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "judicial officer of district court", "commit person to county jail initially", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judicial officer of district court", "transfer person thereafter to facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356A_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "county board of supervisors", "contract with another county or city", ["jail meets minimum standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person detained in jail", "in custody of maintaining governmental unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county of original cause", "levy and pay detention costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "engineer", "file report and dummy plat with auditor", [], ["board extends time for cause"], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "extend filing time for adequate reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board of supervisors", "give notice of hearing under 357.4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "approve or disapprove plan and assessment", [], [], "on day set or within 10 days", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "make changes in design and assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board of supervisors", "set election date", [], [], "within 30 days after approval", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "present improvement proposal and trustee selection together", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "give notice of election under 357.4", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "vote by ballot clearly stating proposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voter residing in district", "vote at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "conduct election under chapter 49", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "appoint precinct election officials without pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposition", "deemed carried if majority votes in favor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.procedure, "voter", "write trustee names on blank ballots", [], [], "", "", "initial election", [], ""⟩,
        ⟨.duty, "board of supervisors", "appoint three from top five vote recipients", [], [], "", "3 trustees", "", [], ""⟩,
        ⟨.effect, "initial trustee terms", "staggered one, two, and three years", [], [], "", "1, 2, and 3 years", "", [], ""⟩,
        ⟨.duty, "trustees and successors", "give bond required by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefited water district", "pay trustee bond premium", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remaining trustees", "elect or have board appoint vacancy replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "be residents of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding trustees", "serve three-year term", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.procedure, "candidate for trustee", "nominate by affidavit or ten-elector petition", [], [], "at least 25 days before election", "10 eligible electors", "", [], ""⟩,
        ⟨.duty, "candidate for trustee", "file affidavit substantially per section 45.3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s357_14 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "board of supervisors", "instruct engineer to complete bid plans", ["majority votes favor improvement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer", "complete plans within 30 days", [], ["board extends time for cause"], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "board of supervisors", "comply with chapter 26 competitive bidding", ["cost exceeds threshold in 26.3 or 314.1B"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s357_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board of supervisors", "reject bids and readvertise or revise assessment", ["final assessment exceeds preliminary by >10%"], [], "", ">10 percent", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "hold second election on revised dummy assessment", ["dummy assessment revised"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voters", "vote for trustee candidates at second election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_16 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board of supervisors", "readvertise for bids under section 357.14", ["majority favors improvement at second election"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "let contract to lowest responsible bidder", ["bids do not raise assessment >10%"], [], "", "<=10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_17 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "successful bidder", "give 100% surety bond guaranteeing completion", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.duty, "successful bidder", "provide maintenance and backfilling for one year", [], [], "one year after final acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "board of supervisors", "proceed against contractor and surety under 468.104-105", ["contractor fails, abandons, or delays work"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s357_18 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "engineer in charge", "certify completion and recommend work acceptance", ["construction completed per contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "proceed under sections 468.101 and 468.102", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_19 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "engineer", "complete final assessment on district property", [], [], "after final acceptance of work", "about 10% over total cost", "", [], ""⟩,
        ⟨.prohibition, "engineer", "assess exceeding benefits conferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer", "consider property location and value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pipe over six inches diameter assessment", "limited to six-inch pipe cost against abutter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefited water district", "pay excess pipe cost by uniform assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "engineer", "exceed final preliminary assessment by >10%", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.prohibition, "engineer", "assess over 25% of actual value", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.power, "board of supervisors", "alter assessment within specified limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "approve final assessment by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_1A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "board of supervisors", "grant hearing on water district establishment", ["petitioned by at least 25% electors"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.duty, "petitioners", "set out need of public water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "petitioners", "set out approximate district to be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.duty, "petitioners", "set out approximate number of families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.duty, "petitioners", "set out proposed source of supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/e", some 5⟩, [⟨.duty, "petitioners", "set out type of service desired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 6⟩, [⟨.power, "board of supervisors", "require bond of petitioners under 468.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 7⟩, [⟨.exemption, "benefited water district wholly in city", "provisions of chapter 357", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 8⟩, [⟨.prohibition, "any person", "provide water services within two miles", [], ["services as of April 1, 1987", "section 357.1A"], "", "", "within 2 miles of city", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 9⟩, [⟨.power, "benefited water district", "give notice to city by submitting plan", [], [], "", "", "within 2 miles of city", [], ""⟩,
        ⟨.duty, "benefited water district", "indicate area within two miles to serve", [], [], "", "", "within 2 miles of city", [], ""⟩,
        ⟨.permission, "benefited water district", "provide service in designated area", ["city fails to respond within 90 days"], [], "after 90 days", "", "", [], ""⟩,
        ⟨.power, "city", "request additional time or information", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "city", "respond to plan within 180 days", ["additional time or information required"], [], "within 180 days of receipt", "", "", [], ""⟩,
        ⟨.power, "city", "waive right or reserve right to serve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "provide service within four years", ["city reserves right to provide service"], [], "within 4 years of plan receipt", "", "", [], ""⟩,
        ⟨.permission, "city", "provide water service in annexed area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s357_1B : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "board of supervisors", "grant hearing on combined district petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "include required information from 357.1A, 358.2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors of largest part", "exercise jurisdiction over petition proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of board of supervisors", "necessary for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "keep orders as official records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of supervisors", "publish orders under section 349.16", [], [], "", "", "", [], ""⟩,
        ⟨.power, "existing district", "petition for combined district", ["approved by majority of district electorate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "board of supervisors having jurisdiction", "proceed under chapter 357 or 358", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "resolve chapter differences in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "submit specified differences to electorate approval", [], [], "before becoming effective", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "include differences inconsistent with chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "benefited water district", "includes combined water and sanitary district", [], [], "", "", "under chapter 357 and chapter 358", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.effect, "water services and service plan", "subject to city approval under 357.1A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s357_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "benefited water district", "include incorporated city territory and lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publicly owned property", "bear proportionate share of system cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "assessments of $500 or less", "due at first taxpaying date", [], [], "", "<=$500", "", [], ""⟩,
        ⟨.permission, "assessed property owner", "pay assessment over $500 in ten installments", [], [], "", ">$500; 10 installments; interest <= ch. 74A", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "issue bonds equal to total project cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed assessment", "approximately ten percent greater than bonds", [], [], "", "about 10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.duty, "board of supervisors", "number each bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.duty, "board of supervisors", "print required district statements on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.duty, "board of supervisors", "state bond payable only from assessments and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 4⟩, [⟨.effect, "sections 468.76 and 468.78", "govern bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "pay contractor anything before completion and acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s353_10, c_s353_11, c_s353_1A, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s353_6, c_s353_7, c_s353_8, c_s353_9, c_s354_1, c_s354_10, c_s354_11, c_s354_12, c_s354_13, c_s354_14, c_s354_15, c_s354_16, c_s354_17, c_s354_18, c_s354_19, c_s354_2, c_s354_20, c_s354_21, c_s354_22, c_s354_23, c_s354_24, c_s354_25, c_s354_26, c_s354_27, c_s354_3, c_s354_4, c_s354_4A, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s354_9, c_s355_1, c_s355_10, c_s355_11, c_s355_12, c_s355_13, c_s355_14, c_s355_16, c_s355_2, c_s355_3, c_s355_4, c_s355_5, c_s355_6, c_s355_6A, c_s355_7, c_s355_7A, c_s355_8, c_s355_9, c_s356_1, c_s356_14, c_s356_15, c_s356_15A, c_s356_16, c_s356_17, c_s356_18, c_s356_19, c_s356_2, c_s356_20, c_s356_21, c_s356_22, c_s356_23, c_s356_24, c_s356_25, c_s356_26, c_s356_27, c_s356_28, c_s356_29, c_s356_3, c_s356_30, c_s356_31, c_s356_32, c_s356_33, c_s356_34, c_s356_35, c_s356_36, c_s356_37, c_s356_4, c_s356_43, c_s356_44, c_s356_46, c_s356_47, c_s356_48, c_s356_49, c_s356_5, c_s356_50, c_s356_6, c_s356_6A, c_s356_7, c_s356_8, c_s356A_1, c_s356A_2, c_s356A_3, c_s356A_4, c_s356A_5, c_s356A_6, c_s356A_7, c_s357_1, c_s357_10, c_s357_11, c_s357_12, c_s357_13, c_s357_14, c_s357_15, c_s357_16, c_s357_17, c_s357_18, c_s357_19, c_s357_1A, c_s357_1B, c_s357_2, c_s357_20, c_s357_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353_10, c_s353_11, c_s353_1A, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s353_6, c_s353_7, c_s353_8, c_s353_9, c_s354_1, c_s354_10, c_s354_11, c_s354_12, c_s354_13, c_s354_14, c_s354_15, c_s354_16, c_s354_17, c_s354_18, c_s354_19, c_s354_2, c_s354_20, c_s354_21, c_s354_22, c_s354_23, c_s354_24, c_s354_25, c_s354_26, c_s354_27, c_s354_3, c_s354_4, c_s354_4A, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s354_9, c_s355_1, c_s355_10, c_s355_11, c_s355_12, c_s355_13, c_s355_14, c_s355_16, c_s355_2, c_s355_3, c_s355_4, c_s355_5, c_s355_6, c_s355_6A, c_s355_7, c_s355_7A, c_s355_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s355_9, c_s356_1, c_s356_14, c_s356_15, c_s356_15A, c_s356_16, c_s356_17, c_s356_18, c_s356_19, c_s356_2, c_s356_20, c_s356_21, c_s356_22, c_s356_23, c_s356_24, c_s356_25, c_s356_26, c_s356_27, c_s356_28, c_s356_29, c_s356_3, c_s356_30, c_s356_31, c_s356_32, c_s356_33, c_s356_34, c_s356_35, c_s356_36, c_s356_37, c_s356_4, c_s356_43, c_s356_44, c_s356_46, c_s356_47, c_s356_48, c_s356_49, c_s356_5, c_s356_50, c_s356_6, c_s356_6A, c_s356_7, c_s356_8, c_s356A_1, c_s356A_2, c_s356A_3, c_s356A_4, c_s356A_5, c_s356A_6, c_s356A_7, c_s357_1, c_s357_10, c_s357_11, c_s357_12, c_s357_13, c_s357_14, c_s357_15, c_s357_16, c_s357_17, c_s357_18, c_s357_19, c_s357_1A, c_s357_1B, c_s357_2, c_s357_20, c_s357_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIX.N3
