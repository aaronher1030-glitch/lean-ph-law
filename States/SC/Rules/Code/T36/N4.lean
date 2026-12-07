import UsLaw.Kernel.Norm
import States.SC.Code.T36.S1

namespace States.SC.Rules.Code.T36.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T36.«s36-9-615»
noncomputable abbrev x1 : Sec := States.SC.Code.T36.«s36-9-616»
noncomputable abbrev x2 : Sec := States.SC.Code.T36.«s36-9-617»
noncomputable abbrev x3 : Sec := States.SC.Code.T36.«s36-9-618»
noncomputable abbrev x4 : Sec := States.SC.Code.T36.«s36-9-619»
noncomputable abbrev x5 : Sec := States.SC.Code.T36.«s36-9-620»
noncomputable abbrev x6 : Sec := States.SC.Code.T36.«s36-9-621»
noncomputable abbrev x7 : Sec := States.SC.Code.T36.«s36-9-622»
noncomputable abbrev x8 : Sec := States.SC.Code.T36.«s36-9-623»
noncomputable abbrev x9 : Sec := States.SC.Code.T36.«s36-9-624»
noncomputable abbrev x10 : Sec := States.SC.Code.T36.«s36-9-625»
noncomputable abbrev x11 : Sec := States.SC.Code.T36.«s36-9-626»
noncomputable abbrev x12 : Sec := States.SC.Code.T36.«s36-9-627»
noncomputable abbrev x13 : Sec := States.SC.Code.T36.«s36-9-628»
noncomputable abbrev x14 : Sec := States.SC.Code.T36.«s36-9-629»
noncomputable abbrev x15 : Sec := States.SC.Code.T36.«s36-9-630»
noncomputable abbrev x16 : Sec := States.SC.Code.T36.«s36-9-631»
noncomputable abbrev x17 : Sec := States.SC.Code.T36.«s36-9-632»
noncomputable abbrev x18 : Sec := States.SC.Code.T36.«s36-9-633»
noncomputable abbrev x19 : Sec := States.SC.Code.T36.«s36-9-634»
noncomputable abbrev x20 : Sec := States.SC.Code.T36.«s36-9-635»
noncomputable abbrev x21 : Sec := States.SC.Code.T36.«s36-9-702»
noncomputable abbrev x22 : Sec := States.SC.Code.T36.«s36-9-703»
noncomputable abbrev x23 : Sec := States.SC.Code.T36.«s36-9-704»
noncomputable abbrev x24 : Sec := States.SC.Code.T36.«s36-9-705»
noncomputable abbrev x25 : Sec := States.SC.Code.T36.«s36-9-706»
noncomputable abbrev x26 : Sec := States.SC.Code.T36.«s36-9-707»
noncomputable abbrev x27 : Sec := States.SC.Code.T36.«s36-9-708»
noncomputable abbrev x28 : Sec := States.SC.Code.T36.«s36-9-709»
noncomputable abbrev x29 : Sec := States.SC.Code.T36.«s36-9-802»
noncomputable abbrev x30 : Sec := States.SC.Code.T36.«s36-9-803»
noncomputable abbrev x31 : Sec := States.SC.Code.T36.«s36-9-804»
noncomputable abbrev x32 : Sec := States.SC.Code.T36.«s36-9-805»
noncomputable abbrev x33 : Sec := States.SC.Code.T36.«s36-9-806»
noncomputable abbrev x34 : Sec := States.SC.Code.T36.«s36-9-807»
noncomputable abbrev x35 : Sec := States.SC.Code.T36.«s36-9-808»
noncomputable abbrev x36 : Sec := States.SC.Code.T36.«s36-9-809»

