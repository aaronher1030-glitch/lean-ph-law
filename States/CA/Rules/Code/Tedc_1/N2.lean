import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S0
import States.CA.Code.Tedc_1.S1

namespace States.CA.Rules.Code.Tedc_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s1510»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s15100»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s15100.3»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s15100.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s15120»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s15121»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s15122»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s15140»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s15140.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s15141»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s15180»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s15181»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s15182»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s15190»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s15191»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s15192»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s15200»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s15201»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s15202»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s15220»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s15221»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s15230»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s15231»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s15232»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s15250»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s15251»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s15252»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s15260»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s15261»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s15262»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s15264»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s15266»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s15267»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s15278»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s15280»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s15282»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s15284»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s15286»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s15288»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s15300»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s15301»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s15302»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s15320»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s15321»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s15322»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s15334.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s15340»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s15345»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s15350»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s15352»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s15357»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s15425»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s15600»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s15700»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s15701»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s15702»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s15780»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s15781»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s15782»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s15900»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s15909»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s1600»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s16000»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s16001»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s16002»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s1601»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s1602»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s16150»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s16151»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s16152»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s16190»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s16191»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s16192»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s1620»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s1621»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s16210»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s16211»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s16212»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s1622»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s16230»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s16231»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s16232»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s16250»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s16251»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s16252»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s16260»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s16261»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s16262»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s16280»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s16281»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s16282»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s16300»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s16301»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s16310»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s16311»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s16312»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s16500»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s16501»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s16502»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s16520»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s16521»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s16522»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s16540»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s16541»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s16542»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s16550»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s16551»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s16552»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s16570»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s16571»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s16572»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s16590»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s16591»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s16592»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s16700»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s16701»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s16702»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s1700»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s17000»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s17001»

