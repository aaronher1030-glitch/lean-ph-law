import UsLaw.Kernel.Norm
import States.CA.Code.Tprob.S2

namespace States.CA.Rules.Code.Tprob.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprob.«s15640»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprob.«s15641»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprob.«s15642»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprob.«s15643»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprob.«s15644»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprob.«s15645»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprob.«s15660»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprob.«s15660.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprob.«s15680»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprob.«s15681»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprob.«s15682»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprob.«s15683»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprob.«s15684»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprob.«s15685»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprob.«s15686»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprob.«s15687»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprob.«s15688»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprob.«s15800»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprob.«s15801»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprob.«s15802»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprob.«s15803»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprob.«s15804»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprob.«s15805»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprob.«s1600»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprob.«s16000»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprob.«s16001»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprob.«s16002»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprob.«s16003»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprob.«s16004»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprob.«s16004.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprob.«s16005»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprob.«s16006»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprob.«s16007»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprob.«s16009»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprob.«s1601»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprob.«s16010»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprob.«s16011»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprob.«s16012»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprob.«s16013»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprob.«s16014»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprob.«s16015»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprob.«s1602»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprob.«s16040»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprob.«s16041»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprob.«s16042»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprob.«s16045»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprob.«s16046»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprob.«s16047»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprob.«s16048»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprob.«s16049»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprob.«s16050»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprob.«s16051»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprob.«s16052»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprob.«s16053»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprob.«s16054»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprob.«s16060»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprob.«s16060.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprob.«s16060.7»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprob.«s16061»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprob.«s16061.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprob.«s16061.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprob.«s16061.8»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprob.«s16061.9»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprob.«s16062»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprob.«s16063»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprob.«s16064»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprob.«s16068»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprob.«s16069»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprob.«s16080»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprob.«s16081»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprob.«s16082»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprob.«s1610»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprob.«s16100»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprob.«s16101»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprob.«s16102»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprob.«s16103»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprob.«s16104»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprob.«s16105»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprob.«s1611»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprob.«s16110»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprob.«s16200»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprob.«s16201»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprob.«s16202»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprob.«s16203»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprob.«s16220»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprob.«s16221»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprob.«s16222»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprob.«s16224»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprob.«s16225»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprob.«s16226»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprob.«s16227»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprob.«s16228»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprob.«s16229»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprob.«s16230»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprob.«s16231»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprob.«s16232»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprob.«s16233»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprob.«s16234»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprob.«s16235»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprob.«s16236»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprob.«s16237»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprob.«s16238»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprob.«s16239»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprob.«s16240»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprob.«s16241»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprob.«s16242»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprob.«s16243»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprob.«s16244»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprob.«s16245»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprob.«s16246»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprob.«s16247»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprob.«s16248»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprob.«s16249»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprob.«s16320»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprob.«s16321»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprob.«s16322»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprob.«s16323»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprob.«s16325»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprob.«s16326»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprob.«s16327»

