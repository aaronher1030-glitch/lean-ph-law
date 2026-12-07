import UsLaw.Kernel.Norm
import States.MT.Code.T72.S1
import States.MT.Code.T72.S2

namespace States.MT.Rules.Code.T72.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T72.«s72-2-904»
noncomputable abbrev x1 : Sec := States.MT.Code.T72.«s72-2-905»
noncomputable abbrev x2 : Sec := States.MT.Code.T72.«s72-2-906»
noncomputable abbrev x3 : Sec := States.MT.Code.T72.«s72-2-907»
noncomputable abbrev x4 : Sec := States.MT.Code.T72.«s72-2-908»
noncomputable abbrev x5 : Sec := States.MT.Code.T72.«s72-2-909»
noncomputable abbrev x6 : Sec := States.MT.Code.T72.«s72-2-910»
noncomputable abbrev x7 : Sec := States.MT.Code.T72.«s72-26-501»
noncomputable abbrev x8 : Sec := States.MT.Code.T72.«s72-26-502»
noncomputable abbrev x9 : Sec := States.MT.Code.T72.«s72-26-503»
noncomputable abbrev x10 : Sec := States.MT.Code.T72.«s72-26-504»
noncomputable abbrev x11 : Sec := States.MT.Code.T72.«s72-26-505»
noncomputable abbrev x12 : Sec := States.MT.Code.T72.«s72-26-506»
noncomputable abbrev x13 : Sec := States.MT.Code.T72.«s72-26-601»
noncomputable abbrev x14 : Sec := States.MT.Code.T72.«s72-26-602»
noncomputable abbrev x15 : Sec := States.MT.Code.T72.«s72-26-603»
noncomputable abbrev x16 : Sec := States.MT.Code.T72.«s72-26-604»
noncomputable abbrev x17 : Sec := States.MT.Code.T72.«s72-26-605»
noncomputable abbrev x18 : Sec := States.MT.Code.T72.«s72-26-606»
noncomputable abbrev x19 : Sec := States.MT.Code.T72.«s72-26-607»
noncomputable abbrev x20 : Sec := States.MT.Code.T72.«s72-26-608»
noncomputable abbrev x21 : Sec := States.MT.Code.T72.«s72-26-609»
noncomputable abbrev x22 : Sec := States.MT.Code.T72.«s72-26-701»
noncomputable abbrev x23 : Sec := States.MT.Code.T72.«s72-26-702»
noncomputable abbrev x24 : Sec := States.MT.Code.T72.«s72-26-703»
noncomputable abbrev x25 : Sec := States.MT.Code.T72.«s72-26-704»
noncomputable abbrev x26 : Sec := States.MT.Code.T72.«s72-26-705»
noncomputable abbrev x27 : Sec := States.MT.Code.T72.«s72-26-706»
noncomputable abbrev x28 : Sec := States.MT.Code.T72.«s72-26-801»
noncomputable abbrev x29 : Sec := States.MT.Code.T72.«s72-26-802»
noncomputable abbrev x30 : Sec := States.MT.Code.T72.«s72-26-803»
noncomputable abbrev x31 : Sec := States.MT.Code.T72.«s72-3-1001»
noncomputable abbrev x32 : Sec := States.MT.Code.T72.«s72-3-1002»
noncomputable abbrev x33 : Sec := States.MT.Code.T72.«s72-3-1003»
noncomputable abbrev x34 : Sec := States.MT.Code.T72.«s72-3-1004»
noncomputable abbrev x35 : Sec := States.MT.Code.T72.«s72-3-1005»
noncomputable abbrev x36 : Sec := States.MT.Code.T72.«s72-3-101»
noncomputable abbrev x37 : Sec := States.MT.Code.T72.«s72-3-1011»
noncomputable abbrev x38 : Sec := States.MT.Code.T72.«s72-3-1012»
noncomputable abbrev x39 : Sec := States.MT.Code.T72.«s72-3-1013»
noncomputable abbrev x40 : Sec := States.MT.Code.T72.«s72-3-1014»
noncomputable abbrev x41 : Sec := States.MT.Code.T72.«s72-3-1015»
noncomputable abbrev x42 : Sec := States.MT.Code.T72.«s72-3-1016»
noncomputable abbrev x43 : Sec := States.MT.Code.T72.«s72-3-102»
noncomputable abbrev x44 : Sec := States.MT.Code.T72.«s72-3-103»
noncomputable abbrev x45 : Sec := States.MT.Code.T72.«s72-3-104»
noncomputable abbrev x46 : Sec := States.MT.Code.T72.«s72-3-105»
noncomputable abbrev x47 : Sec := States.MT.Code.T72.«s72-3-106»
noncomputable abbrev x48 : Sec := States.MT.Code.T72.«s72-3-109»
noncomputable abbrev x49 : Sec := States.MT.Code.T72.«s72-3-1101»
noncomputable abbrev x50 : Sec := States.MT.Code.T72.«s72-3-1102»
noncomputable abbrev x51 : Sec := States.MT.Code.T72.«s72-3-1103»
noncomputable abbrev x52 : Sec := States.MT.Code.T72.«s72-3-1104»
noncomputable abbrev x53 : Sec := States.MT.Code.T72.«s72-3-111»
noncomputable abbrev x54 : Sec := States.MT.Code.T72.«s72-3-112»
noncomputable abbrev x55 : Sec := States.MT.Code.T72.«s72-3-114»
noncomputable abbrev x56 : Sec := States.MT.Code.T72.«s72-3-121»
noncomputable abbrev x57 : Sec := States.MT.Code.T72.«s72-3-122»
noncomputable abbrev x58 : Sec := States.MT.Code.T72.«s72-3-123»
noncomputable abbrev x59 : Sec := States.MT.Code.T72.«s72-3-131»
noncomputable abbrev x60 : Sec := States.MT.Code.T72.«s72-3-132»
noncomputable abbrev x61 : Sec := States.MT.Code.T72.«s72-3-201»
noncomputable abbrev x62 : Sec := States.MT.Code.T72.«s72-3-202»
noncomputable abbrev x63 : Sec := States.MT.Code.T72.«s72-3-203»
noncomputable abbrev x64 : Sec := States.MT.Code.T72.«s72-3-204»
noncomputable abbrev x65 : Sec := States.MT.Code.T72.«s72-3-205»
noncomputable abbrev x66 : Sec := States.MT.Code.T72.«s72-3-211»
noncomputable abbrev x67 : Sec := States.MT.Code.T72.«s72-3-212»
noncomputable abbrev x68 : Sec := States.MT.Code.T72.«s72-3-213»
noncomputable abbrev x69 : Sec := States.MT.Code.T72.«s72-3-214»
noncomputable abbrev x70 : Sec := States.MT.Code.T72.«s72-3-215»
noncomputable abbrev x71 : Sec := States.MT.Code.T72.«s72-3-220»
noncomputable abbrev x72 : Sec := States.MT.Code.T72.«s72-3-221»
noncomputable abbrev x73 : Sec := States.MT.Code.T72.«s72-3-222»
noncomputable abbrev x74 : Sec := States.MT.Code.T72.«s72-3-223»
noncomputable abbrev x75 : Sec := States.MT.Code.T72.«s72-3-224»
noncomputable abbrev x76 : Sec := States.MT.Code.T72.«s72-3-225»
noncomputable abbrev x77 : Sec := States.MT.Code.T72.«s72-3-301»
noncomputable abbrev x78 : Sec := States.MT.Code.T72.«s72-3-302»
noncomputable abbrev x79 : Sec := States.MT.Code.T72.«s72-3-303»
noncomputable abbrev x80 : Sec := States.MT.Code.T72.«s72-3-304»
noncomputable abbrev x81 : Sec := States.MT.Code.T72.«s72-3-305»
noncomputable abbrev x82 : Sec := States.MT.Code.T72.«s72-3-306»
noncomputable abbrev x83 : Sec := States.MT.Code.T72.«s72-3-307»
noncomputable abbrev x84 : Sec := States.MT.Code.T72.«s72-3-308»
noncomputable abbrev x85 : Sec := States.MT.Code.T72.«s72-3-310»
noncomputable abbrev x86 : Sec := States.MT.Code.T72.«s72-3-311»
noncomputable abbrev x87 : Sec := States.MT.Code.T72.«s72-3-312»
noncomputable abbrev x88 : Sec := States.MT.Code.T72.«s72-3-313»
noncomputable abbrev x89 : Sec := States.MT.Code.T72.«s72-3-314»
noncomputable abbrev x90 : Sec := States.MT.Code.T72.«s72-3-315»
noncomputable abbrev x91 : Sec := States.MT.Code.T72.«s72-3-316»
noncomputable abbrev x92 : Sec := States.MT.Code.T72.«s72-3-317»
noncomputable abbrev x93 : Sec := States.MT.Code.T72.«s72-3-318»
noncomputable abbrev x94 : Sec := States.MT.Code.T72.«s72-3-319»
noncomputable abbrev x95 : Sec := States.MT.Code.T72.«s72-3-320»
noncomputable abbrev x96 : Sec := States.MT.Code.T72.«s72-3-321»
noncomputable abbrev x97 : Sec := States.MT.Code.T72.«s72-3-401»
noncomputable abbrev x98 : Sec := States.MT.Code.T72.«s72-3-402»
noncomputable abbrev x99 : Sec := States.MT.Code.T72.«s72-3-403»
noncomputable abbrev x100 : Sec := States.MT.Code.T72.«s72-3-404»
noncomputable abbrev x101 : Sec := States.MT.Code.T72.«s72-3-405»
noncomputable abbrev x102 : Sec := States.MT.Code.T72.«s72-3-406»
noncomputable abbrev x103 : Sec := States.MT.Code.T72.«s72-3-501»
noncomputable abbrev x104 : Sec := States.MT.Code.T72.«s72-3-502»
noncomputable abbrev x105 : Sec := States.MT.Code.T72.«s72-3-503»
noncomputable abbrev x106 : Sec := States.MT.Code.T72.«s72-3-504»
noncomputable abbrev x107 : Sec := States.MT.Code.T72.«s72-3-505»
noncomputable abbrev x108 : Sec := States.MT.Code.T72.«s72-3-506»
noncomputable abbrev x109 : Sec := States.MT.Code.T72.«s72-3-507»
noncomputable abbrev x110 : Sec := States.MT.Code.T72.«s72-3-508»
noncomputable abbrev x111 : Sec := States.MT.Code.T72.«s72-3-511»
noncomputable abbrev x112 : Sec := States.MT.Code.T72.«s72-3-512»
noncomputable abbrev x113 : Sec := States.MT.Code.T72.«s72-3-513»
noncomputable abbrev x114 : Sec := States.MT.Code.T72.«s72-3-514»
noncomputable abbrev x115 : Sec := States.MT.Code.T72.«s72-3-515»
noncomputable abbrev x116 : Sec := States.MT.Code.T72.«s72-3-516»
noncomputable abbrev x117 : Sec := States.MT.Code.T72.«s72-3-521»
noncomputable abbrev x118 : Sec := States.MT.Code.T72.«s72-3-522»
noncomputable abbrev x119 : Sec := States.MT.Code.T72.«s72-3-523»

