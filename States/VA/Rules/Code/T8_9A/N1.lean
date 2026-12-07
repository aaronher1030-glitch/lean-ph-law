import UsLaw.Kernel.Norm
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T8_9A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_9A.«s8.9A-615»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_9A.«s8.9A-616»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_9A.«s8.9A-617»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_9A.«s8.9A-618»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_9A.«s8.9A-619»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_9A.«s8.9A-620»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_9A.«s8.9A-621»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_9A.«s8.9A-622»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_9A.«s8.9A-623»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_9A.«s8.9A-624»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_9A.«s8.9A-625»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_9A.«s8.9A-626»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_9A.«s8.9A-627»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_9A.«s8.9A-628»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_9A.«s8.9A-701»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_9A.«s8.9A-702»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_9A.«s8.9A-703»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_9A.«s8.9A-704»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_9A.«s8.9A-705»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_9A.«s8.9A-706»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_9A.«s8.9A-707»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_9A.«s8.9A-708»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_9A.«s8.9A-709»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_9A.«s8.9A-801»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_9A.«s8.9A-802»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_9A.«s8.9A-803»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_9A.«s8.9A-804»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_9A.«s8.9A-805»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_9A.«s8.9A-806»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_9A.«s8.9A-807»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_9A.«s8.9A-808»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_9A.«s8.9A-809»

