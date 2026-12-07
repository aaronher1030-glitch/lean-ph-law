import UsLaw.Kernel.Norm
import States.WI.Code.T409.S0

namespace States.WI.Rules.Code.T409.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T409.«s409.620»
noncomputable abbrev x1 : Sec := States.WI.Code.T409.«s409.621»
noncomputable abbrev x2 : Sec := States.WI.Code.T409.«s409.622»
noncomputable abbrev x3 : Sec := States.WI.Code.T409.«s409.623»
noncomputable abbrev x4 : Sec := States.WI.Code.T409.«s409.624»
noncomputable abbrev x5 : Sec := States.WI.Code.T409.«s409.625»
noncomputable abbrev x6 : Sec := States.WI.Code.T409.«s409.626»
noncomputable abbrev x7 : Sec := States.WI.Code.T409.«s409.627»
noncomputable abbrev x8 : Sec := States.WI.Code.T409.«s409.628»
noncomputable abbrev x9 : Sec := States.WI.Code.T409.«s409.702»
noncomputable abbrev x10 : Sec := States.WI.Code.T409.«s409.703»
noncomputable abbrev x11 : Sec := States.WI.Code.T409.«s409.704»
noncomputable abbrev x12 : Sec := States.WI.Code.T409.«s409.705»
noncomputable abbrev x13 : Sec := States.WI.Code.T409.«s409.706»
noncomputable abbrev x14 : Sec := States.WI.Code.T409.«s409.707»
noncomputable abbrev x15 : Sec := States.WI.Code.T409.«s409.708»
noncomputable abbrev x16 : Sec := States.WI.Code.T409.«s409.709»
noncomputable abbrev x17 : Sec := States.WI.Code.T409.«s409.710»
noncomputable abbrev x18 : Sec := States.WI.Code.T409.«s409.802»
noncomputable abbrev x19 : Sec := States.WI.Code.T409.«s409.803»
noncomputable abbrev x20 : Sec := States.WI.Code.T409.«s409.804»
noncomputable abbrev x21 : Sec := States.WI.Code.T409.«s409.805»
noncomputable abbrev x22 : Sec := States.WI.Code.T409.«s409.806»
noncomputable abbrev x23 : Sec := States.WI.Code.T409.«s409.807»
noncomputable abbrev x24 : Sec := States.WI.Code.T409.«s409.808»
noncomputable abbrev x25 : Sec := States.WI.Code.T409.«s409.809»

