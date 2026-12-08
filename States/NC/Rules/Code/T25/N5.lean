import UsLaw.Kernel.Norm
import States.NC.Code.T25.S2

namespace States.NC.Rules.Code.T25.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T25.«s25-9-620»
noncomputable abbrev x1 : Sec := States.NC.Code.T25.«s25-9-621»
noncomputable abbrev x2 : Sec := States.NC.Code.T25.«s25-9-622»
noncomputable abbrev x3 : Sec := States.NC.Code.T25.«s25-9-623»
noncomputable abbrev x4 : Sec := States.NC.Code.T25.«s25-9-624»
noncomputable abbrev x5 : Sec := States.NC.Code.T25.«s25-9-625»
noncomputable abbrev x6 : Sec := States.NC.Code.T25.«s25-9-626»
noncomputable abbrev x7 : Sec := States.NC.Code.T25.«s25-9-627»
noncomputable abbrev x8 : Sec := States.NC.Code.T25.«s25-9-628»
noncomputable abbrev x9 : Sec := States.NC.Code.T25.«s25-9-701»
noncomputable abbrev x10 : Sec := States.NC.Code.T25.«s25-9-702»
noncomputable abbrev x11 : Sec := States.NC.Code.T25.«s25-9-703»
noncomputable abbrev x12 : Sec := States.NC.Code.T25.«s25-9-704»
noncomputable abbrev x13 : Sec := States.NC.Code.T25.«s25-9-705»
noncomputable abbrev x14 : Sec := States.NC.Code.T25.«s25-9-706»
noncomputable abbrev x15 : Sec := States.NC.Code.T25.«s25-9-707»
noncomputable abbrev x16 : Sec := States.NC.Code.T25.«s25-9-708»
noncomputable abbrev x17 : Sec := States.NC.Code.T25.«s25-9-709»
noncomputable abbrev x18 : Sec := States.NC.Code.T25.«s25-9-710»