noncomputable def c_s15640 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "trustee", "resign", [], [], "", "as provided in trust", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "trustee", "resign", ["trust revocable", "revocation powerholder consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "trustee", "resign", ["irrevocable trust", "all adult eligible beneficiaries consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator or attorney-in-fact", "consent to trustee resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.permission, "trustee", "resign", [], [], "", "pursuant to court order", "", [], ""⟩,
        ⟨.duty, "court", "accept resignation and preserve property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15641 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "liability of resigning trustee", "not released by resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15642 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "court", "remove trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "court removal grounds", "include trustee breach of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "court removal grounds", "include trustee insolvent or unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.effect, "court removal grounds", "include cotrustee hostility impairing administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.effect, "court removal grounds", "include failure or declination to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.effect, "court removal grounds", "include excessive trustee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.effect, "court removal grounds", "include disqualified sole trustee", [], ["settlor intent not undue influence", "instrument irrevocable before 1994"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6/A", some 8⟩, [⟨.exemption, "disqualified sole trustee ground", "not apply", ["settlor related to trustee drafter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6/B", some 9⟩, [⟨.exemption, "disqualified sole trustee ground", "not apply", ["independent attorney review and certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6/C", some 12⟩, [⟨.exemption, "disqualified sole trustee ground", "not apply", ["court approved after full disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 13⟩, [⟨.effect, "court removal grounds", "include substantial inability to manage resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 14⟩, [⟨.effect, "court removal grounds", "include substantial inability to resist influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/9", some 15⟩, [⟨.effect, "court removal grounds", "include other good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 16⟩, [⟨.duty, "removed trustee", "bear proceeding costs and attorney fees", ["designation inconsistent or product of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 17⟩, [⟨.power, "court", "order petitioner bear proceeding costs", ["petition filed in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 18⟩, [⟨.power, "court", "compel surrender or suspend powers", ["loss or injury appears pending decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 19⟩, [⟨.definition, "related by blood or marriage", "persons within seventh degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15643 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "office of trustee", "vacant", ["named trustee rejects trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "office of trustee", "vacant", ["named trustee nonexistent or unidentifiable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "office of trustee", "vacant", ["trustee resigns or removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "office of trustee", "vacant", ["trustee dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.effect, "office of trustee", "vacant", ["conservator or guardian appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.effect, "office of trustee", "vacant", ["order for bankruptcy relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.effect, "office of trustee", "vacant", ["charter revoked or powers suspended"], [], "30 days or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.effect, "office of trustee", "vacant", ["receiver appointed"], ["vacated within 30 days"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15644 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "former trustee", "deliver trust property", [], [], "vacancy occurs", "", "", [], ""⟩,
        ⟨.power, "resigned or removed trustee", "preserve trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15645 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "award costs and attorney fees", ["trustee refused transfer and removed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15660 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "successor trustee", "fill vacancy", ["vacancy in office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "successor trustee", "fill vacancy per trust instrument", ["instrument provides practical method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "trust company", "fill vacancy", ["not filled under subdivision (b)", "all adult eligible beneficiaries agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator or attorney-in-fact", "agree to successor trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "court", "appoint trustee to fill vacancy", ["vacancy not filled under (b)/(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider nomination by beneficiaries aged 14+", ["court appointing trustee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15660_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "court", "appoint public officer as trustee", [], ["requirements not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "court", "appoint public officer as trustee", [], ["no other qualified person", "officer consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/2/A", some 3⟩, [⟨.effect, "outright distribution condition", "trust distributed outright immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/B", some 4⟩, [⟨.effect, "consent condition", "public administrator consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 5⟩, [⟨.prohibition, "court", "appoint public officer cotrustee", [], ["public officer consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 6⟩, [⟨.prohibition, "court", "appoint public officer general trustee", [], ["hearing held and notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 7⟩, [⟨.prohibition, "court", "appoint public officer temporary trustee", [], ["notice of hearing received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 9⟩, [⟨.procedure, "public officer", "submit written certification of consent", [], [], "within 2 court days", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint public administrator trustee", ["certification of inability filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 10⟩, [⟨.effect, "public administrator", "good cause for relief", ["appointed without notice", "inability certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.duty, "court", "provide for annual bond fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s15680 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "trustee", "compensation under trust instrument", ["instrument provides for compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "court", "fix greater or lesser compensation", ["proper showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.effect, "compensation order under subdivision (b)", "applies only prospectively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15681 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "trustee", "reasonable compensation", ["trust instrument silent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15682 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "fix periodic compensation amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15683 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "compensation", "apportioned among cotrustees by services", [], ["trust provides otherwise", "trustees agree otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15684 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "trustee", "repayment for proper expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "trustee", "repayment for improper expenditures", ["expenditures benefited trust"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15685 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "trustee", "equitable lien on trust property", [], [], "", "advances, interest, expenses, and losses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15686 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "trustee’s fee", "compensation rates and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.prohibition, "trustee", "charge increased fee", [], ["gives 60 days notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.prohibition, "trustee", "charge increased fee", [], ["gives 60 days notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.prohibition, "trustee", "charge increased fee", [], ["gives 60 days notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.effect, "increased trustee’s fee", "does not take effect", ["review or removal petitioned", "copy served within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15687 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "attorney trustee", "receive dual compensation", [], ["approved under subdivision (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.prohibition, "related person or entity", "receive legal services compensation", [], ["trustee waives or approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.exemption, "related trustee", "dual compensation restrictions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 6⟩, [⟨.power, "trustee", "obtain dual compensation approval", ["full disclosure made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 7⟩, [⟨.procedure, "trustee", "give 30 days notice", ["full disclosure made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [⟨.effect, "waiver of section", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 9⟩, [⟨.effect, "section", "applies to services rendered", [], [], "on or after January 1, 1994", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15688 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "public guardian trustee", "payment for reasonable administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "trustee and attorney compensation", "personal representative statutory fees", [], [], "", "$1,000 minimum each", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "public guardian trustee", "compensation under Section 15680", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.effect, "public guardian attorney", "reasonable compensation", [], ["provided in paragraph 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.effect, "annual bond fee", "$25 plus 0.25% over $10000", [], [], "", "$25 plus 0.25%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15800 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.right, "revocation powerholder", "rights afforded beneficiaries", ["revocable trust", "at least one powerholder competent"], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "trustee duties", "owed to revocation powerholder", ["revocable trust", "at least one powerholder competent"], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.duty, "trustee", "provide notice and instrument copy", ["no revocation powerholder competent"], ["trust instrument provides otherwise"], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.effect, "trustee accounting and reporting duties", "owed to eligible distributees", ["no revocation powerholder competent"], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 6⟩, [⟨.effect, "conditional beneficiary", "not considered beneficiary", [], ["trustee believes condition likely satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 7⟩, [⟨.effect, "trustee duties", "owed to next successor beneficiary", ["conditional beneficiary interest fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 10⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 11⟩, [⟨.effect, "incompetency", "established by trust instrument method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 12⟩, [⟨.effect, "incompetency", "established by judicial determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s15801 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "revocation power holder", "consent or withhold consent", ["trust revocable and holder competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "section", "joint consent required by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15802 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person giving notice", "give notice to powerholder", ["trust revocable and powerholder competent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15803 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "power holder", "rights of revocation power holder", ["presently exercisable power held"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15804 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "notice to representative", "sufficient as notice to represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.prohibition, "representative", "represent and bind person", ["conflict of interest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.prohibition, "settlor", "represent and bind beneficiary", ["terminating or modifying irrevocable trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 5⟩, [⟨.duty, "representative", "provide consent in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 6⟩, [⟨.effect, "consent of representative", "binding on represented person", [], ["represented person objects timely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 7⟩, [⟨.exemption, "fiduciary", "liability for resulting loss", ["relied on representation"], ["breach intentional or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.effect, "court action", "conclusive upon represented person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 10⟩, [⟨.permission, "parent", "represent minor or unborn children", [], ["guardian appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 11⟩, [⟨.permission, "conservator of estate", "represent and bind conservatee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3", some 12⟩, [⟨.permission, "guardian of estate", "represent and bind minor ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/4", some 13⟩, [⟨.permission, "guardian ad litem", "represent and bind ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/5", some 14⟩, [⟨.permission, "agent", "represent and bind principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/6", some 15⟩, [⟨.permission, "trustee", "represent and bind beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/7", some 16⟩, [⟨.permission, "personal representative", "represent persons interested in estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 17⟩, [⟨.permission, "substantially identical interest person", "represent minor or incapacitated person", [], ["otherwise represented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 18⟩, [], true⟩,
    ⟨⟨x21, "g/1", some 19⟩, [⟨.permission, "living class members", "represent all class members", [], [], "representation is determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 20⟩, [⟨.permission, "living successive interest holders", "represent future takers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 21⟩, [⟨.permission, "future interest holders", "represent later future takers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 22⟩, [⟨.permission, "holder of appointment power", "represent permissible appointees or takers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 23⟩, [], true⟩,
    ⟨⟨x21, "i/1", some 24⟩, [], true⟩,
    ⟨⟨x21, "i/1/A", some 25⟩, [⟨.exemption, "special notice recipient", "section application to notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/1/B", some 26⟩, [⟨.exemption, "appearance notice filer", "section application to notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/1/C", some 27⟩, [⟨.exemption, "statute-required notice recipient", "section application to notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/2", some 28⟩, [⟨.exemption, "guardian ad litem", "section application to availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/3", some 29⟩, [⟨.exemption, "representative prior duties", "section application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 30⟩, [⟨.definition, "notice", "includes other papers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s15805 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Attorney General", "subject to revocable trust limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "guardianship", "terminates upon majority", [], ["ward requests extension to 21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "guardianship of person", "terminates on death, adoption, emancipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "guardianship of estate", "terminates upon death of ward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16000 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "trustee", "administer trust per instrument", [], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "trustee of revocable trust", "follow written directions", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "trustee", "follow modifying direction", ["complies with modification requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s16002 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "trustee", "administer solely for beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "inter-trust transaction", "not violate duty of loyalty", ["sale fair and reasonable", "trustee gives notice of facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16003 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "trustee", "act impartially among beneficiaries", ["two or more beneficiaries"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16004 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "trustee", "profit from trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "trustee", "enforce claim purchased after appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "transaction between trustee beneficiary", "presumed breach of duty", [], ["hiring or compensation agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16004_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "trustee", "condition required distribution on liability release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.right, "trustee", "maintain reserve for anticipated expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.right, "trustee", "seek voluntary release from beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.right, "trustee", "require indemnification against third-party claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.right, "trustee", "withhold disputed portion of distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.right, "trustee", "seek approval of accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16005 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "trustee", "avoid adverse trusts; eliminate conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16006 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "trustee", "control and preserve trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16007 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "trustee", "make trust property productive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16009 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "trustee", "keep trust property separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "trustee", "designate trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "terminate guardianship", ["in ward best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate guardianship", ["adult ward petitions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "trustee", "take reasonable steps enforce claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16011 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "trustee", "take reasonable steps defending actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16012 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "trustee", "delegate personal acts or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "trustee", "supervise delegated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "investment and management functions", "statutory nondelegation rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16013 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "each trustee", "participate in trust administration", ["trust has multiple trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "each trustee", "prevent or redress cotrustee breach", ["trust has multiple trustees"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16014 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "trustee", "apply full extent of skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "trustee", "meet standard of represented skills", ["settlor relied on representation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16015 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "financial institution or affiliate", "duty of loyalty violation", ["providing services in ordinary course"], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "controlling, controlled, or co-controlled corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Legislature", "declare role of guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "court", "order visitation with former guardian", [], [], "guardianship terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "party", "file visitation order copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16040 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "trustee", "administer trust with reasonable prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "settlor", "expand or restrict prudent standard", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "liability to beneficiary", ["good faith reliance on provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.exemption, "investment and management functions", "application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16041 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "standard of care", "unaffected by compensation receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16042 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "public guardian", "deposit or invest trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "public guardian", "deemed meeting standard of care", [], [], "upon deposit or investment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16045 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Uniform Prudent Investor Act", "prudent investor rule cited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16046 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "trustee", "comply with prudent investor rule", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "settlor", "expand or restrict rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "liability to beneficiary", ["good faith reliance on provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16047 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "trustee", "invest as prudent investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "evaluator", "evaluate decisions in portfolio context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "trustee", "consider relevant investment circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x47, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x47, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x47, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x47, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x47, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x47, "d", some 11⟩, [⟨.duty, "trustee", "make reasonable effort to ascertain facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 12⟩, [⟨.permission, "trustee", "invest in any kind of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16048 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "trustee", "diversify trust investments", [], ["prudent not to diversify"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16049 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "trustee", "review and adjust trust assets", [], [], "reasonable time after accepting assets", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16050 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "trustee", "incur inappropriate or unreasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16051 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "prudent investor compliance", "determined by circumstances at decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16052 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "trustee", "exercise prudence selecting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "trustee", "exercise prudence establishing delegation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "trustee", "periodically review agent performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.duty, "agent", "exercise reasonable care complying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.exemption, "prudent trustee", "liability for agent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.effect, "agent", "submits to court jurisdiction", [], [], "accepting delegation of trust function", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16053 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "specified trust terms", "authorize any legal investment strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16054 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16060 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "trustee", "keep beneficiaries reasonably informed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16060_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "terms of the trust", "written irrevocable trust instruments, amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16060_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "trustee", "provide terms of trust", ["beneficiary requests"], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16061 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "trustee", "report requested trust administration information", ["beneficiary makes reasonable request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16061_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "trustee", "provide trust terms copy", ["beneficiary or heir requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "trustee", "provide trust terms copy", ["beneficiary requests", "trustee changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "trustee", "provide trust terms copy", ["charitable trust", "Attorney General requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.duty, "trustee", "rely on final determination", [], ["no final determination known"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16061_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "trustee", "serve notification", ["trust becomes irrevocable upon death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "trustee", "serve notification", ["change of trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "trustee", "serve notification", ["retained power effective or lapses"], ["charitable remainder trust"], "", "", "", [], ""⟩,
        ⟨.definition, "charitable remainder trust", "charitable remainder trust under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.effect, "continuing or successor trustee", "has duty to serve notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 6⟩, [⟨.duty, "trustee", "serve notification on each beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 7⟩, [⟨.duty, "trustee", "serve notification on each heir", ["event is settlor death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 8⟩, [⟨.duty, "trustee", "serve notification on Attorney General", ["charitable trust under AG supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 9⟩, [⟨.duty, "trustee", "rely on judicial determination", [], ["absent known final determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 10⟩, [⟨.exemption, "trustee", "need not notify unlocatable heir", ["unlocatable after diligence or unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 13⟩, [⟨.procedure, "notification", "served under specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 14⟩, [⟨.duty, "trustee", "serve notification", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 15⟩, [], true⟩,
    ⟨⟨x60, "g/1", some 16⟩, [⟨.effect, "notification", "include settlor identity and execution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 17⟩, [⟨.effect, "notification", "include each trustee contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/3", some 18⟩, [⟨.effect, "notification", "include principal place of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/4", some 19⟩, [⟨.effect, "notification", "include terms required by trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/5", some 20⟩, [⟨.effect, "notification", "include right to trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 21⟩, [⟨.duty, "trustee", "include contest warning statement", ["revocable trust becomes irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 22⟩, [⟨.effect, "settlor waiver", "void and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 23⟩, [⟨.permission, "trustee", "serve notification on additional person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not liable for additional service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16061_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "served person", "contest trust", [], [], "after 120 or 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16061_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.penalty, "trustee", "damages, fees, and costs", ["fails to notify beneficiary"], ["reasonably diligent effort made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.penalty, "trustee", "damages caused to heir", ["fails to notify known heir"], ["reasonably diligent effort shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "trustee", "consider unexpired contest period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16062 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "trustee", "account annually to current beneficiaries", [], ["provided in section or 16064"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "living trust trustee", "duty to account", ["instrument executed before July 1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.exemption, "testamentary trust trustee", "duty to account", ["will executed before July 1987", "unless: removed from court jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "testamentary trust trustee", "account under former Section 1120.1a", ["will executed before July 1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.effect, "accounting waiver", "void as to disqualified trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x63, "e/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16063 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "trustee", "include receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "trustee", "include assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "trustee", "include trustee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "trustee", "include hired agents information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.duty, "trustee", "include petition statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [⟨.duty, "trustee", "include limitations period statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 7⟩, [⟨.procedure, "account filer", "present account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16064 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "trustee", "accounting duty to beneficiary", ["trust instrument waives account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.exemption, "trustee", "accounting duty to beneficiary", ["beneficiary waived in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.exemption, "trustee", "accounting duty to beneficiary", ["statutory circumstances apply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16068 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "settlor waiver", "void against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "settlor waiver", "void against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16069 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.exemption, "trustee", "duty to account or inform", ["revocable trust", "during revocation period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.exemption, "trustee", "duty to account or inform", ["beneficiary and trustee identical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "trustee", "account to specified beneficiaries", ["revocable trust", "powerholder incompetent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16080 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "trustee", "exercise discretionary power reasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16081 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "trustee", "act under fiduciary principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "beneficiary-trustee", "exercise discretionary power reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "beneficiary-trustee", "exercise power for health, maintenance", [], ["broader power clearly indicated"], "", "", "", [], ""⟩,
        ⟨.power, "cotrustee or court-appointed trustee", "exercise discretionary distribution power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 4⟩, [⟨.exemption, "revocable trust settlor", "power limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 5⟩, [⟨.exemption, "trustee spouse", "power limitation", ["marital deduction allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [], true⟩,
    ⟨⟨x69, "e/1", some 7⟩, [⟨.effect, "power limitation", "applies to trusts after 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 8⟩, [⟨.effect, "power limitation", "applies to wills after 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/3", some 9⟩, [⟨.effect, "power limitation", "applies to pre-1997 trusts", [], ["parties in interest opt out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 10⟩, [⟨.effect, "cause of action", "not created or impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 11⟩, [], true⟩,
    ⟨⟨x69, "g/1", some 12⟩, [⟨.definition, "party in interest", "settlor representative or attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2", some 13⟩, [⟨.definition, "party in interest", "trustee, income beneficiary, remainder beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16082 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "powerholder", "discharge own legal obligations", [], ["trust instrument specifically provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.purpose, "Legislature", "child best interests in permanent environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.purpose, "Legislature", "unwarranted motions create harmful environment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16100 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "charitable trust", "IRC section 4947(a)(1) charitable trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "private foundation", "IRC section 509 private foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.definition, "split-interest trust", "IRC section 4947(a)(2) split-interest trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "trustee", "distribute income and principal", ["charitable trust or private foundation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "trustee", "engage in self-dealing", ["trust deemed charitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "trustee", "retain excess business holdings", ["trust deemed charitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "trustee", "make taxable investments", ["trust deemed charitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.prohibition, "trustee", "make taxable expenditures", ["trust deemed charitable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16103 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.exemption, "split-interest trust", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.exemption, "payable amounts", "exempt from section requirements", [], ["deduction allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.exemption, "segregated amounts in trust", "exempt from section requirements", ["segregated from non-deduction amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.exemption, "amounts irrevocably transferred", "exempt from section requirements", [], [], "before May 27 1969", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16104 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "trust instrument", "contains specified statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary instrument provisions", "without effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16105 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "organization", "commence proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties to proceeding", "beneficiaries and Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "petitioner", "record notice of pendency", [], [], "within 10 days of commencement", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "record certified copy of judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1611 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "unmeritorious petition", "grounds for vexatious litigant finding", ["prior unmeritorious pleadings filed"], [], "", "", "", [], ""⟩,
        ⟨.definition, "new litigation", "specified petitions in guardianship proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16110 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "trustee", "give written notice to AG", [], [], "at least 20 days beforehand; on or after January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Attorney General", "establish rules and regulations", [], [], "on or after January 1 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16200 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "trustee", "powers conferred by trust instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "trustee", "powers conferred by statute", [], ["limited in trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "trustee", "perform acts under statutory care", [], ["limited in trust instrument"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16201 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "chapter", "does not affect court power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16202 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "grant of power", "subject to fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16203 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "trust instrument", "incorporates statutory powers", ["incorporates former statute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16220 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "trustee", "collect hold retain trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16221 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "trustee", "accept additions to trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16222 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "trustee", "operate business and change form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "trustee", "continue operating business", [], ["authorized by instrument or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "trustee", "continue operation for reasonable time", [], [], "pending hearing or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.exemption, "pre-July 1987 trust", "exempt from operation limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16224 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "trustee", "invest in federal obligations", ["instrument directs or permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "section", "applies to trusts", [], [], "created on/after Jan 1 1985", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16225 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "trustee", "deposit funds at interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.permission, "trustee", "deposit in affiliate institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "corporation under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.effect, "trustee deposit power", "not limited by conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.power, "court", "authorize deposits exceeding limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.permission, "trustee", "hold necessary cash without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16226 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "trustee", "acquire or dispose of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16227 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "trustee", "manage control or abandon property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16228 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "trustee", "encumber trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16229 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "trustee", "repair or alter trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "trustee", "demolish improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "trustee", "erect or raze walls, buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16230 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "trustee", "subdivide or develop land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "trustee", "dedicate land to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "trustee", "vacate plats, adjust boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "trustee", "adjust differences in valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "trustee", "dedicate easements without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16231 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "trustee", "enter into lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16232 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "trustee", "enter mineral lease or pooling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16233 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "trustee", "grant or take options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16234 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "trustee", "vote and give proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "trustee", "waive notice or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "trustee", "authorize or confirm owner action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16235 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "trustee", "pay calls assessments and securities sums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16236 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "trustee", "sell or exercise subscription rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16237 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "trustee", "consent to corporate changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16238 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "trustee", "hold security in nominee name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16239 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "trustee", "deposit securities in securities depository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16240 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "trustee", "insure trust property and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16241 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "trustee", "borrow money for trust purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16242 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "trustee", "pay or contest claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "trustee", "settle claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "trustee", "release claim belonging to trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16243 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "trustee", "pay taxes compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16244 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "trustee", "make loans to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "trustee", "guarantee loans to beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16245 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "trustee", "pay principal or income distributable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16246 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "trustee", "effect distribution of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16247 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "trustee", "hire persons to assist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16248 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "trustee", "execute and deliver instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16249 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "trustee", "prosecute or defend actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16320 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "Uniform Fiduciary Income and Principal Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16321 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "accounting period", "calendar year or specified period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accounting period", "calendar year or specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "asset-backed security", "security serviced by receivables pool", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "asset-backed security", "security serviced by receivables pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x114, "c/1/A", some 4⟩, [⟨.definition, "beneficiary", "current beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary", "current beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/B", some 5⟩, [⟨.definition, "beneficiary", "remainder beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary", "remainder beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/C", some 6⟩, [⟨.definition, "beneficiary", "successor beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary", "successor beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 7⟩, [⟨.definition, "beneficiary", "heir, legatee, or devisee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary", "heir, legatee, or devisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 8⟩, [⟨.definition, "beneficiary", "holder of life/term/remainder interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary", "holder of life/term/remainder interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 9⟩, [⟨.definition, "court", "court having jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "court", "court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 10⟩, [⟨.definition, "current income beneficiary", "beneficiary eligible for net income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "current income beneficiary", "beneficiary eligible for net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 11⟩, [⟨.definition, "distribution", "fiduciary payment to beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "fiduciary payment to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 12⟩, [⟨.definition, "estate", "decedent estate and its property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "estate", "decedent estate and its property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 13⟩, [⟨.definition, "fiduciary", "trustee, representative, or life tenant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiduciary", "trustee, representative, or life tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 14⟩, [⟨.definition, "income", "current return from principal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "income", "current return from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 15⟩, [⟨.definition, "income interest", "right to receive net income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "income interest", "right to receive net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 16⟩, [], true⟩,
    ⟨⟨x114, "k/1", some 17⟩, [], true⟩,
    ⟨⟨x114, "k/1/A", some 18⟩, [⟨.definition, "independent person", "excludes trust distributee beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent person", "excludes trust distributee beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/1/B", some 19⟩, [⟨.definition, "independent person", "excludes trust settlor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent person", "excludes trust settlor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/1/C", some 20⟩, [⟨.definition, "independent person", "excludes person with support obligation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent person", "excludes person with support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/2", some 21⟩, [⟨.definition, "independent person", "excludes estate beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent person", "excludes estate beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/3", some 22⟩, [⟨.definition, "independent person", "excludes specified relatives of beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent person", "excludes specified relatives of beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/4", some 23⟩, [⟨.definition, "independent person", "excludes entity controlled by specified", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent person", "excludes entity controlled by specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/5", some 24⟩, [⟨.definition, "independent person", "excludes employee of specified person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent person", "excludes employee of specified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 25⟩, [⟨.definition, "mandatory income interest", "right requiring net income distribution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mandatory income interest", "right requiring net income distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m", some 26⟩, [⟨.definition, "net income", "income allocations minus non-distribution disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net income", "income allocations minus non-distribution disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n", some 27⟩, [⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "o", some 28⟩, [⟨.definition, "personal representative", "executor, administrator, or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal representative", "executor, administrator, or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "p", some 29⟩, [⟨.definition, "principal", "property held in trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal", "property held in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "q", some 30⟩, [⟨.definition, "record", "retrievable inscribed or stored information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record", "retrievable inscribed or stored information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "r", some 31⟩, [⟨.definition, "settlor", "creator or contributor of trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "settlor", "creator or contributor of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "s", some 32⟩, [], true⟩,
    ⟨⟨x114, "s/1", some 33⟩, [⟨.definition, "special tax benefit", "gift tax present interest exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special tax benefit", "gift tax present interest exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "s/2", some 34⟩, [⟨.definition, "special tax benefit", "qualified subchapter S-trust status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special tax benefit", "qualified subchapter S-trust status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "s/3", some 35⟩, [⟨.definition, "special tax benefit", "marital deduction under federal code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special tax benefit", "marital deduction under federal code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "s/4", some 36⟩, [], true⟩,
    ⟨⟨x114, "s/4/A", some 37⟩, [⟨.definition, "special tax benefit", "generation-skipping transfer tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special tax benefit", "generation-skipping transfer tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "s/4/B", some 38⟩, [⟨.definition, "special tax benefit", "generation-skipping transfer tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special tax benefit", "generation-skipping transfer tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "s/4/C", some 39⟩, [], true⟩,
    ⟨⟨x114, "s/4/C/i", some 40⟩, [⟨.definition, "special tax benefit", "generation-skipping transfer tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special tax benefit", "generation-skipping transfer tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "s/4/C/ii", some 41⟩, [⟨.definition, "special tax benefit", "generation-skipping transfer tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special tax benefit", "generation-skipping transfer tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "t", some 42⟩, [⟨.definition, "successive interest", "interest of successor beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successive interest", "interest of successor beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "u", some 43⟩, [⟨.definition, "successor beneficiary", "person entitled when interest ends", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor beneficiary", "person entitled when interest ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "v", some 44⟩, [], true⟩,
    ⟨⟨x114, "v/1/A", some 46⟩, [⟨.definition, "terms of a trust", "written trust instrument provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms of a trust", "written trust instrument provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "v/1/B", some 47⟩, [⟨.definition, "terms of a trust", "includes signatures, amendments, or instructions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms of a trust", "includes signatures, amendments, or instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "v/1/C", some 48⟩, [⟨.definition, "terms of a trust", "excludes temporary revocable documents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms of a trust", "excludes temporary revocable documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "v/2", some 49⟩, [⟨.definition, "terms of a trust", "will", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms of a trust", "will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "v/3", some 50⟩, [⟨.definition, "terms of a trust", "manifestation of beneficiary rights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms of a trust", "manifestation of beneficiary rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "w/1", some 52⟩, [], true⟩,
    ⟨⟨x114, "w/1/A", some 53⟩, [⟨.definition, "trust", "express trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trust", "express trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "w/1/B", some 54⟩, [⟨.definition, "trust", "trust created by decree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trust", "trust created by decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "w/2", some 55⟩, [], true⟩,
    ⟨⟨x114, "w/2/A", some 56⟩, [⟨.definition, "trust", "excludes constructive trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trust", "excludes constructive trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "w/2/B", some 57⟩, [⟨.definition, "trust", "excludes resulting trust or business trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trust", "excludes resulting trust or business trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "w/2/C", some 58⟩, [⟨.definition, "trust", "excludes agency or escrow arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trust", "excludes agency or escrow arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "x", some 59⟩, [⟨.definition, "trustee", "person holding property for beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trustee", "person holding property for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "y", some 60⟩, [⟨.definition, "will", "testamentary instrument disposing property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "will", "testamentary instrument disposing property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s16322 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "chapter", "applies to trust or estate", [], ["terms or chapter provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "chapter", "applies to life or term estate", [], ["terms or chapter provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16323 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter", "applies to trust or estate", ["California principal administration or situs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16325 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "fiduciary", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "fiduciary", "administer per trust or will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.permission, "fiduciary", "exercise discretionary administration power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "fiduciary", "administer in accordance with chapter", ["trust or will lacks different provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [⟨.effect, "fiduciary allocation or determination", "presumed fair and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.duty, "fiduciary", "add or charge to principal", ["neither trust nor chapter allocates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x117, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x117, "d", some 9⟩, [⟨.permission, "fiduciary", "adjust or convert income/unitrust trust", ["assists impartial administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 13⟩, [⟨.duty, "fiduciary", "consider statutory factors", ["making determination under subdivision (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x117, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x117, "e/3", some 16⟩, [], true⟩,
    ⟨⟨x117, "e/4", some 17⟩, [], true⟩,
    ⟨⟨x117, "e/5", some 18⟩, [], true⟩,
    ⟨⟨x117, "e/6", some 19⟩, [], true⟩,
    ⟨⟨x117, "e/7", some 20⟩, [], true⟩,
    ⟨⟨x117, "e/8", some 21⟩, [], true⟩,
    ⟨⟨x117, "e/9", some 22⟩, [], true⟩,
    ⟨⟨x117, "e/10", some 23⟩, [], true⟩,
    ⟨⟨x117, "e/11", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16326 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "fiduciary decision", "income and principal allocation determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "fiduciary decision", "exercise of discretionary power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 6⟩, [⟨.definition, "fiduciary decision", "implementation of specified fiduciary decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 7⟩, [⟨.prohibition, "court", "order fiduciary change decision", [], ["decision was abuse of discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 8⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 9⟩, [⟨.power, "court", "order exercise/nonexercise of adjustment power", ["decision abused discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 10⟩, [⟨.power, "court", "order unitrust conversion or change", ["decision abused discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 14⟩, [⟨.power, "court", "order distribution to beneficiary", ["decision abused discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 15⟩, [⟨.power, "court", "order beneficiary return distribution", ["decision abused discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 16⟩, [⟨.power, "court", "order fiduciary withhold future distributions", ["decision abused discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/6", some 17⟩, [⟨.power, "court", "determine if proposed decision abuses", ["fiduciary petitions for instruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposing beneficiary", "establish proposed decision abuses discretion", ["petition satisfies notice requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16327 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "fiduciary", "adjust between income and principal", ["assists impartial administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "power to adjust", "creates no duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "fiduciary", "liability for adjusting", ["acts in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "fiduciary", "consider relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [], true⟩,
    ⟨⟨x119, "e/1", some 5⟩, [⟨.prohibition, "fiduciary", "adjust or make insubstantial determination", ["reduces special tax benefit payment"], ["reasonable total return apportionment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/2", some 6⟩, [⟨.prohibition, "fiduciary", "adjust or make insubstantial determination", ["changes fixed annuity or fraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/3", some 7⟩, [⟨.prohibition, "fiduciary", "adjust or make insubstantial determination", ["reduces charitable set-aside"], ["both income, principal set aside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/4", some 8⟩, [⟨.prohibition, "fiduciary", "adjust or make insubstantial determination", ["causes grantor trust status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/5", some 9⟩, [⟨.prohibition, "fiduciary", "adjust or make insubstantial determination", ["causes estate tax inclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/6", some 10⟩, [⟨.prohibition, "fiduciary", "adjust or make insubstantial determination", ["causes taxable gift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/7", some 11⟩, [⟨.prohibition, "fiduciary", "adjust or make insubstantial determination", ["not independent person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/8", some 12⟩, [⟨.prohibition, "fiduciary", "adjust or make insubstantial determination", ["public benefit resource inclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/9", some 13⟩, [⟨.prohibition, "fiduciary", "adjust or make insubstantial determination", ["unitrust under Article 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 14⟩, [], true⟩,
    ⟨⟨x119, "f/1", some 15⟩, [⟨.power, "cofiduciary", "exercise power to adjust", [], ["prohibited by terms or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/2", some 16⟩, [⟨.power, "fiduciary", "appoint cofiduciary", [], ["prohibited by terms or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 17⟩, [], true⟩,
    ⟨⟨x119, "g/1", some 18⟩, [⟨.power, "fiduciary", "release or delegate adjustment power", ["would cause prohibited tax consequence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/2", some 19⟩, [⟨.power, "fiduciary", "release or delegate adjustment power", ["deprives benefit or imposes burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 20⟩, [], true⟩,
    ⟨⟨x119, "h/1", some 21⟩, [⟨.procedure, "fiduciary", "release or delegate in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/2", some 22⟩, [], true⟩,
    ⟨⟨x119, "h/2/A", some 23⟩, [⟨.effect, "release or delegation", "may limit income to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/2/B", some 24⟩, [⟨.effect, "release or delegation", "may limit principal to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/2/C", some 25⟩, [⟨.effect, "release or delegation", "may limit specified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/2/D", some 26⟩, [⟨.effect, "release or delegation", "may limit specified circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/3", some 27⟩, [⟨.power, "cofiduciary", "modify delegation by redelegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/4", some 28⟩, [⟨.effect, "release or delegation", "permanent", [], ["provides specified period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 29⟩, [⟨.effect, "trust terms", "do not affect section", [], ["terms expressly deny or limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j", some 30⟩, [⟨.effect, "adjustment", "applies to past, current, future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "k", some 31⟩, [], true⟩,
    ⟨⟨x119, "k/1", some 32⟩, [⟨.procedure, "fiduciary", "include adjustment description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "k/2", some 33⟩, [⟨.duty, "fiduciary", "communicate adjustment description annually", [], ["included in report"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def all : List Coverage := [c_s15640, c_s15641, c_s15642, c_s15643, c_s15644, c_s15645, c_s15660, c_s15660_5, c_s15680, c_s15681, c_s15682, c_s15683, c_s15684, c_s15685, c_s15686, c_s15687, c_s15688, c_s15800, c_s15801, c_s15802, c_s15803, c_s15804, c_s15805, c_s1600, c_s16000, c_s16001, c_s16002, c_s16003, c_s16004, c_s16004_5, c_s16005, c_s16006, c_s16007, c_s16009, c_s1601, c_s16010, c_s16011, c_s16012, c_s16013, c_s16014, c_s16015, c_s1602, c_s16040, c_s16041, c_s16042, c_s16045, c_s16046, c_s16047, c_s16048, c_s16049, c_s16050, c_s16051, c_s16052, c_s16053, c_s16054, c_s16060, c_s16060_5, c_s16060_7, c_s16061, c_s16061_5, c_s16061_7, c_s16061_8, c_s16061_9, c_s16062, c_s16063, c_s16064, c_s16068, c_s16069, c_s16080, c_s16081, c_s16082, c_s1610, c_s16100, c_s16101, c_s16102, c_s16103, c_s16104, c_s16105, c_s1611, c_s16110, c_s16200, c_s16201, c_s16202, c_s16203, c_s16220, c_s16221, c_s16222, c_s16224, c_s16225, c_s16226, c_s16227, c_s16228, c_s16229, c_s16230, c_s16231, c_s16232, c_s16233, c_s16234, c_s16235, c_s16236, c_s16237, c_s16238, c_s16239, c_s16240, c_s16241, c_s16242, c_s16243, c_s16244, c_s16245, c_s16246, c_s16247, c_s16248, c_s16249, c_s16320, c_s16321, c_s16322, c_s16323, c_s16325, c_s16326, c_s16327]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15640, c_s15641, c_s15642, c_s15643, c_s15644, c_s15645, c_s15660, c_s15660_5, c_s15680, c_s15681, c_s15682, c_s15683, c_s15684, c_s15685, c_s15686, c_s15687, c_s15688, c_s15800, c_s15801, c_s15802, c_s15803, c_s15804, c_s15805, c_s1600, c_s16000, c_s16001, c_s16002, c_s16003, c_s16004, c_s16004_5, c_s16005, c_s16006, c_s16007, c_s16009, c_s1601, c_s16010, c_s16011, c_s16012, c_s16013, c_s16014, c_s16015, c_s1602, c_s16040, c_s16041, c_s16042, c_s16045, c_s16046, c_s16047, c_s16048, c_s16049, c_s16050, c_s16051, c_s16052, c_s16053, c_s16054, c_s16060, c_s16060_5, c_s16060_7, c_s16061, c_s16061_5, c_s16061_7, c_s16061_8, c_s16061_9, c_s16062, c_s16063, c_s16064, c_s16068, c_s16069, c_s16080, c_s16081, c_s16082, c_s1610, c_s16100, c_s16101, c_s16102, c_s16103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16104, c_s16105, c_s1611, c_s16110, c_s16200, c_s16201, c_s16202, c_s16203, c_s16220, c_s16221, c_s16222, c_s16224, c_s16225, c_s16226, c_s16227, c_s16228, c_s16229, c_s16230, c_s16231, c_s16232, c_s16233, c_s16234, c_s16235, c_s16236, c_s16237, c_s16238, c_s16239, c_s16240, c_s16241, c_s16242, c_s16243, c_s16244, c_s16245, c_s16246, c_s16247, c_s16248, c_s16249, c_s16320, c_s16321, c_s16322, c_s16323, c_s16325, c_s16326, c_s16327].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprob.N5
