import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S7
import States.IA.Code.TXI.S8

namespace States.IA.Rules.Code.TXI.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s462A.38»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s462A.39»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s462A.3A»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s462A.3B»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s462A.4»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s462A.41»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s462A.43»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s462A.44»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s462A.45»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s462A.46»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s462A.47»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s462A.48»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s462A.49»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s462A.5»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s462A.50»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s462A.51»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s462A.52»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s462A.53»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s462A.54»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s462A.55»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s462A.5A»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s462A.6»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s462A.66»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s462A.67»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s462A.68»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s462A.6A»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s462A.7»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s462A.70»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s462A.77»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s462A.78»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s462A.79»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s462A.8»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s462A.80»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s462A.81»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s462A.82»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s462A.83»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s462A.84»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s462A.85»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s462A.9»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s462B.1»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s462B.10»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s462B.11»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s462B.12»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s462B.13»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s462B.14»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s462B.15»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s462B.16»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s462B.2»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s462B.3»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s462B.4»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s462B.5»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s462B.6»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s462B.7»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s462B.8»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s462B.9»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s464A.1»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s464A.10»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s464A.11»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s464A.1A»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s464A.2»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s464A.3»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s464A.4»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s464A.5»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s464A.6»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s464A.7»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s464A.8»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s464A.9»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s464B.23»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s464B.24»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s464B.25»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s465A.1»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s465A.2»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s465A.3»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s465A.4»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s465B.1»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s465B.2»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s465B.3»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s465B.4»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s465C.1»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s465C.10»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s465C.11»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s465C.12»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s465C.13»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s465C.14»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s465C.2»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s465C.8»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s465C.9»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s466.1»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s466.2»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s466.3»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s466.4»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s466.5»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s466.6»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s466.7»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s466.8»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s466.9»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s466B.1»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s466B.10»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s466B.11»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s466B.2»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s466B.21»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s466B.22»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s466B.23»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s466B.24»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s466B.25»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s466B.3»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s466B.4»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s466B.41»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s466B.42»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s466B.43»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s466B.44»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s466B.45»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s466B.46»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s466B.47»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s466B.48»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s466B.49»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s466B.5»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s466B.6»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s466B.7»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s466B.8»

