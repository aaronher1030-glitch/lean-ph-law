import UsLaw.Kernel.Norm
import States.CA.Code.Tprob.S0
import States.CA.Code.Tprob.S1

namespace States.CA.Rules.Code.Tprob.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprob.«s11605»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprob.«s11620»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprob.«s11621»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprob.«s11622»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprob.«s11623»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprob.«s11624»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprob.«s11640»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprob.«s11641»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprob.«s11642»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprob.«s11700»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprob.«s11701»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprob.«s11702»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprob.«s11703»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprob.«s11704»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprob.«s11705»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprob.«s11750»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprob.«s11751»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprob.«s11752»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprob.«s11753»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprob.«s11754»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprob.«s11801»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprob.«s11802»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprob.«s11850»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprob.«s11851»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprob.«s11852»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprob.«s11853»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprob.«s11854»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprob.«s11900»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprob.«s11901»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprob.«s11902»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprob.«s11903»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprob.«s11904»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprob.«s11950»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprob.«s11951»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprob.«s11952»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprob.«s11953»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprob.«s11954»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprob.«s11955»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprob.«s11956»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprob.«s12»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprob.«s120»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprob.«s1200»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprob.«s12000»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprob.«s12001»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprob.«s12002»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprob.«s12003»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprob.«s12004»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprob.«s12005»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprob.«s12006»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprob.«s12007»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprob.«s1201»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprob.«s1202»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprob.«s1203»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprob.«s1204»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprob.«s1205»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprob.«s1206»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprob.«s1207»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprob.«s1208»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprob.«s1209»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprob.«s1210»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprob.«s1211»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprob.«s1212»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprob.«s1213»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprob.«s1214»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprob.«s1215»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprob.«s1217»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprob.«s1220»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprob.«s12200»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprob.«s12201»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprob.«s12202»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprob.«s12203»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprob.«s12204»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprob.«s12205»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprob.«s12206»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprob.«s1221»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprob.«s12250»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprob.«s12251»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprob.«s12252»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprob.«s1230»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprob.«s1240»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprob.«s12400»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprob.«s12401»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprob.«s12402»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprob.«s12403»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprob.«s12404»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprob.«s12405»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprob.«s12406»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprob.«s12407»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprob.«s12408»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprob.«s1241»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprob.«s1242»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprob.«s1250»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprob.«s12500»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprob.«s12501»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprob.«s12502»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprob.«s12503»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprob.«s12504»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprob.«s12505»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprob.«s12506»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprob.«s12507»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprob.«s1251»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprob.«s12510»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprob.«s12511»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprob.«s12512»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprob.«s12513»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprob.«s1252»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprob.«s12520»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprob.«s12521»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprob.«s12522»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprob.«s12523»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprob.«s12524»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprob.«s12530»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprob.«s12540»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprob.«s12541»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprob.«s12542»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprob.«s12570»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprob.«s12571»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprob.«s12572»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprob.«s12573»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprob.«s12590»

