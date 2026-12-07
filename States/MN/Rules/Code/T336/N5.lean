import UsLaw.Kernel.Norm
import States.MN.Code.T168A.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336.S2
import States.MN.Code.T86B.S0

namespace States.MN.Rules.Code.T336.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T336.«s336.9-605»
noncomputable abbrev x1 : Sec := States.MN.Code.T336.«s336.9-606»
noncomputable abbrev x2 : Sec := States.MN.Code.T336.«s336.9-607»
noncomputable abbrev x3 : Sec := States.MN.Code.T336.«s336.9-608»
noncomputable abbrev x4 : Sec := States.MN.Code.T336.«s336.9-609»
noncomputable abbrev x5 : Sec := States.MN.Code.T336.«s336.9-610»
noncomputable abbrev x6 : Sec := States.MN.Code.T336.«s336.9-611»
noncomputable abbrev x7 : Sec := States.MN.Code.T336.«s336.9-612»
noncomputable abbrev x8 : Sec := States.MN.Code.T336.«s336.9-613»
noncomputable abbrev x9 : Sec := States.MN.Code.T336.«s336.9-614»
noncomputable abbrev x10 : Sec := States.MN.Code.T336.«s336.9-615»
noncomputable abbrev x11 : Sec := States.MN.Code.T336.«s336.9-616»
noncomputable abbrev x12 : Sec := States.MN.Code.T336.«s336.9-617»
noncomputable abbrev x13 : Sec := States.MN.Code.T336.«s336.9-618»
noncomputable abbrev x14 : Sec := States.MN.Code.T336.«s336.9-619»
noncomputable abbrev x15 : Sec := States.MN.Code.T336.«s336.9-620»
noncomputable abbrev x16 : Sec := States.MN.Code.T336.«s336.9-621»
noncomputable abbrev x17 : Sec := States.MN.Code.T336.«s336.9-622»
noncomputable abbrev x18 : Sec := States.MN.Code.T336.«s336.9-623»
noncomputable abbrev x19 : Sec := States.MN.Code.T336.«s336.9-624»
noncomputable abbrev x20 : Sec := States.MN.Code.T336.«s336.9-625»
noncomputable abbrev x21 : Sec := States.MN.Code.T336.«s336.9-626»
noncomputable abbrev x22 : Sec := States.MN.Code.T336.«s336.9-627»
noncomputable abbrev x23 : Sec := States.MN.Code.T336.«s336.9-628»
noncomputable abbrev x24 : Sec := States.MN.Code.T336.«s336.9-701»
noncomputable abbrev x25 : Sec := States.MN.Code.T336.«s336.9-702»
noncomputable abbrev x26 : Sec := States.MN.Code.T336.«s336.9-703»
noncomputable abbrev x27 : Sec := States.MN.Code.T336.«s336.9-704»
noncomputable abbrev x28 : Sec := States.MN.Code.T336.«s336.9-705»
noncomputable abbrev x29 : Sec := States.MN.Code.T336.«s336.9-706»
noncomputable abbrev x30 : Sec := States.MN.Code.T336.«s336.9-707»
noncomputable abbrev x31 : Sec := States.MN.Code.T336.«s336.9-708»
noncomputable abbrev x32 : Sec := States.MN.Code.T336.«s336.9-709»
noncomputable abbrev x33 : Sec := States.MN.Code.T336.«s336.9-801»
noncomputable abbrev x34 : Sec := States.MN.Code.T336.«s336.9-802»
noncomputable abbrev x35 : Sec := States.MN.Code.T336.«s336.9-803»
noncomputable abbrev x36 : Sec := States.MN.Code.T336.«s336.9-804»
noncomputable abbrev x37 : Sec := States.MN.Code.T336.«s336.9-805»
noncomputable abbrev x38 : Sec := States.MN.Code.T336.«s336.9-806»
noncomputable abbrev x39 : Sec := States.MN.Code.T336.«s336.9-807»
noncomputable abbrev x40 : Sec := States.MN.Code.T336.«s336.9-808»
noncomputable abbrev x41 : Sec := States.MN.Code.T336.«s336.9-809»