noncomputable def c_s36_9_615 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "secured party", "apply cash proceeds to reasonable expenses", [], [], "", "", "first priority", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "secured party", "apply cash proceeds to secured obligations", [], [], "", "", "second priority", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "secured party", "apply cash proceeds to subordinate liens", ["authenticated demand received", "senior to consignor", "s:third priority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 6⟩, [⟨.duty, "secured party", "apply cash proceeds to consignor", ["authenticated demand received", "s:fourth priority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 7⟩, [⟨.duty, "subordinate lienholder", "furnish reasonable proof of interest", ["requested by secured party"], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "need not comply with subordinate demand", [], ["subordinate lienholder furnishes proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [⟨.exemption, "secured party", "need not apply noncash proceeds", [], ["failure commercially unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "apply noncash proceeds commercially reasonably", ["applies noncash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 9⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 10⟩, [⟨.duty, "secured party", "account to and pay debtor surplus", [], ["consignor entitled under (a)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 11⟩, [⟨.effect, "obligor", "liable for any deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 12⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 13⟩, [⟨.effect, "debtor", "not entitled to any surplus", [], [], "", "", "sale of accounts or chattel paper", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 14⟩, [⟨.effect, "obligor", "not liable for any deficiency", [], [], "", "", "sale of accounts or chattel paper", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 15⟩, [⟨.effect, "surplus or deficiency", "calculated based on complying disposition proceeds", ["transferee related", "proceeds significantly below range"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x0, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x0, "g", some 18⟩, [], true⟩,
    ⟨⟨x0, "g/1", some 19⟩, [⟨.effect, "secured party", "takes cash proceeds free of liens", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 20⟩, [⟨.exemption, "secured party", "not obligated to satisfy other liens", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/3", some 21⟩, [⟨.exemption, "secured party", "not obligated to pay surplus", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s36_9_616 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "Explanation", "writing stating surplus calculation and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 6⟩, [⟨.definition, "Request", "authenticated record requesting explanation after disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/A", some 7⟩, [], true⟩,
    ⟨⟨x1, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x1, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x1, "b", some 10⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 11⟩, [⟨.duty, "secured party", "send explanation to debtor or obligor", [], [], "before demand or 14 days;s:consumer-goods transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/A", some 12⟩, [], true⟩,
    ⟨⟨x1, "b/1/B", some 13⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 14⟩, [⟨.duty, "secured party", "send record waiving deficiency right", [], [], "within 14 days of request;s:consumer obligor liable for deficiency", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 15⟩, [⟨.procedure, "secured party", "provide calculation information in specified order", [], [], "", "", "complying with (a)(1)(B)", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x1, "c/1/A", some 17⟩, [⟨.effect, "specified date", "not over 35 days before possession", ["possession taken after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/B", some 18⟩, [⟨.effect, "specified date", "not over 35 days before disposition", ["possession before default or none taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 19⟩, [⟨.procedure, "secured party", "state amount of disposition proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 20⟩, [⟨.procedure, "secured party", "state aggregate obligations after deducting proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 21⟩, [⟨.procedure, "secured party", "state known expenses and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 22⟩, [⟨.procedure, "secured party", "state known credits and rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 23⟩, [⟨.procedure, "secured party", "state amount of surplus or deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 24⟩, [⟨.effect, "explanation", "particular phrasing not required; substantial compliance sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 25⟩, [⟨.right, "debtor or consumer obligor", "one explanation response without charge", [], [], "during any six-month period", "", "", [], ""⟩,
        ⟨.power, "secured party", "require up to $25 charge", [], [], "", "$25", "each additional response", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s36_9_617 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "secured party's post-default disposition", "transfers all debtor rights to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "secured party's post-default disposition", "discharges security interest under which made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "secured party's post-default disposition", "discharges subordinate security interests and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.effect, "good-faith transferee", "takes free of rights and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 6⟩, [⟨.effect, "noncomplying transferee", "takes subject to debtor's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.effect, "noncomplying transferee", "takes subject to foreclosed security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 8⟩, [⟨.effect, "noncomplying transferee", "takes subject to any other lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_9_618 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "secondary obligor", "acquires secured party rights and duties", ["assignment, transfer, or subrogation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "b", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.effect, "assignment transfer or subrogation", "not disposition under Section 36-9-610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.effect, "assignment transfer or subrogation", "relieves secured party of further duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_9_619 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "transfer statement", "authenticated record stating default remedies and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.right, "transferee", "transfer of record of debtor's rights", [], [], "", "", "official filing or certificate system", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 6⟩, [⟨.duty, "filing official or office", "accept transfer statement", ["presented with fee and form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 7⟩, [⟨.duty, "filing official or office", "promptly amend records to reflect transfer", ["presented with fee and form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 8⟩, [⟨.duty, "filing official or office", "issue new certificate of title", ["applicable", "presented with fee and form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.effect, "title transfer to secured party", "not disposition; does not relieve duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_9_620 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "secured party", "accept collateral in satisfaction of obligation", [], ["subsection (g)", "conditions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.effect, "purported acceptance", "ineffective unless consented to and conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x5, "c", some 10⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 11⟩, [⟨.effect, "debtor consent to partial satisfaction", "valid only if agreed after default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 12⟩, [⟨.effect, "debtor consent to full satisfaction", "valid if agreed or proposal unopposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x5, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x5, "c/2/C", some 15⟩, [], true⟩,
    ⟨⟨x5, "d", some 16⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 17⟩, [⟨.procedure, "objecting person", "secured party receive objection within 20 days", [], [], "20 days after notification sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x5, "d/2/A", some 19⟩, [⟨.procedure, "objecting person", "secured party receive objection within 20 days", [], [], "20 days after last notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/B", some 20⟩, [⟨.procedure, "objecting person", "secured party receive objection before consent", ["notification was not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 21⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 22⟩, [⟨.duty, "secured party in possession", "dispose of collateral under Section 36-9-610", ["60 percent of cash price paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 23⟩, [⟨.duty, "secured party in possession", "dispose of collateral under Section 36-9-610", ["60 percent principal obligation paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 24⟩, [], true⟩,
    ⟨⟨x5, "f/1", some 25⟩, [⟨.procedure, "secured party in possession", "dispose of collateral within ninety days", [], [], "90 days after taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 26⟩, [⟨.procedure, "secured party in possession", "dispose of collateral within agreed period", ["agreed after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 27⟩, [⟨.prohibition, "secured party in possession", "accept collateral in partial satisfaction", [], [], "", "", "consumer transaction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s36_9_621 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "secured party proposing acceptance", "send proposal to claimants of interest", ["notification received before debtor consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "secured party proposing acceptance", "send proposal to perfected lienholders", ["perfected financing statement on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/3", some 6⟩, [⟨.duty, "secured party proposing acceptance", "send proposal to lienholders perfected otherwise", ["perfected under Section 36-9-311(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [⟨.duty, "secured party proposing acceptance", "send proposal to secondary obligors", [], [], "", "", "partial satisfaction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_9_622 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "acceptance of collateral", "discharges obligation to extent consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "acceptance of collateral", "transfers debtor's rights to secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "acceptance of collateral", "discharges foreclosed lien and subordinate liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "acceptance of collateral", "terminates any other subordinate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.effect, "subordinate interest", "discharged despite failure to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_9_623 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "debtor secondary obligor or lienholder", "redeem collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.procedure, "redeeming person", "tender fulfillment of all secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.procedure, "redeeming person", "tender reasonable expenses and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.procedure, "redeeming person", "redeem before collection disposition or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_9_624 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "debtor or secondary obligor", "waive disposition notification after default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "debtor", "waive compulsory disposition requirement after default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "debtor or secondary obligor", "waive redemption right after default", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_9_625 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "court", "order or restrain collection or disposition", ["secured party noncompliance established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "violator of chapter", "liable for damages caused by failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.right, "debtor obligor or lienholder", "recover damages for loss under (b)", [], ["Section 36-9-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.right, "debtor or secondary obligor", "recover statutory minimum consumer-goods damages", [], ["Section 36-9-628", "s:consumer goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.right, "debtor", "recover damages for loss of surplus", ["deficiency eliminated under Section 36-9-626"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor or secondary obligor", "otherwise recover under subsection (b)", ["deficiency eliminated or reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.right, "debtor obligor or named debtor", "recover statutory damages of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x10, "e/3", some 9⟩, [], true⟩,
    ⟨⟨x10, "e/4", some 10⟩, [], true⟩,
    ⟨⟨x10, "e/5", some 11⟩, [], true⟩,
    ⟨⟨x10, "e/6", some 12⟩, [], true⟩,
    ⟨⟨x10, "f", some 13⟩, [⟨.right, "debtor or consumer obligor", "recover damages plus $500 penalty", [], [], "", "$500;s:failure without reasonable cause", "", [], ""⟩,
        ⟨.effect, "nonclaiming recipient of request", "has reasonable excuse for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 14⟩, [⟨.effect, "noncomplying secured party", "security interest limited to list or statement", [], [], "", "", "as against misled person", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s36_9_626 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.exemption, "secured party", "need not prove compliance", [], ["compliance placed in issue", "s:non-consumer transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "secured party", "burden of establishing Part compliance", ["compliance placed in issue", "s:non-consumer transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "debtor or secondary obligor", "deficiency limited to specified excess formula", ["failure to prove compliance", "u:Section 36-9-628"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x11, "a/4", some 6⟩, [⟨.effect, "proceeds that would have realized", "equal to obligation expenses and fees", [], ["secured party proves lesser amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 7⟩, [⟨.duty, "debtor or obligor", "burden of establishing significantly low proceeds", ["calculated under Section 36-9-615(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 8⟩, [⟨.purpose, "General Assembly", "leave consumer transaction deficiency rules to court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "infer consumer rules from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_9_627 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "possibility of greater amount elsewhere", "insufficient to prove commercially unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "disposition of collateral", "commercially reasonable if standard market practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.effect, "collection enforcement disposition or acceptance", "commercially reasonable if approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x12, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x12, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.exemption, "secured party", "approval under subsection (c) not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of approval", "does not mean commercially unreasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_9_628 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.exemption, "secured party", "not liable for noncompliance with chapter", [], ["knows debtor status, identity, communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "failure to comply", "does not affect deficiency liability", [], ["knows debtor status, identity, communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.exemption, "secured party", "not liable to debtor or obligor", [], ["knows status, identity, and communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x13, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x13, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 8⟩, [⟨.exemption, "secured party", "not liable to filed secured party/lienholder", [], ["knows debtor status and identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x13, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x13, "c", some 11⟩, [⟨.exemption, "secured party", "not liable based on reasonable transaction belief", ["reasonable reliance on representation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person's liability for deficiency", "not affected by reasonable transaction belief", ["reasonable reliance on representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x13, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x13, "d", some 14⟩, [⟨.exemption, "secured party", "not liable under 36-9-625(c)(2) for 36-9-616 noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 15⟩, [⟨.prohibition, "secured party", "liable under 36-9-625(c)(2) more than once", [], [], "", "", "any one secured obligation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s36_9_629 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "secured party", "dispose of collateral under this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantial compliance with part", "conclusively considered commercially reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_630 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "notice of sale", "refer to security agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "notice of sale", "designate date, hour, and place of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "notice of sale", "describe personal property to be sold", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notice of sale", "add further description acquainting bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "notice of sale", "state terms of sale and cash deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "notice of sale", "include other provisions required by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.duty, "notice of sale", "state property sold subject to taxes", ["to be so sold"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_9_631 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "secured party", "post notice of sale on bulletin board", [], [], "at least five days preceding sale", "", "courthouse in county of sale", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "secured party", "mail copy of notice to each debtor", [], [], "at least five days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.procedure, "secured party", "mail to actual address of debtors", ["known to secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.procedure, "secured party", "mail to address furnished or last known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.exemption, "secured party", "no other notification needed", [], [], "", "", "consumer goods", [], ""⟩,
        ⟨.duty, "secured party", "mail notice to other secured party", [], ["consumer goods", "i:received written notice of claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.procedure, "parties", "compute time excluding first day including sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_9_632 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "secured party", "report perishable facts and apply for sale", [], [], "", "", "clerk of court of county", [], ""⟩,
        ⟨.power, "clerk of court", "order sale at advisable time and notice", ["property is perishable or speedily depreciating"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_633 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "person exercising power of sale", "postpone sale to certain day", [], [], "not later than six days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x18, "2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 7⟩, [⟨.duty, "person exercising power of sale", "publicly announce postponement of sale", [], [], "at advertised time and place", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 8⟩, [⟨.duty, "person exercising power of sale", "attach notice of postponement to original", [], [], "on same day; s:bulletin board", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [⟨.duty, "posted notice of postponement", "state that public sale is postponed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 11⟩, [⟨.duty, "posted notice of postponement", "state postponed hour and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 12⟩, [⟨.duty, "posted notice of postponement", "state reason for postponement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 13⟩, [⟨.duty, "posted notice of postponement", "be signed by authorized person or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 14⟩, [⟨.power, "authorized person", "readvertise and hold public sale later", ["sale not held and not postponed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s36_9_634 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "judge of competent jurisdiction", "order sale held without additional notice", ["restraining order dissolved before sale date"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of competent jurisdiction", "make order as provided in subsection (2)", ["restraining order dissolved before sale date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "judge of competent jurisdiction", "fix time and place upon advisable notice", ["restraining order dissolved after sale date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_9_635 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person making sale", "apply proceeds under Section 36-9-615", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_702 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "this act", "applies to transactions within scope", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.effect, "pre-effective transactions and rights", "remain valid after act takes effect", [], ["subsection (c) and 36-9-703-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.permission, "parties", "terminate, complete, consummate, and enforce transactions", [], ["subsection (c) and 36-9-703-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.exemption, "action, case, or proceeding", "not affected by act", ["commenced before act takes effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_9_703 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "enforceable priority security interest", "perfected under act without further action", ["requirements satisfied without further action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.effect, "enforceable priority security interest", "perfected for one year after effective date", [], ["Section 36-9-705"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.effect, "enforceable priority security interest", "remains enforceable thereafter", [], ["Section 36-9-705", "i:enforceable under 36-9-203 within year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.effect, "enforceable priority security interest", "remains perfected thereafter", [], ["Section 36-9-705", "i:perfection requirements satisfied within year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_9_704 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "subordinate enforceable security interest", "remains enforceable for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "subordinate enforceable security interest", "remains enforceable thereafter", ["enforceable under 36-9-203 within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/A", some 3⟩, [⟨.effect, "subordinate enforceable security interest", "becomes perfected without further action", ["perfection requirements satisfied at effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 4⟩, [⟨.effect, "subordinate enforceable security interest", "becomes perfected when requirements satisfied", ["requirements satisfied after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_9_705 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "pre-effective action other than filing", "effective to perfect interest attaching within year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected one year after effective date", [], ["perfected under act within year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "pre-effective filing of financing statement", "effective to perfect security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "pre-effective financing statement", "remains effective until earlier of two dates", [], ["subsections (d), (e), Section 36-9-706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.prohibition, "person", "continue pre-effective statement by continuation statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective financing statement", "continues for period under foreign jurisdiction law", ["continuation statement timely filed in office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.effect, "subsection (c)(2)", "applies to transmitting utility filing", [], [], "", "", "Part 3 foreign law governs", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.effect, "financing statement with pre-effective filing", "effective only if satisfying Part 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_9_706 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness of pre-effective statement", ["all conditions in (a)(1)-(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "b", some 4⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 5⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness for former 36-9-403 period", ["filed before act takes effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 6⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness for Section 36-9-515 period", ["filed after act takes effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy Part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective statement, office, and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_9_707 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before chapter takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "person", "amend pre-effective-date financing statement", [], [], "", "", "Part 3 governing law", [], ""⟩,
        ⟨.power, "person", "terminate pre-effective-date statement", [], [], "", "", "jurisdiction where statement is filed", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "person", "amend pre-effective statement in this State", [], ["subsection (d)", "i:conditions in (c)(1), (2), or (3) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.effect, "effectiveness of pre-effective statement", "continued only under 36-9-705(d),(f) or 36-9-706", [], [], "", "", "governed by law of this State", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 7⟩, [⟨.power, "person", "terminate pre-effective statement by filing termination", [], ["initial financing statement filed under Part 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_9_708 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "person", "file initial statement or continuation statement", ["authorized by secured party", "filing necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_9_709 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "this act", "determines priority of conflicting claims", [], ["relative priorities established before effective date"], "", "", "", [], ""⟩,
        ⟨.effect, "former Chapter 9", "determines priority", ["relative priorities established before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "priority of security interest", "dates from time this act takes effect", [], ["conflicting interests each perfected by pre-filing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_9_802 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "this act", "applies to transactions within scope", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "action, case, or proceeding", "not affected by act", ["commenced before act takes effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_9_803 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "previously perfected security interest", "perfected under amended chapter without further action", ["attachment and perfection requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "previously perfected security interest", "remains perfected only if requirements satisfied", [], ["Section 36-9-805", "t:within one year after effective date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_9_804 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "preexisting unperfected security interest", "becomes perfected without further action", ["perfection requirements satisfied at effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "preexisting unperfected security interest", "becomes perfected when requirements satisfied", ["requirements satisfied after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s36_9_805 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "pre-effective filing of financing statement", "effective to perfect security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "pre-effective financing statement", "remains effective until specified termination time", [], ["subsections (c), (d), Section 36-9-806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.prohibition, "person", "continue pre-effective statement by continuation statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective financing statement", "continues for period provided by jurisdiction law", ["continuation statement timely filed in office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.effect, "subsection (b)(2)(B)", "applies to transmitting utility filing", [], [], "", "", "amended chapter foreign law governs", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.effect, "financing statement with pre-effective filing", "effective only if satisfying Part 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement indicating debtor is decedent's estate", "indicates collateral administered by personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement indicating debtor is trust/trustee", "indicates collateral held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_9_806 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "initial financing statement", "continues effectiveness of earlier financing statement", ["effective to perfect under act", "preeffective-date filed in another State", "satisfies subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "initial financing statement", "continues effectiveness of earlier financing statement", ["effective to perfect under act", "preeffective-date filed in another State", "satisfies subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "initial financing statement", "continues effectiveness of earlier financing statement", ["effective to perfect under act", "preeffective-date filed in another State", "satisfies subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 5⟩, [⟨.effect, "initial financing statement", "continues effectiveness for former 36-9-515 period", ["initial statement filed before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.effect, "initial financing statement", "continues effectiveness for amended 36-9-515 period", ["initial statement filed after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy Part 5 requirements as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify preeffective-date statement and filing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate preeffective-date statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_9_807 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "preeffective-date financing statement", "financing statement filed before act takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "person", "amend preeffective-date financing statement", [], [], "after this act takes effect", "", "under perfection law of governing jurisdiction", [], ""⟩,
        ⟨.power, "person", "terminate preeffective-date financing statement", [], [], "", "", "under law of filing jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.power, "person", "amend preeffective-date financing statement", ["law of State governs", "preeffective statement and amendment in 36-9-501"], ["otherwise provided in subsection (d)"], "after this act takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.power, "person", "amend preeffective-date financing statement", ["law of State governs", "amendment filed with or after 36-9-806(c)"], ["otherwise provided in subsection (d)"], "after this act takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.power, "person", "amend preeffective-date financing statement", ["law of State governs", "initial statement filed satisfying 36-9-806(c)"], ["otherwise provided in subsection (d)"], "after this act takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.procedure, "person", "continue preeffective-date statement under 36-9-805 or 36-9-806", ["law of State governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 7⟩, [⟨.power, "person", "terminate preeffective-date statement by filing termination", [], ["initial statement filed under 36-9-806(c)"], "", "", "office where preeffective-date statement filed", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_9_808 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/A", some 2⟩, [⟨.power, "person", "file initial statement or continuation statement", ["secured party authorizes", "necessary to continue statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 3⟩, [⟨.power, "person", "file initial statement or continuation statement", ["secured party authorizes", "necessary to perfect security interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_9_809 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this act", "determines priority of conflicting collateral claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former Chapter 9, Title 36", "determines priority", ["relative priorities established before effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36_9_615, c_s36_9_616, c_s36_9_617, c_s36_9_618, c_s36_9_619, c_s36_9_620, c_s36_9_621, c_s36_9_622, c_s36_9_623, c_s36_9_624, c_s36_9_625, c_s36_9_626, c_s36_9_627, c_s36_9_628, c_s36_9_629, c_s36_9_630, c_s36_9_631, c_s36_9_632, c_s36_9_633, c_s36_9_634, c_s36_9_635, c_s36_9_702, c_s36_9_703, c_s36_9_704, c_s36_9_705, c_s36_9_706, c_s36_9_707, c_s36_9_708, c_s36_9_709, c_s36_9_802, c_s36_9_803, c_s36_9_804, c_s36_9_805, c_s36_9_806, c_s36_9_807, c_s36_9_808, c_s36_9_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_9_615, c_s36_9_616, c_s36_9_617, c_s36_9_618, c_s36_9_619, c_s36_9_620, c_s36_9_621, c_s36_9_622, c_s36_9_623, c_s36_9_624, c_s36_9_625, c_s36_9_626, c_s36_9_627, c_s36_9_628, c_s36_9_629, c_s36_9_630, c_s36_9_631, c_s36_9_632, c_s36_9_633, c_s36_9_634, c_s36_9_635, c_s36_9_702, c_s36_9_703, c_s36_9_704, c_s36_9_705, c_s36_9_706, c_s36_9_707, c_s36_9_708, c_s36_9_709, c_s36_9_802, c_s36_9_803, c_s36_9_804, c_s36_9_805, c_s36_9_806, c_s36_9_807, c_s36_9_808].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_9_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T36.N4