noncomputable def c_s8_9A_615 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "secured party", "apply cash proceeds first to reasonable expenses of retaking and disposition", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-610», "", none⟩], "reasonable expenses of retaking, holding, preparing"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "secured party", "apply cash proceeds next to obligations secured by security interest", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-610», "", none⟩], "satisfaction of obligations secured by the security"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "secured party", "apply cash proceeds next to subordinate security interests or liens", ["signed demand received before distribution completed", "lien senior to consignor interest"], [], "", "", "", [⟨x0, "a/3/A", some 4⟩, ⟨x0, "a/3/B", some 5⟩, ⟨States.VA.Code.T8_9A.«s8.9A-610», "", none⟩], "satisfaction of obligations secured by any subordinate"⟩], true⟩,
    ⟨⟨x0, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 6⟩, [⟨.duty, "secured party", "apply cash proceeds next to consignor of collateral", ["signed demand received before distribution completed"], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-610», "", none⟩], "a secured party that is a"⟩], true⟩,
    ⟨⟨x0, "b", some 7⟩, [⟨.duty, "holder of subordinate interest", "furnish reasonable proof of interest or lien", ["requested by secured party"], [], "within a reasonable time", "", "", [], "shall furnish reasonable proof of the interest"⟩,
        ⟨.exemption, "secured party", "comply with holder's demand under subsection (a)(3)", [], ["holder furnishes reasonable proof within reasonable time"], "", "", "", [⟨x0, "a/3", some 3⟩], "secured party need not comply with"⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [⟨.exemption, "secured party", "apply or pay over noncash proceeds of disposition", [], ["failure to do so is commercially unreasonable"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-610», "", none⟩], "need not apply or pay over"⟩,
        ⟨.duty, "secured party", "apply or pay over noncash proceeds in commercially reasonable manner", ["secured party applies noncash proceeds"], [], "", "", "", [], "shall do so in a commercially"⟩], true⟩,
    ⟨⟨x0, "d", some 9⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 10⟩, [⟨.duty, "secured party", "account to and pay debtor for any surplus", ["security interest secures payment or performance", "after payments under (a) and (c)"], ["subsection (a)(4) requires payment to consignor"], "", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "a/4", some 6⟩, ⟨x0, "c", some 8⟩], "secured party shall account to and"⟩], true⟩,
    ⟨⟨x0, "d/2", some 11⟩, [⟨.effect, "obligor", "liable for any deficiency", ["security interest secures payment or performance", "after payments under (a) and (c)"], [], "", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "c", some 8⟩], "obligor is liable for any deficiency"⟩], true⟩,
    ⟨⟨x0, "e", some 12⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 13⟩, [⟨.right, "debtor", "not entitled to any surplus", ["transaction is sale of accounts, chattel paper, intangibles, notes"], [], "", "", "", [], "debtor is not entitled to any"⟩], true⟩,
    ⟨⟨x0, "e/2", some 14⟩, [⟨.effect, "obligor", "not liable for any deficiency", ["transaction is sale of accounts, chattel paper, intangibles, notes"], [], "", "", "", [], "obligor is not liable for any"⟩], true⟩,
    ⟨⟨x0, "f", some 15⟩, [⟨.effect, "surplus or deficiency", "calculated based on proceeds from hypothetical complying disposition", ["transferee is secured party, related person, or secondary obligor", "proceeds significantly below complying disposition range"], [], "", "", "", [⟨x0, "f/1", some 16⟩, ⟨x0, "f/2", some 17⟩], "surplus or deficiency following a disposition"⟩], true⟩,
    ⟨⟨x0, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x0, "f/2", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_9A_616 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "\"Explanation\"", "record stating surplus or deficiency, calculation, and required disclosures", [], [], "", "", "", [⟨x1, "c", some 15⟩], "\"Explanation\" means a record that"⟩], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 6⟩, [⟨.definition, "\"Request\"", "signed record requesting explanation sent after disposition of collateral", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-610», "", none⟩], "\"Request\" means a record"⟩], true⟩,
    ⟨⟨x1, "a/2/A", some 7⟩, [], true⟩,
    ⟨⟨x1, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x1, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x1, "b", some 10⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x1, "b/1/A", some 12⟩, [⟨.duty, "secured party", "send explanation to debtor or consumer obligor", [], [], "before or when accounting or demanding", "", "", [⟨x0, "", none⟩], "send an explanation to the debtor"⟩], true⟩,
    ⟨⟨x1, "b/1/B", some 13⟩, [⟨.duty, "secured party", "send explanation to debtor or consumer obligor", [], [], "within fourteen days after request", "", "", [⟨x0, "", none⟩], "within fourteen days after receipt"⟩], true⟩,
    ⟨⟨x1, "b/2", some 14⟩, [⟨.permission, "secured party", "send record waiving right to deficiency to consumer obligor", [], [], "within fourteen days after request", "", "", [⟨x0, "", none⟩], "send to the consumer obligor a record"⟩], true⟩,
    ⟨⟨x1, "c", some 15⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x1, "c/1/A", some 17⟩, [⟨.duty, "secured party", "provide aggregate obligations calculated within thirty-five days before possession", ["secured party takes possession after default"], [], "", "", "", [⟨x1, "a/1/B", some 3⟩], "not more than thirty-five days before"⟩], true⟩,
    ⟨⟨x1, "c/1/B", some 18⟩, [⟨.duty, "secured party", "provide aggregate obligations calculated within thirty-five days before disposition", ["possession taken before default or not taken"], [], "", "", "", [⟨x1, "a/1/B", some 3⟩], "not more than thirty-five days before the disposition"⟩], true⟩,
    ⟨⟨x1, "c/2", some 19⟩, [⟨.duty, "secured party", "provide amount of proceeds of disposition in explanation", [], [], "", "", "", [⟨x1, "a/1/B", some 3⟩], "the amount of proceeds of the disposition"⟩], true⟩,
    ⟨⟨x1, "c/3", some 20⟩, [⟨.duty, "secured party", "provide aggregate obligations after deducting proceeds in explanation", [], [], "", "", "", [⟨x1, "a/1/B", some 3⟩], "aggregate amount of the obligations after deducting"⟩], true⟩,
    ⟨⟨x1, "c/4", some 21⟩, [⟨.duty, "secured party", "provide amount and types of expenses and attorney's fees", [], [], "", "", "", [⟨x1, "a/1/B", some 3⟩], "amount, in the aggregate or by type"⟩], true⟩,
    ⟨⟨x1, "c/5", some 22⟩, [⟨.duty, "secured party", "provide amount and types of credits not previously reflected", [], [], "", "", "", [⟨x1, "a/1/B", some 3⟩, ⟨x1, "c/1", some 16⟩], "amount, in the aggregate or by type, and types of credits"⟩], true⟩,
    ⟨⟨x1, "c/6", some 23⟩, [⟨.duty, "secured party", "provide amount of surplus or deficiency in explanation", [], [], "", "", "", [⟨x1, "a/1/B", some 3⟩], "the amount of the surplus or deficiency"⟩], true⟩,
    ⟨⟨x1, "d", some 24⟩, [⟨.effect, "explanation", "substantially complying explanation is sufficient despite minor nonmisleading errors", [], [], "", "", "", [⟨x1, "a", some 0⟩], "complying substantially with the requirements of subsection"⟩], true⟩,
    ⟨⟨x1, "e", some 25⟩, [⟨.right, "debtor or consumer obligor", "one free response to request per six-month period", ["secured party did not send explanation under (b)(1)"], [], "", "", "", [⟨x1, "b/1", some 11⟩], "entitled without charge to one response"⟩,
        ⟨.permission, "secured party", "require payment not exceeding twenty-five dollars for additional response", [], [], "", "$25 max", "", [], "may require payment of a charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8_9A_617 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "transferee for value", "disposition transfers all debtor's rights in collateral to transferee", [], [], "", "", "", [], "transfers to a transferee for value all"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "security interest", "disposition discharges security interest under which disposition is made", [], [], "", "", "", [], "discharges the security interest under which"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "subordinate lien", "disposition discharges any subordinate security interest or other subordinate lien", [], [], "", "", "", [], "discharges any subordinate security interest or other"⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.effect, "good-faith transferee", "takes free of subsection (a) rights despite secured party noncompliance", [], [], "", "", "", [⟨x2, "a", some 0⟩], "takes free of the rights and interests"⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 6⟩, [⟨.effect, "transferee", "takes collateral subject to debtor's rights in collateral", [], ["transferee takes free under subsection (a) or (b)"], "", "", "", [⟨x2, "a", some 0⟩], "the debtor's rights in the collateral"⟩], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.effect, "transferee", "takes collateral subject to security interest or agricultural lien", [], ["transferee takes free under subsection (a) or (b)"], "", "", "", [⟨x2, "a", some 0⟩], "security interest or agricultural lien under which"⟩], true⟩,
    ⟨⟨x2, "c/3", some 8⟩, [⟨.effect, "transferee", "takes collateral subject to any other security interest or lien", [], ["transferee takes free under subsection (a) or (b)"], "", "", "", [⟨x2, "a", some 0⟩], "any other security interest or other lien"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_9A_618 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "secondary obligor", "acquires rights and duties of secured party upon receiving assignment", [], [], "", "", "", [], "receives an assignment of a secured obligation"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "secondary obligor", "acquires rights and duties upon transfer of collateral and agreement", [], [], "", "", "", [], "receives a transfer of collateral from the"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "secondary obligor", "acquires rights and duties upon subrogation to secured party's rights", [], [], "", "", "", [], "is subrogated to the rights of the"⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.effect, "assignment, transfer, or subrogation", "is not a disposition of collateral under § 8.9A-610", [], [], "", "", "", [⟨x3, "a", some 0⟩, ⟨States.VA.Code.T8_9A.«s8.9A-610», "", none⟩], "is not a disposition of collateral under"⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.effect, "secured party", "relieved of further duties under this title", [], [], "", "", "", [⟨x3, "a", some 0⟩], "relieves the secured party of further duties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_619 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "transfer statement", "record signed by secured party making specific statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.right, "transferee", "transfer of record of all debtor's rights in collateral", [], [], "", "", "", [], "entitles the transferee to the transfer"⟩], true⟩,
    ⟨⟨x4, "b/1", some 6⟩, [⟨.duty, "official or office", "accept the transfer statement", ["presented with fee and request form"], [], "", "", "", [⟨x4, "b", some 5⟩], "accept the transfer statement"⟩], true⟩,
    ⟨⟨x4, "b/2", some 7⟩, [⟨.duty, "official or office", "promptly amend its records to reflect the transfer", ["presented with fee and request form"], [], "", "", "", [⟨x4, "b", some 5⟩], "promptly amend its records to reflect"⟩], true⟩,
    ⟨⟨x4, "b/3", some 8⟩, [⟨.duty, "official or office", "issue a new appropriate certificate of title", ["presented with fee and request form", "applicable"], [], "", "", "", [⟨x4, "b", some 5⟩], "issue a new appropriate certificate"⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.effect, "transfer of record or legal title", "not a disposition and does not relieve secured party's duties", [], [], "", "", "", [⟨x4, "b", some 5⟩], "not of itself a disposition of collateral"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_9A_620 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "secured party", "accept collateral in full or partial satisfaction of obligation", ["debtor consents", "no timely objection", "disposal not required or waived"], ["provided in subsection (g)"], "", "", "", [⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 2⟩, ⟨x5, "a/3", some 5⟩, ⟨x5, "c", some 9⟩, ⟨x5, "d", some 15⟩, ⟨x5, "e", some 20⟩, ⟨x5, "g", some 27⟩, ⟨x9, "", none⟩], "may accept collateral in full or partial"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.effect, "purported acceptance of collateral", "ineffective", [], ["secured party consents or sends proposal", "conditions met"], "", "", "", [⟨x5, "a", some 0⟩, ⟨x5, "b/1", some 7⟩, ⟨x5, "b/2", some 8⟩], "acceptance of collateral under this section"⟩], true⟩,
    ⟨⟨x5, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "c", some 9⟩, [], false⟩,
    ⟨⟨x5, "c/1", some 10⟩, [⟨.definition, "debtor's consent", "agreeing to partial satisfaction terms in record signed post-default", [], [], "", "", "", [], "debtor consents to an acceptance of collateral"⟩], true⟩,
    ⟨⟨x5, "c/2", some 11⟩, [⟨.definition, "debtor's consent", "agreeing post-default or failing to object to full satisfaction proposal", [], [], "", "", "", [⟨x5, "c/2/A", some 12⟩, ⟨x5, "c/2/B", some 13⟩, ⟨x5, "c/2/C", some 14⟩], "debtor consents to an acceptance of collateral"⟩], true⟩,
    ⟨⟨x5, "c/2/A", some 12⟩, [], true⟩,
    ⟨⟨x5, "c/2/B", some 13⟩, [], true⟩,
    ⟨⟨x5, "c/2/C", some 14⟩, [], true⟩,
    ⟨⟨x5, "d", some 15⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 16⟩, [⟨.procedure, "notification of objection", "be received within 20 days after notification was sent", [], [], "", "", "", [⟨x5, "a/2", some 2⟩, ⟨x6, "", none⟩], "within twenty days after notification was sent"⟩], true⟩,
    ⟨⟨x5, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x5, "d/2/A", some 18⟩, [⟨.procedure, "notification of objection", "be received within 20 days after last notification sent", [], [], "", "", "", [⟨x5, "a/2", some 2⟩, ⟨x6, "", none⟩], "within twenty days after the last notification"⟩], true⟩,
    ⟨⟨x5, "d/2/B", some 19⟩, [⟨.procedure, "notification of objection", "be received before debtor consents to acceptance", ["notification was not sent"], [], "", "", "", [⟨x5, "a/2", some 2⟩, ⟨x5, "c", some 9⟩], "before the debtor consents to the acceptance"⟩], true⟩,
    ⟨⟨x5, "e", some 20⟩, [], true⟩,
    ⟨⟨x5, "_1", some 21⟩, [], false⟩,
    ⟨⟨x5, "_1/1", some 22⟩, [], false⟩,
    ⟨⟨x5, "_1/2", some 23⟩, [], false⟩,
    ⟨⟨x5, "f", some 24⟩, [], true⟩,
    ⟨⟨x5, "f/1", some 25⟩, [⟨.procedure, "secured party", "dispose of collateral within 90 days after taking possession", [], [], "", "", "", [], "within ninety days after taking possession"⟩], true⟩,
    ⟨⟨x5, "f/2", some 26⟩, [⟨.procedure, "secured party", "dispose of collateral within longer post-default agreed period", [], [], "", "", "", [], "within any longer period to which the"⟩], true⟩,
    ⟨⟨x5, "g", some 27⟩, [⟨.prohibition, "secured party", "accept collateral in partial satisfaction of obligation", [], [], "", "", "consumer transaction", [], "may not accept collateral in partial satisfaction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s8_9A_621 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "secured party", "send proposal to person with signed notification of claim", ["desiring to accept collateral for obligation"], [], "", "", "", [], "shall send its proposal to"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "secured party", "send proposal to secured party or lienholder perfected by filing", ["desiring to accept collateral for obligation"], [], "", "", "", [⟨x6, "a/2/A", some 3⟩, ⟨x6, "a/2/B", some 4⟩, ⟨x6, "a/2/C", some 5⟩], "shall send its proposal to"⟩], true⟩,
    ⟨⟨x6, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/3", some 6⟩, [⟨.duty, "secured party", "send proposal to secured party perfected under statute, regulation, or treaty", ["desiring to accept collateral for obligation"], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-311», "a", some 0⟩], "shall send its proposal to"⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [⟨.duty, "secured party", "send proposal to any secondary obligor", ["accepting collateral in partial satisfaction"], [], "", "", "", [⟨x6, "a", some 0⟩], "shall send its proposal to any secondary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_9A_622 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "obligation", "discharged to extent consented to by debtor", [], [], "secured party accepts collateral", "", "", [], "discharges the obligation to the extent"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "secured party", "receives all debtor rights in collateral", [], [], "secured party accepts collateral", "", "", [], "transfers to the secured party all"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "security interest or lien", "discharged regarding subject interest and subordinate interests", [], [], "secured party accepts collateral", "", "", [], "discharges the security interest or agricultural"⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "other subordinate interest", "terminated", [], [], "secured party accepts collateral", "", "", [], "terminates any other subordinate interest"⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.effect, "subordinate interest", "discharged or terminated even if secured party noncompliant", [], [], "", "", "", [⟨x7, "a", some 0⟩], "discharged or terminated under subsection (a)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_9A_623 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "debtor, secondary obligor, or lienholder", "redeem collateral", [], [], "", "", "", [], "may redeem collateral"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.procedure, "person redeeming collateral", "tender fulfillment of all secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.procedure, "person redeeming collateral", "tender reasonable expenses and attorney fees", [], [], "", "", "", [⟨x0, "a/1", some 1⟩], "the reasonable expenses and attorney's fees"⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.right, "person redeeming collateral", "redeem collateral before collection under Section 8.9A-607", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-607», "", none⟩], "redemption may occur at any time"⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.right, "person redeeming collateral", "redeem collateral before disposition or contract under Section 8.9A-610", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-610», "", none⟩], "redemption may occur at any time"⟩], true⟩,
    ⟨⟨x8, "c/3", some 7⟩, [⟨.right, "person redeeming collateral", "redeem collateral before acceptance under Section 8.9A-622", [], [], "", "", "", [⟨x7, "", none⟩], "redemption may occur at any time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_9A_624 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "debtor or secondary obligor", "waive right to notification of disposition", [], [], "agreed and signed after default", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-611», "", none⟩], "waive the right to notification of"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "debtor", "waive right to require disposition of collateral", [], [], "agreed and signed after default", "", "", [⟨x5, "e", some 20⟩], "waive the right to require disposition"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.permission, "debtor or secondary obligor", "waive right to redeem collateral", [], ["consumer-goods transaction"], "agreed and signed after default", "", "", [⟨x8, "", none⟩], "waive the right to redeem collateral"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_625 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "court", "order or restrain collection, enforcement, or disposition of collateral", ["secured party not proceeding under title"], [], "", "", "", [], "court may order or restrain collection"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "person", "liable for damages caused by noncompliance with title", [], [], "", "", "", [⟨x10, "c", some 2⟩, ⟨x10, "d", some 5⟩], "liable for damages in the amount"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.right, "debtor, obligor, or lienholder", "recover damages under subsection (b) for loss", [], ["Section 8.9A-628 provides otherwise"], "", "", "", [⟨x10, "b", some 1⟩, ⟨x13, "", none⟩], "may recover damages under subsection (b)"⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.right, "debtor or secondary obligor", "recover statutory minimum damages for noncompliance", ["collateral is consumer goods"], ["Section 8.9A-628 provides otherwise"], "", "", "", [⟨x13, "", none⟩], "may recover for that failure in"⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.right, "debtor", "recover damages for loss of surplus", ["deficiency eliminated under Section 8.9A-626"], [], "", "", "", [⟨x11, "", none⟩], "may recover damages for the loss"⟩,
        ⟨.prohibition, "debtor or secondary obligor", "recover under subsection (b) for noncompliance", ["deficiency eliminated or reduced under Section 8.9A-626"], [], "", "", "", [⟨x10, "b", some 1⟩, ⟨x11, "", none⟩], "may not otherwise recover under subsection"⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.effect, "secured party", "claim security interest only as shown in list or statement", ["failure to comply with request under Section 8.9A-210"], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-210», "", none⟩], "may claim a security interest only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_626 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "secured party", "need not prove compliance with part provisions", [], ["compliance placed in issue"], "", "", "", [], "secured party need not prove compliance"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "secured party", "establish conduct was in accordance with this part", ["compliance is placed in issue"], [], "", "", "", [], "secured party has the burden"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/A", some 3⟩, [⟨.effect, "debtor or secondary obligor", "limit deficiency liability to excess over proceeds", ["secured party fails to prove compliance", "proceeds exceed hypothetical proceeds"], ["§ 8.9A-628 applies"], "", "", "", [⟨x13, "", none⟩, ⟨x11, "3/B", some 4⟩], "liability of a debtor or a secondary"⟩], true⟩,
    ⟨⟨x11, "3/B", some 4⟩, [⟨.effect, "debtor or secondary obligor", "limit deficiency liability to excess over hypothetical proceeds", ["secured party fails to prove compliance", "hypothetical proceeds exceed actual proceeds"], ["§ 8.9A-628 applies"], "", "", "", [⟨x13, "", none⟩, ⟨x11, "3/A", some 3⟩], "amount of proceeds that would have been"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "amount of proceeds that would have been realized", "equals sum of secured obligation, expenses, and attorney's fees", [], ["secured party proves amount is less"], "", "", "", [⟨x11, "3/B", some 4⟩], "is equal to the sum of"⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "debtor or obligor", "establish disposition proceeds are significantly below complying disposition range", ["calculated under § 8.9A-615 (f)"], [], "", "", "", [⟨x0, "f", some 15⟩], "debtor or obligor has the burden"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_627 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "greater amount obtainable under other circumstances", "is not alone sufficient to preclude commercial reasonableness", [], [], "", "", "", [], "is not of itself sufficient to"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "disposition of collateral", "is made in commercially reasonable manner", ["made in usual manner on recognized market"], [], "", "", "", [], "in the usual manner on any"⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "disposition of collateral", "is made in commercially reasonable manner", ["made at current price in recognized market"], [], "", "", "", [], "at the price current in any"⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.effect, "disposition of collateral", "is made in commercially reasonable manner", ["conforms with reasonable dealer commercial practices"], [], "", "", "", [], "otherwise in conformity with reasonable commercial"⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 6⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "is commercially reasonable", ["approved in judicial proceeding"], [], "", "", "", [⟨x12, "c", some 5⟩], "in a judicial proceeding"⟩], true⟩,
    ⟨⟨x12, "c/2", some 7⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "is commercially reasonable", ["approved by bona fide creditors' committee"], [], "", "", "", [⟨x12, "c", some 5⟩], "by a bona fide creditors' committee"⟩], true⟩,
    ⟨⟨x12, "c/3", some 8⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "is commercially reasonable", ["approved by representative of creditors"], [], "", "", "", [⟨x12, "c", some 5⟩], "by a representative of creditors"⟩], true⟩,
    ⟨⟨x12, "c/4", some 9⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "is commercially reasonable", ["approved by assignee for benefit of creditors"], [], "", "", "", [⟨x12, "c", some 5⟩], "by an assignee for the benefit"⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.effect, "secured party", "need not obtain subsection (c) approval", [], [], "", "", "", [⟨x12, "c", some 5⟩], "Approval under subsection (c) need not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_9A_628 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.exemption, "secured party", "not liable for failure to comply with this title", [], ["secured party knows identity and communication info"], "", "", "", [⟨x13, "f", some 16⟩], "the secured party is not liable"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "secured party's failure to comply", "does not affect person's deficiency liability", [], ["secured party knows identity and communication info"], "", "", "", [⟨x13, "f", some 16⟩], "does not affect the liability"⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.exemption, "secured party", "not liable based on status to debtor or obligor", [], ["knows status, identity, and how to communicate"], "", "", "", [⟨x13, "f", some 16⟩], "not liable because of its status"⟩], true⟩,
    ⟨⟨x13, "b/1/A", some 5⟩, [], false⟩,
    ⟨⟨x13, "b/1/B", some 6⟩, [], false⟩,
    ⟨⟨x13, "b/1/C", some 7⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 8⟩, [⟨.exemption, "secured party", "not liable based on status to secured party or lienholder", [], ["secured party knows status and identity"], "", "", "", [⟨x13, "f", some 16⟩], "to a secured party or lienholder"⟩], true⟩,
    ⟨⟨x13, "b/2/A", some 9⟩, [], false⟩,
    ⟨⟨x13, "b/2/B", some 10⟩, [], false⟩,
    ⟨⟨x13, "c", some 11⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 12⟩, [⟨.exemption, "secured party", "not liable based on belief transaction not consumer transaction", ["belief based on reasonable reliance on debtor representation"], [], "", "", "", [], "is not liable to any person"⟩], true⟩,
    ⟨⟨x13, "c/2", some 13⟩, [⟨.exemption, "secured party", "not liable based on belief transaction not consumer transaction", ["belief based on reliance on obligor representation"], [], "", "", "", [], "an obligor's representation concerning the purpose"⟩], true⟩,
    ⟨⟨x13, "d", some 14⟩, [⟨.exemption, "secured party", "not liable under § 8.9A-625(c)(2) for § 8.9A-616 failure", [], [], "", "", "", [⟨x10, "c/2", some 4⟩, ⟨x1, "", none⟩], "not liable to any person under"⟩], true⟩,
    ⟨⟨x13, "e", some 15⟩, [⟨.exemption, "secured party", "not liable under § 8.9A-625(c)(2) more than once per obligation", [], [], "", "", "", [⟨x10, "c/2", some 4⟩], "not liable under § 8.9A-625 (c) (2) more"⟩], true⟩,
    ⟨⟨x13, "f", some 16⟩, [⟨.exemption, "person", "liability limits of subsections (a) and (b) do not apply", ["person is debtor or obligor", "secured party knows info not provided"], [], "", "", "", [⟨x13, "a", some 0⟩, ⟨x13, "b", some 3⟩, ⟨x13, "b/1/A", some 5⟩, ⟨x13, "b/1/B", some 6⟩, ⟨x13, "b/1/C", some 7⟩], "do not apply to limit the"⟩], true⟩,
    ⟨⟨x13, "f/1", some 19⟩, [], true⟩,
    ⟨⟨x13, "f/2", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s8_9A_701 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "title", "takes effect on July 1, 2001", [], [], "July 1, 2001", "", "", [], "takes effect on July 1, 2001"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_702 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "this title", "applies to preeffective-date transactions or liens within scope", [], [], "", "", "", [], "applies to a transaction or lien"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "preeffective-date transactions, liens, rights, duties, and interests", "remain valid after this title takes effect", [], ["subsection (c) or §§ 8.9A-703 through 8.9A-709 provide otherwise"], "", "", "", [⟨x15, "c", some 4⟩, ⟨x16, "", none⟩, ⟨x22, "", none⟩], "remain valid after this title takes"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.permission, "person", "may terminate, complete, consummate, and enforce transactions and liens", [], ["subsection (c) or §§ 8.9A-703 through 8.9A-709 provide otherwise"], "", "", "", [⟨x15, "c", some 4⟩, ⟨x16, "", none⟩, ⟨x22, "", none⟩], "may be terminated, completed, consummated"⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.effect, "this title", "does not affect preeffective-date action, case, or proceeding", [], [], "", "", "", [], "does not affect an action, case"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_9A_703 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "security interest", "is a perfected security interest under this title", ["enforceable and prior before effect", "requirements satisfied without further action"], [], "", "", "", [], "is a perfected security interest under"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "security interest", "is a perfected security interest for one year", ["enforceable and prior before effect", "requirements not satisfied at effect"], ["§ 8.9A-705 provides otherwise"], "", "", "", [⟨x18, "", none⟩], "is a perfected security interest for"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "security interest", "remains enforceable thereafter only if enforceable under § 8.9A-203 before year expires", [], ["§ 8.9A-705 provides otherwise"], "", "", "", [⟨x18, "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-203», "", none⟩], "remains enforceable thereafter only if"⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.effect, "security interest", "remains perfected thereafter only if requirements satisfied before year expires", [], ["§ 8.9A-705 provides otherwise"], "", "", "", [⟨x18, "", none⟩], "remains perfected thereafter only if"⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.effect, "Commonwealth lien, pledge or security interest", "remains enforceable and retains priority on or after July 1, 2001", ["granted prior to July 1, 2001", "enforceable and prior immediately before"], [], "", "", "", [], "shall remain enforceable and continue to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_9A_704 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "security interest", "remains enforceable for one year after title takes effect", ["enforceable immediately before title effective", "subordinate to lien creditor at that time"], [], "for one year after title takes effect", "", "", [], "remains an enforceable security interest for"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "security interest", "remains enforceable after one year", ["enforceable under § 8.9A-203 within one year", "subordinate to lien creditor at effective date"], [], "thereafter", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-203», "", none⟩], "remains enforceable thereafter if the security"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/A", some 3⟩, [⟨.effect, "security interest", "becomes perfected without further action", ["subordinate to lien creditor at effective date", "requirements satisfied before or at effective date"], [], "when this title takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 4⟩, [⟨.effect, "security interest", "becomes perfected when applicable perfection requirements are satisfied", ["subordinate to lien creditor at effective date", "requirements satisfied after effective date"], [], "when applicable requirements are satisfied", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_9A_705 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "preeffective-date non-filing action", "is effective to perfect security interest attaching within one year", ["would have priority over lien creditor", "security interest attaches within one year"], ["unperfected after one year without reperfection"], "", "", "", [], "action is effective to perfect a"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "preeffective-date filing", "is effective to perfect security interest satisfying perfection requirements", [], [], "", "", "", [], "filing of a financing statement before"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.effect, "effective preeffective-date financing statement", "ceases to be effective under jurisdiction's law if earlier than June 30, 2006", [], ["otherwise provided in subsections (d), (e), § 8.9A-706"], "", "", "", [⟨x18, "d", some 5⟩, ⟨x18, "e", some 6⟩, ⟨x19, "", none⟩], "ceases to be effective at the"⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.effect, "effective preeffective-date financing statement", "ceases to be effective on June 30, 2006", [], ["ceases earlier under filing jurisdiction's law", "otherwise provided in (d), (e), § 8.9A-706"], "", "", "", [⟨x18, "d", some 5⟩, ⟨x18, "e", some 6⟩, ⟨x19, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.effect, "continuation statement filed after effective date", "continues preeffective-date financing statement only if filed timely in same office", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-301», "", none⟩], "continuation statement after this title takes"⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.effect, "subsection (c)(2)", "applies to transmitting utility filing only if other jurisdiction governs perfection", [], [], "", "", "", [⟨x18, "c/2", some 4⟩, ⟨States.VA.Code.T8_9A.«s8.9A-301», "", none⟩], "Subsection (c) (2) applies to"⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [⟨.effect, "financing statement with preeffective filing and continuation", "is effective only if satisfying Part 5 initial financing statement requirements", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩], "effective only to the extent that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_9A_706 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "initial financing statement in § 8.9A-501 office", "continues effectiveness of preeffective-date financing statement", ["would be effective to perfect under title", "filed in another office/state", "satisfies subsection (c)"], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩, ⟨x19, "c", some 7⟩, ⟨x19, "a/1", some 1⟩, ⟨x19, "a/2", some 2⟩, ⟨x19, "a/3", some 3⟩], "continues the effectiveness of a financing"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.effect, "initial financing statement filed before effective date", "continues preeffective-date filing for period provided in former § 8.9-403", ["filed under subsection (a)"], [], "", "", "", [⟨x19, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.effect, "initial financing statement filed after effective date", "continues preeffective-date filing for period provided in § 8.9A-515", ["filed under subsection (a)"], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨States.VA.Code.T8_9A.«s8.9A-515», "", none⟩], ""⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "must satisfy Part 5 initial financing statement requirements", [], [], "", "", "for purposes of subsection (a)", [⟨x19, "a", some 0⟩, ⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩], "satisfy the requirements of Part 5"⟩], true⟩,
    ⟨⟨x19, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "must identify preeffective-date statement and provide filing dates and numbers", [], [], "", "", "for purposes of subsection (a)", [⟨x19, "a", some 0⟩], "identify the preeffective-date financing statement by"⟩], true⟩,
    ⟨⟨x19, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "must indicate preeffective-date financing statement remains effective", [], [], "", "", "for purposes of subsection (a)", [⟨x19, "a", some 0⟩], "indicate that the preeffective-date financing statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_9A_707 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "preeffective-date financing statement", "financing statement filed before title takes effect", [], [], "", "", "", [], "\"preeffective-date financing statement\" means"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "person", "amend preeffective-date financing statement", [], [], "after title takes effect", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-301», "", none⟩], "person may add or delete collateral"⟩,
        ⟨.permission, "person", "terminate preeffective-date financing statement under jurisdiction of filing", [], [], "", "", "", [], "also may be terminated in accordance"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.permission, "person", "amend preeffective-date financing statement by statement and amendment", ["Virginia law governs", "statement and amendment filed in proper office"], ["continuation under subsection (d)"], "after title takes effect", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩, ⟨x20, "d", some 6⟩], "preeffective-date financing statement and an amendment"⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.permission, "person", "amend preeffective-date financing statement by filing amendment", ["Virginia law governs", "initial statement satisfying requirements filed concurrently or earlier"], ["continuation under subsection (d)"], "after title takes effect", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩, ⟨x19, "c", some 7⟩, ⟨x20, "d", some 6⟩], "concurrently with, or after the filing"⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.permission, "person", "amend preeffective-date financing statement by filing amended initial statement", ["Virginia law governs", "initial financing statement filed satisfying requirements"], ["continuation under subsection (d)"], "after title takes effect", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩, ⟨x19, "c", some 7⟩, ⟨x20, "d", some 6⟩], "initial financing statement that provides the"⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.permission, "person", "continue effectiveness of preeffective-date financing statement", ["Virginia law governs perfection"], [], "", "", "", [⟨x18, "d", some 5⟩, ⟨x18, "f", some 7⟩, ⟨x19, "", none⟩], "may be continued only under"⟩], true⟩,
    ⟨⟨x20, "e", some 7⟩, [⟨.permission, "person", "terminate preeffective-date financing statement filed in Virginia", [], ["initial financing statement under s8.9A-706(c) filed in governing jurisdiction"], "after title takes effect", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-301», "", none⟩, ⟨x19, "c", some 7⟩], "filing a termination statement in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_9A_708 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/A", some 2⟩, [⟨.permission, "person", "file initial financing statement or continuation statement", ["secured party authorizes filing", "filing necessary to continue prior statement"], [], "", "", "", [⟨x21, "1", some 0⟩], "person may file an initial financing"⟩], true⟩,
    ⟨⟨x21, "2/B", some 3⟩, [⟨.permission, "person", "file initial financing statement or continuation statement", ["secured party authorizes filing", "filing necessary to perfect or continue perfection"], [], "", "", "", [⟨x21, "1", some 0⟩], "to perfect or continue the perfection"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_9A_709 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "this title", "determines priority of conflicting claims to collateral", [], [], "", "", "", [], "determines the priority of conflicting claims"⟩,
        ⟨.effect, "former Title 8.9", "determines priority if relative priorities established before title takes effect", [], [], "", "", "", [], "former Title 8.9 determines priority"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "priority of security interest", "dates from time this title takes effect", ["interest enforceable under s8.9A-203", "perfected under title by prior filing invalid under former law"], ["conflicting security interests both perfected by such filing"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-203», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-322», "a", some 0⟩], "dates from the time this title"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_801 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "2013 amendments", "amendments enacted by 2012 General Assembly enacting Part 8", [], [], "", "", "", [], "\"2013 amendments\" means the amendments"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "2013 amendments", "effective July 1, 2013", [], [], "July 1, 2013", "", "", [], "effective July 1, 2013"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_802 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "2013 amendments", "apply to transactions or liens created before July 1, 2013", [], [], "", "", "", [], "apply to a transaction or lien"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "2013 amendments", "do not affect action commenced before July 1, 2013", [], [], "", "", "", [], "do not affect an action, case"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_803 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "security interest perfected before July 1, 2013", "perfected under amended title if attachment and perfection satisfied", [], [], "on July 1, 2013", "", "", [], "is a perfected security interest under"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "security interest perfected before July 1, 2013", "remains perfected if perfection requirements satisfied within one year", ["requirements not satisfied on July 1, 2013"], ["otherwise provided in s8.9A-805"], "", "", "", [⟨x27, "", none⟩], "remains perfected thereafter only if the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_804 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "unperfected security interest", "becomes perfected without action if perfection requirements satisfied", [], [], "July 1, 2013", "", "", [], "without further action, on July 1"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "unperfected security interest", "becomes perfected when perfection requirements satisfied", [], [], "after July 1, 2013", "", "", [], "when the applicable requirements for perfection"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_9A_805 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "financing statement", "perfects security interest to extent satisfying amended title requirements", [], [], "filed before July 1, 2013", "", "", [], "is effective to perfect a security interest"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.effect, "pre-effective-date financing statement", "ceases to be effective at pre-2013 amendment expiration time", ["filed in the Commonwealth"], ["provided in subsections (c), (d), § 8.9A-806"], "", "", "", [⟨x27, "c", some 6⟩, ⟨x27, "d", some 7⟩, ⟨x28, "", none⟩], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/2/A", some 4⟩, [⟨.effect, "pre-effective-date financing statement", "ceases to be effective at time provided by foreign jurisdiction law", ["filed in another jurisdiction", "earlier than June 30, 2018"], ["provided in subsections (c), (d), § 8.9A-806"], "", "", "", [⟨x27, "c", some 6⟩, ⟨x27, "d", some 7⟩, ⟨x28, "", none⟩], "the time the financing statement would have"⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 5⟩, [⟨.effect, "pre-effective-date financing statement", "ceases to be effective on June 30, 2018", ["filed in another jurisdiction", "earlier than foreign law expiration"], ["provided in subsections (c), (d), § 8.9A-806"], "", "", "", [⟨x27, "c", some 6⟩, ⟨x27, "d", some 7⟩, ⟨x28, "", none⟩], "June 30, 2018"⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.effect, "continuation statement", "continues effectiveness if timely filed in same office under governing law", [], [], "filed on or after July 1, 2013", "", "", [], "continues for the period provided by"⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.effect, "subsection (b)(2)(B)", "applies to transmitting utility filing only if foreign law governs perfection", [], [], "", "", "", [⟨x27, "b/2/B", some 5⟩], "applies to a financing statement that, before"⟩], true⟩,
    ⟨⟨x27, "e", some 8⟩, [⟨.effect, "financing statement", "satisfies Part 5 initial statement rules, decedent estate, trust indications", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-503», "a/2", some 2⟩, ⟨States.VA.Code.T8_9A.«s8.9A-503», "a/3", some 3⟩], "is effective only to the extent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_9A_806 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "initial financing statement", "continues effectiveness of financing statement filed before 2013 amendments", ["a/1", "a/2", "a/3"], [], "", "", "", [⟨x28, "a/1", some 1⟩, ⟨x28, "a/2", some 2⟩, ⟨x28, "a/3", some 3⟩, ⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩], "continues the effectiveness of a financing statement"⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "b", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.effect, "pre-effective-date financing statement", "effectiveness continued for period in pre-amendment § 8.9A-515", ["filed before July 1, 2013"], [], "", "", "", [⟨x28, "a", some 0⟩, ⟨States.VA.Code.T8_9A.«s8.9A-515», "", none⟩], "for the period provided in § 8.9A-515"⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.effect, "pre-effective-date financing statement", "effectiveness continued for period in amended § 8.9A-515", ["filed on or after July 1, 2013"], [], "", "", "", [⟨x28, "a", some 0⟩, ⟨States.VA.Code.T8_9A.«s8.9A-515», "", none⟩], "as amended by the 2013 amendments"⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy requirements of Part 5 for an initial financing statement", [], [], "", "", "subsection (a)", [⟨x28, "a", some 0⟩, ⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩], "satisfy the requirements of Part 5"⟩], true⟩,
    ⟨⟨x28, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective-date statement by office, dates, and file numbers", [], [], "", "", "subsection (a)", [⟨x28, "a", some 0⟩], "identify the pre-effective-date financing statement by"⟩], true⟩,
    ⟨⟨x28, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate that pre-effective-date financing statement remains effective", [], [], "", "", "subsection (a)", [⟨x28, "a", some 0⟩], "indicate that the pre-effective-date financing statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_9A_807 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before July 1, 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "person", "amend pre-effective-date financing statement under governing jurisdiction's law", [], [], "on and after July 1, 2013", "", "", [], "person may add or delete collateral"⟩,
        ⟨.permission, "person", "terminate effectiveness in jurisdiction where financing statement is filed", [], [], "", "", "", [], "effectiveness of a pre-effective-date financing statement"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.permission, "person", "amend pre-effective-date financing statement by filing statement and amendment", ["law of Commonwealth governs perfection", "pre-effective-date statement and amendment filed under § 8.9A-501"], ["subsection (d) applies"], "on and after July 1, 2013", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩, ⟨x29, "d", some 6⟩], "pre-effective-date financing statement and an amendment"⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.permission, "person", "amend pre-effective-date financing statement by filing amendment concurrently or after initial", ["law of Commonwealth governs perfection", "amendment filed under § 8.9A-501 after or with § 8.9A-806(c) statement"], ["subsection (d) applies"], "on and after July 1, 2013", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩, ⟨x28, "c", some 7⟩, ⟨x29, "d", some 6⟩], "amendment is filed in the office"⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [⟨.permission, "person", "amend pre-effective-date financing statement by filing initial statement satisfying § 8.9A-806(c)", ["law of Commonwealth governs perfection", "initial statement filed under § 8.9A-501"], ["subsection (d) applies"], "on and after July 1, 2013", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩, ⟨x28, "c", some 7⟩, ⟨x29, "d", some 6⟩], "initial financing statement that provides the information"⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [⟨.permission, "person", "continue financing statement filed before July 1, 2013 only under specified sections", ["law of Commonwealth governs perfection"], [], "", "", "", [⟨x27, "c", some 6⟩, ⟨x27, "e", some 8⟩, ⟨x28, "", none⟩], "may be continued only under § 8.9A-805(c)"⟩], true⟩,
    ⟨⟨x29, "e", some 7⟩, [⟨.permission, "person", "terminate effectiveness by filing termination statement in original filing office", [], ["initial financing statement satisfying § 8.9A-806(c) was filed in governing office"], "on or after July 1, 2013", "", "", [⟨x28, "c", some 7⟩], "may be terminated on or after July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_9A_808 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/A", some 2⟩, [⟨.permission, "person", "file initial financing statement or continuation statement under this part", ["secured party of record authorizes filing", "filing is necessary to continue pre-July 1, 2013 statement"], [], "", "", "", [⟨x30, "1", some 0⟩], "person may file an initial financing statement"⟩], true⟩,
    ⟨⟨x30, "2/B", some 3⟩, [⟨.permission, "person", "file initial financing statement or continuation statement under this part", ["secured party of record authorizes filing", "filing is necessary to perfect or continue perfection"], [], "", "", "", [⟨x30, "1", some 0⟩], "person may file an initial financing statement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_9A_809 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "2013 amendments", "determine priority of conflicting claims to collateral", [], ["relative priorities of claims were established before July 1, 2013"], "", "", "", [], "2013 amendments determine the priority of"⟩,
        ⟨.effect, "Title 8.9A as in effect on June 30, 2013", "determine priority of conflicting claims", ["relative priorities of claims were established before July 1, 2013"], [], "", "", "", [], "this title, as it was in effect"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_9A_615, c_s8_9A_616, c_s8_9A_617, c_s8_9A_618, c_s8_9A_619, c_s8_9A_620, c_s8_9A_621, c_s8_9A_622, c_s8_9A_623, c_s8_9A_624, c_s8_9A_625, c_s8_9A_626, c_s8_9A_627, c_s8_9A_628, c_s8_9A_701, c_s8_9A_702, c_s8_9A_703, c_s8_9A_704, c_s8_9A_705, c_s8_9A_706, c_s8_9A_707, c_s8_9A_708, c_s8_9A_709, c_s8_9A_801, c_s8_9A_802, c_s8_9A_803, c_s8_9A_804, c_s8_9A_805, c_s8_9A_806, c_s8_9A_807, c_s8_9A_808, c_s8_9A_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_9A_615, c_s8_9A_616, c_s8_9A_617, c_s8_9A_618, c_s8_9A_619, c_s8_9A_620, c_s8_9A_621, c_s8_9A_622, c_s8_9A_623, c_s8_9A_624, c_s8_9A_625, c_s8_9A_626, c_s8_9A_627, c_s8_9A_628, c_s8_9A_701, c_s8_9A_702, c_s8_9A_703, c_s8_9A_704, c_s8_9A_705, c_s8_9A_706, c_s8_9A_707, c_s8_9A_708, c_s8_9A_709, c_s8_9A_801, c_s8_9A_802, c_s8_9A_803, c_s8_9A_804, c_s8_9A_805, c_s8_9A_806, c_s8_9A_807, c_s8_9A_808, c_s8_9A_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_9A.N1