noncomputable def c_s11605 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "final court order", "binds all interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11620 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "petition for preliminary distribution", [], ["two months after letters issued"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11621 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "court", "order preliminary distribution", ["distribution causes no loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "distribution order", "stayed until bond filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11622 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "court", "require bond", ["distribution ordered within four months"], [], "", "distribution amount", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "court", "require bond", ["distribution ordered after four months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "distributee", "give and file bond", ["bond required by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11623 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "personal representative", "petition preliminary distribution order", ["independent administration authority granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dispense with preliminary distribution notice", [], ["creditor claim period expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.prohibition, "court", "distribute over 50 percent net", [], [], "", "50 percent net value", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.effect, "preliminary distribution authority", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11624 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "distributee or estate", "pay proceeding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11640 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "personal representative", "petition for final distribution", ["debts paid and ready", "estate insolvent and ready"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order final distribution", ["debts paid and ready", "estate insolvent and ready"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "court", "resolve ademption and advancement questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "administration", "continue for reasonable time", ["debts unpaid or not ready"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11641 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "personal representative", "immediately distribute estate property", [], [], "final distribution order entered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11642 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "court", "distribute per order", ["order disposes of property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "court", "distribute per instructions or statute", ["order does not dispose property"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11700 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "interested person", "petition for determination of beneficiaries", [], [], "after letters and before distribution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11701 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "petitioner", "give notice of hearing | to: persons listed in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of hearing | to: known affected heir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "petitioner", "give notice of hearing | to: known affected devisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "petitioner", "give notice of hearing | to: Attorney General", ["estate escheats to state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11702 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "interested person", "file written statement of interest", [], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "proceeding", "at issue without further pleadings", ["person fails timely file statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.prohibition, "nonfiling person", "participate further in proceeding", ["person fails timely file statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "nonfiling person", "bound by proceeding decision", ["person fails timely file statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11703 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "Attorney General", "deemed person entitled to distribution", ["unaccepted charitable trust involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "Attorney General", "deemed person entitled to distribution", ["charitable devise lacks beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "Attorney General", "deemed person entitled to distribution", ["estate may escheat"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11704 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "court", "consider petition and statements", [], ["petition filed untimely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.permission, "personal representative", "petition to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.power, "court", "grant or deny petition", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s11705 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "court", "determine distributees and shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "final court order", "binds all interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11750 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "personal representative", "distribute property per court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "distributee", "demand and recover property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "compliant distribution", "valid as to bona fide purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11751 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "personal representative", "obtain receipt from distributee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "record distribution order or deed", [], [], "distributing real property", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11752 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "personal representative", "demand inventory and file copy", ["distributee has life possession only"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11753 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "personal representative", "obtain full discharge", ["distribution complies with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "personal representative", "file receipts for property", [], [], "at or before petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "court", "excuse filing receipt", ["personal representative cannot obtain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11754 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "administration expenses", "include storage and delivery costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11801 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "deceased beneficiary share", "distribute as if living", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "personal representative", "distribute to deceased beneficiary", ["survivorship condition not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11802 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "personal representative", "distribute to deceased beneficiary representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "personal representative", "distribute directly to beneficiary heirs", ["intestate minor issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "personal representative", "distribute under Division 8", ["proceeding under Division 8"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11850 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "personal representative", "deposit property with county treasurer", ["property unclaimed or whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "personal representative", "deposit property with county treasurer", ["distributee refuses receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "personal representative", "deposit property with county treasurer", ["distributee lacks fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.permission, "personal representative", "deposit property with county treasurer", ["court order obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11851 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "personal representative", "deposit money with county treasurer", ["property authorized consists of money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "personal representative", "deposit property with county treasurer", ["property not money"], ["on court order"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order property sold or deposited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11852 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county treasurer", "give receipt for deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11853 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "personal representative", "deliver certified order copy", ["money deposited with treasurer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11854 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "claimant", "claim county treasury deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "Attorney General", "answer petition", ["served by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "court", "order right established", ["satisfied claimant has right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "state treasury claim", "governed by specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11900 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "court", "order undistributed property to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "personal representative", "convert property to money", ["practicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11901 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "state", "vested legal and equitable title", ["court orders distribution to state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11902 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "personal representative", "deliver money to State Treasurer", ["court orders distribution to state"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "personal representative", "deliver property to Controller", ["court orders distribution to state"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "personal representative", "record order with county recorder", ["court orders distribution to state"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.duty, "personal representative", "deliver copy and statement to Controller", [], [], "at delivery or recordation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11903 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Treasurer", "hold distributed property", [], [], "five years from order", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "unpreserved property claims", "barred and property vests", [], [], "after five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11904 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "personal representative", "deposit property in county treasury", ["other property distributed to state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11950 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "beneficiary", "petition court to divide property", ["undivided interests without agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "proceeding", "limited to administration property", [], ["owners of other interests consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11951 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "petitioner", "file petition", [], [], "before distribution order becomes final", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "petitioner", "describe property in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "petitioner", "state names claiming undivided interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "petitioner", "describe undivided interests in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11952 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "distributees of undivided interests", "considered parties to proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.procedure, "objecting party", "make objection to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11953 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "court", "divide property proportionately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "court", "direct personal representative sell", ["sale more equitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.permission, "two or more", "accept undivided interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11954 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "court", "appoint referees to partition", ["requested by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "partition referees", "have statutory powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11955 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "court", "apportion partition expenses equitably", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid partition expense", "constitutes lien on allotted property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11956 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "court division", "controls distribution proceedings", [], ["modified for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "aggrieved party", "seek appeal of division proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "shall", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "surviving spouse", "elect against will for property", ["decedent nondomiciled", "property not community property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1200 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "part", "governs required or permitted notice", [], ["otherwise provided in code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "inconsistent particular provision", "notice part application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.exemption, "notice given before July 1991", "notice part application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12000 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "chapter", "apply", [], ["testator intention indicated otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12001 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "rate of interest", "judgment legal rate less 3%", [], [], "1 year after testator death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12002 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "specific devise", "does not bear interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "specific devise", "carries net income from death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "deficiency of income", "paid out of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.right, "devisee", "net income and interest", ["property sold during administration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12003 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "general pecuniary devise", "bears interest thereafter", ["undistributed after one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12004 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "payor", "pay annuity", [], [], "end of specified period", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "unpaid annuity", "bears interest", [], ["first year after death"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12005 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "devisee for maintenance", "interest on unpaid accumulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12006 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "personal representative", "distribute net income pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.right, "life tenant", "receive pro rata share of income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12007 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "estate", "application of chapter", ["decedent died before July 1989"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "person giving notice", "notice to self or co-petitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court", "require additional notice", ["notice otherwise required is insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "court", "shorten time for hearing notice", ["good cause shown"], ["notice statute forbids shortening"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "court", "shorten publication time of notice", [], ["publication statute permits shortening"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "person", "waive notice by signed writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "party", "giving further notice of hearing", [], ["ordered by court"], "hearing continued or postponed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "person giving notice", "give notice to known heirs", [], ["person's interest is satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "person giving notice", "give notice to known devisees", [], ["person's interest is satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.exemption, "person giving notice", "give notice", ["person interest satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "notice giver", "omit notice to certain persons", [], ["actual knowledge of relationship facts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.effect, "subdivision (a) exemption", "inapplicable if actual knowledge held", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "trust beneficiaries", "notice not required", [], ["personal representative is trustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "personal representative", "give notice to beneficiaries", ["personal representative is trustee", "trustee not appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.exemption, "trust beneficiaries", "notice not required", ["cotrustee not personal representative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s1209 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "person giving notice", "give notice to Attorney General", ["notice required to state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "person giving notice", "deliver notice to Sacramento office", ["notice required to AG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.right, "Attorney General", "object to proposed settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1210 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "personal service on guardian", "equivalent to service on ward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "attend to ward interests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "appear and waive process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1211 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "petitioner or clerk", "use substantially prescribed notice form", ["notice required and none prescribed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1212 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "server", "give notice under Section 413.30", ["address is not known"], ["court dispenses with notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1213 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "petitioner", "deliver notice to surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "objector", "deliver notice to surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "petitioner", "deliver notice to surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "attorney", "deliver notice to surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.duty, "petitioner or court", "notify surety of order", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.procedure, "deliverer", "send notice to addressee listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 7⟩, [⟨.exemption, "notice requirement", "does not apply", ["bond not for subject person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1214 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "person serving", "deliver paper to attorney", ["party represented by attorney"], ["special notice specifies otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1215 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/1/A", some 2⟩, [⟨.duty, "deliverer", "mail by first-class mail", ["address within United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/B", some 3⟩, [⟨.duty, "deliverer", "mail by international mail", [], ["address within United States"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 4⟩, [⟨.duty, "deliverer", "deposit in sealed stamped envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 5⟩, [⟨.duty, "deliverer", "address to business or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 6⟩, [⟨.effect, "mail delivery", "complete upon deposit in mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 7⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 8⟩, [⟨.permission, "deliverer", "deliver personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 9⟩, [⟨.effect, "personal delivery", "complete upon personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 10⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 11⟩, [⟨.prohibition, "deliverer", "deliver electronically", [], ["recipient expressly consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 12⟩, [⟨.effect, "electronic delivery", "complete when sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 13⟩, [⟨.prohibition, "deliverer", "deliver electronically", ["certified or registered mail required"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1217 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "serving person", "deliver paper pursuant to statute", [], ["other manner specified by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1220 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "petitioner", "deliver notice of hearing", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/2/A", some 3⟩, [⟨.duty, "petitioner", "deliver notice to personal representative", [], ["statute specifies recipients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/B", some 4⟩, [⟨.duty, "petitioner", "deliver notice to special requestors", [], ["statute specifies recipients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 5⟩, [⟨.duty, "petitioner", "deliver to address or electronic address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.duty, "petitioner", "comply with special notice requirements", [], ["court dispenses under subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.power, "court", "dispense with required notice", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12200 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "personal representative", "petition or report status", [], [], "within one year after letters", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "personal representative", "petition or report status", [], [], "within 18 months after letters", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "personal representative", "include required contents in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "personal representative", "file report and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.power, "court", "order administration continue", ["continuation in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.power, "court", "order petition for final distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12202 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "court", "cite representative to show condition", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "court", "order administration continue or petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12203 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "estate continuation", "not in best interest", [], ["family allowance needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "estate continuation", "not in best interest", [], ["allowance needs outweigh others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.other, "court", "cannot extend family allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.power, "court", "order preliminary distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12204 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "noncompliance with order", "grounds for removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12205 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "delay condition 1", "administration exceeds allowed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "delay condition 2", "delay was within person's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.effect, "delay condition 3", "delay not in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.effect, "compensation reduction order", "valid regardless of reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 6⟩, [⟨.power, "court", "reduce compensation", [], [], "hearing for final distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 7⟩, [⟨.power, "court", "reduce compensation", [], [], "hearing for allowance on compensation", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [⟨.duty, "court", "consider previous delay action", [], [], "determining compensation reduction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12206 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "will time limitation", "directory only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or representative", "continue administration beyond will limit", ["continuation is necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1221 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "noticing party", "give notice pursuant to statute", [], ["other period or manner ordered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12250 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "court", "order representative discharged", ["final distribution order satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "discharge", "permitted for distributions without order", ["final distribution order satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12251 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "personal representative", "petition for termination and discharge", ["no property belonging to estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "court", "order proceeding terminated and discharged", ["petition facts satisfied true"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12252 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "court", "appoint personal representative", ["subsequent administration necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1230 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "court clerk", "post notice of hearing", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "court clerk", "state estate name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "court clerk", "state petitioner name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.duty, "court clerk", "state nature of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.duty, "court clerk", "state hearing time and place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1240 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "court clerk", "issue citation upon application", [], ["order expressly required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12400 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "missing person", "person presumed dead under statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "missing person", "presumed dead", ["not heard from for 5y", "absence not satisfactorily explained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12402 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "personal representative", "administer estate of missing person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12403 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "superior court", "have jurisdiction over estate", ["missing person was resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "superior court", "have jurisdiction over estate", ["missing person was nonresident"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12404 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "petitioner", "file missing person administration petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.right, "eligible personal representative", "file missing person petition", [], ["public administrator under specified rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.procedure, "petitioner", "state last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.procedure, "petitioner", "state last seen circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 5⟩, [⟨.procedure, "petitioner", "state five-year absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 6⟩, [⟨.procedure, "petitioner", "describe search or inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12405 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "petitioner", "serve notice and send mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12406 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "court", "determine presumption of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "court", "order petitioner conduct search", ["search inquiry not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.power, "court", "order notice in periodicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.power, "court", "order notification of officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.power, "court", "order services of investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.duty, "estate of missing person", "pay ordered search costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order petitioner pay search costs", ["no administration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12407 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "court", "appoint personal representative", ["missing person presumed dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "court", "determine date of death", ["missing person presumed dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.duty, "personal representative", "administer missing person estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12408 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.right, "missing person", "recover estate property from representative", ["missing person reappears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.right, "missing person", "recover property or value", ["missing person reappears"], [], "within 5 years of distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.effect, "missing person remedies", "exclusive under subdivision a", [], ["fraud or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.effect, "final distribution order", "conclusive as to rights", [], ["provided in subdivisions a, b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.permission, "interested person", "file petition determining identity", ["identity dispute arises"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1241 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court clerk", "direct sign and issue citation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation", "contents specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1242 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "citation", "served per civil procedure rules", [], [], "at least 5 days before return", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1250 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "interested person", "file request for special notice", [], [], "after issuance of letters", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "requester", "entitle request and state address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.permission, "requester", "request special notice of petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.permission, "requester", "request special notice of inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 5⟩, [⟨.permission, "requester", "request notice of appraisal objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 6⟩, [⟨.permission, "requester", "request notice of fiduciary accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 7⟩, [⟨.permission, "requester", "request administration status reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 8⟩, [⟨.permission, "requester", "describe matters or refer generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 9⟩, [⟨.duty, "requester", "deliver copy to personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 10⟩, [⟨.duty, "requester", "accompany filing with proof of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12500 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "chapter definitions", "govern construction of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12501 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "ancillary administration", "proceedings for nondomiciliary decedent estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12502 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "foreign nation", "jurisdiction other than US state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12503 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "foreign nation personal representative", "personal representative appointed outside US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12504 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "local personal representative", "nondomiciliary decedent's personal representative appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12505 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "nondomiciliary decedent", "person dying domiciled outside California", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12506 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "sister state", "state other than this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12507 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "sister state personal representative", "representative appointed in sister state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1251 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "requesting party", "modify or withdraw special notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12510 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "interested person", "petition for nondomiciliary will probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "interested person", "petition for local representative appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12511 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "proper county", "county determined under cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12512 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "petitioner", "give notice of ancillary proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12513 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "sister state representative", "priority over other persons", [], ["will nominates different person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1252 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "filing person", "deliver written notice and copy", ["special notice requested"], ["court dispenses with notice"], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "filing person", "deliver nonhearing paper", ["special notice requested"], [], "within 15 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12520 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "nondomiciliary will probate", "governed by this article", ["satisfied requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "interested person", "probate will under general provisions", ["requirements not satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12521 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "petitioner", "include will or authenticated copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "petitioner", "include authenticated order or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.definition, "authenticated copy", "copy satisfying Evidence Code requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12522 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "court", "admit will to probate", [], ["sister state domiciliary finding lacking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "court", "admit will to probate", [], ["lack of notice or contest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "court", "admit will to probate", [], ["sister state determination not final"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12523 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "court", "admit foreign will", ["based on decedent domicile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "court", "admit foreign will", ["parties had notice opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "court", "admit foreign will", ["foreign determination is final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.power, "court", "refuse foreign will probate", ["judicial system lacks due process"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12524 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "nondomiciliary decedent's will", "same effect as domiciliary will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12530 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "ancillary administration", "subject to general code provisions", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12540 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "court", "order distribution to sister state", ["best interest of estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "court order", "made pursuant to distribution statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12541 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "court", "order real property sold", ["necessary to make distribution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12542 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "personal representative", "distribute to beneficiaries", ["sister state estate insolvent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12570 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "sister state representative", "use affidavit procedure to collect", ["small estate requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12571 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "transfer of property", "governed by referenced chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12572 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "sister state personal representative", "bring action against property holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12573 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "sister state representative", "not liable under statute", ["restores property to estate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12590 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "sister state personal representative", "submits to jurisdiction", ["files ancillary administration petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "sister state personal representative", "submits to limited jurisdiction", ["receives property under chapter 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "sister state personal representative", "submits to jurisdiction", ["acts as personal representative"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s11605, c_s11620, c_s11621, c_s11622, c_s11623, c_s11624, c_s11640, c_s11641, c_s11642, c_s11700, c_s11701, c_s11702, c_s11703, c_s11704, c_s11705, c_s11750, c_s11751, c_s11752, c_s11753, c_s11754, c_s11801, c_s11802, c_s11850, c_s11851, c_s11852, c_s11853, c_s11854, c_s11900, c_s11901, c_s11902, c_s11903, c_s11904, c_s11950, c_s11951, c_s11952, c_s11953, c_s11954, c_s11955, c_s11956, c_s12, c_s120, c_s1200, c_s12000, c_s12001, c_s12002, c_s12003, c_s12004, c_s12005, c_s12006, c_s12007, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1209, c_s1210, c_s1211, c_s1212, c_s1213, c_s1214, c_s1215, c_s1217, c_s1220, c_s12200, c_s12201, c_s12202, c_s12203, c_s12204, c_s12205, c_s12206, c_s1221, c_s12250, c_s12251, c_s12252, c_s1230, c_s1240, c_s12400, c_s12401, c_s12402, c_s12403, c_s12404, c_s12405, c_s12406, c_s12407, c_s12408, c_s1241, c_s1242, c_s1250, c_s12500, c_s12501, c_s12502, c_s12503, c_s12504, c_s12505, c_s12506, c_s12507, c_s1251, c_s12510, c_s12511, c_s12512, c_s12513, c_s1252, c_s12520, c_s12521, c_s12522, c_s12523, c_s12524, c_s12530, c_s12540, c_s12541, c_s12542, c_s12570, c_s12571, c_s12572, c_s12573, c_s12590]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11605, c_s11620, c_s11621, c_s11622, c_s11623, c_s11624, c_s11640, c_s11641, c_s11642, c_s11700, c_s11701, c_s11702, c_s11703, c_s11704, c_s11705, c_s11750, c_s11751, c_s11752, c_s11753, c_s11754, c_s11801, c_s11802, c_s11850, c_s11851, c_s11852, c_s11853, c_s11854, c_s11900, c_s11901, c_s11902, c_s11903, c_s11904, c_s11950, c_s11951, c_s11952, c_s11953, c_s11954, c_s11955, c_s11956, c_s12, c_s120, c_s1200, c_s12000, c_s12001, c_s12002, c_s12003, c_s12004, c_s12005, c_s12006, c_s12007, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1209, c_s1210, c_s1211, c_s1212, c_s1213, c_s1214, c_s1215, c_s1217, c_s1220, c_s12200, c_s12201, c_s12202, c_s12203, c_s12204, c_s12205, c_s12206, c_s1221, c_s12250, c_s12251, c_s12252, c_s1230, c_s1240, c_s12400, c_s12401, c_s12402, c_s12403, c_s12404, c_s12405, c_s12406, c_s12407, c_s12408, c_s1241, c_s1242, c_s1250, c_s12500, c_s12501, c_s12502, c_s12503, c_s12504, c_s12505, c_s12506, c_s12507, c_s1251, c_s12510, c_s12511, c_s12512, c_s12513, c_s1252, c_s12520, c_s12521, c_s12522, c_s12523, c_s12524, c_s12530, c_s12540, c_s12541, c_s12542, c_s12570, c_s12571, c_s12572, c_s12573, c_s12590].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprob.N2
