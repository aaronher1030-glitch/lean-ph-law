import UsLaw.Kernel.Norm
import States.WI.Code.T405.S0

namespace States.WI.Rules.Code.T405.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T405.«s405.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T405.«s405.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T405.«s405.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T405.«s405.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T405.«s405.105»
noncomputable abbrev x5 : Sec := States.WI.Code.T405.«s405.106»
noncomputable abbrev x6 : Sec := States.WI.Code.T405.«s405.107»
noncomputable abbrev x7 : Sec := States.WI.Code.T405.«s405.108»
noncomputable abbrev x8 : Sec := States.WI.Code.T405.«s405.109»
noncomputable abbrev x9 : Sec := States.WI.Code.T405.«s405.110»
noncomputable abbrev x10 : Sec := States.WI.Code.T405.«s405.111»
noncomputable abbrev x11 : Sec := States.WI.Code.T405.«s405.112»
noncomputable abbrev x12 : Sec := States.WI.Code.T405.«s405.113»
noncomputable abbrev x13 : Sec := States.WI.Code.T405.«s405.114»
noncomputable abbrev x14 : Sec := States.WI.Code.T405.«s405.115»
noncomputable abbrev x15 : Sec := States.WI.Code.T405.«s405.116»
noncomputable abbrev x16 : Sec := States.WI.Code.T405.«s405.117»
noncomputable abbrev x17 : Sec := States.WI.Code.T405.«s405.118»