noncomputable def c_s336_9_605 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.exemption, "secured party", "duty based on status to debtor or obligor", [], ["secured party knows identity, status, and communication information", "exception in subsection (b)"], "", "", "", [⟨x0, "a/1/A", some 2⟩, ⟨x0, "a/1/B", some 3⟩, ⟨x0, "a/1/C", some 4⟩, ⟨x0, "b", some 8⟩], ""⟩], true⟩,
    ⟨⟨x0, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 5⟩, [⟨.exemption, "secured party", "duty based on status to filed secured party or lienholder", [], ["secured party knows person is debtor and identity", "exception in subsection (b)"], "", "", "", [⟨x0, "a/2/A", some 6⟩, ⟨x0, "a/2/B", some 7⟩, ⟨x0, "b", some 8⟩], ""⟩], true⟩,
    ⟨⟨x0, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x0, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x0, "b", some 8⟩, [⟨.duty, "secured party", "duty based on status as secured party to person", ["person is debtor or obligor", "conditions in (b)(2) satisfied"], [], "later of obtaining control or security interest attaching", "", "", [⟨x0, "b/1", some 9⟩, ⟨x0, "b/2", some 10⟩, ⟨x0, "a/1/A", some 2⟩, ⟨x0, "a/1/B", some 3⟩, ⟨x0, "a/1/C", some 4⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s336_9_606 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "default in connection with an agricultural lien", "occurs when secured party is entitled to enforce lien under creating statute", [], [], "", "", "this part", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_607 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/A", some 1⟩, [⟨.permission, "secured party", "notify account debtor to make payment or render performance", ["so agreed, or after default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "furnish release or satisfaction of interest in real property", ["exercised rights under subsection (a)(1)", "obligation secured by real property", "obligation satisfied"], ["in case of executory contract"], "", "", "", [⟨x2, "a", some 0⟩, ⟨x2, "a/B", some 2⟩], "must furnish the account debtor or the"⟩], true⟩,
    ⟨⟨x2, "a/B", some 2⟩, [⟨.permission, "secured party", "take proceeds entitled to under section 336.9-315", ["so agreed, or after default"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-315», "", none⟩], ""⟩,
        ⟨.duty, "secured party", "deliver deed to purchaser under terms of contract", ["exercised rights under subsection (a)(1)", "executory contract for sale of real property", "purchaser satisfies obligations"], [], "", "", "", [⟨x2, "a", some 0⟩], "shall deliver to the purchaser a deed"⟩], true⟩,
    ⟨⟨x2, "a/C", some 3⟩, [⟨.permission, "secured party", "enforce obligations and exercise rights of debtor", ["so agreed, or after default"], [], "", "", "", [], "may enforce the obligations of an account"⟩], true⟩,
    ⟨⟨x2, "a/D", some 4⟩, [⟨.permission, "secured party", "apply balance of deposit account to secured obligation", ["holds security interest perfected by control", "so agreed, or after default"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-104», "a/1", some 1⟩], "may apply the balance of the deposit"⟩], true⟩,
    ⟨⟨x2, "a/E", some 5⟩, [⟨.permission, "secured party", "instruct bank to pay balance of deposit account", ["holds security interest perfected by control", "so agreed, or after default"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-104», "a/2", some 2⟩, ⟨States.MN.Code.T336.«s336.9-104», "a/3", some 3⟩], "may instruct the bank to pay the"⟩], true⟩,
    ⟨⟨x2, "a/E/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.procedure, "secured party", "record mortgage assignment or sworn affidavit of assignment", ["exercising nonjudicial enforcement under subsection (a)(1)(C)", "mortgage not executory contract"], [], "", "", "", [⟨x2, "a/C", some 3⟩, ⟨x2, "b/A", some 10⟩, ⟨x2, "b/B", some 11⟩], "the secured party must record in the"⟩], true⟩,
    ⟨⟨x2, "b/A", some 10⟩, [], true⟩,
    ⟨⟨x2, "b/B", some 11⟩, [], true⟩,
    ⟨⟨x2, "b/B/i", some 12⟩, [], true⟩,
    ⟨⟨x2, "b/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x2, "b/B/iii", some 14⟩, [], true⟩,
    ⟨⟨x2, "b/B/iv", some 15⟩, [], true⟩,
    ⟨⟨x2, "b/B/v", some 16⟩, [], true⟩,
    ⟨⟨x2, "b/B/vi", some 17⟩, [], true⟩,
    ⟨⟨x2, "b/B/vii", some 18⟩, [], true⟩,
    ⟨⟨x2, "b/B/vii/2", some 19⟩, [⟨.right, "secured party", "record affidavit of assignment with county recorder or registrar", [], [], "", "", "", [⟨x2, "b/B", some 11⟩], "is entitled to be recorded with the"⟩,
        ⟨.effect, "affidavit of assignment", "deemed assignment of debtor's interest under mortgage", [], [], "upon recording", "", "", [⟨x2, "b/B", some 11⟩], "shall be deemed an assignment to the"⟩], true⟩,
    ⟨⟨x2, "b/B/vii/3", some 20⟩, [⟨.procedure, "secured party", "record transfer statement under section 336.9-619", ["exercising right to terminate executory contract nonjudicially"], [], "", "", "", [⟨x2, "a/C", some 3⟩, ⟨x14, "", none⟩], "secured party shall record a transfer statement"⟩,
        ⟨.right, "transferee", "record transfer statement with county recorder or registrar", [], [], "", "", "", [⟨x14, "", none⟩], "is entitled to have the statement recorded"⟩,
        ⟨.effect, "transfer statement", "conveyance of debtor's interest under contract", [], [], "when recorded", "", "", [⟨x14, "", none⟩], "is a conveyance of the interest of"⟩], true⟩,
    ⟨⟨x2, "c", some 21⟩, [⟨.duty, "secured party", "proceed in commercially reasonable manner", ["collects or enforces obligation of account debtor", "entitled to charge back or recourse"], [], "", "", "", [⟨x2, "c/1", some 22⟩, ⟨x2, "c/2", some 23⟩], "shall proceed in a commercially reasonable manner"⟩], true⟩,
    ⟨⟨x2, "c/1", some 22⟩, [], true⟩,
    ⟨⟨x2, "c/2", some 23⟩, [], true⟩,
    ⟨⟨x2, "d", some 24⟩, [⟨.permission, "secured party", "deduct reasonable expenses of collection and enforcement", [], [], "", "", "", [⟨x2, "c", some 21⟩], "may deduct from the collections made pursuant"⟩], true⟩,
    ⟨⟨x2, "e", some 25⟩, [⟨.effect, "this section", "does not determine whether duty owed to secured party", [], [], "", "", "", [], "does not determine whether an account debtor"⟩], true⟩,
    ⟨⟨x2, "f", some 26⟩, [], true⟩,
    ⟨⟨x2, "f/2", some 27⟩, [⟨.duty, "secured party", "record transfer statement under section 336.9-619", ["interest under executory contract for real property"], [], "promptly after exercising right", "", "", [⟨x14, "", none⟩], "secured party shall record a transfer statement"⟩], true⟩,
    ⟨⟨x2, "f/3", some 28⟩, [], true⟩,
    ⟨⟨x2, "f/3/A", some 29⟩, [⟨.duty, "secured party", "file assignment of mortgage", ["interest not under executory contract"], [], "promptly after exercising right", "", "", [], "file an assignment of the mortgage to"⟩], true⟩,
    ⟨⟨x2, "f/3/B", some 30⟩, [⟨.duty, "secured party", "record transfer statement under section 336.9-619", ["interest not under executory contract"], [], "promptly after exercising right", "", "", [⟨x14, "", none⟩], "record a transfer statement, as provided in"⟩], true⟩,
    ⟨⟨x2, "f/3/C", some 31⟩, [⟨.duty, "secured party", "file affidavit of assignment under subsection (b)", ["interest not under executory contract"], [], "promptly after exercising right", "", "", [⟨x2, "b", some 9⟩], "file an affidavit of assignment as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s336_9_608 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.duty, "secured party", "apply cash proceeds first to reasonable expenses of collection and enforcement", ["security interest or lien secures payment or performance"], [], "", "", "", [⟨x2, "", none⟩], "reasonable expenses of collection and enforcement"⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.duty, "secured party", "apply cash proceeds second to satisfaction of obligations secured", ["security interest or lien secures payment or performance"], [], "", "", "", [⟨x2, "", none⟩], "satisfaction of obligations secured by the"⟩], true⟩,
    ⟨⟨x3, "a/1/C", some 4⟩, [⟨.duty, "secured party", "apply cash proceeds third to subordinate security interest or lien", ["signed demand received before distribution completed"], [], "", "", "", [⟨x2, "", none⟩], "satisfaction of obligations secured by any subordinate"⟩], true⟩,
    ⟨⟨x3, "a/2", some 5⟩, [⟨.duty, "subordinate holder", "furnish reasonable proof of interest or lien within reasonable time", ["requested by secured party"], [], "", "", "", [], "furnish reasonable proof of the interest"⟩,
        ⟨.exemption, "secured party", "comply with subordinate holder's demand", [], ["subordinate holder furnishes reasonable proof"], "", "", "", [⟨x3, "a/1/C", some 4⟩], "need not comply with the holder's"⟩], true⟩,
    ⟨⟨x3, "a/3", some 6⟩, [⟨.exemption, "secured party", "apply or pay over noncash proceeds of collection or enforcement", [], ["failure to do so would be commercially unreasonable"], "", "", "", [⟨x2, "", none⟩], "need not apply or pay over"⟩,
        ⟨.duty, "secured party", "apply noncash proceeds in a commercially reasonable manner", ["applies or pays over noncash proceeds"], [], "", "", "", [], "shall do so in a commercially"⟩], true⟩,
    ⟨⟨x3, "a/4", some 7⟩, [⟨.duty, "secured party", "account to and pay debtor for any surplus", ["security interest or lien secures payment or performance"], [], "", "", "", [], "account to and pay a debtor"⟩,
        ⟨.effect, "obligor", "liable for any deficiency", ["security interest or lien secures payment or performance"], [], "", "", "", [], "obligor is liable for any deficiency"⟩], true⟩,
    ⟨⟨x3, "b", some 8⟩, [⟨.effect, "debtor", "not entitled to surplus", ["underlying transaction is sale of specified rights to payment"], [], "", "", "", [], "debtor is not entitled to any"⟩,
        ⟨.effect, "obligor", "not liable for deficiency", ["underlying transaction is sale of specified rights to payment"], [], "", "", "", [], "obligor is not liable for any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s336_9_609 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "secured party", "take possession of collateral", [], [], "after default", "", "", [], "may take possession of the collateral"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.permission, "secured party", "render equipment unusable and dispose of collateral on debtor's premises", [], [], "after default", "", "", [⟨x5, "", none⟩], "render equipment unusable and dispose of"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.permission, "secured party", "proceed under subsection (a) pursuant to judicial process", [], [], "", "", "", [⟨x4, "a", some 0⟩], "pursuant to judicial process"⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.permission, "secured party", "proceed under subsection (a) without judicial process", ["proceeds without breach of the peace"], [], "", "", "", [⟨x4, "a", some 0⟩], "without judicial process, if it proceeds"⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.power, "secured party", "require debtor to assemble collateral and make it available", ["so agreed"], [], "after default", "", "", [], "require the debtor to assemble the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_9_610 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "secured party", "dispose of collateral in present condition or following preparation", [], [], "after default", "", "", [], "sell, lease, license, or otherwise dispose"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "secured party", "conduct every aspect of collateral disposition in commercially reasonable manner", [], [], "", "", "", [], "must be commercially reasonable"⟩,
        ⟨.permission, "secured party", "dispose of collateral publicly or privately and on any terms", ["commercially reasonable"], [], "", "", "", [], "dispose of collateral by public or"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.permission, "secured party", "purchase collateral at a public disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.permission, "secured party", "purchase collateral at private disposition", ["collateral sold on recognized market or standard price quotations"], [], "", "", "", [], "at a private disposition only if"⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.effect, "contract for disposition", "includes warranties relating to title, possession, and quiet enjoyment", [], [], "", "", "", [], "includes the warranties relating to title"⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 7⟩, [⟨.power, "secured party", "disclaim or modify warranties like in voluntary disposition", [], [], "", "", "", [⟨x5, "d", some 5⟩], "disclaim or modify warranties under subsection"⟩], true⟩,
    ⟨⟨x5, "e/2", some 8⟩, [⟨.power, "secured party", "disclaim or modify warranties by communicating record with disclaimer", [], [], "", "", "", [⟨x5, "d", some 5⟩], "communicating to the purchaser a record"⟩], true⟩,
    ⟨⟨x5, "f", some 9⟩, [⟨.effect, "record", "sufficient to disclaim warranties if it contains specified disclaimer", [], [], "", "", "", [⟨x5, "e", some 6⟩], "record is sufficient to disclaim warranties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s336_9_611 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "notification date", "earlier date secured party sends signed notification of disposition", [], [], "", "", "", [], "notification date\" means the earlier"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "notification date", "earlier date debtor and secondary obligor waive right to notification", [], [], "", "", "", [], "waive the right to notification"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "secured party", "send reasonable signed notification of disposition to specified persons", [], ["collateral is perishable", "collateral threatens to decline speedily", "collateral customarily sold recognized market"], "", "", "", [⟨x5, "", none⟩, ⟨x6, "c", some 4⟩, ⟨x6, "d", some 14⟩], "shall send to the persons specified"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [⟨.duty, "secured party", "send signed notification of disposition to the debtor", [], [], "", "", "", [⟨x6, "b", some 3⟩], "the debtor;"⟩], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [⟨.duty, "secured party", "send signed notification of disposition to any secondary obligor", [], [], "", "", "", [⟨x6, "b", some 3⟩], "any secondary obligor; and"⟩], true⟩,
    ⟨⟨x6, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x6, "c/3/A", some 8⟩, [⟨.duty, "secured party", "send signed notification of disposition to person claiming collateral interest", ["collateral is not consumer goods"], [], "", "", "", [⟨x6, "b", some 3⟩], "any other person from which the"⟩], true⟩,
    ⟨⟨x6, "c/3/B", some 9⟩, [⟨.duty, "secured party", "send signed notification of disposition to perfected secured party or lienholder", ["collateral is not consumer goods", "lien perfected 10 days before notification date"], [], "", "", "", [⟨x6, "b", some 3⟩, ⟨x6, "c/3/B/i", some 10⟩, ⟨x6, "c/3/B/ii", some 11⟩, ⟨x6, "c/3/B/iii", some 12⟩], "any other secured party or lienholder"⟩], true⟩,
    ⟨⟨x6, "c/3/B/i", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/3/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x6, "c/3/B/iii", some 12⟩, [], true⟩,
    ⟨⟨x6, "c/3/C", some 13⟩, [⟨.duty, "secured party", "send signed notification of disposition to secured party perfected under statute", ["collateral is not consumer goods", "perfected 10 days before notification date"], [], "", "", "", [⟨x6, "b", some 3⟩, ⟨States.MN.Code.T336.«s336.9-311», "a", some 0⟩], "any other secured party that, ten"⟩], true⟩,
    ⟨⟨x6, "d", some 14⟩, [⟨.exemption, "secured party", "subsection b notification requirement does not apply", ["collateral perishable, declining speedily, or sold recognized market"], [], "", "", "", [⟨x6, "b", some 3⟩], "Subsection (b) does not apply"⟩], true⟩,
    ⟨⟨x6, "e", some 15⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x6, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x6, "e/2/A", some 18⟩, [⟨.effect, "secured party", "complies with subsection c 3 B notification requirement", ["requested financing statement info 20 to 30 days prior", "received no response before notification date"], [], "", "", "", [⟨x6, "c/3/B", some 9⟩, ⟨x6, "e/1", some 16⟩], "complies with the requirement for notification"⟩], true⟩,
    ⟨⟨x6, "e/2/B", some 19⟩, [⟨.effect, "secured party", "complies with subsection c 3 B notification requirement", ["requested financing statement info 20 to 30 days prior", "sent notification to each listed secured party"], [], "", "", "", [⟨x6, "c/3/B", some 9⟩, ⟨x6, "e/1", some 16⟩], "received a response to the request"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s336_9_612 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "finder of fact", "whether notification is sent within reasonable time is question of fact", [], ["transaction is not a consumer transaction"], "", "", "", [⟨x7, "b", some 1⟩], "whether a notification is sent within"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "notification of disposition", "deemed sent within reasonable time before disposition", ["transaction other than consumer transaction", "sent after default", "sent at least 10 days before disposition"], [], "", "", "", [⟨x7, "a", some 0⟩], "sent within a reasonable time before"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_613 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "notification of disposition", "contents are sufficient", ["a/1/A", "a/1/B", "a/1/C", "a/1/D", "a/1/E"], ["consumer goods transaction"], "", "", "", [⟨x8, "a/1/A", some 2⟩, ⟨x8, "a/1/B", some 3⟩, ⟨x8, "a/1/C", some 4⟩, ⟨x8, "a/1/D", some 5⟩, ⟨x8, "a/1/E", some 6⟩], "contents of a notification of disposition are sufficient"⟩], true⟩,
    ⟨⟨x8, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 7⟩, [⟨.effect, "finder of fact", "whether notification lacking specified information is sufficient is question of fact", [], ["consumer goods transaction"], "", "", "", [⟨x8, "a/1", some 1⟩], "are nevertheless sufficient is a question of fact"⟩], true⟩,
    ⟨⟨x8, "a/3", some 8⟩, [⟨.effect, "notification of disposition", "contents providing substantially specified information are sufficient", ["a/3/A or a/3/B"], ["consumer goods transaction"], "", "", "", [⟨x8, "a/1", some 1⟩, ⟨x8, "a/3/A", some 9⟩, ⟨x8, "a/3/B", some 10⟩], "substantially the information specified in paragraph (1) are"⟩], true⟩,
    ⟨⟨x8, "a/3/A", some 9⟩, [], true⟩,
    ⟨⟨x8, "a/3/B", some 10⟩, [], true⟩,
    ⟨⟨x8, "a/4", some 11⟩, [⟨.effect, "notification of disposition", "particular phrasing is not required", [], ["consumer goods transaction"], "", "", "", [], "particular phrasing of the notification is not required"⟩], true⟩,
    ⟨⟨x8, "a/5", some 12⟩, [⟨.effect, "notification form", "completed statutory form provides sufficient information", [], ["consumer goods transaction"], "", "", "", [⟨x8, "_1/b", some 14⟩, ⟨x9, "a/3", some 7⟩], "each provides sufficient information"⟩], true⟩,
    ⟨⟨x8, "_1", some 13⟩, [], true⟩,
    ⟨⟨x8, "_1/b", some 14⟩, [], true⟩,
    ⟨⟨x8, "_1/b/1", some 15⟩, [⟨.prohibition, "person sending notification", "do not include the numbers or braces in the notification", [], [], "", "", "", [⟨x8, "a/5", some 12⟩], "Do not include the numbers or braces"⟩], true⟩,
    ⟨⟨x8, "_1/b/2", some 16⟩, [⟨.procedure, "person sending notification", "include and complete item 1 only if unaddressed debtor exists", [], [], "", "", "", [⟨x8, "a/5", some 12⟩], "Include and complete item {1} only if"⟩], true⟩,
    ⟨⟨x8, "_1/b/3", some 17⟩, [⟨.procedure, "person sending notification", "include item 2 for public disposition or item 3 for private", [], [], "", "", "", [⟨x8, "a/5", some 12⟩], "Include and complete either item {2}"⟩], true⟩,
    ⟨⟨x8, "_1/b/4", some 18⟩, [⟨.duty, "person sending notification", "include and complete items 4 and 6", [], [], "", "", "", [⟨x8, "a/5", some 12⟩], "Include and complete items {4} and {6}"⟩], true⟩,
    ⟨⟨x8, "_1/b/5", some 19⟩, [⟨.procedure, "person sending notification", "include and complete item 5 only if charging for accounting", [], [], "", "", "", [⟨x8, "a/5", some 12⟩], "Include and complete item {5} only if"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s336_9_614 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.duty, "secured party", "provide information specified in section 336.9-613(a)(1)", [], [], "", "", "consumer goods transaction", [⟨x8, "a/1", some 1⟩], "specified in section 336.9-613(a)(1)"⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.duty, "secured party", "provide description of liability for deficiency of recipient", [], [], "", "", "consumer goods transaction", [], "description of any liability for"⟩], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [⟨.duty, "secured party", "provide phone number for redemption amount", [], [], "", "", "consumer goods transaction", [⟨x18, "", none⟩], "telephone number from which the amount"⟩], true⟩,
    ⟨⟨x9, "a/1/D", some 5⟩, [⟨.duty, "secured party", "provide phone number or address for additional info", [], [], "", "", "consumer goods transaction", [], "telephone number or mailing address from"⟩], true⟩,
    ⟨⟨x9, "a/2", some 6⟩, [⟨.effect, "notification of disposition", "not required to have particular phrasing", [], [], "", "", "consumer goods transaction", [], "particular phrasing of the notification is"⟩], true⟩,
    ⟨⟨x9, "a/3", some 7⟩, [⟨.effect, "statutory form notification", "provides sufficient information when completed per subsection (b)", [], [], "", "", "", [⟨x9, "_1/b", some 9⟩], "provides sufficient information"⟩], true⟩,
    ⟨⟨x9, "_1", some 8⟩, [], true⟩,
    ⟨⟨x9, "_1/b", some 9⟩, [], true⟩,
    ⟨⟨x9, "_1/b/1", some 10⟩, [⟨.prohibition, "sender", "not include numbers or braces in notification", [], [], "", "", "", [], "Do not include the numbers or"⟩], true⟩,
    ⟨⟨x9, "_1/b/2", some 11⟩, [⟨.duty, "sender", "include and complete item 1 or item 2", [], [], "", "", "", [], "Include and complete either item"⟩], true⟩,
    ⟨⟨x9, "_1/b/3", some 12⟩, [⟨.duty, "sender", "include and complete items 3, 4, 5, 6, and 7", [], [], "", "", "", [], "Include and complete items {3}, {4}"⟩], true⟩,
    ⟨⟨x9, "_1/b/4", some 13⟩, [⟨.duty, "sender", "include and complete any one of three explanation methods", [], [], "", "", "", [], "include and complete any one of"⟩], true⟩,
    ⟨⟨x9, "_1/b/5", some 14⟩, [⟨.duty, "sender", "include telephone number in item 6", [], [], "", "", "", [], "include the telephone number"⟩,
        ⟨.permission, "sender", "include additional methods of communication in item 6", [], [], "", "", "", [], "may include and complete either or"⟩], true⟩,
    ⟨⟨x9, "_1/b/6", some 15⟩, [⟨.duty, "sender", "include in item 7 explanation method from item 5", [], [], "", "", "", [], "include and complete the method or"⟩], true⟩,
    ⟨⟨x9, "_1/b/7", some 16⟩, [⟨.duty, "sender", "include item 8 only if conditions met", ["written explanation in item 5", "sender charges for another written explanation"], [], "", "", "", [], "Include and complete item {8} only"⟩], true⟩,
    ⟨⟨x9, "_1/b/8", some 17⟩, [⟨.duty, "sender", "include telephone number, address, or both in item 9", [], [], "", "", "", [], "include either the telephone number or"⟩,
        ⟨.permission, "sender", "include additional electronic communication method in item 9", [], [], "", "", "", [], "may include and complete the additional"⟩], true⟩,
    ⟨⟨x9, "_1/b/9", some 18⟩, [⟨.duty, "sender", "insert None after agreement if item 10 inapplicable", ["item 10 does not apply"], [], "", "", "", [], "insert \"None\" after \"agreement:\""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s336_9_615 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "secured party", "apply proceeds first to reasonable expenses of retaking and disposing", [], [], "", "", "", [⟨x5, "", none⟩], "reasonable expenses of retaking, holding, preparing"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "secured party", "apply proceeds second to satisfy secured obligations", [], [], "", "", "", [⟨x5, "", none⟩], "satisfaction of obligations secured by the security"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "secured party", "apply proceeds third to satisfy subordinate security interests", ["demand received before distribution completed", "lien senior to consignor if applicable"], [], "", "", "", [⟨x5, "", none⟩, ⟨x10, "a/3/A", some 4⟩, ⟨x10, "a/3/B", some 5⟩], "satisfaction of obligations secured by any subordinate"⟩], true⟩,
    ⟨⟨x10, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x10, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x10, "a/4", some 6⟩, [⟨.duty, "secured party", "apply proceeds fourth to consignor of the collateral", ["consignor signed demand received before distribution completed"], [], "", "", "", [⟨x5, "", none⟩], "a secured party that is a consignor"⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.duty, "holder of subordinate interest", "furnish reasonable proof of interest within reasonable time", ["requested by secured party"], [], "", "", "", [], "shall furnish reasonable proof of the interest"⟩,
        ⟨.exemption, "secured party", "not comply with subordinate holder's demand", [], ["holder furnishes proof within reasonable time"], "", "", "", [⟨x10, "a/3", some 3⟩], "need not comply with the holder's demand"⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.exemption, "secured party", "not apply or pay over noncash proceeds", [], ["failure would be commercially unreasonable"], "", "", "", [⟨x5, "", none⟩], "need not apply or pay over"⟩,
        ⟨.duty, "secured party", "apply noncash proceeds in commercially reasonable manner", ["applying noncash proceeds"], [], "", "", "", [], "shall do so in a commercially reasonable"⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 10⟩, [⟨.duty, "secured party", "account to and pay debtor for any surplus", ["interest secures payment or performance", "after payments under (a) and (c)"], ["required to pay consignor under (a)(4)"], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "c", some 8⟩, ⟨x10, "a/4", some 6⟩], "shall account to and pay a debtor"⟩], true⟩,
    ⟨⟨x10, "d/2", some 11⟩, [⟨.effect, "obligor", "liable for any deficiency", ["interest secures payment or performance", "after payments under (a) and (c)"], [], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "c", some 8⟩], "the obligor is liable for any deficiency"⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 13⟩, [⟨.prohibition, "debtor", "receive any surplus", ["transaction is sale of accounts or paper"], [], "", "", "", [], "debtor is not entitled to any surplus"⟩], true⟩,
    ⟨⟨x10, "e/2", some 14⟩, [⟨.exemption, "obligor", "not liable for any deficiency", ["transaction is sale of accounts or paper"], [], "", "", "", [], "obligor is not liable for any deficiency"⟩], true⟩,
    ⟨⟨x10, "f", some 15⟩, [⟨.effect, "surplus or deficiency", "calculated based on hypothetical complying disposition proceeds", ["transferee is secured party or related", "proceeds significantly below range"], [], "", "", "", [⟨x10, "f/1", some 16⟩, ⟨x10, "f/2", some 17⟩], "calculated based on the amount of proceeds"⟩], true⟩,
    ⟨⟨x10, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x10, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x10, "g", some 18⟩, [], true⟩,
    ⟨⟨x10, "g/1", some 19⟩, [⟨.effect, "secured party", "takes cash proceeds free of senior security interest", ["received in good faith without knowledge"], [], "", "", "", [], "takes the cash proceeds free of the"⟩], true⟩,
    ⟨⟨x10, "g/2", some 20⟩, [⟨.exemption, "secured party", "not obligated to apply proceeds to senior obligations", ["received in good faith without knowledge"], [], "", "", "", [], "is not obligated to apply the proceeds"⟩], true⟩,
    ⟨⟨x10, "g/3", some 21⟩, [⟨.exemption, "secured party", "not obligated to account or pay senior for surplus", ["received in good faith without knowledge"], [], "", "", "", [], "is not obligated to account to or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s336_9_616 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "\"Explanation\"", "record meeting specified content requirements", [], [], "", "", "", [⟨x11, "a/1/A", some 2⟩, ⟨x11, "a/1/B", some 3⟩, ⟨x11, "a/1/C", some 4⟩, ⟨x11, "a/1/D", some 5⟩], "\"Explanation\" means a record that"⟩], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 6⟩, [⟨.definition, "\"Request\"", "signed record requesting explanation sent after disposition", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x11, "a/2/A", some 7⟩, ⟨x11, "a/2/B", some 8⟩, ⟨x11, "a/2/C", some 9⟩], "\"Request\" means a record:"⟩], true⟩,
    ⟨⟨x11, "a/2/A", some 7⟩, [], true⟩,
    ⟨⟨x11, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x11, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x11, "b", some 10⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x11, "b/1/A", some 12⟩, [⟨.duty, "secured party", "send explanation to debtor or consumer obligor", ["consumer goods transaction surplus or deficiency"], [], "before or when paying surplus or demanding deficiency", "", "", [⟨x10, "", none⟩, ⟨x11, "a/1", some 1⟩], "send an explanation to the debtor"⟩], true⟩,
    ⟨⟨x11, "b/1/B", some 13⟩, [⟨.duty, "secured party", "send explanation to debtor or consumer obligor", ["consumer goods transaction surplus or deficiency"], ["waiving deficiency under b/2"], "within 14 days after receipt", "", "", [⟨x10, "", none⟩, ⟨x11, "a/1", some 1⟩, ⟨x11, "a/2", some 6⟩, ⟨x11, "b/2", some 14⟩], "within 14 days after receipt of"⟩], true⟩,
    ⟨⟨x11, "b/2", some 14⟩, [⟨.permission, "secured party", "send record waiving right to a deficiency", ["consumer obligor liable for deficiency"], [], "within 14 days after receipt", "", "", [⟨x11, "a/2", some 6⟩], "send to the consumer obligor a"⟩], true⟩,
    ⟨⟨x11, "c", some 15⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 16⟩, [⟨.procedure, "secured party", "provide aggregate secured obligations indicating rebate as of specified date", [], [], "", "", "", [⟨x11, "a/1/B", some 3⟩, ⟨x11, "c/1/A", some 17⟩, ⟨x11, "c/1/B", some 18⟩], "the aggregate amount of obligations secured"⟩], true⟩,
    ⟨⟨x11, "c/1/A", some 17⟩, [], true⟩,
    ⟨⟨x11, "c/1/B", some 18⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 19⟩, [⟨.procedure, "secured party", "provide amount of disposition proceeds", [], [], "", "", "", [⟨x11, "a/1/B", some 3⟩], "the amount of proceeds of the"⟩], true⟩,
    ⟨⟨x11, "c/3", some 20⟩, [⟨.procedure, "secured party", "provide aggregate obligations after deducting proceeds", [], [], "", "", "", [⟨x11, "a/1/B", some 3⟩], "the aggregate amount of the obligations"⟩], true⟩,
    ⟨⟨x11, "c/4", some 21⟩, [⟨.procedure, "secured party", "provide expenses and attorney fees related to disposition", [], [], "", "", "", [⟨x11, "a/1/B", some 3⟩], "the amount, in the aggregate or"⟩], true⟩,
    ⟨⟨x11, "c/5", some 22⟩, [⟨.procedure, "secured party", "provide credits known to which obligor is entitled", [], [], "", "", "", [⟨x11, "a/1/B", some 3⟩, ⟨x11, "c/1", some 16⟩], "the amount, in the aggregate or"⟩], true⟩,
    ⟨⟨x11, "c/6", some 23⟩, [⟨.procedure, "secured party", "provide amount of surplus or deficiency", [], [], "", "", "", [⟨x11, "a/1/B", some 3⟩], "the amount of the surplus or"⟩], true⟩,
    ⟨⟨x11, "d", some 24⟩, [⟨.effect, "explanation", "substantially complying with requirements is sufficient", [], [], "", "", "", [⟨x11, "a", some 0⟩], "An explanation complying substantially with the"⟩], true⟩,
    ⟨⟨x11, "e", some 25⟩, [⟨.right, "debtor or consumer obligor", "receive one response to request without charge", [], [], "during six-month period without explanation sent", "", "", [⟨x11, "b/1", some 11⟩], "entitled without charge to one response"⟩,
        ⟨.permission, "secured party", "require payment of charge for each additional response", [], [], "", "<= $25", "", [], "require payment of a charge not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s336_9_617 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "collateral disposition", "transfers to transferee for value all debtor rights", [], [], "after default", "", "", [], "transfers to a transferee for value"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "collateral disposition", "discharges security interest under which disposition is made", [], [], "after default", "", "", [], "discharges the security interest under which"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.effect, "collateral disposition", "discharges subordinate security interest or other subordinate lien", [], [], "after default", "", "", [], "discharges any subordinate security interest or"⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.effect, "good faith transferee", "takes free of rights and interests under subsection (a)", [], [], "", "", "", [⟨x12, "a", some 0⟩], "takes free of the rights and"⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 6⟩, [⟨.effect, "non-qualifying transferee", "takes collateral subject to debtor rights", [], ["transferee takes free under subsection (b)"], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "b", some 4⟩], "the debtor's rights in the collateral"⟩], true⟩,
    ⟨⟨x12, "c/2", some 7⟩, [⟨.effect, "non-qualifying transferee", "takes collateral subject to security interest or agricultural lien", [], ["transferee takes free under subsection (b)"], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "b", some 4⟩], "the security interest or agricultural lien"⟩], true⟩,
    ⟨⟨x12, "c/3", some 8⟩, [⟨.effect, "non-qualifying transferee", "takes collateral subject to other security interest or lien", [], ["transferee takes free under subsection (b)"], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "b", some 4⟩], "any other security interest or other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s336_9_618 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "secondary obligor", "acquires rights and duties of secured party", [], [], "receives assignment of secured obligation", "", "", [], "acquires the rights and becomes obligated"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "secondary obligor", "acquires rights and duties of secured party", [], [], "receives transfer of collateral and agrees", "", "", [], "receives a transfer of collateral from"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.effect, "secondary obligor", "acquires rights and duties of secured party", [], [], "subrogated to rights of secured party", "", "", [], "is subrogated to the rights of"⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.effect, "assignment, transfer, or subrogation", "is not a disposition of collateral", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x13, "a", some 0⟩], "is not a disposition of collateral"⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.effect, "secured party", "relieved of further duties under this article", [], [], "", "", "", [⟨x13, "a", some 0⟩], "relieves the secured party of further"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_9_619 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "transfer statement", "record signed by secured party stating required statutory matters", [], [], "", "", "", [⟨x14, "a/A", some 1⟩, ⟨x14, "a/B", some 2⟩, ⟨x14, "a/C", some 3⟩, ⟨x14, "a/D", some 4⟩, ⟨x14, "a/E", some 5⟩], "\"transfer statement\" means a record signed"⟩], true⟩,
    ⟨⟨x14, "a/A", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/B", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/C", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/D", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/E", some 5⟩, [], true⟩,
    ⟨⟨x14, "a/E/i", some 6⟩, [], true⟩,
    ⟨⟨x14, "a/E/ii", some 7⟩, [], true⟩,
    ⟨⟨x14, "a/E/iii", some 8⟩, [], true⟩,
    ⟨⟨x14, "a/E/iv", some 9⟩, [], true⟩,
    ⟨⟨x14, "a/E/v", some 10⟩, [], true⟩,
    ⟨⟨x14, "a/E/vi", some 11⟩, [], true⟩,
    ⟨⟨x14, "a/E/vii", some 12⟩, [], true⟩,
    ⟨⟨x14, "a/E/vii/2", some 13⟩, [⟨.duty, "transfer statement filed in real property records", "contain acknowledgment by secured party satisfying chapter 358", [], [], "", "", "", [], "must contain an acknowledgment by the"⟩], true⟩,
    ⟨⟨x14, "a/E/vii/3", some 14⟩, [⟨.prohibition, "secured party", "file transfer statement concerning contract after termination", ["executory contract for sale is terminated"], [], "", "", "", [], "secured party may not file a"⟩,
        ⟨.effect, "transfer statement", "not effective as conveyance", ["filed after debtor terminated contract"], [], "", "", "", [], "transfer statement is not effective as"⟩], true⟩,
    ⟨⟨x14, "b", some 15⟩, [⟨.right, "transferee", "transfer of record of debtor rights in specified collateral", [], [], "", "", "", [], "entitles the transferee to the transfer"⟩], true⟩,
    ⟨⟨x14, "b/1", some 16⟩, [⟨.duty, "official or office maintaining system", "accept the transfer statement", ["statement presented with fee and request form"], [], "", "", "", [], "accept the transfer statement"⟩], true⟩,
    ⟨⟨x14, "b/2", some 17⟩, [⟨.duty, "official or office maintaining system", "promptly amend records to reflect the transfer", ["statement presented with fee and request form"], [], "", "", "", [], "promptly amend its records to reflect"⟩], true⟩,
    ⟨⟨x14, "b/3", some 18⟩, [], true⟩,
    ⟨⟨x14, "b/3/A", some 19⟩, [⟨.duty, "official or office maintaining system", "issue new appropriate certificate of title to transferee", ["statement presented with fee and form", "property not subject to chapter 508 or 508A"], [], "", "", "", [], "issue a new appropriate certificate of"⟩], true⟩,
    ⟨⟨x14, "b/3/B", some 20⟩, [⟨.duty, "official or office maintaining system", "issue new certificate of title upon satisfaction of chapter requirements", ["statement presented with fee and form", "property subject to chapter 508 or 508A"], [], "", "", "", [], "issue a new certificate of title"⟩], true⟩,
    ⟨⟨x14, "c", some 21⟩, [⟨.effect, "transfer of record or legal title to secured party", "not disposition of collateral and does not relieve secured party duties", [], [], "", "", "", [⟨x14, "b", some 15⟩], "is not of itself a disposition"⟩], true⟩,
    ⟨⟨x14, "d", some 22⟩, [⟨.effect, "secured party complying with specified sections", "considered to have provided a transfer statement", [], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.840», "2/b", some 7⟩, ⟨States.MN.Code.T168A.«s168A.12», "2", some 1⟩], "is considered to have provided a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s336_9_620 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "secured party", "accept collateral in satisfaction of obligation", [], ["prohibited under subsection g", "conditions in subsection a not met"], "", "", "", [⟨x15, "g", some 27⟩, ⟨x15, "c", some 10⟩, ⟨x15, "d", some 16⟩, ⟨x15, "a/2/A", some 3⟩, ⟨x15, "a/2/B", some 4⟩, ⟨x15, "e", some 21⟩, ⟨x19, "", none⟩], "a secured party may accept collateral"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x15, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.effect, "purported acceptance of collateral", "ineffective", [], ["secured party consents or sends proposal", "conditions of subsection a met"], "", "", "", [⟨x15, "a", some 0⟩], "A purported or apparent acceptance of"⟩], true⟩,
    ⟨⟨x15, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x15, "c", some 10⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 11⟩, [⟨.definition, "debtor's consent to partial satisfaction", "debtor agrees to terms in record signed after default", [], [], "", "", "", [], "a debtor consents to an acceptance"⟩], true⟩,
    ⟨⟨x15, "c/2", some 12⟩, [⟨.definition, "debtor's consent to full satisfaction", "debtor agrees in signed record or fails to object", [], [], "", "", "", [⟨x15, "c/2/A", some 13⟩, ⟨x15, "c/2/B", some 14⟩, ⟨x15, "c/2/C", some 15⟩], "a debtor consents to an acceptance"⟩], true⟩,
    ⟨⟨x15, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x15, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x15, "c/2/C", some 15⟩, [], true⟩,
    ⟨⟨x15, "d", some 16⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 17⟩, [⟨.effect, "notification of objection", "effective", ["received within 20 days after notification sent"], [], "", "", "", [⟨x15, "a/2", some 2⟩, ⟨x16, "", none⟩], "To be effective under subsection (a)(2)"⟩], true⟩,
    ⟨⟨x15, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x15, "d/2/A", some 19⟩, [⟨.effect, "notification of objection", "effective", ["received within 20 days after last notification"], [], "", "", "", [⟨x15, "a/2", some 2⟩, ⟨x16, "", none⟩], "within 20 days after the last"⟩], true⟩,
    ⟨⟨x15, "d/2/B", some 20⟩, [⟨.effect, "notification of objection", "effective", ["received before debtor consents to acceptance"], ["notification was sent"], "", "", "", [⟨x15, "a/2", some 2⟩, ⟨x15, "c", some 10⟩], "before the debtor consents to the"⟩], true⟩,
    ⟨⟨x15, "e", some 21⟩, [⟨.duty, "secured party in possession", "dispose of collateral pursuant to section 336.9-610", ["60 percent threshold met under e1 or e2"], [], "within time specified in subsection f", "", "", [⟨x5, "", none⟩, ⟨x15, "f", some 24⟩, ⟨x15, "e/1", some 22⟩, ⟨x15, "e/2", some 23⟩], "shall dispose of the collateral pursuant"⟩], true⟩,
    ⟨⟨x15, "e/1", some 22⟩, [], true⟩,
    ⟨⟨x15, "e/2", some 23⟩, [], true⟩,
    ⟨⟨x15, "f", some 24⟩, [], true⟩,
    ⟨⟨x15, "f/1", some 25⟩, [⟨.procedure, "secured party", "dispose of collateral within 90 days after taking possession", [], [], "", "", "", [⟨x15, "e", some 21⟩], "within 90 days after taking possession"⟩], true⟩,
    ⟨⟨x15, "f/2", some 26⟩, [⟨.procedure, "secured party", "dispose of collateral within longer period agreed after default", [], [], "", "", "", [⟨x15, "e", some 21⟩], "within any longer period to which"⟩], true⟩,
    ⟨⟨x15, "g", some 27⟩, [⟨.prohibition, "secured party", "accept collateral in partial satisfaction of obligation", [], [], "", "", "consumer transaction", [], "a secured party may not accept"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s336_9_621 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "secured party", "send proposal to person giving signed notice of claim", ["received before debtor consented to acceptance"], [], "", "", "", [], "shall send its proposal to"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "secured party", "send proposal to secured party or lienholder with filed statement", ["held perfected interest 10 days before consent"], [], "", "", "", [⟨x16, "a/2/A", some 3⟩, ⟨x16, "a/2/B", some 4⟩, ⟨x16, "a/2/C", some 5⟩], "any other secured party or lienholder"⟩], true⟩,
    ⟨⟨x16, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 6⟩, [⟨.duty, "secured party", "send proposal to secured party perfected under section 336.9-311(a)", ["held perfected interest 10 days before consent"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-311», "a", some 0⟩], "any other secured party that, ten"⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.duty, "secured party", "send proposal to secondary obligor", ["accepting collateral in partial satisfaction of obligation"], [], "", "", "", [⟨x16, "a", some 0⟩], "shall send its proposal to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s336_9_622 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "secured party's acceptance of collateral", "discharges obligation to extent consented to by debtor", [], [], "", "", "", [], "discharges the obligation to the extent"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "secured party's acceptance of collateral", "transfers debtor's rights in collateral to secured party", [], [], "", "", "", [], "transfers to the secured party all"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.effect, "secured party's acceptance of collateral", "discharges subject security interest or lien and subordinate liens", [], [], "", "", "", [], "discharges the security interest or agricultural"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.effect, "secured party's acceptance of collateral", "terminates any other subordinate interest", [], [], "", "", "", [], "terminates any other subordinate interest"⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.effect, "subordinate interest", "discharged or terminated under subsection a", ["secured party fails to comply with article"], [], "", "", "", [⟨x17, "a", some 0⟩], "A subordinate interest is discharged or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s336_9_623 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "debtor, secondary obligor, secured party, or lienholder", "redeem collateral", [], [], "", "", "", [], "may redeem collateral"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "person redeeming collateral", "tender fulfillment of all obligations secured by collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "person redeeming collateral", "tender reasonable expenses and attorney fees", [], [], "", "", "", [⟨x10, "a/1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.permission, "person redeeming collateral", "redeem collateral", [], ["secured party collected collateral"], "", "", "", [⟨x2, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.permission, "person redeeming collateral", "redeem collateral", [], ["secured party disposed of or contracted collateral"], "", "", "", [⟨x5, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 7⟩, [⟨.permission, "person redeeming collateral", "redeem collateral", [], ["secured party accepted collateral in satisfaction"], "", "", "", [⟨x17, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s336_9_624 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "debtor or secondary obligor", "waive right to notification of disposition", ["agreed and signed after default"], [], "", "", "", [⟨x6, "", none⟩], "may waive the right to notification"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "debtor", "waive right to require disposition of collateral", ["agreed and signed after default"], [], "", "", "", [⟨x15, "e", some 21⟩], "may waive the right to require"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "debtor or secondary obligor", "waive right to redeem collateral", ["agreed and signed after default"], ["consumer goods transaction"], "", "", "", [⟨x18, "", none⟩], "may waive the right to redeem"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_625 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "court", "order or restrain collection, enforcement, or disposition", ["secured party not proceeding under article"], [], "", "", "", [], "court may order or restrain collection"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "person failing to comply", "liable for damages for loss caused by noncompliance", [], [], "", "", "", [⟨x20, "c", some 2⟩, ⟨x20, "d", some 5⟩, ⟨x20, "f", some 13⟩], "liable for damages in the amount"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.right, "debtor, obligor, or lienholder at noncompliance", "recover damages under subsection (b) for loss", [], ["provided in section 336.9-628"], "", "", "", [⟨x20, "b", some 1⟩, ⟨x23, "", none⟩], "may recover damages under subsection (b)"⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.right, "debtor or secondary obligor at noncompliance", "recover minimum statutory damages", ["collateral is consumer goods"], ["provided in section 336.9-628"], "", "", "", [⟨x23, "", none⟩], "recover for that failure in any event"⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.right, "debtor whose deficiency eliminated under 336.9-626", "recover damages for loss of surplus", [], [], "", "", "", [⟨x21, "", none⟩], "may recover damages for the loss"⟩,
        ⟨.prohibition, "debtor or secondary obligor with eliminated deficiency", "recover under subsection (b) for noncompliance", [], [], "", "", "", [⟨x20, "b", some 1⟩, ⟨x21, "", none⟩], "may not otherwise recover under subsection"⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 7⟩, [⟨.right, "debtor, consumer obligor, or named debtor", "recover $500 from person failing to comply", [], [], "", "$500", "", [⟨x20, "b", some 1⟩, ⟨States.MN.Code.T336.«s336.9-208», "", none⟩], "may recover $500 in each case"⟩], true⟩,
    ⟨⟨x20, "e/2", some 8⟩, [⟨.right, "debtor, consumer obligor, or named debtor", "recover $500 from person failing to comply", [], [], "", "$500", "", [⟨x20, "b", some 1⟩, ⟨States.MN.Code.T336.«s336.9-209», "", none⟩], "may recover $500 in each case"⟩], true⟩,
    ⟨⟨x20, "e/3", some 9⟩, [⟨.right, "debtor, consumer obligor, or named debtor", "recover $500 from unauthorized record filer", [], [], "", "$500", "", [⟨x20, "b", some 1⟩, ⟨States.MN.Code.T336.«s336.9-509», "a", some 0⟩], "may recover $500 in each case"⟩], true⟩,
    ⟨⟨x20, "e/4", some 10⟩, [⟨.right, "debtor, consumer obligor, or named debtor", "recover $500 from person failing termination filing", [], [], "", "$500", "", [⟨x20, "b", some 1⟩, ⟨States.MN.Code.T336.«s336.9-513», "a", some 0⟩, ⟨States.MN.Code.T336.«s336.9-513», "c", some 6⟩], "may recover $500 in each case"⟩], true⟩,
    ⟨⟨x20, "e/5", some 11⟩, [⟨.right, "debtor, consumer obligor, or named debtor", "recover $500 from person with pattern noncompliance", [], [], "", "$500", "", [⟨x20, "b", some 1⟩, ⟨x11, "b/1", some 11⟩], "may recover $500 in each case"⟩], true⟩,
    ⟨⟨x20, "e/6", some 12⟩, [⟨.right, "debtor, consumer obligor, or named debtor", "recover $500 from person failing to comply", [], [], "", "$500", "", [⟨x20, "b", some 1⟩, ⟨x11, "b/2", some 14⟩], "may recover $500 in each case"⟩], true⟩,
    ⟨⟨x20, "f", some 13⟩, [⟨.right, "debtor or consumer obligor", "recover damages under subsection (b) plus $500", ["person failed to comply without reasonable cause"], [], "", "$500", "", [⟨x20, "b", some 1⟩, ⟨States.MN.Code.T336.«s336.9-210», "", none⟩], "recover damages under subsection (b) and"⟩,
        ⟨.effect, "recipient of 336.9-210 request never claiming interest", "has reasonable excuse for failure to comply", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-210», "", none⟩], "has a reasonable excuse for failure"⟩], true⟩,
    ⟨⟨x20, "g", some 14⟩, [⟨.effect, "noncomplying secured party", "claim security interest only as shown in request", ["against person reasonably misled by failure"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-210», "", none⟩], "claim a security interest only as shown"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s336_9_626 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.exemption, "secured party", "need not prove Part 9 compliance", [], ["debtor or secondary obligor places compliance in-issue"], "", "", "nonconsumer transaction deficiency or surplus action", [], "secured party need not prove compliance"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "secured party", "establish collection, enforcement, disposition, or acceptance complied", ["compliance is placed in issue"], [], "", "", "nonconsumer transaction deficiency or surplus action", [], "secured party has the burden"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.effect, "liability of debtor or secondary obligor", "limited to excess over greater of proceeds or hypothetical proceeds", ["secured party fails to prove compliance"], ["otherwise provided in section 336.9-628"], "", "", "nonconsumer transaction deficiency or surplus action", [⟨x23, "", none⟩, ⟨x21, "a/3/A", some 4⟩, ⟨x21, "a/3/B", some 5⟩], "liability of a debtor or a secondary"⟩], true⟩,
    ⟨⟨x21, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/4", some 6⟩, [⟨.effect, "amount of proceeds that would have been realized", "equals sum of secured obligation, expenses, and attorney fees", [], ["secured party proves amount is less"], "", "", "", [⟨x21, "a/3/B", some 5⟩], "amount of proceeds that would have"⟩], true⟩,
    ⟨⟨x21, "a/5", some 7⟩, [⟨.duty, "debtor or obligor", "establish disposition proceeds significantly below complying disposition price range", ["deficiency or surplus calculated under 336.9-615(f)"], [], "", "", "nonconsumer transaction deficiency or surplus action", [⟨x10, "", none⟩], "debtor or obligor has the burden"⟩], true⟩,
    ⟨⟨x21, "b", some 8⟩, [⟨.prohibition, "court", "infer from subsection (a) limitation the proper consumer transaction rule", [], [], "", "", "", [], "court may not infer from that"⟩,
        ⟨.power, "court", "continue to apply established approaches in consumer transactions", [], [], "", "", "", [], "may continue to apply established approaches"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s336_9_627 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "fact greater amount obtainable elsewhere", "not of itself sufficient to preclude commercial reasonableness", [], [], "", "", "", [], "not of itself sufficient to preclude"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.effect, "disposition of collateral", "made in a commercially reasonable manner", ["made in usual manner on recognized market"], [], "", "", "", [], "in the usual manner on any"⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.effect, "disposition of collateral", "made in a commercially reasonable manner", ["made at current price in recognized market"], [], "at time of disposition", "", "", [], "at the price current in any"⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.effect, "disposition of collateral", "made in a commercially reasonable manner", ["in conformity with reasonable dealer commercial practices"], [], "", "", "", [], "otherwise in conformity with reasonable commercial"⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 6⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "commercially reasonable", ["approved in a judicial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 7⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "commercially reasonable", ["approved by bona fide creditors' committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 8⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "commercially reasonable", ["approved by representative of creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 9⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "commercially reasonable", ["approved by assignee for benefit of creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.exemption, "secured party", "need not obtain subsection (c) approval", [], [], "", "", "", [⟨x22, "c", some 5⟩], "Approval under subsection (c) need not"⟩,
        ⟨.effect, "lack of subsection (c) approval", "does not mean conduct is not commercially reasonable", [], [], "", "", "", [⟨x22, "c", some 5⟩], "lack of approval does not mean"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s336_9_628 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.exemption, "secured party", "not liable for failure to comply with this article", [], ["secured party knows debtor/obligor identity and contact", "subsection (f) applies"], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "f", some 16⟩], "secured party is not liable"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "person", "deficiency liability not affected by failure to comply", [], ["secured party knows debtor/obligor identity and contact", "subsection (f) applies"], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "f", some 16⟩], "does not affect the liability"⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.exemption, "secured party", "not liable because of status to debtor or obligor", [], ["knows identity, debtor status, and how to communicate", "subsection (f) applies"], "", "", "", [⟨x23, "b", some 3⟩, ⟨x23, "b/1/A", some 5⟩, ⟨x23, "b/1/B", some 6⟩, ⟨x23, "b/1/C", some 7⟩, ⟨x23, "f", some 16⟩], "not liable because of its status"⟩], true⟩,
    ⟨⟨x23, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 8⟩, [⟨.exemption, "secured party", "not liable because of status to filing secured party/lienholder", [], ["knows person is debtor and identity", "subsection (f) applies"], "", "", "", [⟨x23, "b", some 3⟩, ⟨x23, "b/2/A", some 9⟩, ⟨x23, "b/2/B", some 10⟩, ⟨x23, "f", some 16⟩], "to a secured party or lienholder"⟩], true⟩,
    ⟨⟨x23, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x23, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x23, "c", some 11⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 12⟩, [⟨.exemption, "secured party", "not liable based on belief transaction not consumer goods", ["reasonably relies on debtor purpose representation"], [], "", "", "", [⟨x23, "c", some 11⟩], "secured party is not liable to"⟩], true⟩,
    ⟨⟨x23, "c/2", some 13⟩, [⟨.exemption, "secured party", "not liable based on belief transaction not consumer goods", ["reasonably relies on obligor purpose representation"], [], "", "", "", [⟨x23, "c", some 11⟩], "an obligor's representation concerning the purpose"⟩], true⟩,
    ⟨⟨x23, "d", some 14⟩, [⟨.exemption, "secured party", "not liable under section 336.9-625(c)(2) for section 336.9-616 failure", [], [], "", "", "", [⟨x20, "c/2", some 4⟩, ⟨x11, "", none⟩], "not liable to any person under"⟩], true⟩,
    ⟨⟨x23, "e", some 15⟩, [⟨.exemption, "secured party", "not liable under 336.9-625(c)(2) more than once per obligation", [], [], "", "", "", [⟨x20, "c/2", some 4⟩], "not liable under section 336.9-625(c)(2) more"⟩], true⟩,
    ⟨⟨x23, "f", some 16⟩, [⟨.effect, "subsections (a) and (b)", "do not apply to limit secured party liability", ["person is debtor/obligor", "secured party knows required info missing from collateral/records"], [], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "b", some 3⟩, ⟨x23, "f/1", some 19⟩, ⟨x23, "f/2", some 20⟩], "do not apply to limit the"⟩], true⟩,
    ⟨⟨x23, "f/1", some 19⟩, [], true⟩,
    ⟨⟨x23, "f/2", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s336_9_701 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Laws 2000, chapter 399", "takes effect July 1, 2001", [], [], "July 1, 2001", "", "", [], "takes effect July 1, 2001"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_702 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "Laws 2000, chapter 399", "applies to transaction or lien within scope", [], ["otherwise provided in this part"], "", "", "", [], "applies to a transaction or lien"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.effect, "transactions and liens", "remain valid after effective date", [], ["otherwise provided in subsection (c) or sections 336.9-703-709"], "", "", "", [⟨x25, "b", some 1⟩, ⟨x25, "c", some 4⟩, ⟨x26, "", none⟩, ⟨x32, "", none⟩], "remain valid after Laws 2000"⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.permission, "person", "may terminate, complete, consummate, and enforce transactions/liens", [], ["otherwise provided in subsection (c) or sections 336.9-703-709"], "", "", "", [⟨x25, "b", some 1⟩, ⟨x25, "c", some 4⟩, ⟨x26, "", none⟩, ⟨x32, "", none⟩], "may be terminated, completed, consummated"⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.effect, "action, case, or proceeding", "not affected if commenced before effective date", [], [], "", "", "", [], "does not affect an action, case"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_9_703 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "security interest", "is perfected security interest under Laws 2000, chapter 399", ["enforceable and priority over lien creditor immediately before effective date", "enforceability and perfection satisfied upon effective date"], [], "", "", "", [], "is a perfected security interest under"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.effect, "security interest", "is perfected security interest for one year", ["enforceable and prior to lien creditor immediately before", "requirements not satisfied at effective date"], ["otherwise provided in section 336.9-705"], "", "", "", [⟨x26, "b", some 1⟩, ⟨x28, "", none⟩], "is a perfected security interest for"⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.effect, "security interest", "remains enforceable thereafter only if enforceable under 336.9-203 before year expires", ["enforceable and prior to lien creditor immediately before", "requirements not satisfied at effective date"], ["otherwise provided in section 336.9-705"], "", "", "", [⟨x26, "b", some 1⟩, ⟨States.MN.Code.T336.«s336.9-203», "", none⟩, ⟨x28, "", none⟩], "remains enforceable thereafter only if"⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.effect, "security interest", "remains perfected thereafter only if perfection requirements satisfied before year expires", ["enforceable and prior to lien creditor immediately before", "requirements not satisfied at effective date"], ["otherwise provided in section 336.9-705"], "", "", "", [⟨x26, "b", some 1⟩, ⟨x28, "", none⟩], "remains perfected thereafter only if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_9_704 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "security interest", "remains enforceable for one year", ["enforceable before effective date", "subordinate to lien creditor"], [], "", "", "", [], "remains an enforceable security interest for"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "security interest", "remains enforceable thereafter", ["enforceable under section 336.9-203", "within one year thereafter"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-203», "", none⟩], "remains enforceable thereafter if the security"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/A", some 3⟩, [⟨.effect, "security interest", "becomes perfected without further action", ["applicable perfection requirements satisfied before or at effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/B", some 4⟩, [⟨.effect, "security interest", "becomes perfected when applicable perfection requirements satisfied", ["requirements satisfied after effective date"], [], "", "", "", [], "when the applicable requirements for perfection"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_9_705 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "action other than filing", "is effective to perfect security interest attaching within one year", [], ["reperfected under Laws 2000, chapter 399"], "", "", "", [], "action is effective to perfect a"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "filing of financing statement", "is effective to perfect security interest", ["satisfies applicable perfection requirements"], [], "", "", "", [], "filing of a financing statement before"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "pre-effective date financing statement", "ceases to be effective at earlier of specified times", [], ["provided in subsections (d), (e), 336.9-706"], "", "", "", [⟨x28, "c/1", some 3⟩, ⟨x28, "c/2", some 4⟩, ⟨x28, "d", some 5⟩, ⟨x28, "e", some 6⟩, ⟨x29, "", none⟩], "financing statement ceases to be effective"⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.effect, "pre-effective date financing statement", "ceases when it would cease under former jurisdiction's law", [], [], "", "", "", [], "time the financing statement would have"⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.effect, "pre-effective date financing statement", "ceases to be effective on June 30, 2006", [], [], "", "", "", [], "June 30, 2006"⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.effect, "continuation statement", "continues effectiveness if timely filed in proper office", [], ["filed in office not governing under Part 3"], "", "", "", [], "effectiveness of a financing statement filed"⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.effect, "subsection (c)(2)", "applies to transmitting utility filing only to specified extent", [], [], "", "", "", [⟨x28, "c/2", some 4⟩], "applies to a financing statement that"⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.effect, "financing statement", "is effective only if satisfying Part 5 initial statement requirements", [], [], "", "", "", [], "effective only to the extent that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s336_9_706 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "initial financing statement", "continues effectiveness of pre-effective date financing statement", ["satisfies (a)(1), (a)(2), and (a)(3)"], [], "", "", "", [⟨x29, "a/1", some 1⟩, ⟨x29, "a/2", some 2⟩, ⟨x29, "a/3", some 3⟩, ⟨States.MN.Code.T336.«s336.9-501», "", none⟩], "continues the effectiveness of a financing"⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "b", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 5⟩, [⟨.effect, "initial financing statement", "continues effectiveness for period in section 336.9-403", ["filed before Laws 2000, chapter 399 takes effect"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-403», "", none⟩], "for the period provided in Minnesota"⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.effect, "initial financing statement", "continues effectiveness for period provided in section 336.9-515", ["filed after Laws 2000, chapter 399 takes effect"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-515», "", none⟩], "for the period provided in section"⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 8⟩, [⟨.procedure, "initial financing statement", "must satisfy Part 5 initial financing statement requirements", [], [], "", "", "", [], "satisfy the requirements of Part 5"⟩], true⟩,
    ⟨⟨x29, "c/2", some 9⟩, [⟨.procedure, "initial financing statement", "must identify pre-effective date statement office, dates, file numbers", [], [], "", "", "", [], "identify the pre-effective date financing statement"⟩], true⟩,
    ⟨⟨x29, "c/3", some 10⟩, [⟨.procedure, "initial financing statement", "must indicate that pre-effective date financing statement remains effective", [], [], "", "", "", [], "indicate that the pre-effective date financing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s336_9_707 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "pre-effective date financing statement", "financing statement filed before Laws 2000, chapter 399 takes effect", [], [], "", "", "", [], "\"pre-effective date financing statement\" means"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "person", "amend pre-effective date financing statement under law governing perfection in Part 3", [], [], "", "", "", [], "may add or delete collateral covered"⟩,
        ⟨.permission, "person", "terminate pre-effective date financing statement under law of filing jurisdiction", [], [], "", "", "", [], "also may be terminated in accordance"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.permission, "person", "amend pre-effective date financing statement by filing statement and amendment", ["law of this state governs perfection", "pre-effective statement and amendment filed in section 336.9-501 office"], ["subsection (d) applies"], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨x30, "d", some 6⟩], "pre-effective date financing statement and an amendment"⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.permission, "person", "amend pre-effective date financing statement by filing amendment concurrently or after initial statement", ["law of this state governs perfection", "amendment filed concurrently or after initial statement satisfying 336.9-706(c)"], ["subsection (d) applies"], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨x29, "c", some 7⟩, ⟨x30, "d", some 6⟩], "an amendment is filed in the office"⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.permission, "person", "amend pre-effective date financing statement by filing initial statement providing amended information", ["law of this state governs perfection", "initial statement provides amended information satisfying 336.9-706(c)"], ["subsection (d) applies"], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨x29, "c", some 7⟩, ⟨x30, "d", some 6⟩], "initial financing statement that provides the information"⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [⟨.permission, "person", "continue pre-effective date financing statement effectiveness only under designated sections", ["law of this state governs perfection"], [], "", "", "", [⟨x28, "d", some 5⟩, ⟨x28, "f", some 7⟩, ⟨x29, "", none⟩], "may be continued only under section"⟩], true⟩,
    ⟨⟨x30, "e", some 7⟩, [⟨.permission, "person", "terminate pre-effective date financing statement by filing termination statement in filing office", [], ["initial statement satisfying section 336.9-706(c) filed in Part 3 office"], "", "", "", [⟨x29, "c", some 7⟩], "terminated after Laws 2000, chapter 399"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s336_9_708 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.permission, "person", "file initial financing statement or continuation statement", ["secured party authorizes filing", "necessary to continue pre-effective financing statement"], [], "", "", "", [⟨x31, "1", some 0⟩], "continue the effectiveness of a financing"⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [⟨.permission, "person", "file initial financing statement or continuation statement", ["secured party authorizes filing", "necessary to perfect or continue security interest perfection"], [], "", "", "", [⟨x31, "1", some 0⟩], "perfect or continue the perfection"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_9_709 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "Laws 2000, chapter 399", "determines priority of conflicting claims to collateral", [], ["relative priorities established before chapter 399 effective"], "", "", "", [], "determines the priority of conflicting claims"⟩,
        ⟨.effect, "former article 9", "determines priority if relative priorities established before chapter 399 effective", ["relative priorities established before chapter 399 effective"], [], "", "", "", [], "former article 9 determines priority"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "priority of security interest", "dates from time Laws 2000 chapter 399 takes effect", ["enforceable under 336.9-203", "perfected by pre-effective filing ineffective under former article 9"], ["conflicting security interests each perfected by such filing"], "", "", "", [⟨States.MN.Code.T336.«s336.9-322», "a", some 0⟩, ⟨States.MN.Code.T336.«s336.9-203», "", none⟩], "priority of a security interest that becomes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_801 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Laws 2011, chapter 31", "takes effect on July 1, 2013", [], [], "on July 1, 2013", "", "", [], "takes effect on July 1, 2013"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_802 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "Laws 2011, chapter 31", "applies to transaction or lien within scope", [], ["otherwise provided in this section"], "", "", "", [], "applies to a transaction or lien"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "Laws 2011, chapter 31", "does not affect proceeding commenced before effective date", [], [], "", "", "", [], "does not affect an action, case"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_803 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "security interest", "is perfected security interest under amended article 9", ["perfected immediately before effective date", "attachment and perfection satisfied at effective date"], [], "", "", "", [], "is a perfected security interest under"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "security interest", "remains perfected only if perfection requirements satisfied within one year", ["perfected immediately before effective date", "perfection requirements unsatisfied at effective date"], ["section 336.9-805 provides otherwise"], "", "", "", [⟨x37, "", none⟩], "remains perfected thereafter only if the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_804 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "security interest", "becomes perfected security interest without further action when chapter 31 takes effect", ["unperfected immediately before effective date", "perfection requirements satisfied before or at effective date"], [], "", "", "", [], "without further action, when Laws 2011"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "security interest", "becomes perfected security interest when perfection requirements are satisfied", ["unperfected immediately before effective date", "perfection requirements satisfied after effective date"], [], "", "", "", [], "when the applicable requirements for perfection"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_9_805 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "financing statement", "perfects security interest to extent filing satisfies amended article 9 requirements", [], [], "", "", "", [], "filing of a financing statement before Laws"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "pre-effective date financing statement", "ceases to be effective when it would have ceased without amendment", ["filed in this state"], ["provided in subsections (c), (d), 336.9-806"], "", "", "", [⟨x37, "c", some 6⟩, ⟨x37, "d", some 7⟩, ⟨x38, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/2/A", some 4⟩, [⟨.effect, "pre-effective date financing statement", "ceases to be effective when it would have under foreign law", ["filed in another jurisdiction", "that time is earlier than June 30, 2018"], ["provided in subsections (c), (d), 336.9-806"], "", "", "", [⟨x37, "c", some 6⟩, ⟨x37, "d", some 7⟩, ⟨x38, "", none⟩], "time the financing statement would have ceased"⟩], true⟩,
    ⟨⟨x37, "b/2/B", some 5⟩, [⟨.effect, "pre-effective date financing statement", "ceases to be effective on June 30, 2018", ["filed in another jurisdiction", "June 30, 2018 is earlier"], ["provided in subsections (c), (d), 336.9-806"], "", "", "", [⟨x37, "c", some 6⟩, ⟨x37, "d", some 7⟩, ⟨x38, "", none⟩], "June 30, 2018"⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.effect, "continuation statement", "continues effectiveness of pre-effective date financing statement for governing law period", ["timely filed in same office under amended law"], [], "", "", "", [⟨x37, "b", some 1⟩], "effectiveness of a financing statement filed"⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.effect, "subsection (b)(2)(B)", "applies to transmitting utility statement only if other jurisdiction governs perfection", [], [], "", "", "", [⟨x37, "b/2/B", some 5⟩], "applies to a financing statement that, before"⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.effect, "financing statement", "satisfies initial financing statement requirements to extent part 5 met", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-503», "a/2", some 2⟩, ⟨States.MN.Code.T336.«s336.9-503», "a/3", some 3⟩], "effective only to the extent that it"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s336_9_806 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "initial financing statement", "continues effectiveness of pre-effective date financing statement", ["satisfies a/1", "satisfies a/2", "satisfies a/3"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨x38, "a/1", some 1⟩, ⟨x38, "a/2", some 2⟩, ⟨x38, "a/3", some 3⟩, ⟨x38, "c", some 7⟩], "continues the effectiveness of a financing statement"⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "b", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 5⟩, [⟨.effect, "initial financing statement", "continues pre-effective statement for period in unamended section 336.9-515", ["filed before Laws 2011, chapter 31 effective"], [], "", "", "", [⟨x38, "a", some 0⟩, ⟨States.MN.Code.T336.«s336.9-515», "", none⟩], "filed before Laws 2011, chapter 31"⟩], true⟩,
    ⟨⟨x38, "b/2", some 6⟩, [⟨.effect, "initial financing statement", "continues pre-effective statement for period in amended section 336.9-515", ["filed after Laws 2011, chapter 31 effective"], [], "", "", "", [⟨x38, "a", some 0⟩, ⟨States.MN.Code.T336.«s336.9-515», "", none⟩], "filed after Laws 2011, chapter 31"⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 8⟩, [⟨.duty, "filer", "satisfy amended part 5 requirements for an initial financing statement", [], [], "", "", "", [⟨x38, "a", some 0⟩], "satisfy the requirements of part 5"⟩], true⟩,
    ⟨⟨x38, "c/2", some 9⟩, [⟨.duty, "filer", "identify office, filing dates, and file numbers of pre-effective statement", [], [], "", "", "", [⟨x38, "a", some 0⟩], "identify the pre-effective date financing statement"⟩], true⟩,
    ⟨⟨x38, "c/3", some 10⟩, [⟨.duty, "filer", "indicate that pre-effective date financing statement remains effective", [], [], "", "", "", [⟨x38, "a", some 0⟩], "indicate that the pre-effective date financing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s336_9_807 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "pre-effective date financing statement", "financing statement filed before Laws 2011, chapter 31 takes effect", [], [], "", "", "", [], "\"pre-effective date financing statement\" means"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "person", "amend pre-effective date financing statement", ["in accordance with law governing perfection", "or terminating under filing jurisdiction law"], [], "after Laws 2011, chapter 31 takes effect", "", "", [], "person may add or delete collateral"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.permission, "person", "amend pre-effective date financing statement", ["statement and amendment filed in section 336.9-501 office", "law of this state governs perfection"], ["subsection (d) applies"], "after Laws 2011, chapter 31 takes effect", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨x39, "d", some 6⟩], "filed in the office specified in section 336.9-501"⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.permission, "person", "amend pre-effective date financing statement", ["amendment filed with or after 336.9-806(c) statement", "law of this state governs perfection"], ["subsection (d) applies"], "after Laws 2011, chapter 31 takes effect", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨x38, "c", some 7⟩, ⟨x39, "d", some 6⟩], "satisfies section 336.9-806(c); or"⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.permission, "person", "amend pre-effective date financing statement", ["initial financing statement providing amended info is filed", "law of this state governs perfection"], ["subsection (d) applies"], "after Laws 2011, chapter 31 takes effect", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨x38, "c", some 7⟩, ⟨x39, "d", some 6⟩], "provides the information as amended and satisfies"⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.permission, "person", "continue effectiveness of pre-effective date financing statement", ["law of this state governs perfection", "under section 336.9-805(c) and (e) or 336.9-806"], [], "", "", "", [⟨x37, "c", some 6⟩, ⟨x37, "e", some 8⟩, ⟨x38, "", none⟩], "may be continued only under section 336.9-805(c)"⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.permission, "person", "terminate effectiveness of pre-effective date financing statement", ["termination statement filed in office where statement filed"], ["336.9-806(c) statement filed in governing jurisdiction office"], "after Laws 2011, chapter 31 takes effect", "", "", [⟨x38, "c", some 7⟩], "filing a termination statement in the office"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s336_9_808 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 2⟩, [⟨.permission, "person", "file initial financing statement or continuation statement", ["secured party of record authorizes", "necessary to continue pre-effective date financing statement"], [], "", "", "", [⟨x40, "1", some 0⟩], "continue the effectiveness of a financing statement"⟩], true⟩,
    ⟨⟨x40, "2/B", some 3⟩, [⟨.permission, "person", "file initial financing statement or continuation statement", ["secured party of record authorizes", "necessary to perfect or continue security interest"], [], "", "", "", [⟨x40, "1", some 0⟩], "perfect or continue the perfection of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_9_809 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "conflicting claims to collateral", "priority determined by Laws 2011, chapter 31", [], ["relative priorities established before chapter 31 effective date"], "", "", "", [], "Laws 2011, chapter 31, determines the priority"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s336_9_605, c_s336_9_606, c_s336_9_607, c_s336_9_608, c_s336_9_609, c_s336_9_610, c_s336_9_611, c_s336_9_612, c_s336_9_613, c_s336_9_614, c_s336_9_615, c_s336_9_616, c_s336_9_617, c_s336_9_618, c_s336_9_619, c_s336_9_620, c_s336_9_621, c_s336_9_622, c_s336_9_623, c_s336_9_624, c_s336_9_625, c_s336_9_626, c_s336_9_627, c_s336_9_628, c_s336_9_701, c_s336_9_702, c_s336_9_703, c_s336_9_704, c_s336_9_705, c_s336_9_706, c_s336_9_707, c_s336_9_708, c_s336_9_709, c_s336_9_801, c_s336_9_802, c_s336_9_803, c_s336_9_804, c_s336_9_805, c_s336_9_806, c_s336_9_807, c_s336_9_808, c_s336_9_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s336_9_605, c_s336_9_606, c_s336_9_607, c_s336_9_608, c_s336_9_609, c_s336_9_610, c_s336_9_611, c_s336_9_612, c_s336_9_613, c_s336_9_614, c_s336_9_615, c_s336_9_616, c_s336_9_617, c_s336_9_618, c_s336_9_619, c_s336_9_620, c_s336_9_621, c_s336_9_622, c_s336_9_623, c_s336_9_624, c_s336_9_625, c_s336_9_626, c_s336_9_627].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s336_9_628, c_s336_9_701, c_s336_9_702, c_s336_9_703, c_s336_9_704, c_s336_9_705, c_s336_9_706, c_s336_9_707, c_s336_9_708, c_s336_9_709, c_s336_9_801, c_s336_9_802, c_s336_9_803, c_s336_9_804, c_s336_9_805, c_s336_9_806, c_s336_9_807, c_s336_9_808, c_s336_9_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T336.N5