noncomputable def c_s1510 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "necessary compliance expenses", "payable from county general fund | |", [], ["provided in section 1500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "county", "provide general fund support | |", ["operating under section 1080"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "governing board", "order bond election for listed purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "order bond election", ["petition of majority electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x1, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x1, "b", some 11⟩, [⟨.power, "governing board", "unite purposes into single proposition", [], ["refunding outstanding bonded debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 12⟩, [⟨.duty, "governing board", "obtain assessed property valuation projections", [], [], "before ordering election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15100_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "small school districts", "form joint powers authority", ["voter-authorized bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "joint powers authority", "deemed school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "small school district", "responsible for voter-approved bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "small school district", "district under 2,501 ADA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15100_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Peralta governing board", "order election on bond purposes", ["judgment deems advisable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "use proceeds for expanded purposes", ["two-thirds voters approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "election officials", "conduct chapter election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "school district", "hold another chapter election", [], [], "within 90 days after election", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15121 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "election authority", "consolidate bond election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15122 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "election official", "print statement on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter mark", "counted for or against proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "defect in statement", "not invalidate bonds election", [], ["defect in bond amount"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "board of supervisors", "offer district bonds for sale", [], [], "soon as possible after resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "board of supervisors", "authorize district issue sell bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "district governing board", "transmit resolution and debt schedule", [], [], "sufficient time for tax rates", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15140_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "bonds", "debt payable from property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15141 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "board of supervisors", "offer district bonds for sale", ["authorized by governing board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "submit group lump-sum bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15180 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "bond issuer", "issue coupon or registered bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15181 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "officer signature", "remains valid after leaving office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15182 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "executed bonds", "remain valid despite officer changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15190 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county treasurer", "convert presented bond to registered", ["owner requests conversion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15191 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "registered owner", "transfer registered bond", [], [], "after registration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15192 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "issuing officer", "use statutory bond registration statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "district governing board", "petition supervisors to cancel bonds", ["unsold one year or 6mo"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board of supervisors", "fix hearing time", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish hearing notice", [], [], "10 days prior to hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board of supervisors", "hear reasons regarding petition", [], [], "at time in notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "district governing board", "purchase own bonds open market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15221 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "purchased bonds", "deemed canceled and void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "notify supervisors of bond purchase", [], [], "immediately after purchasing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board of supervisors", "fix bond principal payable times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15231 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board of supervisors", "divide bond principal into series", ["directed by governing board"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "combine and issue bond propositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15232 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board of supervisors", "designate place of bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-treasury payment expense", "charge against district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board of supervisors", "levy annual tax for bonds", [], [], "annually at county tax levy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15251 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "collector", "pay taxes into county treasury", [], [], "collected", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "bonds", "secured by statutory lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory lien", "automatically attaches to tax revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15252 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board of supervisors", "estimate money required and tax", [], [], "annually at tax levy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county assessor", "certify taxable property assessed value", [], [], "annually after assessments equalized", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15261 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "collector", "enter and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of other county", "pay collected tax into treasury", [], [], "upon order of county auditor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15262 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "article scope", "apply only to specified bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15264 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure bond expenditures conform law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.purpose, "Legislature", "ensure taxpayer participation in oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.purpose, "Legislature", "alert public to improper expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.purpose, "Legislature", "investigate improper bond expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15266 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "governing board", "pursue bond authorization and issuance", ["two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "order election on bond question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "governing board", "issue bonds under this chapter", ["approved at election"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "proceed exclusively under other chapters", ["approved at election"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15267 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "small school districts", "form joint powers authority", ["bonds authorized by voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "joint powers authority", "deemed school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "small school district", "responsible for own bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.definition, "small school district", "district under 2,501 ADA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15278 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "district governing board", "appoint citizens oversight committee", ["bond measure approved"], [], "within 60 days of minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "citizens oversight committee", "ensure bond revenues expended lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "citizens oversight committee", "ensure no funds for salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 5⟩, [⟨.permission, "citizens oversight committee", "review annual performance audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 6⟩, [⟨.permission, "citizens oversight committee", "review annual financial audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 7⟩, [⟨.permission, "citizens oversight committee", "inspect school facilities and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 8⟩, [⟨.permission, "citizens oversight committee", "review deferred maintenance plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x33, "c/5/A", some 10⟩, [⟨.permission, "citizens oversight committee", "review professional fee reduction mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5/B", some 11⟩, [⟨.permission, "citizens oversight committee", "review site preparation cost mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5/C", some 12⟩, [⟨.permission, "citizens oversight committee", "make core facility recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5/D", some 13⟩, [⟨.permission, "citizens oversight committee", "review schoolsite design efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5/E", some 14⟩, [⟨.permission, "citizens oversight committee", "make reusable facility recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15280 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "governing board", "provide assistance and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "governing board", "provide responses to audits", [], [], "within three months of receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.effect, "oversight committee proceedings", "open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "oversight committee", "issue regular reports", [], [], "at least once a year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s15282 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "oversight committee", "include business organization member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "oversight committee", "include senior citizens member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "oversight committee", "include taxpayers organization member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "oversight committee", "include parent or student member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.duty, "oversight committee", "include parent-teacher or college member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.prohibition, "appointing authority", "appoint district employee or vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "abide by conflict prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15284 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.right, "taxpayer citizen", "maintain restraining action", ["improper expenditure alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.right, "taxpayer citizen", "maintain restraining action", ["noncompliant expenditure alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.right, "taxpayer citizen", "maintain restraining action", ["imminent waste during litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.right, "taxpayer citizen", "maintain restraining action", ["oversight committee not appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.effect, "civil action", "take special precedence on calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.effect, "statutory remedies", "cumulative to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.power, "court", "award attorneys fees", ["restraining order obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 8⟩, [⟨.definition, "School Bond Waste Prevention Action", "action authorized by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15286 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "district", "submit annual audits to committee", [], [], "no later than March 31", "", "", [], ""⟩,
        ⟨.duty, "auditor", "conduct audits per federal standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15288 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Legislature", "prompt investigation of fund misuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15300 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Legislature", "provide method forming improvement districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15301 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "district", "proceed under this chapter", ["has qualifying facilities district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "improvement district boundaries", "include territory outside facilities district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "governing board", "proceed without meeting subdivisions", ["necessary and in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.duty, "governing body", "comply with filing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s15302 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "small school districts", "form joint powers authority", ["bonds authorized by voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "joint powers authority", "deemed school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "small school district", "responsible for own bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.definition, "small school district", "district under 2,501 ADA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15320 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "governing board", "state intention to form district", ["improvement district necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "governing board", "state general purposes of district", ["improvement district necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "governing board", "state estimated project cost", ["improvement district necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "governing board", "state bond taxes levied locally", ["improvement district necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "governing board", "state map on file", ["improvement district necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.duty, "governing board", "state hearing time and place", ["improvement district necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.duty, "governing board", "state interested persons may appear", ["improvement district necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15321 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "district", "publish resolution in newspaper", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15322 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "governing board", "hold hearing on intention resolution", [], [], "at time fixed", "", "", [], ""⟩,
        ⟨.right, "interested person", "appear and be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15334_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "governing board", "incur debt exceeding statutory limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15340 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "governing board", "call special bond election", ["formation resolution adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "bond indebtedness", "payable from district land taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15345 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "qualified resident elector", "vote on bond proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15350 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "governing board", "issue bonds and levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "bonds of the district", "bonds authorized by district electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "assessment or taxation of property", "assessment within improvement district only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15352 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "district", "issue and designate bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "include tax limitation statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15357 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "board of supervisors", "establish district funds in treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "statutory fund references", "mean facilities improvement funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15425 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15600 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15700 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Legislature", "aid school sites and buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15701 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "Board", "State Allocation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "Director", "Director of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "Project", "purposes applied for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 4⟩, [⟨.definition, "Grade level maintained", "specified kindergarten and elementary grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 5⟩, [⟨.definition, "Grade level maintained", "specified high school grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.definition, "Apportionment", "apportionment made under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15702 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Director of General Services", "administer chapter and assist board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15780 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "State-aided district", "district receiving conditional or final apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "Acquiring district", "district including state-aided or applicant district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.effect, "effective date of reorganization", "date action became effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15781 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "unification effective date", "July 1, 1953", ["unified prior to 12/31/1952"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15782 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "board", "make apportionment to district", ["district annexed to ineligible district"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reconsider application", ["district partially included or eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15900 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "State School Building Finance Committee", "create state debts or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15909 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "State of California", "State School Building Finance Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "provide assistance to committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Attorney General", "legal adviser of committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "county school service fund", "established in each county treasury | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16000 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "Legislature", "cite as State School Building Aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16001 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Legislature", "prioritize classrooms over additional facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16002 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "Board", "State Allocation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "Director", "Director of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "project", "purposes district applied for apportionments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 4⟩, [⟨.definition, "grade level maintained", "elementary or unified grade levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 5⟩, [⟨.definition, "grade level maintained", "high school or unified grades", [], ["claiming over one grade level"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.definition, "Apportionment", "apportionment made under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "former county fund terms", "deemed county school service fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "county superintendent", "provide additional apportionments", ["approved by county board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.power, "county superintendent", "provide additional pupil transportation apportionments", ["approved by county board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s16150 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.definition, "Acquiring district", "district including state-aided or applicant district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.definition, "Original district", "district included in acquiring district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.definition, "State-aided district", "district receiving conditional or final apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 5⟩, [⟨.effect, "effective date for acquiring district", "date effective under cross-referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 6⟩, [⟨.effect, "effective date for acquiring district", "date effective under cross-referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 8⟩, [⟨.effect, "effective date for original district", "date effective under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 9⟩, [⟨.effect, "effective date for original district", "date effective under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 10⟩, [⟨.prohibition, "board", "make conditional apportionment", [], ["acquiring district board approves"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16151 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "loan authority", "transfers to acquiring district", [], [], "district becomes effective", "", "", [], ""⟩,
        ⟨.effect, "bond proceeds", "excluded from chargeable apportionment calculation", ["applied toward reduction of apportionments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16152 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "elector consent to reorganization", "deemed consent to accept apportionments", ["election held after April 1972", "district voted to accept apportionments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "include consent statement on ballot", ["election held after April 1972"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16190 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16191 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "exceptional children", "specified pupils with disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16192 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "board", "allocate assistance for handicapped housing", ["district authorized to operate centers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1620 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "county board", "hold public budget hearing | |", [], [], "on or before July 1 |", "", "", [], ""⟩,
        ⟨.right, "affected taxpayer", "speak at budget hearing | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1621 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "county office of education", "prepare single-fund budget as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "county board of education", "include general reserve in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "county board of education", "designate and appropriate fund balances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16210 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16211 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "department", "make grants to eligible districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "grant funds", "portable classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.purpose, "grant funds", "acquisition of schoolsites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.purpose, "grant funds", "permanent school buildings and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.purpose, "grant funds", "reconstruction of existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.purpose, "grant funds", "combination of authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16212 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board", "acquire portable buildings and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "convey facilities to eligible districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1622 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "county board", "adopt and file annual budget", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "county board", "adopt and file annual budget", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/A", some 3⟩, [⟨.duty, "Superintendent", "review and decide on budget", [], [], "on or before September 15", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "review and decide on budget", [], [], "on or before September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/B", some 7⟩, [⟨.duty, "Superintendent", "review distress studies and reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "review distress studies and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x78, "b/2/A", some 9⟩, [⟨.duty, "Superintendent", "conditionally approve or disapprove budget", ["plan or update not approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "conditionally approve or disapprove budget", ["plan or update not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/B", some 10⟩, [⟨.duty, "Superintendent", "conditionally approve or disapprove budget", ["budget lacks necessary expenditures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "conditionally approve or disapprove budget", ["budget lacks necessary expenditures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/C", some 11⟩, [⟨.duty, "Superintendent", "conditionally approve or disapprove budget", ["inadequate assurance of obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "conditionally approve or disapprove budget", ["inadequate assurance of obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 12⟩, [⟨.duty, "superintendent and board", "review recommendations and respond", [], [], "on or before October 8", "", "", [], ""⟩,
        ⟨.duty, "superintendent and board", "review recommendations and respond", [], [], "on or before October 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 14⟩, [⟨.duty, "Superintendent", "examine revised budget and decide", [], [], "not later than November 8", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "examine revised budget and decide", [], [], "not later than November 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 15⟩, [⟨.prohibition, "Superintendent", "call budget review committee", ["disapproval solely for unapproved plan"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent", "call budget review committee", ["disapproval solely for unapproved plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 16⟩, [⟨.duty, "county office", "make budget revisions publicly available", [], [], "within 45 days of act", "", "", [], ""⟩,
        ⟨.duty, "county office", "make budget revisions publicly available", [], [], "within 45 days of act", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s16230 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16231 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "State Allocation Board", "make portable buildings available | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Allocation Board", "determine means of making available | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16232 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "governing board", "submit application for portable buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Compensatory Education", "review and transmit approved application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16250 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16251 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "allocation of funds", "conditioned on prior approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16252 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Legislature", "finance regional occupational center school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16260 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "Legislature", "cite as Children's Center Construction Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16261 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Legislature", "declare assistance for children's centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16262 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "Local agency", "school district or county superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "Board", "State Allocation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.definition, "Project", "purposes local agency applied for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.definition, "Construction of facilities", "construction of permanent facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16280 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "State Allocation Board", "allocate bond proceeds", [], [], "", "<= $6000000", "", [], ""⟩,
        ⟨.duty, "entity", "apply for funds", [], [], "within 4 years of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16281 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Legislature", "fund Kern occupational center construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16282 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Regional Occupational Center", "repay allocations in 20 installments", [], [], "", "20 equal annual payments", "", [], ""⟩,
        ⟨.duty, "County Auditor of Kern", "transfer payments to State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16300 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "State Allocation Board", "expend bond proceeds", [], [], "", "<= $2000000", "", [], ""⟩,
        ⟨.effect, "architectural and engineering allocation", "= $250000", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16301 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "Legislature", "finance Stockton occupational center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "high school governing board", "cooperate with Stockton district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.permission, "school districts", "establish regional occupational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.permission, "school districts", "cooperate under joint powers agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.duty, "Stockton Unified School District", "operate and manage regional center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.effect, "Stockton district amount", "deemed increased by county amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16310 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "board", "expend bond proceeds", [], [], "", "<= $40000000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16311 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "State Allocation Board", "expend bond proceeds | | | | amt: <= $250,000,000", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16312 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "Legislature", "provide assistance rehabilitating unsafe facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16500 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "chapter", "cited as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16501 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "Legislature", "state bears proportionate construction costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16502 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "State project", "state construction project causing influx", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "proclaim state project", ["influx found", "county supervisors request proclamation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "proclamation condition", "Governor finds sudden influx", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "proclamation condition", "county board of supervisors request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.definition, "Board", "State Allocation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.definition, "Director", "Director of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.definition, "Project", "purposes district applied for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.definition, "Construction project", "district purposes at given location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 7⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 8⟩, [⟨.definition, "grade level maintained", "specified elementary or unified grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 9⟩, [⟨.definition, "grade level maintained", "specified high school or unified", [], ["claiming over one grade level"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 10⟩, [⟨.definition, "Apportionment", "apportionment made under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 11⟩, [⟨.definition, "Project children", "children of state project workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 12⟩, [⟨.definition, "Indirect project children", "additional children not directly project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 13⟩, [⟨.definition, "Parent", "legal guardian or in loco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 14⟩, [⟨.definition, "Department", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16520 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "board", "purchase and improve approved sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.purpose, "board", "purchase approved equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.purpose, "board", "plan and construct approved facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16521 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "State Allocation Board", "apportion for offsite facilities", ["board determines necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16522 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "district", "acts as agent of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "convey property to district", ["district paid required amounts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16540 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "board", "compute district entitlement amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computed entitlement", "reduced by greater federal amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16541 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "board", "utilize agencies and delegate duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16542 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.procedure, "board", "multiply project children by cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "board", "multiply indirect children formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "Current construction cost per pupil", "average per pupil construction cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "board", "apportion total computed amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16550 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "county superintendent", "send duplicate election certificate", [], [], "immediately after election result determined", "", "", [], ""⟩,
        ⟨.effect, "apportionment", "becomes final", [], [], "upon board receipt of certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16551 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "school district", "hold apportionment election before after", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16552 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "state", "pay final apportionment for expenditures", ["expenditures after proclamation", "items approved by board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay expenditures prior to application", [], ["board authorizes by special resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16570 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "school district", "repay principal of apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16571 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "state project", "deemed completed June 30th", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16572 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Controller", "compute and repay principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "Controller", "determine project ADA from certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "Controller", "divide project ADA by 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "Controller", "compute indirect project ADA amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.effect, "annual repayment amount", "remainder divided by 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.permission, "district", "pay repayment in lump sum", ["board approves"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16590 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "board", "establish necessary procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "board", "adopt necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16591 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.establishment, "State Allocation Board", "continued in existence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board and legislative members", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16592 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Controller", "issue written notice", ["unauthorized expenditure or excess apportionment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "order county treasurer payment", [], [], "upon receipt of notice", "", "", [], ""⟩,
        ⟨.duty, "governing body", "pay Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited amount", "credited to School Construction Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16700 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "chapter", "cited as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16701 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "Legislature", "aid urban school district reconstruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16702 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Board", "State Allocation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "Director", "Director of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "Project", "purpose applied for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.definition, "Apportionment", "apportionment made under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.definition, "Urban district", "school district meeting 1960 population", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1700 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Legislature", "declare intent for county services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a", some 1⟩, [⟨.purpose, "Legislature", "state intent for coordination services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [⟨.purpose, "Legislature", "state intent for noncoordination services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.purpose, "Legislature", "state intent for cooperative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 7⟩, [⟨.purpose, "Legislature", "state intent on direct operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s17000 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "chapter", "cited as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17001 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "Legislature", "reconstruct educationally inadequate school buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "State Allocation Board", "establish criteria for nonconforming buildings | | | | amt: <= 75% replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.purpose, "Legislature", "maximize use of educational technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1510, c_s15100, c_s15100_3, c_s15100_5, c_s15120, c_s15121, c_s15122, c_s15140, c_s15140_5, c_s15141, c_s15180, c_s15181, c_s15182, c_s15190, c_s15191, c_s15192, c_s15200, c_s15201, c_s15202, c_s15220, c_s15221, c_s15230, c_s15231, c_s15232, c_s15250, c_s15251, c_s15252, c_s15260, c_s15261, c_s15262, c_s15264, c_s15266, c_s15267, c_s15278, c_s15280, c_s15282, c_s15284, c_s15286, c_s15288, c_s15300, c_s15301, c_s15302, c_s15320, c_s15321, c_s15322, c_s15334_5, c_s15340, c_s15345, c_s15350, c_s15352, c_s15357, c_s15425, c_s15600, c_s15700, c_s15701, c_s15702, c_s15780, c_s15781, c_s15782, c_s15900, c_s15909, c_s1600, c_s16000, c_s16001, c_s16002, c_s1601, c_s1602, c_s16150, c_s16151, c_s16152, c_s16190, c_s16191, c_s16192, c_s1620, c_s1621, c_s16210, c_s16211, c_s16212, c_s1622, c_s16230, c_s16231, c_s16232, c_s16250, c_s16251, c_s16252, c_s16260, c_s16261, c_s16262, c_s16280, c_s16281, c_s16282, c_s16300, c_s16301, c_s16310, c_s16311, c_s16312, c_s16500, c_s16501, c_s16502, c_s16520, c_s16521, c_s16522, c_s16540, c_s16541, c_s16542, c_s16550, c_s16551, c_s16552, c_s16570, c_s16571, c_s16572, c_s16590, c_s16591, c_s16592, c_s16700, c_s16701, c_s16702, c_s1700, c_s17000, c_s17001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1510, c_s15100, c_s15100_3, c_s15100_5, c_s15120, c_s15121, c_s15122, c_s15140, c_s15140_5, c_s15141, c_s15180, c_s15181, c_s15182, c_s15190, c_s15191, c_s15192, c_s15200, c_s15201, c_s15202, c_s15220, c_s15221, c_s15230, c_s15231, c_s15232, c_s15250, c_s15251, c_s15252, c_s15260, c_s15261, c_s15262, c_s15264, c_s15266, c_s15267, c_s15278, c_s15280, c_s15282, c_s15284, c_s15286, c_s15288, c_s15300, c_s15301, c_s15302, c_s15320, c_s15321, c_s15322, c_s15334_5, c_s15340, c_s15345, c_s15350, c_s15352, c_s15357, c_s15425, c_s15600, c_s15700, c_s15701, c_s15702, c_s15780, c_s15781, c_s15782, c_s15900, c_s15909, c_s1600, c_s16000, c_s16001, c_s16002, c_s1601, c_s1602, c_s16150, c_s16151, c_s16152, c_s16190, c_s16191, c_s16192, c_s1620, c_s1621, c_s16210, c_s16211, c_s16212, c_s1622, c_s16230, c_s16231, c_s16232, c_s16250, c_s16251, c_s16252, c_s16260, c_s16261, c_s16262, c_s16280, c_s16281, c_s16282, c_s16300, c_s16301, c_s16310, c_s16311, c_s16312, c_s16500, c_s16501, c_s16502, c_s16520, c_s16521, c_s16522, c_s16540, c_s16541, c_s16542, c_s16550, c_s16551, c_s16552, c_s16570, c_s16571, c_s16572, c_s16590, c_s16591, c_s16592, c_s16700, c_s16701, c_s16702, c_s1700, c_s17000, c_s17001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N2