noncomputable def c_s72_2_904 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "testator, proxy, or authorized person", "place signatures at end of each sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testator", "number each sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "date of will", "date of signature by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "authorized person", "ask testator regarding safekeeping declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "mention safekeeping place in certificate", ["requested by testator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "noncompliance with this section", "does not invalidate will complying with 72-2-903", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_2_905 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "authorized person", "attach signed certificate of valid execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "keep copy and deliver copy to testator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "_1", some 2⟩, [], true⟩,
    ⟨⟨x1, "_1/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "_1/a/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "_1/a/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "_1/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "_1/d", some 7⟩, [], true⟩,
    ⟨⟨x1, "_1/e", some 8⟩, [], true⟩,
    ⟨⟨x1, "_2", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_2_906 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "certificate of authorized person", "conclusive of formal validity absent contrary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence or irregularity of certificate", "does not affect formal validity of will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_907 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "international will", "subject to ordinary rules of revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_908 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "authorized persons", "attorneys admitted and licensed in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_909 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "secretary of state", "establish international will information registry system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep registry information in strictest confidence", [], [], "until death of maker", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "make information available upon death certificate", [], [], "after death of maker", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "transmit execution information to another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_910 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "sections 72-2-901 through 72-2-907", "derive from 1973 Convention Annex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "interpret part with regard to uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_26_501 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "chapter", "Montana Uniform Transfers to Minors Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_26_502 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Adult", "individual attained age of 21 years", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Benefit plan", "employer's plan for employee or partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Broker", "person effecting transactions in securities or commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Conservator", "person appointed by court as guardian/conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Court", "district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 6⟩, [⟨.definition, "Custodial property", "interest in property transferred to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 7⟩, [⟨.definition, "Custodial property", "income from and proceeds of that interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [⟨.definition, "Custodian", "person designated under 72-26-603 or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 9⟩, [⟨.definition, "Financial institution", "bank, trust company, savings institution, credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 10⟩, [⟨.definition, "Legal representative", "individual's personal representative or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 11⟩, [⟨.definition, "Member of the minor's family", "parent, stepparent, spouse, grandparent, sibling, aunt/uncle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 12⟩, [⟨.definition, "Minor", "individual not attained age of 21", [], [], "", "under 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 13⟩, [⟨.definition, "Person", "individual, corporation, organization, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 14⟩, [⟨.definition, "Personal representative", "executor, administrator, successor or special administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 15⟩, [⟨.definition, "State", "state, DC, Puerto Rico, US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 16⟩, [⟨.definition, "Transfer", "transaction creating custodial property under 72-26-603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 17⟩, [⟨.definition, "Transferor", "person making transfer under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 18⟩, [⟨.definition, "Trust company", "entity authorized to exercise general trust powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s72_26_503 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "chapter", "applies to transfer referencing chapter", ["resident or property in state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodianship", "remains subject to chapter despite residence/property change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "designated custodian", "subject to personal jurisdiction in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "transfer under other state's act", "governed by designated state's law; enforceable", ["resident or property in designated state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_26_504 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "chapter", "applies to transfer under repealed parts", ["transfer made after October 1, 1985"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "chapter", "applies to transfer using designation under other state's act", ["transfer after 10/1/1985", "necessary to validate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_26_505 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "transfer made before 10/1/1985", "validated notwithstanding lack of specific prior authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "chapter", "applies to pre-October 1, 1985 transfers", [], ["impairs constitutional rights", "extends duration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "custodial property in terminated custodianship", "sections 72-26-502 and 72-26-803 age provisions", ["custodianship terminated before October 1, 1985"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_26_506 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "chapter", "effectuate general purpose to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_26_601 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "person designating future property recipient", "revocably nominate custodian for minor beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person designating future property recipient", "name one or more substitute custodians", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person designating future property recipient", "make nomination in will, trust, deed, writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "nominated custodian", "be eligible recipient under 72-26-603(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "nomination of custodian", "does not create custodial property", [], [], "until instrument irrevocable or transfer completed", "", "", [], ""⟩,
        ⟨.effect, "custodianship", "becomes effective upon future event occurrence", [], ["nomination has been revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "enforce transfer of custodial property", [], [], "upon occurrence of future event", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_26_602 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "transferor", "make transfer for more than one minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferor", "designate more than one person custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial property by same custodian for same minor", "constitutes a single custodianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_26_603 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/i", some 2⟩, [⟨.effect, "custodial property and transfer", "created when security registered to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/ii", some 3⟩, [⟨.effect, "custodial property and transfer", "created when certificated security/document delivered with form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.effect, "custodial property and transfer", "created when money paid/delivered or security transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/c/i", some 6⟩, [⟨.effect, "custodial property and transfer", "created when insurance/annuity policy registered to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/ii", some 7⟩, [⟨.effect, "custodial property and transfer", "created when insurance/annuity policy assigned to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 8⟩, [⟨.effect, "custodial property and transfer", "created when power/payment right written notice delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 9⟩, [⟨.effect, "custodial property and transfer", "created when real property interest recorded to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/f/i", some 11⟩, [⟨.effect, "custodial property and transfer", "created when certificate of title issued to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f/ii", some 12⟩, [⟨.effect, "custodial property and transfer", "created when certificate of title delivered/endorsed to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 13⟩, [⟨.effect, "custodial property and transfer", "created when other property transferred by written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 14⟩, [⟨.procedure, "transferor and custodian", "execute statutory transfer instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 15⟩, [⟨.duty, "transferor", "place custodian in control of custodial property", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s72_26_604 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "person", "make transfer by irrevocable gift or appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_26_605 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "personal representative or trustee", "make irrevocable transfer to custodian as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "personal representative or trustee", "make transfer to nominated custodian", ["testator or settlor nominated custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "personal representative or trustee", "designate eligible custodian", ["no custodian nominated or nominees unable/ineligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_26_606 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "personal representative or trustee", "make irrevocable transfer to custodian without authorization", [], ["subject to subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "conservator", "make irrevocable transfer to custodian", [], ["subject to subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [⟨.effect, "transfer under subsection (1) or (2)", "permitted only if considered minor's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [⟨.effect, "transfer under subsection (1) or (2)", "permitted only if not prohibited by instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 7⟩, [⟨.duty, "fiduciary", "obtain court authorization", ["transfer exceeds $10,000 in value"], [], "", "exceeds $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s72_26_607 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "person holding property or owing debt", "make irrevocable transfer to custodian", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "transferor", "transfer to nominated custodian", ["custodian nominated under 72-26-601"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "transferor", "transfer to adult family member or trust", [], ["property value exceeds $10,000"], "", "value <= $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_26_608 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "written acknowledgment of delivery", "constitutes sufficient receipt and discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_26_609 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "transfer validity", "not affected by noncompliance with 72-26-603(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "transfer validity", "not affected by ineligible custodian designation", [], ["transferor ineligible under 72-26-603(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.effect, "transfer validity", "not affected by death, incapacity, disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.effect, "transfer pursuant to 72-26-603", "irrevocable; indefeasibly vests in minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian", "has all statutory rights, powers, duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor or legal representative", "exercise rights over custodial property", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.effect, "transferor", "incorporates chapter provisions and grants powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_26_701 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "custodian", "exercise rights of unmarried adult owners", [], [], "", "", "custodial capacity only", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "this section", "does not relieve breach of 72-26-702", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_26_702 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "custodian", "take control of custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "custodian", "register or record title if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "custodian", "collect, hold, manage, invest property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "custodian", "observe prudent person standard of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "use special skill or expertise", ["has or represented special skill"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "retain property received from transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 6⟩, [⟨.permission, "custodian", "invest in life insurance on minor", ["minor or estate sole beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 7⟩, [⟨.permission, "custodian", "invest in insurance on another", ["minor, estate, or custodian irrevocable beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.duty, "custodian", "keep custodial property separate and distinct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undivided interest", "sufficiently identified if tenant in common", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded or registered property", "sufficiently identified if recorded or registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [⟨.duty, "custodian", "keep records of all transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "make records available for inspection", ["parent, legal representative, minor over 14"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_26_703 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "custodian", "deliver, pay, or expend custodial property", [], ["subdivisions (1)(a) and (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.power, "court", "order custodian to deliver, pay, expend", ["petition of interested person or minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.effect, "expenditure under section", "does not affect support obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_26_704 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "custodian", "reimbursement for reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "custodian", "elect reasonable compensation annually", [], ["transferor under 72-26-604"], "each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "custodian", "need not give bond", [], ["72-26-801(6)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_26_705 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "third person", "act on instructions without court order", ["in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "third person", "not responsible for determining custodian designation", ["absence of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "third person", "not responsible for determining act's propriety", ["absence of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "third person", "not responsible for determining instrument validity", ["absence of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "third person", "not responsible for determining property application", ["absence of knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_26_706 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "claimant", "may assert claim against custodial property", ["based on custodial contract, obligation, tort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "2", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 5⟩, [⟨.exemption, "custodian", "not personally liable on custodial contract", [], ["fails to reveal capacity and custodianship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 6⟩, [⟨.exemption, "custodian", "not personally liable for property obligation/tort", [], ["custodian personally at fault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.exemption, "minor", "not personally liable for obligation/tort", [], ["minor personally at fault"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_26_801 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "nominated custodian", "decline to serve by delivering disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person who nominated", "nominate substitute custodian", ["pre-transfer", "no eligible substitute nominated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor or legal representative", "designate substitute custodian at transfer", ["otherwise"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian designated under subsection (1)", "has rights of successor custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "custodian", "designate successor custodian", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "designation without resignation", "takes effect upon resignation, death, incapacity, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "custodian", "resign by delivering notice and property", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "minor", "designate successor custodian", ["custodian ceases", "age 14 or older"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator of minor", "becomes successor custodian", ["minor under 14 or fails timely"], [], "", "", "", [], ""⟩,
        ⟨.power, "interested person", "petition court to designate successor custodian", ["no conservator or conservator declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "resigning or former custodian", "transfer custodial property and records promptly", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "successor custodian", "enforce delivery of property and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.power, "interested person", "petition court for removal or bond", ["minor at least 14 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_26_802 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "interested person", "petition court for accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "interested person", "petition court for liability determination", [], ["previously adjudicated under 72-26-706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "successor custodian", "petition court for predecessor accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.power, "court", "require or permit accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "court", "require accounting and order property delivery", ["custodian removed under 72-26-801(6)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_26_803 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "custodian", "transfer property to minor or estate", [], [], "attainment of 21 years of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "custodian", "transfer property to minor or estate", [], [], "attainment of 18 years of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "custodian", "transfer property to minor or estate", [], [], "minor's death", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_3_1001 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "representative or interested person", "petition for complete settlement order", [], ["claims presentation time unexpired"], "interested person after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "petition", "request testacy, accounting, construction, or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "court", "enter complete settlement order after notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_3_1002 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "determine testacy and alter previous order", ["petition under 72-3-1001", "omitted parties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "original testacy evidence", "prima facie proof of execution or intestacy", [], ["objection by omitted person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_1003 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "representative or devisee", "petition for informal will settlement order", [], ["claims presentation time unexpired"], "devisee after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "petition", "request account, distribution, and settlement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter settlement order after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss or require amendment under 72-3-1001", ["part of estate is intestate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_1004 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "personal representative", "close estate by filing verified closing statement", [], ["prohibited by court", "supervised administration"], "no earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.procedure, "verified closing statement", "state claims limitation time has expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.procedure, "verified closing statement", "state estate fully administered or arrangements made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.procedure, "verified closing statement", "state copy and accounting sent to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.effect, "personal representative appointment", "terminates if no proceedings pending", [], [], "1 year after closing statement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_3_1005 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "personal representative", "file or deliver accounting under oath", [], ["sole residual beneficiary"], "before final closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "interested person", "require further accountings for good cause", [], [], "during course of administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "personal representative", "accounting not required", ["sole residual beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_3_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "testamentary and succession rights", "subject to prompt settlement code restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "decedent's property", "devolves to devisees or heirs", [], [], "upon death; subject to allowances and administration", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_1011 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "actions against representative for breach", "barred unless commenced within 6 months", [], ["previously barred", "closing statement", "fraud or misrepresentation"], "within 6 months of closing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_1012 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "claimant", "prosecute unbarred undischarged claim against distributees", [], [], "after assets distributed", "", "", [], ""⟩,
        ⟨.exemption, "distributee", "not liable for exempt amounts or excess", [], [], "", "capped at value received", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "distributees", "bear cost of satisfaction proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributee failing to give notice", "loses right of contribution against others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_1013 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "claim or right against distributee", "forever barred", [], ["previously adjudicated", "otherwise barred", "fraud"], "later of 3 years or 1 year", "", "", [], ""⟩,
        ⟨.effect, "claims of decedent's creditors", "barred 1 year after decedent's death", [], [], "1 year after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "action for property received through fraud", "not barred by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_1014 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "terminated personal representative, sureties, or successor", "receive clerk certificate of full administration", ["verified application shows no pending action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of full administration", "evidences discharge of lien securing obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of full administration", "does not preclude action against representative/surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_1015 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "supreme court administrator", "notify district judge of unclosed estate", [], [], "after 2 years from appointment", "", "", [], ""⟩,
        ⟨.duty, "district judge", "order representative and attorney to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "district judge", "order estate closed within 30 days", ["good cause does not exist", "after hearing"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "district judge", "order representative and attorney receive no compensation", ["good cause does not exist", "after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_1016 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "court", "appoint personal representative for discovered property", ["property discovered after settlement/closing", "petition", "notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "code provisions", "apply to new appointment", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assert previously barred claim in subsequent administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "unprobated will", "ineffective to transfer property or nominate executor", [], ["72-3-1101"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_103 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "prospective personal representative", "be appointed, qualify, and receive letters", [], ["chapter 4"], "", "", "", [], ""⟩,
        ⟨.effect, "estate administration", "commenced by issuance of letters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_104 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "claimant", "revive or commence claim before appointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "enforce claim under parts 1 through 10", [], [], "after appointment until distribution", "", "", [], ""⟩,
        ⟨.right, "creditor", "recover from distributees or personal representative", [], [], "after distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "secured creditor", "proceedings to enforce security exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_105 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "interested persons", "apply for informal proceedings or petition court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_106 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "interested person", "file demand for notice with court", [], [], "after decedent's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.procedure, "demandant", "state decedent's name in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.procedure, "demandant", "state nature of demandant's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.procedure, "demandant", "state address of demandant or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [⟨.duty, "clerk", "mail copy of demand to personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.prohibition, "court or clerk", "make order or accept filing without notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "petitioner or filer", "liable for damages caused by lack of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.permission, "demandant", "waive notice requirement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice requirement", "terminates when demandant's interest ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_3_109 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "applicant for fiduciary appointment", "sign and verify fiduciary acknowledgment statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "applicant", "execute acknowledgment under oath or perjury penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "section", "applies to all representative or administrator applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_3_1101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "debtor or possessor of decedent property", "pay debt or deliver property to successor", ["successor presents affidavit", "30 days post-death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.procedure, "successor affidavit", "state probate estate does not exceed $100,000", [], ["subsection (2)"], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.procedure, "successor affidavit", "state 30 days elapsed since death", [], [], "30 days after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.procedure, "successor affidavit", "state no representative petition pending or granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.procedure, "successor affidavit", "state claiming successor is entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 5⟩, [⟨.permission, "department of revenue", "refund unclaimed property to successor", ["value is $5,000 or less"], [], "", "$5,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.duty, "transfer agent of security", "change registered ownership on corporation books", ["presentation of subsection (1) affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_3_1102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "person paying or delivering under affidavit", "discharged and released as if with representative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person paying or delivering under affidavit", "not required to oversee application or truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.right, "person entitled to property", "compel payment delivery or transfer in proceeding", ["possessor refuses after affidavit delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "recipient of property", "account to personal representative or superior person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_3_1103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "personal representative", "disburse estate and file closing statement", ["estate value does not exceed enumerated expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_1104 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "personal representative", "close small estate by filing verified statement", [], ["court order", "supervised personal representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.procedure, "verified closing statement", "state estate does not exceed enumerated allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.procedure, "verified closing statement", "state representative fully administered estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.procedure, "verified closing statement", "state copy sent to distributees and claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.effect, "appointment of personal representative", "terminates", ["no proceedings pending after 1 year"], [], "1 year after statement filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.effect, "closing statement under section", "has same effect as under 72-3-1004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_3_111 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "district court", "exclusive jurisdiction of all probate matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "interested persons", "bound by orders upon statutory notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_112 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.effect, "venue for estate proceedings", "county of decedent's domicile at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.effect, "venue for estate proceedings", "county where property located at death", ["nondomiciliary decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.effect, "venue for subsequent proceedings", "place where initial proceeding occurred", [], ["transferred under 72-1-203 or (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.power, "court", "transfer proceeding and file to other court", ["initial proceeding informal", "venue elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.effect, "debt of nondomiciliary", "located where debtor resides or principal office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial or investment paper", "located where instrument is", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust interest", "located where trustee may be sued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_3_114 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court", "stay, dismiss, or permit amendment in proceeding", ["conflicting domicile claims pending elsewhere", "local proceeding not first"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first-commenced proceeding determination", "determinative of domicile in Montana proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_121 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "each probate proceeding", "independent of other proceedings", [], ["supervised administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "petitioner", "combine requests for relief in single petition", [], ["supervised administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.procedure, "petitioner", "combine probate and representative appointment proceedings", [], ["supervised administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "appointment proceeding", "concluded by order making or declining appointment", [], ["supervised administration"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_3_122 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "any person", "commence testacy or appointment proceeding after 3 years", [], ["exceptions in subsections (1)(a) through (1)(e)"], "within 3 years of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.permission, "applicant or petitioner", "maintain proceeding after doubt-of-death dismissal", ["death occurred prior", "no undue delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.permission, "conservator", "commence proceeding for missing person", [], [], "within 3 years of establishing death", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.procedure, "contestant", "commence will contest and appointment proceeding", [], [], "later of 12 months or 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.permission, "petitioner", "commence proceeding after 3 years with limitations", ["no prior succession proceeding within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/e", some 5⟩, [⟨.permission, "petitioner", "commence formal proceeding to establish instrument", [], [], "after 3 years from death", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 6⟩, [⟨.exemption, "will construction or heir determination", "exempt from limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.effect, "commencement date", "deemed date of decedent's death", [], [], "", "", "cases under subsection (1)(a) or (1)(b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_3_123 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "statute of limitation on decedent's claim", "cannot bar claim sooner than 4 months", [], [], "within 4 months after death", "", "", [], ""⟩,
        ⟨.effect, "claim expiring within 4 months", "barred after 4 months unless tolled", [], [], "after 4 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_131 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "approved compromise of controversy", "binding on all parties including unborn persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "approved compromise", "binding despite affecting trust or inalienable interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "creditors and taxing authorities", "not bound by compromise if nonparties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_132 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "parties to compromise", "execute written agreement setting terms", [], ["unidentified or unascertainable persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "interested person", "submit compromise agreement to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "court", "order approval and direct execution", ["proper notice", "good faith", "just effect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor children represented by parents", "bound only if parents join execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "further estate disposition", "governed by terms of approved compromise", [], [], "upon order and execution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_3_201 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "applicant", "direct application to clerk and verify", [], [], "", "", "informal probate or appointment", [], ""⟩,
        ⟨.effect, "applicant", "submits to jurisdiction for fraud or perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_202 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "applicant", "state interest of applicant", [], [], "", "", "informal probate or appointment", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "applicant", "state decedent and family information", [], [], "", "", "informal probate or appointment", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "applicant", "state venue facts", ["decedent not domiciled in state", "s:informal probate or appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "applicant", "identify any unterminated personal representative", [], [], "", "", "informal probate or appointment", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "applicant", "state receipt or awareness of demand", [], [], "", "", "informal probate or appointment", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.duty, "applicant", "state time limit has not expired", [], [], "", "", "informal probate or appointment", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_3_203 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.duty, "applicant", "state will possession status or copy", [], [], "", "", "informal probate of will", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.duty, "applicant", "state belief in valid execution", [], [], "", "", "informal probate of will", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.duty, "applicant", "state diligence and belief in will", [], [], "", "", "informal probate of will", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [⟨.duty, "applicant", "describe will and state probate status", [], [], "", "", "informal appointment under will", [], ""⟩,
        ⟨.duty, "applicant", "adopt probate statements and state priority", [], [], "", "", "informal appointment under will", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_3_204 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "applicant", "state diligence regarding unrevoked instruments", [], [], "", "", "informal appointment in intestacy", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "applicant", "state priority and others with priority", [], [], "", "", "informal appointment in intestacy", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_3_205 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "applicant", "refer to testacy order and priority", [], [], "", "", "different testacy status succession", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "applicant", "adopt prior statements and state priority", [], [], "", "", "succession after resignation, death, removal", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_211 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "moving party", "give notice to person demanding", [], [], "", "", "informal probate", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "moving party", "give notice to unterminated personal representative", [], [], "", "", "informal probate", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.exemption, "moving party", "no other notice required", [], [], "", "", "informal probate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_3_212 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "clerk", "determine whether application is complete", [], [], "", "", "informal probate of will", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "clerk", "determine whether required oath made", [], [], "", "", "informal probate of will", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "clerk", "determine whether applicant appears interested", [], [], "", "", "informal probate of will", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "clerk", "determine whether venue is proper", [], [], "", "", "informal probate of will", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "clerk", "determine possession of will or copy", [], [], "", "", "informal probate of will", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "clerk", "determine notice given and not series", [], [], "", "", "informal probate of will", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.duty, "clerk", "determine time limit has not expired", [], [], "", "", "informal probate of will", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_3_213 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "clerk", "probate will with attestation clause", [], [], "", "", "informal probate", [], ""⟩,
        ⟨.power, "clerk", "assume execution or accept affidavit", [], [], "", "", "informal probate", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "clerk", "deny application", ["prior appointment or prior order", "u:subsection 3", "s:informal probate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "clerk", "grant informal probate of foreign will", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "clerk", "probate will where post-death probate unprovided", [], [], "", "", "informal probate", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "clerk", "decline application relating to unrevoked series", [], [], "", "", "informal probate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_3_214 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "clerk", "decline informal probate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "declination of informal probate", "not adjudication; does not preclude formal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_215 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "clerk", "issue written statement of informal probate", ["findings made", "t:at least 120 hours post-death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "informal probate", "conclusive until superseded in formal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "defect in application or procedure", "does not void informal probate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_3_220 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "proponent", "prove nondomiciliary will by authenticated certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_221 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "moving party", "give notice to person demanding", [], [], "", "", "informal appointment", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "moving party", "give notice to person with priority", [], ["waived in writing", "s:informal appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.exemption, "moving party", "no other notice required", [], [], "", "", "informal appointment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_3_222 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "clerk", "determine whether application is complete", [], [], "", "", "informal appointment", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "clerk", "determine whether required oath made", [], [], "", "", "informal appointment", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "clerk", "determine whether applicant appears interested", [], [], "", "", "informal appointment", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "clerk", "determine whether venue is proper", [], [], "", "", "informal appointment", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "clerk", "determine whether related will probated", [], ["special administrator", "s:informal appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.duty, "clerk", "determine whether required notice given", [], [], "", "", "informal appointment", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.duty, "clerk", "determine priority of nominee", [], [], "", "", "informal appointment", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_3_223 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.duty, "clerk", "deny application showing prior appointment", [], ["72-3-523 controls", "s:informal appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.duty, "clerk", "deny application showing domiciliary appointment", [], ["72-3-523", "applicant is domiciliary PR/nominee", "s:informal appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.duty, "clerk", "deny application if requirements unmet", [], ["72-3-523 controls", "s:informal appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.duty, "clerk", "decline application indicating unfiled testamentary instrument", [], [], "", "", "informal appointment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_3_224 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "clerk", "decline requested informal appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "declination of informal appointment", "not adjudication; does not preclude formal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_225 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "clerk", "appoint applicant subject to qualification", ["120 hours elapsed", "findings made", "u:special administrator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "delay appointment order 30 days", ["nonresident decedent", "u:domiciliary PR applicant or will directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "informal appointment", "establishes status, powers, and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal appointment", "subject to termination; not retroactive vacation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_301 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "petitioner", "direct petition to court requesting order", [], [], "", "", "formal probate or appointment", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "petitioner", "request testacy order and determine heirs", [], [], "", "", "formal probate", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "petitioner", "include required application statements", [], [], "", "", "formal probate", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.duty, "petitioner", "state will possession or unavailability", [], [], "", "", "formal probate", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.duty, "petitioner", "request finding of intestacy and heirs", [], [], "", "", "intestacy adjudication petition", [], ""⟩,
        ⟨.permission, "petitioner", "omit administrator statements if none requested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_3_302 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "formal testacy proceeding", "litigation determining whether decedent left valid will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.power, "interested person", "commence formal proceeding by probating will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.power, "interested person", "commence formal proceeding to challenge informal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.power, "interested person", "commence formal proceeding for intestacy order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 5⟩, [⟨.permission, "interested person", "seek formal probate regardless of informal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 6⟩, [⟨.permission, "interested person", "omit request for personal representative appointment", [], [], "", "", "formal testacy proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_3_303 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "clerk", "act on informal application", [], [], "during pending formal proceeding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_304 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "informally appointed personal representative", "refrain from further estate distribution", [], [], "during pending formal proceeding; u:petition requests confirmation", "", "", [], ""⟩,
        ⟨.power, "petitioner", "request order restraining PR and special administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commencement of formal proceeding", "does not affect non-distribution powers", ["no restraint requested or denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_305 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "court or clerk", "fix time and place of hearing", [], [], "upon commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.duty, "petitioner", "give notice to spouse, children, heirs", [], [], "", "", "formal testacy proceeding", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.duty, "petitioner", "give notice to devisees and executors", [], [], "", "", "formal testacy proceeding", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.duty, "petitioner", "give notice to unterminated personal representative", [], [], "", "", "formal testacy proceeding", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 5⟩, [⟨.duty, "petitioner", "give notice by publication to unknown", [], [], "", "", "formal testacy proceeding", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 6⟩, [⟨.permission, "petitioner", "give notice to other persons", [], [], "", "", "formal testacy proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_3_306 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "petitioner", "send notice to alleged decedent", ["death in doubt or written demand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct petitioner to search and report", ["death in doubt or written demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.permission, "petitioner", "publish search notice in suitable periodicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.permission, "petitioner", "notify law enforcement and welfare agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.permission, "petitioner", "engage services of investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [⟨.duty, "petitioner", "pay search costs", ["no administration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate of decedent", "pay search costs", ["administration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_3_307 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "court", "order probate or intestacy on pleadings", ["petition unopposed", "findings satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing and require proof", ["petition unopposed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit or testimony of witness", "sufficient to prove execution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proponent", "prove execution by other evidence", ["attesting witness unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_308 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "opposing party", "state objections to probate in pleadings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_310 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "intestacy petitioner", "prove prima facie death, venue, heirship", [], [], "", "", "contested cases", [], ""⟩,
        ⟨.duty, "will proponent", "prove prima facie execution, death, venue", [], [], "", "", "contested cases", [], ""⟩,
        ⟨.duty, "will contestant", "establish lack of intent, capacity, revocation", [], [], "", "", "contested cases", [], ""⟩,
        ⟨.duty, "parties", "bear ultimate burden of persuasion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_311 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "court", "determine later will first", ["opposed by later revoking will"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine will first", ["opposed by petition for intestacy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_312 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "courts of this state", "accept foreign testacy order as determinative", ["notice, opportunity to contest, and domicile"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_313 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "court", "determine domicile, heirs, and testacy", ["notice given", "death, venue, limitations found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "formally probate valid unrevoked will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "termination of prior informal appointment", "governed by 72-3-523", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "court", "dismiss petition or allow amendment", ["not satisfied decedent is dead"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_3_314 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "court", "probate more than one instrument", ["offered before final order", "no revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "court", "indicate controlling executor nomination provisions", ["more than one instrument probated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "indicate effect between instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "entertain petition for other instrument", [], [], "after final order; u:petition to vacate or modify", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_315 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court", "enter order of partial intestacy", ["evident estate is partially intestate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_316 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "proponent", "prove will by certificate of custodian", [], [], "", "", "probate unprovided in origin jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_317 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "formal testacy order", "final as to all persons", [], ["appeal", "vacation under 72-3-318", "this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "court", "entertain petition for modification or probate", ["proponents unaware of will during proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "court", "entertain petition for modification or probate", ["proponents unaware of proceeding without personal notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 4⟩, [⟨.power, "court", "reconsider determination of heirs", ["intestacy ordered", "omitted heir unaware relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 5⟩, [⟨.power, "court", "reconsider determination of heirs", ["intestacy ordered", "omitted heir unaware death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 6⟩, [⟨.power, "court", "reconsider determination of heirs", ["intestacy ordered", "omitted heir without personal notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 7⟩, [], true⟩,
    ⟨⟨x92, "3/a", some 10⟩, [⟨.procedure, "petitioner", "file vacation petition before order or closing", [], [], "before distribution order or 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 11⟩, [⟨.procedure, "petitioner", "file vacation petition before probate bar", [], [], "time prescribed by 72-3-122", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/c", some 12⟩, [⟨.procedure, "petitioner", "file vacation petition within 12 months", [], [], "12 months after entry of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 13⟩, [⟨.power, "court", "modify or vacate original testacy order", ["probating later will or redetermining heirs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 14⟩, [⟨.effect, "finding of fact of death", "conclusive as to alleged decedent", ["notice sent certified mail", "search made"], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged decedent alive", "recover estate assets from personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged decedent alive", "recover assets, proceeds, or value from distributees", ["recovery is equitable under all circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s72_3_318 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "court", "modify or vacate formal testacy order", ["good cause shown"], [], "within time allowed for appeal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_319 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "proceeding on personal representative priority", "governed by 72-3-301 and this section", ["testacy of decedent is or involved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state 72-3-202 matters and describe question", ["testacy of decedent not involved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding before appointment", "stays pending or subsequent informal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed personal representative", "refrain from powers except estate preservation", ["proceeding commenced after appointment"], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "court", "determine appointment entitlement and appoint", ["notice given to interested persons"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate prior improper appointment", ["prior appointment found to be improper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_320 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "proponent", "prove nondomiciliary will by authenticated certificate", ["will filed but not probated domiciliary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_321 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "self-proved will", "satisfies execution requirements without witness testimony", [], ["evidence of fraud or forgery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "proponent", "produce testimony of attesting witness", ["witnessed but not self-proved", "witness competent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution of witnessed will", "provable by other evidence including affidavit", ["attesting witness not testifying"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed attestation clause", "raises rebuttable presumption recited events occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_3_401 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "supervised administration", "single proceeding under continuing court authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervised personal representative", "responsible to court and interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervised personal representative", "subject to directions made by court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervised personal representative", "has powers and duties of unsupervised representative", [], ["otherwise provided or ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_402 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "interested person or personal representative", "file petition for supervised administration", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include formal testacy petition matters", ["testacy and priority not previously adjudicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjudicate testacy and priority questions", ["not previously adjudicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.duty, "court", "order supervised administration", ["decedent's will directs supervised administration"], ["circumstances changed and no necessity exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.duty, "court", "order supervised administration", ["will directs unsupervised", "necessary to protect persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.duty, "court", "order supervised administration", ["supervised administration necessary under circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_3_403 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "pendency of supervised administration proceeding", "stays action on informal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "filing petition for supervised administration", "operates as provided in 72-3-303, 72-3-304", ["will previously probated informally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.prohibition, "appointed personal representative", "distribute estate after notice of petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing petition for supervised administration", "does not affect other powers and duties", [], ["court restricts powers pending hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_3_404 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "supervised personal representative", "all powers of personal representatives", [], ["restricted by court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervised personal representative", "distribute estate without prior court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "endorse restrictions on letters of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unendorsed restriction on representative powers", "ineffective as to good faith persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_405 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "court", "issue interim orders approving partial distributions", [], [], "any time during supervised administration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_406 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "court", "terminate supervised administration by order", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_501 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "person under age 18", "serve as personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.prohibition, "person found unsuitable in formal proceedings", "serve as personal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_3_502 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "person with priority under probated will", "first priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "surviving spouse who is devisee", "second priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "custodial parent of minor decedent", "third priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.effect, "other devisees of decedent", "fourth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.effect, "surviving spouse of decedent", "fifth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.effect, "parent of adult decedent without adult issue", "sixth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.effect, "other heirs of decedent", "seventh priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.effect, "public administrator", "eighth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 8⟩, [⟨.effect, "creditor", "ninth priority for appointment", [], [], "45 days after decedent's death", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_3_503 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.procedure, "objector", "make objection to appointment only formally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.power, "court", "appoint any qualified person on petition", ["estate insolvent as to unsecured claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.power, "court", "appoint person acceptable to majority or suitable", ["objection by heir or devisee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_3_504 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.right, "person entitled under 72-3-502(2)-(7)", "nominate qualified personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "person entitled to letters", "renounce right to nominate or appointment", [], [], "", "", "writing filed with court", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "persons sharing priority not renouncing", "concur in nominating or applying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint any qualified person", ["persons sharing priority unable to concur"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_3_505 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "conservator or guardian of ward", "exercise appointment rights of ward", [], ["guardian ad litem"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_506 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "domiciliary personal representative", "priority over all other persons", [], ["will nominates different Montana personal representative"], "", "", "", [], ""⟩,
        ⟨.right, "domiciliary personal representative", "nominate another with same priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_507 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "court", "appoint one without priority only formally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine failure to request and necessity", [], [], "before appointing one without priority", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_508 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "72-3-501 through 72-3-507", "govern priority of successor personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "selection of special administrator", "72-3-501 through 72-3-507 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_511 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "personal representative accepting appointment", "submits personally to court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "deliver or mail notice to representative", [], [], "", "", "address listed or reported to court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_512 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "personal representative", "file required bond and acceptance statement", [], [], "prior to receiving letters", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_513 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.exemption, "informally appointed personal representative", "no bond required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.duty, "special administrator", "give bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.duty, "personal representative under will requiring bond", "give bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.duty, "personal representative demanded under 72-3-514", "give bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 4⟩, [⟨.power, "court", "require bond in formal proceeding", [], [], "at time of appointment", "", "", [], ""⟩,
        ⟨.exemption, "formally appointed personal representative", "no bond required if will relieves", [], ["interested party requests", "court finds desirable"], "", "", "", [], ""⟩,
        ⟨.power, "court", "dispense with bond required by will", ["court determines bond not necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 5⟩, [⟨.exemption, "personal representative depositing collateral", "bond not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_3_514 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.right, "interested person or creditor over $5,000", "demand written bond from personal representative", [], [], "", "claim in excess of $5,000", "", [], ""⟩,
        ⟨.duty, "demanding person", "file demand with clerk and mail", ["representative appointed and qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "give bond upon filing of demand", [], ["demander loses interest", "bond excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "personal representative", "refrain from exercising powers except preservation", [], [], "after notice until bond filed or excused", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "failure to give bond within 30 days", "cause for removal and successor appointment", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_3_515 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "qualifying person", "file sworn estimate and bond", ["bond required without amount specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "clerk", "determine bond duly executed by adequate surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.power, "clerk", "permit bond reduction by deposited assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "excuse bond, alter amount, or release", ["petition of representative or interested person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_3_516 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "fiduciary", "give bond naming state as obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.effect, "sureties", "jointly and severally liable with representative", [], ["otherwise provided by approved bond terms"], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "state address in bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.effect, "surety", "consents to jurisdiction of probate court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "deliver or mail notice to surety", [], [], "", "", "certified mail to court address", [], ""⟩], true⟩,
    ⟨⟨x116, "1/d", some 4⟩, [⟨.procedure, "successor, co-representative, or interested person", "initiate proceeding against surety for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/e", some 5⟩, [⟨.effect, "bond of personal representative", "not void after first recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 6⟩, [⟨.prohibition, "any person", "sue surety when primary obligor barred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_3_521 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "termination of appointment", "ends office right and power under code", [], ["acts necessary to protect estate"], "", "", "", [], ""⟩,
        ⟨.duty, "terminated personal representative", "preserve assets, account, and deliver assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of appointment", "terminates authority to represent estate in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of appointment", "does not affect court jurisdiction over representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3_522 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "death or conservatorship of representative", "terminates personal representative appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "representative of deceased or protected representative", "protect estate, account, and deliver assets", [], [], "until successor or special representative qualifies", "", "", [], ""⟩,
        ⟨.power, "representative of deceased or protected representative", "perform acts necessary for estate protection", [], [], "until successor or special representative qualifies", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_3_523 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "subsequent probate or vacation of informal probate", "does not terminate personal representative appointment", [], ["otherwise ordered in formal proceedings"], "", "", "", [], ""⟩,
        ⟨.effect, "appointment under later testacy assumption", "terminates prior personal representative appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint previously appointed representative under new assumption", ["no new appointment requested within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s72_2_904, c_s72_2_905, c_s72_2_906, c_s72_2_907, c_s72_2_908, c_s72_2_909, c_s72_2_910, c_s72_26_501, c_s72_26_502, c_s72_26_503, c_s72_26_504, c_s72_26_505, c_s72_26_506, c_s72_26_601, c_s72_26_602, c_s72_26_603, c_s72_26_604, c_s72_26_605, c_s72_26_606, c_s72_26_607, c_s72_26_608, c_s72_26_609, c_s72_26_701, c_s72_26_702, c_s72_26_703, c_s72_26_704, c_s72_26_705, c_s72_26_706, c_s72_26_801, c_s72_26_802, c_s72_26_803, c_s72_3_1001, c_s72_3_1002, c_s72_3_1003, c_s72_3_1004, c_s72_3_1005, c_s72_3_101, c_s72_3_1011, c_s72_3_1012, c_s72_3_1013, c_s72_3_1014, c_s72_3_1015, c_s72_3_1016, c_s72_3_102, c_s72_3_103, c_s72_3_104, c_s72_3_105, c_s72_3_106, c_s72_3_109, c_s72_3_1101, c_s72_3_1102, c_s72_3_1103, c_s72_3_1104, c_s72_3_111, c_s72_3_112, c_s72_3_114, c_s72_3_121, c_s72_3_122, c_s72_3_123, c_s72_3_131, c_s72_3_132, c_s72_3_201, c_s72_3_202, c_s72_3_203, c_s72_3_204, c_s72_3_205, c_s72_3_211, c_s72_3_212, c_s72_3_213, c_s72_3_214, c_s72_3_215, c_s72_3_220, c_s72_3_221, c_s72_3_222, c_s72_3_223, c_s72_3_224, c_s72_3_225, c_s72_3_301, c_s72_3_302, c_s72_3_303, c_s72_3_304, c_s72_3_305, c_s72_3_306, c_s72_3_307, c_s72_3_308, c_s72_3_310, c_s72_3_311, c_s72_3_312, c_s72_3_313, c_s72_3_314, c_s72_3_315, c_s72_3_316, c_s72_3_317, c_s72_3_318, c_s72_3_319, c_s72_3_320, c_s72_3_321, c_s72_3_401, c_s72_3_402, c_s72_3_403, c_s72_3_404, c_s72_3_405, c_s72_3_406, c_s72_3_501, c_s72_3_502, c_s72_3_503, c_s72_3_504, c_s72_3_505, c_s72_3_506, c_s72_3_507, c_s72_3_508, c_s72_3_511, c_s72_3_512, c_s72_3_513, c_s72_3_514, c_s72_3_515, c_s72_3_516, c_s72_3_521, c_s72_3_522, c_s72_3_523]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_2_904, c_s72_2_905, c_s72_2_906, c_s72_2_907, c_s72_2_908, c_s72_2_909, c_s72_2_910, c_s72_26_501, c_s72_26_502, c_s72_26_503, c_s72_26_504, c_s72_26_505, c_s72_26_506, c_s72_26_601, c_s72_26_602, c_s72_26_603, c_s72_26_604, c_s72_26_605, c_s72_26_606, c_s72_26_607, c_s72_26_608, c_s72_26_609, c_s72_26_701, c_s72_26_702, c_s72_26_703, c_s72_26_704, c_s72_26_705, c_s72_26_706, c_s72_26_801, c_s72_26_802, c_s72_26_803, c_s72_3_1001, c_s72_3_1002, c_s72_3_1003, c_s72_3_1004, c_s72_3_1005, c_s72_3_101, c_s72_3_1011, c_s72_3_1012, c_s72_3_1013, c_s72_3_1014, c_s72_3_1015, c_s72_3_1016, c_s72_3_102, c_s72_3_103, c_s72_3_104, c_s72_3_105, c_s72_3_106, c_s72_3_109, c_s72_3_1101, c_s72_3_1102, c_s72_3_1103, c_s72_3_1104, c_s72_3_111, c_s72_3_112, c_s72_3_114, c_s72_3_121, c_s72_3_122, c_s72_3_123, c_s72_3_131, c_s72_3_132, c_s72_3_201, c_s72_3_202, c_s72_3_203, c_s72_3_204, c_s72_3_205, c_s72_3_211, c_s72_3_212, c_s72_3_213, c_s72_3_214, c_s72_3_215, c_s72_3_220, c_s72_3_221, c_s72_3_222, c_s72_3_223, c_s72_3_224, c_s72_3_225, c_s72_3_301, c_s72_3_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72_3_303, c_s72_3_304, c_s72_3_305, c_s72_3_306, c_s72_3_307, c_s72_3_308, c_s72_3_310, c_s72_3_311, c_s72_3_312, c_s72_3_313, c_s72_3_314, c_s72_3_315, c_s72_3_316, c_s72_3_317, c_s72_3_318, c_s72_3_319, c_s72_3_320, c_s72_3_321, c_s72_3_401, c_s72_3_402, c_s72_3_403, c_s72_3_404, c_s72_3_405, c_s72_3_406, c_s72_3_501, c_s72_3_502, c_s72_3_503, c_s72_3_504, c_s72_3_505, c_s72_3_506, c_s72_3_507, c_s72_3_508, c_s72_3_511, c_s72_3_512, c_s72_3_513, c_s72_3_514, c_s72_3_515, c_s72_3_516, c_s72_3_521, c_s72_3_522, c_s72_3_523].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T72.N2