noncomputable def c_s462A_38 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commission", "issue duplicate special certificates with identifying symbol", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate certificate applicant", "fee of two dollars per duplicate", [], [], "", "$2 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_39 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "special certificate", "expires at midnight on April 30", [], [], "midnight April 30 last year", "", "", [], ""⟩,
        ⟨.permission, "holder", "obtain new certificate for ensuing period", [], [], "", "", "application and fee to commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_3A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "flowing surface water", "public waters subject to navigation use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land underlying flowing surface water", "held subject to public use trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_3B : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "director", "enter into reciprocity agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.permission, "agreements", "include vessel registration and equipment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.permission, "agreements", "include operating requirements for vessels and operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.permission, "agreements", "include officer enforcement activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s462A_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "vessel on commission waters", "be numbered", [], ["sections 462A.6 and 462A.6A"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate or maintain unnumbered vessel", [], ["numbered with effective certificate of number"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_41 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "manufacturer or dealer", "secure separate certificate and number each place", [], [], "", "", "established place in multiple cities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_43 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "owner", "provide title or completed registration certificate", [], [], "at time of delivering vessel", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transfer titled vessel without assigning title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "pay registration fees, writing fee, penalty", ["vessel has expired registration"], [], "", "$5 penalty", "", [], ""⟩,
        ⟨.duty, "commission", "forward collected penalties to treasurer", [], [], "", "", "fish and game protection fund", [], ""⟩,
        ⟨.appropriation, "commission", "penalties appropriated for navigation water safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_44 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "purchaser or transferee", "file application with county recorder", [], [], "within thirty days of transfer", "$1 fee plus writing fee", "", [], ""⟩,
        ⟨.procedure, "county recorder", "award transfer of number as original registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "dealer transferee", "not required to obtain registration certificate", ["holds for resale under special certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer transferee", "sign registration certificate reverse with buyer info", [], [], "upon transferring title or interest", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_46 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "dealer", "issue signed receipt to previous owner", [], [], "upon purchasing registered vessel", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_47 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "dealer", "obtain new registration and transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_48 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "purchaser", "apply for registration", [], [], "within thirty days of purchase", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "operate vessel without identification number", ["card attached as required"], [], "up to 35 days after purchase", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_49 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "manufacturer or dealer", "permit use of registration card", [], ["application for registration made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "vessel owner", "initially register vessel with commission", [], [], "", "", "county of residence or use", [], ""⟩,
        ⟨.duty, "vessel owner", "renew registration every three years", [], [], "every three years", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop and maintain electronic registration system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish registration forms and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "vessel owner", "file completed signed application with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "display proof of ownership to recorder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county recorder", "require applicant to follow bonding procedure", ["not satisfied of ownership"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county recorder", "record application and issue registration certificate", ["valid application and fees received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "deliver certificate to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "maintain electronic record of issued certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate", "bear number, passenger capacity, owner information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "carry certificate on vessel or person", [], ["sailboats, canoes, commercial vessels"], "", "", "", [], ""⟩,
        ⟨.permission, "vessel operator", "keep registration certificate on shore", [], [], "", "", "sailboats, canoes, commercial vessels", [], ""⟩,
        ⟨.duty, "vessel operator", "exhibit certificate upon request or occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "out-of-state vessel owner", "register vessel in state", [], [], "", "$5 penalty plus fees", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "vessel owner", "paint or attach identification number", [], ["nonpowered sailboats"], "", "", "", [], ""⟩,
        ⟨.permission, "nonpowered boat owner", "place number at alternate locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "maintain numbers in legible condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.prohibition, "any person", "display unawarded number on vessel bow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "vessel owner", "display conforming passenger capacity on exterior", [], [], "", "", "exterior other than bow", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.duty, "commission", "conform numbering system to federal system", ["federal system in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/a/1", some 9⟩, [⟨.effect, "vessel without motor or sail", "registration fee twelve dollars", [], [], "", "$12", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 10⟩, [⟨.effect, "small motorboat or sailboat", "registration fee twenty-two fifty", [], [], "", "$22.50", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/3", some 11⟩, [⟨.effect, "medium motorboat or sailboat", "registration fee thirty-six dollars", [], [], "", "$36", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/4", some 12⟩, [⟨.effect, "large motorboat or sailboat", "registration fee seventy-five dollars", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/5", some 13⟩, [⟨.effect, "very large motorboat or sailboat", "registration fee one hundred fifty dollars", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/6", some 14⟩, [⟨.effect, "personal watercraft", "registration fee forty-five dollars", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 15⟩, [⟨.effect, "certificate and number", "delinquent at midnight April 30", [], [], "midnight April 30", "", "", [], ""⟩,
        ⟨.procedure, "vessel owner", "register for three-year period", [], [], "after January 1, 2007", "", "", [], ""⟩,
        ⟨.procedure, "vessel owner", "register unregistered vessel at two-thirds fee", ["registered after May 1 year two"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vessel owner", "register unregistered vessel at one-third fee", ["registered after May 1 year three"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 16⟩, [⟨.penalty, "renewal applicant", "five dollar late penalty", ["renewal not made before July 1"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 18⟩, [⟨.duty, "registered vessel owner", "notify county recorder of address change", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 19⟩, [⟨.duty, "registered vessel owner", "notify county recorder of name change", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 20⟩, [⟨.exemption, "registered vessel owner", "no fee for recording changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered vessel owner", "pay one dollar plus writing fee", ["new certificate requested"], [], "", "$1 plus writing fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 21⟩, [⟨.duty, "vessel owner", "apply for duplicate registration certificate", ["certificate lost, mutilated, or illegible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vessel owner", "pay one dollar plus writing fee", [], [], "", "$1 plus writing fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 22⟩, [⟨.duty, "vessel owner", "report destruction or abandonment to recorder", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 23⟩, [⟨.right, "public", "inspect commission and recorder records", [], ["records declared confidential by law"], "during office hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 24⟩, [⟨.duty, "documented vessel owner", "register vessel every three years", [], [], "every three years", "$25 plus writing fee", "", [], ""⟩,
        ⟨.duty, "documented vessel owner", "place registration validation decal on vessel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "documented vessel owner", "placement of undocumented identification numbers", ["bears documented identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 25⟩, [⟨.duty, "vessel owner", "surrender certificate with storage affidavit", ["places vessel in storage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "notify commission of stored vessels", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stored vessel owner", "renew registration without penalty", ["desires to renew registration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission and recorder", "refund registration fees for stored vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 26⟩, [⟨.duty, "registration certificate", "indicate certificate of title requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s462A_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "furnish cards to manufacturer or dealer free", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use card not furnished by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_51 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county recorder", "be responsible for vessel registration fees penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "surrender unused registration certificates on demand", [], [], "", "", "to commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_52 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "county recorder", "remit collected fees to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "forward vessel registration fees to treasurer", [], [], "", "", "fish and game protection fund", [], ""⟩,
        ⟨.appropriation, "commission", "fees appropriated for navigation water safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.appropriation, "commission", "increased revenues used for invasive species navigation", [], ["June 30, 2023"], "July 1, 2007 to June 30, 2023", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "reduce other annual expenditures below 2005 level", [], [], "during period of appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "commission", "submit annual written report to general assembly", [], [], "annually by Dec 31 through 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s462A_53 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county recorder", "collect writing fee of two dollars", [], [], "", "$2 each privilege", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_54 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county recorder", "pay writing fees to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_55 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "county recorder", "register vessel without proof tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "collect sales or use tax", ["owner unable to present proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "remit collected taxes to department of revenue", [], [], "monthly on or before tenth day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_5A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "applicant lacking ownership proof", "file surety bond with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish form and amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "indemnifies prior and subsequent interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "bring action to recover on bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return bond at three years", [], ["action pending on bond"], "at end of three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "vessel with out-of-state number", "registration under this chapter", ["within state sixty days or fewer"], [], "", "60 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "foreign vessel", "registration under this chapter", ["temporarily using navigable waters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "public vessel", "registration under this chapter", [], ["used for recreation or commerce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "ship's lifeboat", "registration under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.exemption, "commission-exempted vessel type", "registration under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.exemption, "beach toy or swimming item", "registration under this chapter", ["used in recognized swimming area"], [], "", "", "within 300 feet of shore", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [], true⟩,
    ⟨⟨x21, "7/a", some 7⟩, [⟨.exemption, "small inflatable vessel", "registration under this chapter", [], [], "", "seven feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 8⟩, [⟨.exemption, "small canoe or kayak", "registration under this chapter", [], [], "", "thirteen feet or less", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s462A_66 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commission or peace officer", "stop and inspect vessel on state waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or peace officer", "board vessel during inspection", ["operator lacks visual proof of registration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission or peace officer", "inspect area not essential for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_67 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "officer", "issue inspection deficiency order or citation", ["vessel not properly registered or equipped"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspection deficiency order", "direct compliance and return within 14 days", [], [], "within fourteen days", "", "", [], ""⟩,
        ⟨.penalty, "owner or operator", "violation of chapter", ["proof not provided in 14 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_68 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "vessel operator", "cease vessel use as soon as possible", ["inspection deficiency order issued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vessel operator", "launch vessel on state waters", [], ["vessel brought into compliance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_6A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "authentic native American craft", "displaying registration and capacity numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "historic craft for demonstrations", "displaying registration and capacity numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "federally documented vessel", "displaying registration and capacity numbers", ["bears document identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.exemption, "sailboard", "displaying registration and capacity numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sailboard owner", "attach registration decal to bow bottom", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s462A_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "vessel operator", "render assistance to affected persons", ["occurrence causing damage, injury, death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "provide name, address, and vessel identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "vessel operator", "file report with commission", ["damage over $2000, injury, death"], [], "within 48 hours or five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "law enforcement officer", "forward investigation report to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.duty, "vessel operator", "submit reports in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator report", "confidential for department use only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disclose identities and addresses of passengers", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copy of report to filer", ["upon request of reporting person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written operator report", "inadmissible in civil or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 5⟩, [⟨.effect, "officer report", "confidential pursuant to code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or law enforcement", "provide officer report to interested party", ["upon written request and fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 7⟩, [⟨.penalty, "noncompliant vessel operator", "simple misdemeanor", ["occurrence results only in property damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 8⟩, [⟨.penalty, "noncompliant vessel operator", "serious misdemeanor", ["occurrence results in personal injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 9⟩, [⟨.penalty, "noncompliant vessel operator", "aggravated misdemeanor", ["occurrence results in serious personal injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d", some 10⟩, [⟨.penalty, "noncompliant vessel operator", "class D felony", ["occurrence results in death of person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s462A_70 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "person", "alter plate or label with fraudulent intent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "place unassigned plate or warning label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.exemption, "commission", "restore original identification number or plate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "place numbers or plates in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.power, "peace officer or inspector", "apply test to determine true number plate", ["number or plate appears altered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.power, "peace officers or examiners", "inspect vessel and enter mooring or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.penalty, "violator", "class \"D\" felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462A_77 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "vessel owner", "apply to county recorder for title", [], ["canoes, kayaks, inflatable vessels", "subsection 3"], "", "", "vessels 17 feet or longer", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "department", "prescribe information and form of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.exemption, "vessel owner", "not required to apply for title", ["valid certificate owned on Jan 1 1988"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "obtain certificate of title", ["purchased on or after Jan 1 1988"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.exemption, "documented vessel owner", "exempt from title application and provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "owner", "apply to county recorder for title", [], [], "within thirty days after acquisition", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "sign application under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.permission, "dealer", "apply for certificate of title", ["buys vessel for resale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.duty, "dealer", "assign title or certificate of origin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "forward moneys and applications to recorder", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 8⟩, [⟨.duty, "county recorder", "maintain electronic record of title", [], [], "until inactive for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 9⟩, [⟨.prohibition, "person", "transfer titled vessel without delivering assigned title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "acquire titling vessel without obtaining title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 10⟩, [⟨.permission, "owner of exempt vessel", "apply for and receive certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 11⟩, [⟨.duty, "buyer", "present documentation of compliant sale", [], [], "", "", "sale pursuant to section 578A.7", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s462A_78 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "county recorder", "charge five dollar certificate fee", [], [], "", "$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "applicant", "pay five dollar surcharge", [], [], "", "$5 surcharge", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "first lienholder or owner", "apply for duplicate title", ["title lost, stolen, or destroyed"], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish info and return mutilated certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "county recorder", "mark and deliver duplicate certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "holder", "surrender recovered original certificate promptly", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.appropriation, "county general fund", "subparagraph 1(a) fees used for conservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "remit five dollar surcharge to state", [], [], "", "$5 surcharge", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s462A_79 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "manufacturer or dealer", "transfer new vessel without certificate of origin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or dealer", "include required department information on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for issuing certificate of origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commission", "transmit requested information to federal officials", ["duly requested by federal agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_80 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "vessel builder", "affix hull identification number", ["construction began after Oct 31, 1972"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine identification procedures for homebuilt boats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "person", "alter or deface hull identification number", [], ["department permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "nonmanufacturer builder", "submit descriptive affidavit to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign hull identification number to vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "affix hull number permanently above waterline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s462A_81 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "dealer", "maintain records of vessels for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "dealer", "make records open to department inspection", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_82 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "transferee", "deliver proof, application, and fees to recorder", ["transferred by operation of law"], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "waive fees for surviving spouse transferee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferee", "no title tax required on operation-of-law transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "repossessing lienholder", "secure new title and pay fees", ["holds repossessed vessel for resale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "owner", "deliver proof of coast guard documentation", [], [], "", "", "to county recorder", [], ""⟩,
        ⟨.effect, "owner certificate of title", "canceled upon delivery of proof", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "no title tax required on coast guard transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s462A_83 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "supplier lien", "subchapter does not apply to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "government statutory lien", "subchapter does not apply to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "inventory security interest", "subchapter does not apply; buyer takes free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "attachment lien", "subchapter does not apply to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.exemption, "proceeds security interest", "subchapter does not apply to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.exemption, "non-titled vessel", "subchapter does not apply to vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.exemption, "prior security interest", "subchapter does not apply", ["perfected under chapter 554 before 1988"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s462A_84 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "security interest", "not perfected until noted on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "secured party", "present application and original title to perfect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "note security interest on title and record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.effect, "security interest application", "fee is five dollars credited to county", [], [], "", "$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "applicant", "pay writing fee under section 462A.53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.duty, "applicant", "present certificate of title to county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "issue new or endorsed certificate to secured-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.duty, "secured party", "note cancellation or send notarized letter", [], [], "", "", "to recorder where title issued", [], ""⟩,
        ⟨.duty, "county recorder", "note release of security interest in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.power, "lienholder", "present proof of release to any recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "note release on title and computer system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s462A_85 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "department", "prescribe and provide forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "department", "make investigations to procure required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462A_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "Class I vessel", "vessel less than sixteen feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "Class II vessel", "vessel sixteen to twenty-five feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "Class III vessel", "vessel twenty-six to thirty-nine feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.definition, "Class IV vessel", "vessel forty feet or over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.duty, "vessel", "carry and exhibit required lights underway", [], [], "from sunset to sunrise", "", "", [], ""⟩,
        ⟨.prohibition, "vessel", "exhibit misleading nonconforming lights", [], [], "from sunset to sunrise", "", "", [], ""⟩,
        ⟨.permission, "motorboat", "use Coast Guard international lighting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/a/1", some 7⟩, [⟨.duty, "Class I and II motorboat", "carry bright white aft light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2", some 8⟩, [⟨.duty, "Class I and II motorboat", "carry combined fore lantern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x38, "2/b/1", some 10⟩, [⟨.duty, "Class III and IV motorboat", "carry forward bright white light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/2", some 11⟩, [⟨.duty, "Class III and IV motorboat", "carry aft bright white light higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/3", some 12⟩, [⟨.duty, "Class III and IV motorboat", "carry screened starboard and port colored lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 13⟩, [⟨.duty, "sailboat classes I and II", "carry combined lantern without white light", ["propelled by sail alone"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sailboat classes III and IV", "carry colored lights without white lights", ["propelled by sail alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 14⟩, [⟨.effect, "white light", "must be visible at two miles", [], [], "", "2 miles", "", [], ""⟩,
        ⟨.effect, "colored light", "must be visible at one mile", [], [], "", "1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 15⟩, [⟨.duty, "sail and machinery motorboat", "carry motorboat machinery lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 16⟩, [⟨.duty, "vessel", "carry other commission-required lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 17⟩, [⟨.duty, "Class II, III, IV motorboat", "provide efficient whistle or sound appliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 18⟩, [⟨.duty, "Class III or IV motorboat", "provide efficient bell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 19⟩, [⟨.duty, "vessel", "carry readily accessible passenger life preserver", [], ["racing shells and windsurfing sailboards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 20⟩, [⟨.duty, "motorboat", "provide accessible approved fire extinguishers", [], ["outboard motors ten horsepower or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/a", some 22⟩, [⟨.exemption, "racing motorboat", "whistle, bell, and extinguisher requirements", ["competing in race or tuning up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/b", some 23⟩, [⟨.duty, "racing motorboat operator", "wear crash helmet and life preserver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 24⟩, [⟨.duty, "motorboat", "equip carburetors with flame arrestors", [], ["outboard motors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 25⟩, [⟨.duty, "motorboat", "provide bilge ventilation means", [], ["open boats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 26⟩, [⟨.power, "commission", "modify statutory equipment requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 27⟩, [⟨.power, "commission", "establish pilot rules for safe vessel operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 28⟩, [⟨.duty, "personal watercraft owner", "maintain cut-off switch and lanyard operable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14", some 29⟩, [⟨.prohibition, "any person", "operate or permit unequipped vessel operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s462B_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Conservation easement", "easement defined in section 457A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Legislature", "Iowa general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "Management plan", "document stating goals, description, agreements, layout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "Prospective protected water area", "water area designated for in-depth study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "Protected water area", "water area permanently designated for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.definition, "Protected water area system", "total comprehensive program including plans, areas, administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.definition, "State plan", "long-range document setting system goals and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.definition, "Water area", "water body and affecting adjacent lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s462B_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "legislature", "encourage commission and landowner cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "meet with landowners during plan preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "aggrieved party", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file petition in Polk or affected county", [], [], "", "", "Polk or affected county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "state of Iowa", "reimburse political subdivision lost tax moneys", [], [], "", "", "general fund of the state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "state and local agencies", "cooperate with commission and coordinate administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "commission", "enter cooperative management agreements with subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "chapter", "does not preclude national system inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter cooperative agreement for river administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_16 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commission", "adopt and enforce administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commission", "maintain state plan for system framework", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commission", "nominate area for prospective designation", ["area deemed to have merit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agencies or citizens", "recommend nomination of water areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commission", "designate water area prospective protected area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prospective designation", "effective not exceeding two years", [], [], "", "<= 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "commission", "conduct public hearing near water area", [], [], "prior to prospective designation", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish notice at least twice", [], [], ">= 7 days prior; at least twice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commission", "prepare and maintain management plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "complete plan during two-year designation period", [], [], "within two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "commission", "hold public hearing on completed plan", [], [], ">= 30 days before designation", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish notice at least twice", [], [], ">= 7 days prior; at least twice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "commission", "adopt management plan and designate area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "submit management plan to legislature", [], [], "upon adopting plan and designating", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462B_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commission", "use available methods for area preservation", [], ["condemnation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464A_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "commission", "adopt resolution of necessity before project", [], [], "prior to project", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464A_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "commission", "adopt tentative plan as final", ["no objectors", "no damages claims", "or waivers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464A_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.establishment, "department", "water trails and low head dam program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "department", "conduct waterway study; develop statewide plan", [], [], "by March 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "department", "compile low head dam inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.duty, "department", "seek input from public and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.duty, "department", "develop standard recommendations for local communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [⟨.duty, "department", "recommend low head dam design templates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [⟨.duty, "department", "develop criteria for dam removal/modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/f", some 7⟩, [⟨.duty, "department", "develop criteria for water trail development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 8⟩, [⟨.power, "department", "contract with university or private consultant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s464A_1A : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s464A_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "commission", "approve tentative civil engineer project plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464A_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "commission", "fix hearing date with EPC consent", [], [], ">= 2 weeks from approval", "", "", [], ""⟩,
        ⟨.procedure, "commission", "provide hearing notice by publication", [], [], "weekly for 2 consecutive weeks", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file claim for damages with commission", [], [], "at or prior to hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464A_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commission", "adopt tentative plan as final", ["statutory findings made", "no damages claim"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "modify tentative plan", ["modification does not materially adversely affect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464A_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commission", "continue proceedings to session and fix date", ["claims for damages filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have damages appraised by three appraisers", ["claims for damages filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice of supreme court", "appoint three appraisers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464A_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "appraisers", "view premises and fix damages amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appraisers", "file written reports with commission secretary", [], [], ">= 3 days before hearing", "", "", [], ""⟩,
        ⟨.power, "commission", "postpone final action on project", ["good cause for delay exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464A_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commission", "examine report and determine damages due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "affirm, increase or diminish awarded damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt final plan, proceed, or dismiss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464A_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "claimant", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany petition with approved appeal bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464A_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "court", "enter damages or compensation of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of judicial review", "taxed to petitioner", [], ["result more favorable to petitioner"], "", "", "", [], ""⟩,
        ⟨.effect, "costs of judicial review", "taxed to respondents", ["result more favorable to petitioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay assessed damages and costs from funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464B_23 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "owner or occupant of mill", "enter land and repair protective embankments", ["water about to break through banks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or occupant of mill", "commit no unnecessary waste or damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or occupant of mill", "pay actual sustained damages to landowner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464B_24 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "owner or occupier", "recover damages from person injuring works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464B_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "person owning water power", "acquire, maintain, and utilize fall below", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired fall", "considered part of water power privilege", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deepening or excavating stream", "does not affect prior water rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465A_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.purpose, "general assembly", "find open space lands essential to well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.purpose, "general assembly", "find nationally significant areas lack public protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.purpose, "general assembly", "find open space funding programs inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.purpose, "general assembly", "find Iowa ranks last in open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 5⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 6⟩, [⟨.purpose, "general assembly", "establish program to educate citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 7⟩, [⟨.purpose, "general assembly", "establish program to plan protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 8⟩, [⟨.purpose, "general assembly", "establish program to acquire and protect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s465A_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.duty, "department of natural resources", "prepare and conduct open space education programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "contract with agencies and private sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.duty, "department of natural resources", "prepare statewide long-range open space plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x71, "1/b/1/a", some 4⟩, [], true⟩,
    ⟨⟨x71, "1/b/1/b", some 5⟩, [], true⟩,
    ⟨⟨x71, "1/b/1/c", some 6⟩, [], true⟩,
    ⟨⟨x71, "1/b/1/d", some 7⟩, [], true⟩,
    ⟨⟨x71, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x71, "1/b/3", some 9⟩, [], true⟩,
    ⟨⟨x71, "1/b/4", some 10⟩, [], true⟩,
    ⟨⟨x71, "1/b/5", some 11⟩, [], true⟩,
    ⟨⟨x71, "1/b/6", some 12⟩, [], true⟩,
    ⟨⟨x71, "1/c", some 13⟩, [⟨.duty, "department of natural resources", "acquire and protect open space properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c/1", some 14⟩, [⟨.duty, "department of natural resources", "accept funding assistance applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c/2", some 15⟩, [⟨.duty, "department of natural resources", "obtain maximum efficiency of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c/3", some 16⟩, [⟨.duty, "department of natural resources", "encourage supporting or matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 17⟩, [⟨.power, "department of natural resources", "contract with private consultants for plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "submit plan to general assembly", [], [], "by July 1, 1988", "", "", [], ""⟩,
        ⟨.procedure, "department of natural resources", "request comments on proposed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 18⟩, [⟨.power, "department of natural resources", "initiate pilot acquisition and protection projects", ["projects have high national significance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s465A_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.appropriation, "department and other entities", "use specified funds for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.power, "department", "enter agreements to carry out program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s465A_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "director of natural resources", "submit budget request for property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of natural resources", "protest assessed value of acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed value of property", "included in school district valuation base", [], [], "", "", "for chapter 257", [], ""⟩,
        ⟨.duty, "county treasurer", "certify taxes due to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay taxes annually from acquisition fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay taxes as provided by legislature", ["acquisition fund lacks moneys or dissolved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes due", "reduced proportionately", ["taxes exceed appropriation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to property acquired on/after 1987-01-01", [], [], "on or after January 1, 1987", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465B_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.purpose, "general assembly", "state findings on recreation trails benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.purpose, "general assembly", "state trails program established; 2000-mile goal", [], [], "before year 2000", "2000 miles", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s465B_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "state department of transportation", "prepare long-range statewide trails plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/1", some 2⟩, [⟨.duty, "state department of transportation", "include specific acquisition needs in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/2", some 3⟩, [⟨.duty, "state department of transportation", "include development needs in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/3", some 4⟩, [⟨.duty, "state department of transportation", "include promotional programs in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/4", some 5⟩, [⟨.duty, "state department of transportation", "include management activities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/5", some 6⟩, [⟨.duty, "state department of transportation", "include needed funding levels in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/6", some 7⟩, [⟨.duty, "state department of transportation", "include incorporation with parks and sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 8⟩, [⟨.duty, "state department of transportation", "include trail classification standards and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 10⟩, [⟨.power, "state department of transportation", "enter contracts for trails plan preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department of transportation", "involve natural resources and economic development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department of transportation", "incorporate trail user comments into plan", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "existing trail projects", "receive funding prior to plan completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 11⟩, [⟨.duty, "department", "prioritize funding segments completing existing trails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prefer routes using rights-of-way, valleys, greenbelts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize multiple compatible recreational use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 12⟩, [⟨.power, "department", "acquire property by purchase for trails", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter trail agreements with public/private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 13⟩, [⟨.power, "department", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s465B_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "DNR and EDA", "assist DOT in statewide trails program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465B_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.appropriation, "DOT and other entities", "use specified funds for trail purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s465C_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Area", "area of land, water, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Dedication", "allocation of area as preserve by stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Department", "department of natural resources under 455A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Preserve", "formally dedicated area maintained naturally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s465C_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "area", "becomes preserve upon approval, dedication, designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465C_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "designated preserve", "held in trust for public benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "alienate preserve", [], ["public necessity finding, commission/legislature/governor approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "condemn department preserve interest", [], ["public necessity finding, commission/legislature/governor consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "department", "amend articles of dedication with governor approval", [], ["impairment inconsistent with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "department", "provide public notice and hearing opportunity", [], [], "not less than 60 days", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish notice and mail within 10 days", [], [], "within 10 days of publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s465C_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "state departments and entities", "urged to dedicate preserves within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465C_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "chapter", "does not interfere with existing park/preserve purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering agency", "preserve natural character per articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "preserve designation", "does not void existing legal protected status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s465C_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "director and state ecologist", "comply with section 22.7(21) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consult custodians on releasing sensitive information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465C_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "state", "state system of preserves created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465C_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "department", "approve area as preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "department", "make rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "department", "recommend dedication of department-owned state areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "department", "recommend preserve acquisition subject to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "department", "recommend dedication of other public/private areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.duty, "department", "survey and maintain registries of preserves/habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.power, "department", "promote research, interpretive programs, publish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.power, "department", "promote wild parks, preservation outside preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.power, "department", "design, control signs; recommend highway locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.duty, "department", "submit biennial preserve report to governor/legislature", [], [], "biennially before Jan 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 10⟩, [⟨.duty, "department", "prepare and recommend preserve line-item budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s465C_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "public agency or private owner", "complete articles of dedication on approved forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record approved articles with county recorder", [], [], "after governor approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.permission, "articles of dedication", "contain restrictions, jurisdictions, violation procedures, reversions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s466_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.other, "chapter", "short title Initiative on Improving Our Watershed Attributes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s466_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "state", "develop comprehensive water quality program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments of agriculture and natural resources", "cooperate with federal agencies for waivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "collaborate to attain water quality goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOT and DNR", "collaborate on roadside erosion, impoundment, habitat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s466_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "state", "Iowa clean water award created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and general assembly", "give clean water award annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s466_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "conservation buffer strip", "vegetative barrier meeting USDA NRCS criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "department of agriculture and land stewardship", "establish program accelerating USDA buffer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.duty, "department of agriculture and land stewardship", "request USDA waivers rewarding maintained conservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture and land stewardship", "commit up to 25% resources to projects", ["waivers granted"], [], "", "up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.duty, "department of agriculture and land stewardship", "request USDA waiver allowing 90-day grazing", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 5⟩, [⟨.duty, "department of natural resources", "establish prairie seed harvest program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 6⟩, [⟨.purpose, "conservation buffer strip program", "five-year goal of enrolling 407,500 acres", [], [], "", "407,500 acres", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s466_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.establishment, "department of agriculture and land stewardship", "conservation reserve enhancement program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "department of agriculture and land stewardship", "request assistance from and consult with USDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture and land stewardship", "consult local boards, districts, and DNR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture and land stewardship", "collaborate with agencies to develop wetland habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "department of agriculture and land stewardship", "maintain record of established wetlands and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [], true⟩,
    ⟨⟨x91, "4/a", some 4⟩, [⟨.prohibition, "department of agriculture and land stewardship", "damage drainage property value without consent", [], [], "", "", "wetland construction/restoration", [], ""⟩], true⟩,
    ⟨⟨x91, "4/b", some 5⟩, [⟨.duty, "department of agriculture and land stewardship", "improve water quality and provide habitat benefits", [], [], "", "", "wetland construction/restoration", [], ""⟩], true⟩,
    ⟨⟨x91, "4/c", some 6⟩, [⟨.permission, "department of agriculture and land stewardship", "mitigate landowner wetland removal per federal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 7⟩, [⟨.purpose, "conservation reserve enhancement program", "five-year goal of 32,500 wetland acres", [], [], "", "32,500 acres", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s466_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department of natural resources", "operate water quality monitoring stations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s466_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "department of agriculture and land stewardship", "implement multiobjective resource protection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "department of agriculture and land stewardship", "implement voluntary farm management demonstration program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture and land stewardship", "offer demonstration program through colleges, ISU, farmers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture and land stewardship", "offer program at no cost to eligible operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.appropriation, "department of agriculture and land stewardship", "provide financial assistance for conservation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "department of natural resources", "provide watershed managers GIS data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local watershed data", "public records accessible under chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "department of natural resources", "develop program supporting volunteer management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "department of natural resources", "support water quality data trend analysis/presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.duty, "department of natural resources", "contract for assistance reviewing NPDES permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.duty, "department of natural resources", "expand floodplain protection education for local officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.duty, "department of natural resources", "continue developing total maximum daily load method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s466_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "department of natural resources", "establish on-site wastewater assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "environmental protection commission", "adopt rules for on-site wastewater loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "department", "execute agreements to administer wastewater program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.prohibition, "homeowners", "use assistance for nonfederal share of CWA grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s466_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.establishment, "state treasury", "on-site wastewater systems assistance fund established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of natural resources", "moneys in fund appropriated for program", [], [], "", "", "section 466.8", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.appropriation, "fund", "consists of general assembly appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.appropriation, "fund", "consists of federal Clean Water Act moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.appropriation, "fund", "consists of loan repayments from homeowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 5⟩, [⟨.appropriation, "fund", "consists of other moneys accepted by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x95, "3/a/1", some 8⟩, [⟨.establishment, "fund", "financing account established for homeowner loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/2", some 9⟩, [⟨.establishment, "fund", "administration account established for program expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 10⟩, [⟨.duty, "department of natural resources", "credit at least 96% to financing account", [], [], "", ">=96%", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "credit remaining moneys to administration account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 11⟩, [⟨.effect, "moneys in fund", "not part of general fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "transfer use obligate appropriate encumber moneys", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s466B_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "chapter", "cited as Surface Water Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s466B_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "council", "encourage formation of floodplain managers chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s466B_11 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "ISU extension, council, and agency members", "work with experts to educate on floodplains", [], ["to the extent not feasible"], "", "", "", [], ""⟩,
        ⟨.duty, "ISU extension, council, and agency members", "develop educational materials with floodplain experts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s466B_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Council", "water resources coordinating council", [], [], "", "", "section 466B.3", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "Iowa nutrient reduction strategy", "same as defined in section 455B.171", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [], true⟩,
    ⟨⟨x99, "3/a", some 3⟩, [⟨.definition, "Political subdivision", "a city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 4⟩, [⟨.definition, "Political subdivision", "a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c", some 5⟩, [⟨.definition, "Political subdivision", "a soil and water conservation district", [], [], "", "", "section 161A.5", [], ""⟩], true⟩,
    ⟨⟨x99, "3/d", some 6⟩, [⟨.definition, "Political subdivision", "benefited recreational lake or water quality district", [], [], "", "", "chapter 357E", [], ""⟩], true⟩,
    ⟨⟨x99, "3/e", some 7⟩, [⟨.definition, "Political subdivision", "a rural improvement zone", [], [], "", "", "chapter 357H", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 8⟩, [⟨.definition, "Regional watershed", "watershed of hydrologic unit code scale 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 9⟩, [⟨.definition, "Subwatershed", "watershed of hydrologic code 12 or smaller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 10⟩, [⟨.definition, "Watershed", "geographic area drained by surface water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s466B_21 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Authority", "watershed management authority under chapter 28E agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "Board", "board of directors of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s466B_22 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "two or more political subdivisions", "create watershed management authority by agreement", [], [], "", "", "same USGS HUC 8 watershed", [], ""⟩,
        ⟨.duty, "two or more political subdivisions", "notify political subdivisions within thirty days", [], [], "within thirty days prior", "", "", [], ""⟩,
        ⟨.right, "all political subdivisions within watershed", "opportunity to participate in authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.procedure, "chapter 28E agreement", "include map showing area and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.permission, "political subdivision", "participate in more than one authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.exemption, "political subdivision", "not required to participate in authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.permission, "political subdivision", "participate in authority including subdivision's county", ["portion of watershed is outside state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s466B_23 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "watershed management authority", "assess flood risks in watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.permission, "watershed management authority", "assess water quality in watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.permission, "watershed management authority", "assess options for flood reduction and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.permission, "watershed management authority", "monitor federal flood risk planning and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.permission, "watershed management authority", "educate residents on water quality and floods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.permission, "watershed management authority", "allocate moneys made available to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.power, "watershed management authority", "contract and execute instruments for authority duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "watershed management authority", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s466B_24 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.establishment, "authority", "governed by board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "political subdivisions' elected bodies", "appoint authority directors divided among subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.establishment, "board of directors", "consist of one representative per subdivision", [], ["agreement provides alternative composition method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.procedure, "directors", "serve staggered terms of four years", [], ["agreement provides alternative term length", "a:4 years"], "", "", "", [], ""⟩,
        ⟨.right, "director", "eligible for reappointment", [], ["agreement provides alternative reappointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "board", "provide procedures to remove absent director", ["fails to attend three meetings"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing body", "appoint successor for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing body", "remove appointed director for misfeasance or malfeasance", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.duty, "board", "adopt bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairperson and vice chairperson for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "board", "appoint secretary who need not be director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.effect, "majority of board membership", "constitutes quorum for holding meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "action requires affirmative vote of quorum majority", [], ["bylaws specify greater affirmative votes"], "", "", "", [], ""⟩,
        ⟨.effect, "board vacancy", "does not impair quorum rights and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s466B_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "watershed management authority", "coordinate activities with specified departments and entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s466B_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.establishment, "department of agriculture and land stewardship", "water resources coordinating council established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.purpose, "council", "preserve protect and coordinate water resources management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 3⟩, [⟨.purpose, "council", "outcome: citizens organize local watershed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 4⟩, [⟨.purpose, "council", "outcome: citizens access funds and program resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 5⟩, [⟨.purpose, "council", "outcome: long-term improvement to surface water quality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "calculate baseline condition from 1980 to 1996", [], [], "1980 to 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d", some 6⟩, [⟨.purpose, "council", "outcome: reduced flood damage potential in watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 7⟩, [], true⟩,
    ⟨⟨x105, "4/a", some 8⟩, [⟨.establishment, "council", "includes director of natural resources or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 9⟩, [⟨.establishment, "council", "includes soil conservation division director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c", some 10⟩, [⟨.establishment, "council", "includes director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/d", some 11⟩, [⟨.establishment, "council", "includes homeland security emergency management director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/e", some 12⟩, [⟨.establishment, "council", "includes dean of agriculture at ISU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/f", some 13⟩, [⟨.establishment, "council", "includes dean of public health at UIowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/g", some 14⟩, [⟨.establishment, "council", "includes dean of natural sciences at UNI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/h", some 15⟩, [⟨.establishment, "council", "includes director of transportation or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/i", some 16⟩, [⟨.establishment, "council", "includes economic development authority director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/j", some 17⟩, [⟨.establishment, "council", "includes Iowa finance authority director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/k", some 18⟩, [⟨.establishment, "council", "secretary of agriculture chairperson or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "invite public and private representatives for input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/k/1", some 19⟩, [⟨.duty, "secretary of agriculture", "invite advice from Iowa water science director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/k/2", some 20⟩, [⟨.duty, "secretary of agriculture", "invite advice from USDA state conservationist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/k/3", some 21⟩, [⟨.duty, "secretary of agriculture", "invite advice from USDA farm services director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/k/4", some 22⟩, [⟨.duty, "secretary of agriculture", "invite advice from USDA rural development director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/k/5", some 23⟩, [⟨.duty, "secretary of agriculture", "invite advice from region seven EPA director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/k/6", some 24⟩, [⟨.duty, "secretary of agriculture", "invite advice from army corps Rock Island commander", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/l", some 25⟩, [⟨.establishment, "council", "includes dean of engineering at UIowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 26⟩, [], true⟩,
    ⟨⟨x105, "5/a", some 27⟩, [⟨.procedure, "secretary of agriculture", "convene council as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/b", some 28⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "action requires majority vote of voting membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 29⟩, [], true⟩,
    ⟨⟨x105, "6/a", some 30⟩, [⟨.duty, "council", "coordinate water resource-related functions regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b", some 31⟩, [], true⟩,
    ⟨⟨x105, "6/b/1", some 32⟩, [⟨.permission, "council", "consider steps for water resource improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/2", some 33⟩, [⟨.permission, "council", "identify ways to facilitate stakeholder communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/3", some 34⟩, [⟨.permission, "council", "identify inefficiencies and recommend eliminating duplicate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/4", some 35⟩, [⟨.permission, "council", "improve availability and management of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/5", some 36⟩, [⟨.permission, "council", "provide incentives and recognition for environmental excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/6", some 37⟩, [⟨.permission, "council", "assess and identify water quality improvements regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/7", some 38⟩, [⟨.permission, "council", "oversee statewide regional watershed assessment and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/8", some 39⟩, [⟨.permission, "council", "develop protocol identifying high-priority watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/9", some 40⟩, [⟨.permission, "council", "review best available technologies on regular basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/10", some 41⟩, [⟨.permission, "council", "review voluntary performance-based standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/11", some 42⟩, [⟨.permission, "council", "develop protocol assigning multiagency teams to watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/12", some 43⟩, [⟨.permission, "council", "dialogue and pursue cooperative agreements with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/13", some 44⟩, [⟨.power, "council", "enter into agreements and contracts with third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b/14", some 45⟩, [⟨.permission, "council", "prepare memorandum of understanding on member roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/c", some 46⟩, [⟨.duty, "council", "develop policy and funding recommendations against flooding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "consider flood impact reduction policies and options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "consult with experts and local government representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s466B_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.purpose, "general assembly", "finds Iowans desire improved water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.purpose, "general assembly", "finds Iowans believe wildlife protection benefits all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.purpose, "general assembly", "finds water quality benefits could outweigh costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.purpose, "general assembly", "finds state cannot take complete water control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.purpose, "general assembly", "finds watersheds should be managed against flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 6⟩, [⟨.duty, "water resources coordinating council", "develop marketing campaign on local water responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 7⟩, [⟨.effect, "duties under subsection 2", "contingent upon sufficient funding receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s466B_41 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Center", "Iowa nutrient research center", [], [], "", "", "section 466B.47", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Council", "Iowa nutrient research center advisory council", [], [], "", "", "section 466B.48", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Division", "division of soil conservation and water quality", [], [], "", "", "section 159.5", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "Fund", "water quality initiative fund", [], [], "", "", "section 466B.45", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "Nutrient", "includes nitrogen and phosphorus", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s466B_42 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "division", "establish water quality initiative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "administer nonpoint source nutrient reduction projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "utilize strategic approach for nutrient reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "baseline condition", "calculated for 1980 to 1996", [], [], "1980 to 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s466B_43 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "division", "administer water quality agriculture infrastructure programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.purpose, "programs", "support infrastructure reducing nutrients and sediment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "administer programs consistent with reduction strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.establishment, "state", "creates edge-of-field infrastructure program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "edge-of-field program", "support multiyear agricultural nutrient capture projects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "edge-of-field program", "financed on cost-share basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.establishment, "state", "creates in-field infrastructure program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-field program", "support multiyear agricultural erosion reduction projects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "in-field program", "financed on cost-share basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "division and landowner", "administer state moneys under project agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "include standard terms for receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "support multiple installations on single parcel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "combine programs if cost effective", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "use up to four percent for administration", [], [], "", "up to 4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "division", "report annual expenditures to governor and legislature", [], [], "by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.definition, "confidential record", "information identifying person holding agricultural interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s466B_44 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "division", "administer water quality urban infrastructure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.purpose, "program", "support watershed projects decreasing urban runoff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program projects", "based on DNR storm water manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.procedure, "program", "financed on cost-share or cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "division and landowner", "administer state moneys under project agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "include standard terms for receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "support multiple installations on single parcel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "use up to four percent for administration", [], [], "", "up to 4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [], true⟩,
    ⟨⟨x110, "5/a", some 5⟩, [⟨.power, "division", "extend and support data collection project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b", some 6⟩, [⟨.power, "division", "support agriculture infrastructure programs", ["urban moneys not obligated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 7⟩, [⟨.power, "division", "develop online resource of water quality indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 8⟩, [⟨.duty, "division", "report annual expenditures to governor and legislature", [], [], "by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 9⟩, [⟨.definition, "confidential record", "information identifying person holding land interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s466B_45 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "state treasury", "creates water quality initiative fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.appropriation, "fund", "includes legislative appropriations and other moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.appropriation, "fund", "appropriated exclusively to division without special authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 4⟩, [⟨.effect, "fund interest", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 5⟩, [⟨.effect, "unexpended moneys", "do not revert for three years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s466B_46 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Iowa nutrient research fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.appropriation, "fund", "includes moneys appropriated by general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.appropriation, "fund", "includes agriculture management account groundwater appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.appropriation, "fund", "includes specified DNR civil penalties collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 5⟩, [⟨.appropriation, "fund", "includes public or private moneys accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 6⟩, [⟨.appropriation, "fund", "appropriated exclusively to center for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a", some 8⟩, [⟨.effect, "fund interest", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 9⟩, [⟨.prohibition, "state", "transfer or revert fund moneys", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s466B_47 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "state board of regents", "establish Iowa nutrient research center", [], [], "", "", "Ames", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.purpose, "center", "pursue science-based nutrient management research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "dean of college", "appoint director of center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "confidential record", "information identifying person holding agricultural interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s466B_48 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "state board of regents", "establish research center advisory council", [], [], "", "", "Ames", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.effect, "dean or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.effect, "extension director or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 4⟩, [⟨.power, "university president", "appoint IIHR representative to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 5⟩, [⟨.power, "UNI president", "appoint nutrient research representative to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/e", some 6⟩, [⟨.power, "private colleges association", "appoint nutrient research representative to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/f", some 7⟩, [⟨.effect, "secretary of agriculture", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/g", some 8⟩, [⟨.effect, "division director", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/h", some 9⟩, [⟨.effect, "DNR director", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/a", some 11⟩, [⟨.effect, "appointed or designated member", "serves at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 12⟩, [⟨.effect, "council quorum", "majority of council members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "adopt actions by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 13⟩, [⟨.power, "council", "elect chairperson and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/d", some 14⟩, [⟨.duty, "council", "adopt rules for conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/e", some 15⟩, [⟨.right, "private college appointee", "eligible for actual expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any member", "receive per diem payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 16⟩, [⟨.purpose, "council", "study and recommend solutions to center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s466B_49 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "confidential record", "nutrient management information received by nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s466B_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "department of natural resources", "create regional watershed assessment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.procedure, "department of natural resources", "conduct assessment at one-fifth watersheds per year", [], [], "completed within five years; a:approx 1/5 per year", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "review and update assessments on regular basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.effect, "watershed assessment", "provides summary of overall watershed condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.permission, "department of natural resources", "provide opportunities for local data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 4⟩, [⟨.duty, "department of natural resources", "provide hydrological and geological information to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.duty, "department of natural resources", "report assessment results to council and assembly", [], [], "upon completion and update", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "make assessment report publicly available", [], [], "upon completion and update", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s466B_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "council", "designate member agencies to facilitate subwatershed plans", [], [], "after initial assessment and prioritization", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "designated agency or agencies", "identify critical subwatersheds and recruit local stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated agency or agencies", "assist formation of pilot subwatershed improvement plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s466B_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "department of natural resources", "assist communities with subwatershed monitoring and measurement", [], [], "after statewide assessment and prioritization", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "local communities", "use monitoring data for planning and collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local communities", "collect data over time to evaluate management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s466B_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department of natural resources", "assess and prioritize communities presenting water risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s462A_38, c_s462A_39, c_s462A_3A, c_s462A_3B, c_s462A_4, c_s462A_41, c_s462A_43, c_s462A_44, c_s462A_45, c_s462A_46, c_s462A_47, c_s462A_48, c_s462A_49, c_s462A_5, c_s462A_50, c_s462A_51, c_s462A_52, c_s462A_53, c_s462A_54, c_s462A_55, c_s462A_5A, c_s462A_6, c_s462A_66, c_s462A_67, c_s462A_68, c_s462A_6A, c_s462A_7, c_s462A_70, c_s462A_77, c_s462A_78, c_s462A_79, c_s462A_8, c_s462A_80, c_s462A_81, c_s462A_82, c_s462A_83, c_s462A_84, c_s462A_85, c_s462A_9, c_s462B_1, c_s462B_10, c_s462B_11, c_s462B_12, c_s462B_13, c_s462B_14, c_s462B_15, c_s462B_16, c_s462B_2, c_s462B_3, c_s462B_4, c_s462B_5, c_s462B_6, c_s462B_7, c_s462B_8, c_s462B_9, c_s464A_1, c_s464A_10, c_s464A_11, c_s464A_1A, c_s464A_2, c_s464A_3, c_s464A_4, c_s464A_5, c_s464A_6, c_s464A_7, c_s464A_8, c_s464A_9, c_s464B_23, c_s464B_24, c_s464B_25, c_s465A_1, c_s465A_2, c_s465A_3, c_s465A_4, c_s465B_1, c_s465B_2, c_s465B_3, c_s465B_4, c_s465C_1, c_s465C_10, c_s465C_11, c_s465C_12, c_s465C_13, c_s465C_14, c_s465C_2, c_s465C_8, c_s465C_9, c_s466_1, c_s466_2, c_s466_3, c_s466_4, c_s466_5, c_s466_6, c_s466_7, c_s466_8, c_s466_9, c_s466B_1, c_s466B_10, c_s466B_11, c_s466B_2, c_s466B_21, c_s466B_22, c_s466B_23, c_s466B_24, c_s466B_25, c_s466B_3, c_s466B_4, c_s466B_41, c_s466B_42, c_s466B_43, c_s466B_44, c_s466B_45, c_s466B_46, c_s466B_47, c_s466B_48, c_s466B_49, c_s466B_5, c_s466B_6, c_s466B_7, c_s466B_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s462A_38, c_s462A_39, c_s462A_3A, c_s462A_3B, c_s462A_4, c_s462A_41, c_s462A_43, c_s462A_44, c_s462A_45, c_s462A_46, c_s462A_47, c_s462A_48, c_s462A_49, c_s462A_5, c_s462A_50, c_s462A_51, c_s462A_52, c_s462A_53, c_s462A_54, c_s462A_55, c_s462A_5A, c_s462A_6, c_s462A_66, c_s462A_67, c_s462A_68, c_s462A_6A, c_s462A_7, c_s462A_70, c_s462A_77, c_s462A_78, c_s462A_79, c_s462A_8, c_s462A_80, c_s462A_81, c_s462A_82, c_s462A_83, c_s462A_84, c_s462A_85, c_s462A_9, c_s462B_1, c_s462B_10, c_s462B_11, c_s462B_12, c_s462B_13, c_s462B_14, c_s462B_15, c_s462B_16, c_s462B_2, c_s462B_3, c_s462B_4, c_s462B_5, c_s462B_6, c_s462B_7, c_s462B_8, c_s462B_9, c_s464A_1, c_s464A_10, c_s464A_11, c_s464A_1A, c_s464A_2, c_s464A_3, c_s464A_4, c_s464A_5, c_s464A_6, c_s464A_7, c_s464A_8, c_s464A_9, c_s464B_23, c_s464B_24, c_s464B_25, c_s465A_1, c_s465A_2, c_s465A_3, c_s465A_4, c_s465B_1, c_s465B_2, c_s465B_3, c_s465B_4, c_s465C_1, c_s465C_10, c_s465C_11, c_s465C_12, c_s465C_13, c_s465C_14, c_s465C_2, c_s465C_8, c_s465C_9, c_s466_1, c_s466_2, c_s466_3, c_s466_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s466_5, c_s466_6, c_s466_7, c_s466_8, c_s466_9, c_s466B_1, c_s466B_10, c_s466B_11, c_s466B_2, c_s466B_21, c_s466B_22, c_s466B_23, c_s466B_24, c_s466B_25, c_s466B_3, c_s466B_4, c_s466B_41, c_s466B_42, c_s466B_43, c_s466B_44, c_s466B_45, c_s466B_46, c_s466B_47, c_s466B_48, c_s466B_49, c_s466B_5, c_s466B_6, c_s466B_7, c_s466B_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N12