noncomputable def c_s25_9_620 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "secured party", "accept collateral in satisfaction", ["debtor consents", "conditions met"], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "secured party", "accept collateral in satisfaction", ["no timely objection received", "conditions met"], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "a/2/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "a/3", some 5⟩, [⟨.power, "secured party", "accept collateral in satisfaction", ["consumer goods not in debtor possession", "conditions met"], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 6⟩, [⟨.power, "secured party", "accept collateral in satisfaction", ["disposition not required or waived", "conditions met"], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 7⟩, [⟨.effect, "purported acceptance of collateral", "ineffective unless consented/proposed and conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x0, "c", some 10⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 11⟩, [⟨.effect, "debtor consent to partial satisfaction", "valid only if signed after default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 12⟩, [⟨.effect, "debtor consent to full satisfaction", "valid if signed after default or proposal unobjected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/a", some 13⟩, [], true⟩,
    ⟨⟨x0, "c/2/b", some 14⟩, [], true⟩,
    ⟨⟨x0, "c/2/c", some 15⟩, [], true⟩,
    ⟨⟨x0, "d", some 16⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 17⟩, [⟨.procedure, "objector under G.S. 25-9-621", "send objection within 20 days after notification", [], [], "within 20 days after sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x0, "d/2/a", some 19⟩, [⟨.procedure, "other objector", "send objection within 20 days after last notification", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2/b", some 20⟩, [⟨.procedure, "other objector", "send objection before debtor consents", ["notification was not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 21⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 22⟩, [⟨.duty, "secured party", "dispose of consumer goods under G.S. 25-9-610", ["60% of cash price paid"], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 23⟩, [⟨.duty, "secured party", "dispose of consumer goods under G.S. 25-9-610", ["60% of principal paid"], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 24⟩, [], true⟩,
    ⟨⟨x0, "f/1", some 25⟩, [⟨.duty, "secured party", "dispose of collateral within 90 days", [], [], "within 90 days after possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 26⟩, [⟨.duty, "secured party", "dispose of collateral within agreed longer period", ["debtor and secondary obligors agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 27⟩, [⟨.prohibition, "secured party", "accept collateral in partial satisfaction", [], [], "", "", "consumer transaction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s25_9_621 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "secured party", "send proposal to person claiming interest", ["signed claim received before consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "secured party", "send proposal to perfected secured parties", ["perfected by filing 10 days before consent"], [], "10 days before consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/2/c", some 5⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 6⟩, [⟨.duty, "secured party", "send proposal to compliance-perfected secured parties", ["perfected under 25-9-311(a) 10 days before consent"], [], "10 days before consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.duty, "secured party", "send proposal to secondary obligor", ["partial satisfaction proposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_9_622 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "acceptance of collateral", "discharges obligation to extent consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "acceptance of collateral", "transfers debtor rights to secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "acceptance of collateral", "discharges foreclosed and subordinate security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.effect, "acceptance of collateral", "terminates any other subordinate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.effect, "subordinate interest", "discharged or terminated despite secured party noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_9_623 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "debtor, obligor, secured party, lienholder", "redeem collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.procedure, "person redeeming", "tender fulfillment of all secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.procedure, "person redeeming", "tender reasonable expenses and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 5⟩, [⟨.permission, "person redeeming", "redeem collateral", [], [], "before secured party collects collateral", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 6⟩, [⟨.permission, "person redeeming", "redeem collateral", [], [], "before secured party disposes of collateral", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 7⟩, [⟨.permission, "person redeeming", "redeem collateral", [], [], "before secured party accepts collateral", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_9_624 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "debtor or secondary obligor", "waive right to disposition notification", [], [], "", "", "signed agreement after default", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "debtor", "waive mandatory disposition right", [], [], "", "", "signed agreement after default", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "debtor or secondary obligor", "waive right to redeem collateral", [], ["consumer-goods transaction"], "", "", "signed agreement after default", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_9_625 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "court", "order or restrain collection or disposition", ["secured party noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "noncompliant person", "liable for loss caused by noncompliance", [], ["subsections (c), (d), and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.right, "debtor, obligor, lienholder", "recover damages under subsection (b)", [], ["G.S. 25-9-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.right, "debtor or secondary obligor", "recover minimum statutory damages", ["collateral is consumer goods"], ["G.S. 25-9-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.right, "debtor", "recover damages for loss of surplus", ["deficiency eliminated under G.S. 25-9-626"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor or secondary obligor", "recover other subsection (b) damages", ["deficiency eliminated or reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.right, "debtor, consumer obligor, named person", "recover $500 statutory damages", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x5, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "e/3", some 9⟩, [], true⟩,
    ⟨⟨x5, "e/4", some 10⟩, [], true⟩,
    ⟨⟨x5, "e/5", some 11⟩, [], true⟩,
    ⟨⟨x5, "e/6", some 12⟩, [], true⟩,
    ⟨⟨x5, "f", some 13⟩, [⟨.right, "debtor or consumer obligor", "recover damages plus $500 statutory damages", ["unexcused failure under G.S. 25-9-210"], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "request recipient", "has reasonable excuse for failure", ["never claimed interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 14⟩, [⟨.effect, "secured party", "security interest limited to requested statement", ["fails to comply", "person misled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25_9_626 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.exemption, "secured party", "need not prove compliance", [], ["compliance placed in issue"], "", "", "nonconsumer transaction", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "secured party", "prove compliance", ["compliance placed in issue"], [], "", "", "nonconsumer transaction", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "debtor or secondary obligor", "deficiency liability limited by formula", ["failure to prove compliance"], ["G.S. 25-9-628", "nonconsumer transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/3/b", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/4", some 6⟩, [⟨.effect, "proceeds that would be realized", "equal sum of obligations and fees", [], ["secured party proves lesser amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 7⟩, [⟨.duty, "debtor or obligor", "prove proceeds significantly below range", ["calculated under G.S. 25-9-615(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 8⟩, [⟨.power, "court", "determine proper rules in consumer transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "infer proper consumer transaction rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_9_627 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "greater obtainable amount", "does not preclude commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.effect, "disposition of collateral", "commercially reasonable", ["made in usual manner on market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.effect, "disposition of collateral", "commercially reasonable", ["made at current market price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.effect, "disposition of collateral", "commercially reasonable", ["in conformity with dealer practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 6⟩, [⟨.effect, "collection, disposition, or acceptance", "commercially reasonable", ["approved in judicial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 7⟩, [⟨.effect, "collection, disposition, or acceptance", "commercially reasonable", ["approved by creditors' committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 8⟩, [⟨.effect, "collection, disposition, or acceptance", "commercially reasonable", ["approved by creditors' representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 9⟩, [⟨.effect, "collection, disposition, or acceptance", "commercially reasonable", ["approved by assignee for creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 10⟩, [⟨.exemption, "secured party", "need not obtain subsection (c) approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of approval", "does not establish lack of reasonableness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_9_628 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.exemption, "secured party", "not liable for Article noncompliance", [], ["knows debtor, identity, and communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "secured party noncompliance", "does not affect deficiency liability", [], ["knows debtor, identity, and communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.exemption, "secured party", "not liable based on status", [], ["knows debtor, identity, and communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/1/b", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/1/c", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 8⟩, [⟨.exemption, "secured party", "not liable to other secured party", [], ["knows person is debtor and identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/a", some 9⟩, [], true⟩,
    ⟨⟨x8, "b/2/b", some 10⟩, [], true⟩,
    ⟨⟨x8, "c", some 11⟩, [⟨.exemption, "secured party", "not liable based on consumer misclassification", ["reasonable reliance on debtor representations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person's deficiency liability", "unaffected by secured party's misclassification", ["reasonable reliance on debtor representations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x8, "d", some 14⟩, [⟨.exemption, "secured party", "not liable under G.S. 25-9-625(c)(2)", [], [], "", "", "failure to comply with G.S. 25-9-616", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 15⟩, [⟨.effect, "secured party", "not liable under 25-9-625(c)(2) multiple times", [], [], "", "", "per secured obligation", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 16⟩, [⟨.effect, "subsections (a) and (b)", "do not limit liability", ["conditions in f/1 and f/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1", some 19⟩, [], true⟩,
    ⟨⟨x8, "f/2", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s25_9_701 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Part", "takes effect on July 1, 2001", [], [], "July 1, 2001", "", "", [], ""⟩,
        ⟨.definition, "this act", "PARTS I, II, and III", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "former Article 9", "Article 9 in effect before 2001-07-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_702 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "this act", "applies to transactions within scope", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "transactions and liens under prior law", "remain valid after July 1, 2001", [], ["subsection (c)", "G.S. 25-9-703 through 25-9-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.permission, "parties", "terminate, complete, or enforce transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "this act", "does not affect prior proceedings", ["commenced before July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "specified governmental security interests", "treated as valid and perfected", [], ["applicable requirements not satisfied"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_9_703 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "enforceable security interest", "is perfected security interest under act", ["satisfies requirements on July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "enforceable security interest", "perfected for one year after effective date", [], ["G.S. 25-9-705"], "one year after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "enforceable security interest", "remains enforceable thereafter", ["enforceable under G.S. 25-9-203 within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "enforceable security interest", "remains perfected thereafter", ["perfection requirements met within year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_9_704 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "unperfected enforceable security interest", "remains enforceable for one year", [], [], "one year after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "unperfected enforceable security interest", "remains enforceable thereafter", ["enforceable under 25-9-203 within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.effect, "unperfected enforceable security interest", "becomes perfected on July 1, 2001", ["perfection requirements met on effective date"], [], "July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.effect, "unperfected enforceable security interest", "becomes perfected when requirements met", ["perfection requirements met after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_9_705 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "action taken before July 1, 2001", "perfects security interest attaching within year", [], ["filing of financing statement"], "", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected after one year", [], ["perfected under act before year expires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "pre-effective-date financing statement", "perfects security interest to extent satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "pre-effective-date financing statement", "remains effective until earlier of events", [], ["subsections (d), (e), (g)", "25-9-706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "continuation statement filed after effective date", "does not continue pre-effective-date statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely continuation statement in same office", "continues effectiveness under local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.effect, "subdivision (c)(2)", "applies to transmitting utility statement", [], [], "", "", "Part 3 specifies other law governs", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 7⟩, [⟨.effect, "financing statement with pre-effective filing", "effective only if meeting Part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 8⟩, [⟨.exemption, "financing statement satisfying subdivisions (1)-(3)", "subdivision (c)(2) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secured party", "file continuation statement timely", [], [], "before lapse; after specified earlier date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1", some 9⟩, [], true⟩,
    ⟨⟨x13, "g/2", some 10⟩, [], true⟩,
    ⟨⟨x13, "g/3", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25_9_706 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "initial financing statement under 25-9-501", "continues effectiveness of pre-effective-date statement", ["subdivisions (1) through (3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "b", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [⟨.effect, "initial financing statement", "continues effectiveness under former 25-9-403 period", ["filed before July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [⟨.effect, "initial financing statement", "continues effectiveness under 25-9-515 period", ["filed after July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy Part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective-date statement and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective-date statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_9_707 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before July 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "person", "amend pre-effective-date financing statement", [], [], "after July 1, 2001", "", "under law governing perfection in Part 3", [], ""⟩,
        ⟨.procedure, "person", "terminate pre-effective-date financing statement", [], [], "", "", "law of jurisdiction where filed", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.procedure, "person", "file statement and amendment in G.S. 25-9-501 office", ["NC law governs perfection", "amend statement"], ["subsection (d)"], "after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.procedure, "person", "file amendment concurrently with initial statement", ["NC law governs perfection", "amend statement"], ["subsection (d)"], "after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.procedure, "person", "file initial statement providing amended information", ["NC law governs perfection", "amend statement"], ["subsection (d)"], "after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.procedure, "person", "continue pre-effective-date financing statement", ["NC law governs perfection"], [], "", "", "under G.S. 25-9-705 or 25-9-706", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.procedure, "person", "terminate statement by filing termination statement", [], ["qualifying initial financing statement filed"], "after July 1, 2001", "", "office where statement filed", [], ""⟩,
        ⟨.prohibition, "person", "file termination statement in register office", [], ["office specified in G.S. 25-9-501"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 8⟩, [⟨.prohibition, "filing office", "charge separate fee for concurrent termination", [], [], "", "", "under subdivision (c)(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_9_708 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "person", "file initial statement or continuation statement", ["conditions in 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "filing", "secured party of record authorizes filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "filing", "necessary to continue statement filed pre-7/1/2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "filing", "necessary to perfect or continue perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_9_709 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "this act", "determines priority of conflicting collateral claims", [], ["relative priorities established before July 1, 2001"], "", "", "", [], ""⟩,
        ⟨.effect, "former Article 9", "determines priority", ["relative priorities established before July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "security interest priority", "dates from July 1, 2001", ["enforceable under 25-9-203", "perfected pre-7/1/2001"], ["conflicting interests both perfected by statement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_9_710 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/1/a", some 2⟩, [⟨.definition, "former-Article-9 records", "records filed in local-filing office pre-7/1/2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/b", some 3⟩, [⟨.definition, "former-Article-9 records", "index as of June 30, 2001", [], ["records presented after June 30, 2001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 4⟩, [⟨.definition, "local-filing office", "filing office under former G.S. 25-9-401(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.prohibition, "local-filing office", "accept record presented after June 30, 2001", [], ["mortgage office with fixture/timber/extracted collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 6⟩, [⟨.effect, "mortgage filing office", "exempt from ban on accepting records", ["collateral is timber or as-extracted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 7⟩, [⟨.effect, "mortgage filing office", "exempt from ban on accepting records", ["fixture filing on fixture goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.duty, "local-filing office", "maintain former-Article-9 records under former law", [], [], "until July 1, 2008", "", "", [], ""⟩,
        ⟨.duty, "local-filing office", "index unindexed record on June 30 index", [], [], "no later than July 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.duty, "local-filing office", "respond to requests and issue certificates", [], [], "until at least June 30, 2008", "", "", [], ""⟩,
        ⟨.duty, "local-filing office", "charge fees under former Article 9", [], [], "", "", "fees in effect June 30, 2001", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.power, "local-filing office", "remove and destroy former-Article-9 records", [], [], "after June 30, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s25_9_620, c_s25_9_621, c_s25_9_622, c_s25_9_623, c_s25_9_624, c_s25_9_625, c_s25_9_626, c_s25_9_627, c_s25_9_628, c_s25_9_701, c_s25_9_702, c_s25_9_703, c_s25_9_704, c_s25_9_705, c_s25_9_706, c_s25_9_707, c_s25_9_708, c_s25_9_709, c_s25_9_710]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_9_620, c_s25_9_621, c_s25_9_622, c_s25_9_623, c_s25_9_624, c_s25_9_625, c_s25_9_626, c_s25_9_627, c_s25_9_628, c_s25_9_701, c_s25_9_702, c_s25_9_703, c_s25_9_704, c_s25_9_705, c_s25_9_706, c_s25_9_707, c_s25_9_708, c_s25_9_709, c_s25_9_710].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T25.N5