noncomputable def c_s405_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "uniform commercial code - letters of credit", "short title for ch. 405", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "adviser", "person notifying beneficiary of letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "applicant", "person at whose request credit is issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "beneficiary", "person entitled to have presentation honored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "confirmer", "nominated person undertaking to honor presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "dishonor", "failure timely to honor or interim action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.definition, "document", "record presented permitted by letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.definition, "good faith", "honesty in fact in transaction concerned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/h/1", some 9⟩, [⟨.definition, "honor", "performance of issuer undertaking upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h/2", some 10⟩, [⟨.definition, "honor", "honor upon acceptance and draft payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h/3", some 11⟩, [⟨.definition, "honor", "honor upon incurring and performing deferred obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 12⟩, [⟨.definition, "issuer", "bank or person issuing letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 13⟩, [⟨.definition, "letter of credit", "definite undertaking to honor documentary presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 14⟩, [], true⟩,
    ⟨⟨x1, "1/k/1", some 15⟩, [⟨.definition, "nominated person", "person designated or authorized to give value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k/2", some 16⟩, [⟨.definition, "nominated person", "person issuer undertakes to reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/L", some 17⟩, [⟨.definition, "presentation", "delivery of document for honor or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/m", some 18⟩, [⟨.definition, "presenter", "person making presentation for beneficiary or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/n", some 19⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/o", some 20⟩, [⟨.definition, "successor of a beneficiary", "person succeeding to beneficiary's rights by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 21⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 22⟩, [⟨.definition, "accept or acceptance", "defined in s. 403.409", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 23⟩, [⟨.definition, "value", "defined in ss. 403.303 and 404.211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 24⟩, [⟨.effect, "chapter 401 definitions and principles", "apply throughout chapter 405", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s405_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "chapter 405", "applies to letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "chapter 405 rule", "does not negate rules for unspecified situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "parties", "vary effect of chapter by agreement", [], ["excepted sections", "general limitation of liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "issuer rights and obligations", "independent of underlying contracts or arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "letter of credit issuer", "issue in any record authenticated by method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "signature", "authenticates record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "agreement or standard practice", "authenticates record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "parties", "consideration not required for credit transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "letter of credit", "issued and enforceable when transmitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of credit", "revocable only if it so provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "rights and obligations", "unaffected by amendment or cancellation without consent", [], ["letter provides revocable or amendable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "letter of credit", "expires one year after issuance", ["no stated expiration date"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "perpetual letter of credit", "expires 5 years after issuance", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "confirmer", "directly obligated on letter of credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confirmer", "rights and obligations of issuer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmer", "has rights against issuer as applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "nominated person not confirmer", "not obligated to honor presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "person requested to advise", "decline to act as adviser", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adviser not confirmer", "not obligated to honor presentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adviser", "accurately advise terms; check apparent authenticity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of credit or amendment", "enforceable as issued even if advice inaccurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "person notifying transferee beneficiary", "has rights and obligations of adviser", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person notifying transferee beneficiary", "notify terms differing from transferor notice", [], [], "", "", "permitted by letter of credit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "issuer", "honor strictly complying presentation", [], ["s. 405.109"], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "dishonor noncomplying presentation", [], ["s. 405.113", "agreement with applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.procedure, "issuer", "honor within reasonable time", [], [], "within 7 issuer business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.procedure, "issuer", "accept draft or incur deferred obligation", ["honor completed after 7 days"], [], "within 7 issuer business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.procedure, "issuer", "give notice of presentation discrepancies", [], [], "within 7 issuer business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "issuer", "precluded from asserting unnotified discrepancies", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.exemption, "issuer", "not precluded from asserting fraud, forgery, expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.duty, "issuer", "observe standard practice of issuing institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine standard practice; allow evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 8⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 9⟩, [⟨.exemption, "issuer", "not responsible for underlying contract performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 10⟩, [⟨.exemption, "issuer", "not responsible for act or omission of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 11⟩, [⟨.exemption, "issuer", "not responsible for usage of particular trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [⟨.duty, "issuer", "disregard nondocumentary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 13⟩, [⟨.duty, "issuer", "return documents or hold at disposal", ["presentation dishonored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 14⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 15⟩, [⟨.right, "issuer", "reimbursement by applicant in immediate funds", [], [], "not later than payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 16⟩, [⟨.effect, "issuer", "takes documents free of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/c", some 17⟩, [⟨.effect, "issuer", "precluded from asserting draft recourse rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/d", some 18⟩, [⟨.effect, "issuer", "precluded from restitution for apparent discrepancies", [], ["ss. 405.110 and 405.117"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/e", some 19⟩, [⟨.effect, "issuer", "discharged to extent of performance", [], ["honored presentation with forged beneficiary signature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s405_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "issuer", "honor presentation demanded by good-faith nominee", ["complying face", "document forged or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "issuer", "honor presentation demanded by good-faith confirmer", ["complying face", "document forged or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.duty, "issuer", "honor presentation demanded by draft holder", ["complying face", "document forged or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [⟨.duty, "issuer", "honor presentation demanded by assignee for value", ["complying face", "document forged or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 6⟩, [⟨.permission, "issuer", "honor or dishonor presentation in good faith", ["complying face", "fraud", "par. (a) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [⟨.power, "court", "enjoin honor or grant similar relief", ["all conditions under pars. (a)-(d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 8⟩, [⟨.effect, "injunctive relief", "must not be prohibited under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.effect, "adversely affected person", "must be adequately protected against loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 10⟩, [⟨.effect, "all relief conditions", "must be met under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 11⟩, [⟨.effect, "applicant", "must be more likely than not successful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s405_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "beneficiary", "warrants no material fraud or forgery", ["presentation honored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "beneficiary", "warrants drawing does not violate underlying agreement", ["presentation honored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "warranties in sub. (1)", "are in addition to UCC warranties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "claimant", "recover dishonored amount, performance, or damages", ["wrongful dishonor or repudiation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "not obligated to avoid damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "recovery reduced by avoided damages", ["damages avoided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer", "bears burden of proving avoided damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "need not present document", ["in case of repudiation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "applicant", "recover damages less amount saved", ["wrongful dishonor or breach by issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "person owed obligation", "recover damages less amount saved", ["adviser, nominee, or issuer breach"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmer", "has issuer's liability under subs. (1)-(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "liable issuer, nominee, or adviser", "pay interest from date of wrongful dishonor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.right, "prevailing party", "awarded reasonable attorney fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.permission, "parties", "liquidate breach damages reasonably by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "beneficiary", "transfer right to draw under credit", [], ["s. 405.113", "credit provides transferable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "issuer", "refuse to recognize transfer", ["transfer would violate applicable law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.power, "issuer", "refuse to recognize transfer", ["failure to comply with transfer requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "successor of beneficiary", "act in name of beneficiary without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "successor of beneficiary", "act in own name as disclosed successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "recognize disclosed successor as beneficiary", ["compliance with standard practice or procedures"], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "issuer", "not obliged to determine successor status or signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "issuer honor of presentation", "has consequences in s. 405.108 (9)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents signed by unauthorized person", "are forged documents under s. 405.109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.permission, "issuer, confirmer, or nominated person", "decline to recognize presentation under sub. (2)", ["reimbursement rights not covered by sub. (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "beneficiary with changed name", "has same rights and obligations as successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "proceeds of a letter of credit", "item of value paid upon honor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "beneficiary", "assign right to proceeds of letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "issuer or nominated person", "need not recognize assignment until consenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "issuer or nominated person", "give or withhold consent to assignment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer or nominated person", "unreasonably withhold consent to assignment", ["assignee possesses credit", "presentation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "rights of transferee or nominated person", "independent and superior to assignee's right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "section rights and payments", "do not affect non-specified third-party rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mode of creating security interest", "governed by ch. 409 or other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights against third persons", "governed by ch. 409 or other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "claimant", "commence action to enforce chapter right", [], [], "later of 1 year post-expiration or accrual", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "accrues when breach occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "liability of issuer, nominated, adviser", "governed by chosen jurisdiction's law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chosen jurisdiction", "need not bear relation to transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "liability of issuer, nominated, adviser", "governed by jurisdiction of person's location", [], ["sub. (1) applies"], "", "", "", [], ""⟩,
        ⟨.definition, "location of person", "address in undertaking or issuance address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank branches", "considered separate juridical entities for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "liability of issuer, nominated, adviser", "governed by express rules of practice", [], ["conflict with nonvariable provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "conflict with ch. 403, 404, 409, 410", "this chapter governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "parties", "choose dispute forum under sub. (1) manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "issuer honoring presentation", "subrogated to beneficiary and applicant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "applicant reimbursing issuer", "subrogated to issuer rights against presenter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.effect, "nominated person paying under credit", "subrogated to issuer rights against applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.effect, "nominated person paying under credit", "subrogated to beneficiary underlying rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.effect, "nominated person paying under credit", "subrogated to applicant underlying rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.effect, "rights of subrogation", "arise only upon honor or payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer, nominated person, applicant", "do not derive rights until payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "issuer or nominated person", "has security interest in presented document", ["honors or gives value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "security interest", "continues and subject to ch. 409", ["not reimbursed or value not recovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "security agreement", "not necessary to make interest enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "security interest", "perfected", ["presented in intangible medium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.effect, "security interest", "perfected with priority over conflicting interests", ["tangible qualifying medium", "debtor lacks possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s405_101, c_s405_102, c_s405_103, c_s405_104, c_s405_105, c_s405_106, c_s405_107, c_s405_108, c_s405_109, c_s405_110, c_s405_111, c_s405_112, c_s405_113, c_s405_114, c_s405_115, c_s405_116, c_s405_117, c_s405_118]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s405_101, c_s405_102, c_s405_103, c_s405_104, c_s405_105, c_s405_106, c_s405_107, c_s405_108, c_s405_109, c_s405_110, c_s405_111, c_s405_112, c_s405_113, c_s405_114, c_s405_115, c_s405_116, c_s405_117, c_s405_118].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T405.N0