noncomputable def c_s409_620 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "secured party", "accept collateral in satisfaction of obligation", ["conditions of sub. (1) met"], ["sub. (7) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.effect, "purported acceptance of collateral", "ineffective unless consented to and conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "3", some 10⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 11⟩, [⟨.effect, "debtor", "consents to partial satisfaction only by agreement", [], [], "authenticated after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [⟨.effect, "debtor", "consents to full satisfaction by agreement", [], ["unobjected proposal after default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/1", some 13⟩, [], true⟩,
    ⟨⟨x0, "3/b/2", some 14⟩, [], true⟩,
    ⟨⟨x0, "3/b/3", some 15⟩, [], true⟩,
    ⟨⟨x0, "4", some 16⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 17⟩, [⟨.procedure, "notification of objection", "must be received within 20 days", [], [], "", "", "person sent proposal", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 19⟩, [⟨.procedure, "notification of objection", "must be received within 20 days", [], [], "", "", "after last notification sent", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 20⟩, [⟨.procedure, "notification of objection", "must be received before debtor consents", ["notification not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 21⟩, [⟨.duty, "secured party in possession", "dispose of collateral under s. 409.610", ["sixty percent paid on consumer goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x0, "5/b", some 23⟩, [], true⟩,
    ⟨⟨x0, "6", some 24⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 25⟩, [⟨.procedure, "secured party in possession", "dispose of collateral within 90 days", [], [], "within 90 days after possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 26⟩, [⟨.procedure, "secured party in possession", "dispose within agreed longer postdefault period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 27⟩, [⟨.prohibition, "secured party in possession", "accept collateral in partial satisfaction", [], [], "", "", "in consumer transaction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s409_621 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "secured party", "send proposal to persons claiming interest", ["notification received before debtor consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "secured party", "send proposal to perfected lienholders", ["perfected by filing 10 days before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 6⟩, [⟨.duty, "secured party", "send proposal to compliance-perfected secured parties", ["perfected 10 days before consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.duty, "secured party", "send proposal to secondary obligor", ["desires partial satisfaction acceptance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s409_622 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "acceptance of collateral", "discharges obligation to extent consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "acceptance of collateral", "transfers debtor's collateral rights to secured-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "acceptance of collateral", "discharges security interest and subordinate liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.effect, "acceptance of collateral", "terminates any other subordinate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.effect, "subordinate interest", "discharged or terminated notwithstanding secured-party noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s409_623 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "debtor, obligor, lienholder", "redeem collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "redeeming person", "tender obligations, expenses, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "redemption", "may occur before collection, disposition, or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s409_624 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "debtor or secondary obligor", "waive notification right only postdefault agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "debtor", "waive mandatory disposition only postdefault agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "debtor or secondary obligor", "waive redemption right only postdefault agreement", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s409_625 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court", "order or restrain disposition on noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "noncomplying person", "liable for damages caused by noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.right, "debtor, obligor, or lienholder", "recover damages under sub. (2)", [], ["s. 409.628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.right, "debtor or secondary obligor", "recover minimum statutory damages", ["collateral is consumer goods"], ["s. 409.628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.right, "debtor", "recover damages for loss of surplus", ["deficiency eliminated under s. 409.626"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor or secondary obligor", "recover under sub. (2)", ["deficiency eliminated or reduced under 409.626"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "noncomplying secured party", "security interest limited to requested statement", ["failure under s. 409.210"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s409_626 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.exemption, "secured party", "need not prove compliance", [], ["compliance placed in issue"], "", "", "nonconsumer transactions", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "secured party", "burden of establishing compliance", ["compliance placed in issue"], [], "", "", "nonconsumer transactions", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "debtor or secondary obligor", "deficiency liability limited by formula", ["secured party fails to prove compliance"], ["s. 409.628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 6⟩, [⟨.effect, "hypothetical proceeds", "equal to obligation, expenses, and fees", [], ["secured party proves lesser amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 7⟩, [⟨.duty, "debtor or obligor", "burden of establishing proceeds significantly below", ["deficiency calculated under s. 409.615(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.power, "court", "determine proper rules in consumer transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "infer rule for consumer transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s409_627 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "greater amount obtainable elsewhere", "does not preclude commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "disposition of collateral", "commercially reasonable if standard methods used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "collection, enforcement, disposition, acceptance", "commercially reasonable if approved by authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.exemption, "secured party", "approval under sub. (3) not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of approval", "does not mean commercially unreasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s409_628 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.exemption, "secured party", "not liable for chapter noncompliance", [], ["knows debtor status identity communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "secured party noncompliance", "does not affect deficiency liability", [], ["knows debtor status identity communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.exemption, "secured party", "not liable to debtor or obligor", [], ["knows status identity and communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.exemption, "secured party", "not liable to filing secured party", [], ["knows status and identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.exemption, "secured party", "not liable for reasonable belief acts", ["reasonable reliance on debtor/obligor representation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person liability for deficiency", "not affected by reasonable belief acts", ["reasonable reliance on debtor/obligor representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.exemption, "secured party", "not liable under s. 409.625(3)(b)", [], [], "", "", "for noncompliance with s. 409.616", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.prohibition, "court or claimant", "hold secured party liable multiple times", [], [], "", "once per secured obligation", "under s. 409.625(3)(b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s409_702 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "2001 Wisconsin Act 10", "applies to transactions or liens", [], ["otherwise provided in this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "rights duties and interests", "remain valid on and after 7/1/2001", [], ["sub. (3)", "ss. 409.703 to 409.709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.permission, "parties", "terminate complete consummate enforce transactions liens", [], ["sub. (3)", "ss. 409.703 to 409.709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.exemption, "pre-July 1 2001 proceedings", "unaffected by 2001 Wisconsin Act 10", [], [], "commenced before July 1 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s409_703 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "prior enforceable priority security interest", "perfected under 2001 Wisconsin Act 10", ["enforceability perfection requirements met 7/1/2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "prior enforceable priority security interest", "perfected security interest until 7/1/2002", [], ["s. 409.705", "requirements met 7/1/2001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "prior enforceable priority security interest", "remains enforceable on and after 7/1/2002", ["becomes enforceable under s. 409.203"], ["s. 409.705", "requirements met 7/1/2001"], "before one year after 7/1/2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.effect, "prior enforceable priority security interest", "remains perfected on and after 7/1/2002", ["satisfies perfection requirements before 7/1/2002"], ["s. 409.705", "requirements met 7/1/2001"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s409_704 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "prior enforceable subordinate security interest", "remains enforceable security interest", [], [], "for one year after 7/1/2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "prior enforceable subordinate security interest", "remains enforceable on and after 7/1/2002", ["becomes enforceable under s. 409.203"], [], "on or within 1 year 7/1/2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.effect, "prior enforceable subordinate security interest", "becomes perfected on July 1 2001", ["perfection requirements satisfied before or at 7/1/2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.effect, "prior enforceable subordinate security interest", "becomes perfected when requirements satisfied", ["perfection requirements satisfied after 7/1/2001"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s409_705 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "preeffective-date action", "effective to perfect attaching security interest", ["would have resulted in priority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected one year after 7/1/2001", [], ["becomes perfected under Act before 7/1/2002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "preeffective-date financing statement", "effective to perfect security interest", ["satisfies perfection requirements under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "effective preeffective-date financing statement", "not rendered ineffective by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.effect, "effective preeffective-date financing statement", "ceases effective when jurisdiction law dictates", [], ["subs. (4) (5)", "s. 409.706", "June 30 2006 earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.effect, "effective preeffective-date financing statement", "ceases effective June 30 2006", [], ["subs. (4) (5)", "s. 409.706", "earlier expiration under local law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.effect, "continuation statement filed after 7/1/2001", "does not continue preeffective-date financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely continuation statement in jurisdiction", "continues preeffective-date financing statement effectiveness", ["governed by subch. III", "same office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.effect, "sub. (3)(b)", "applies to transmitting utility financing statement", ["subch. III governs in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.effect, "combined financing statement", "effective only if subch. V satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s409_706 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "initial financing statement in s. 409.501 office", "continues preeffective-date financing statement effectiveness", ["conditions in paras. (a) to (c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.effect, "initial financing statement", "continues effectiveness under s. 409.403 (1999)", ["filed before July 1 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.effect, "initial financing statement", "continues effectiveness under s. 409.515", ["filed on or after July 1 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.procedure, "initial financing statement", "satisfy requirements of subch. V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [⟨.procedure, "initial financing statement", "identify preeffective-date financing statement and continuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 10⟩, [⟨.procedure, "initial financing statement", "indicate preeffective-date statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s409_707 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "preeffective-date financing statement", "financing statement filed before July 1 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "person", "amend preeffective-date financing statement under subch. III", [], [], "on or after July 1 2001", "", "", [], ""⟩,
        ⟨.procedure, "person", "terminate statement under filing jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "person", "amend statement in s. 409.501 office", ["WI governs perfection", "conditions met"], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.procedure, "person", "continue preeffective-date statement under designated sections", ["WI governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.procedure, "person", "terminate preeffective-date statement by filing termination", [], ["satisfying initial financing statement filed elsewhere"], "on or after July 1 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s409_708 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "person", "file initial statement or continuation statement", ["authorized by secured party", "filing necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s409_709 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "2001 Wisconsin Act 10", "determines priority of conflicting claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ch. 409 1999 stats.", "determines priority", ["relative priorities established before July 1 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "priority of enforceable security interest", "dates from July 1 2001", ["perfected under Act by prior filing"], ["both conflicting interests perfected by prior filing"], "", "", "for s. 409.322(1)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s409_710 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/a/1/a", some 3⟩, [⟨.definition, "former-ch.-409 records", "records filed locally before July 1 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1/b", some 4⟩, [⟨.definition, "former-ch.-409 records", "index as of June 30 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 5⟩, [⟨.definition, "former-ch.-409 records", "excludes records presented after June 30 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 6⟩, [⟨.definition, "local filing office", "proper local non-DFI filing office under 1999 stats.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.prohibition, "local filing office", "accept record presented after June 30 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.duty, "local filing office", "maintain former-ch.-409 records under 1999 stats.", [], [], "until July 1 2008", "", "", [], ""⟩,
        ⟨.duty, "local filing office", "process index and reflect unreflected records", [], [], "by July 30 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.duty, "local filing office", "respond to info requests and issue certificates", [], [], "until at least June 30 2008", "", "", [], ""⟩,
        ⟨.effect, "fees for info requests and certificates", "fees in effect on June 30 2001", [], ["different fee later set"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local filing office", "set fee exceeding rule amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local filing office", "not required to charge remote access fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "filing office", "omit remote access fee in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.power, "local filing office", "remove and destroy former-ch.-409 records", [], [], "after June 30 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 11⟩, [⟨.exemption, "mortgage recording office", "exempt from section for timber or fixtures", ["timber as-extracted or fixture filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x17, "6/b", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s409_802 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "2011 Wisconsin Act 206", "applies to transactions or liens", [], ["otherwise provided in this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "pre-July 1 2013 proceedings", "unaffected by 2011 Wisconsin Act 206", [], [], "commenced before July 1 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s409_803 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "prior perfected security interest", "perfected under amended chapter", ["perfection requirements satisfied 7/1/2013 without action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "prior perfected security interest", "remains perfected thereafter", ["requirements satisfied within one year after 7/1/2013"], ["s. 409.805", "requirements satisfied 7/1/2013"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s409_804 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "prior unperfected security interest", "becomes perfected on July 1 2013", ["requirements satisfied before or at 7/1/2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "prior unperfected security interest", "becomes perfected when requirements satisfied", ["requirements satisfied after July 1 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s409_805 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "preeffective-date financing statement", "effective to perfect security interest", ["satisfies perfection requirements under amended chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.effect, "WI preeffective-date financing statement", "ceases effective when unamended chapter dictates", [], ["subs. (3) (4)", "s. 409.806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 4⟩, [⟨.effect, "other preeffective-date financing statement", "ceases effective when other jurisdiction dictates", [], ["subs. (3) (4)", "s. 409.806", "June 30 2018 earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 5⟩, [⟨.effect, "other preeffective-date financing statement", "ceases effective June 30 2018", [], ["subs. (3) (4)", "s. 409.806", "earlier local expiration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.effect, "continuation statement filed after 7/1/2013", "does not continue preeffective-date financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely continuation statement in jurisdiction", "continues preeffective-date financing statement effectiveness", ["governed by amended chapter", "same office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.effect, "sub. (2)(b)2.", "applies to transmitting utility financing statement", ["law of other jurisdiction governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.effect, "combined financing statement", "effective only if subch. V satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement indicating decedent's estate", "indicates collateral administered by personal representative", [], [], "", "", "s. 409.503(1)(b)", [], ""⟩,
        ⟨.effect, "financing statement indicating trust or trustee", "indicates collateral held in trust", [], [], "", "", "s. 409.503(1)(c)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s409_806 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "initial financing statement in s. 409.501 office", "continues preeffective-date financing statement effectiveness", ["conditions in paras. (a) to (c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.effect, "initial financing statement", "continues effectiveness under s. 409.515 (2009)", ["filed before July 1 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.effect, "initial financing statement", "continues effectiveness under amended s. 409.515", ["filed on or after July 1 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 8⟩, [⟨.procedure, "initial financing statement", "satisfy requirements of amended subch. V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [⟨.procedure, "initial financing statement", "identify preeffective-date financing statement and continuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 10⟩, [⟨.procedure, "initial financing statement", "indicate preeffective-date statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s409_807 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "preeffective-date financing statement", "financing statement filed before July 1, 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "person", "amend preeffective-date financing statement", [], [], "on or after July 1, 2013", "", "under perfection law of governing jurisdiction", [], ""⟩,
        ⟨.permission, "person", "terminate preeffective-date financing statement", [], [], "", "", "under law of jurisdiction where filed", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.permission, "person", "amend preeffective-date financing statement", ["statement and amendment filed under s. 409.501", "state law governs perfection"], ["sub. (4)"], "on or after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.permission, "person", "amend preeffective-date financing statement", ["amendment filed with or after initial statement", "initial statement satisfies s. 409.806(3)", "state law governs perfection"], ["sub. (4)"], "on or after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.permission, "person", "amend preeffective-date financing statement", ["initial statement amended and satisfies s. 409.806(3)", "initial statement filed under s. 409.501", "state law governs perfection"], ["sub. (4)"], "on or after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.permission, "person", "continue preeffective-date financing statement", ["state law governs perfection"], [], "", "", "only under ss. 409.805(3),(5) or 409.806", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.permission, "person", "terminate preeffective-date financing statement", [], ["qualifying initial financing statement already filed"], "on or after July 1, 2013", "", "in office where statement filed", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s409_808 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "person", "file initial or continuation statement", ["secured party of record authorizes filing", "filing is necessary under subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "filing", "necessary to continue effectiveness of pre-2013 statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "filing", "necessary to perfect or continue perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s409_809 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "2011 Wisconsin Act 206", "determines priority of conflicting claims", [], ["relative priorities established before July 1, 2013"], "", "", "", [], ""⟩,
        ⟨.effect, "ch. 409, 2009 stats.", "determines priority", ["relative priorities established before July 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s409_620, c_s409_621, c_s409_622, c_s409_623, c_s409_624, c_s409_625, c_s409_626, c_s409_627, c_s409_628, c_s409_702, c_s409_703, c_s409_704, c_s409_705, c_s409_706, c_s409_707, c_s409_708, c_s409_709, c_s409_710, c_s409_802, c_s409_803, c_s409_804, c_s409_805, c_s409_806, c_s409_807, c_s409_808, c_s409_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s409_620, c_s409_621, c_s409_622, c_s409_623, c_s409_624, c_s409_625, c_s409_626, c_s409_627, c_s409_628, c_s409_702, c_s409_703, c_s409_704, c_s409_705, c_s409_706, c_s409_707, c_s409_708, c_s409_709, c_s409_710, c_s409_802, c_s409_803, c_s409_804, c_s409_805, c_s409_806, c_s409_807, c_s409_808, c_s409_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T409.N1
