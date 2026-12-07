import UsLaw.Kernel.Norm
import States.VA.Code.T8_1A.S0
import States.VA.Code.T8_3A.S0
import States.VA.Code.T8_4A.S0
import States.VA.Code.T8_5A.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T8_5A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_5A.«s8.5A-101»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_5A.«s8.5A-102»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_5A.«s8.5A-103»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_5A.«s8.5A-104»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_5A.«s8.5A-105»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_5A.«s8.5A-106»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_5A.«s8.5A-107»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_5A.«s8.5A-108»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_5A.«s8.5A-109»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_5A.«s8.5A-110»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_5A.«s8.5A-111»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_5A.«s8.5A-112»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_5A.«s8.5A-113»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_5A.«s8.5A-114»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_5A.«s8.5A-115»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_5A.«s8.5A-116»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_5A.«s8.5A-117»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_5A.«s8.5A-117.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_5A.«s8.5A-118»

noncomputable def c_s8_5A_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "any person", "cite title as Uniform Commercial Code--Letters of Credit (1995)", [], [], "", "", "", [], "may be cited as Uniform Commercial"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5A_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "\"Adviser\"", "person who notifies beneficiary that letter of credit was issued", [], [], "", "", "this title", [], "\"Adviser\" means a person who"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "\"Applicant\"", "person at whose request letter of credit is issued", [], [], "", "", "this title", [], "\"Applicant\" means a person at whose"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "\"Beneficiary\"", "person entitled to have complying presentation honored", [], [], "", "", "this title", [], "\"Beneficiary\" means a person who under"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.definition, "\"Confirmer\"", "nominated person undertaking to honor presentation under credit", [], [], "", "", "this title", [], "\"Confirmer\" means a nominated person who"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.definition, "\"Dishonor\"", "failure timely to honor or take required interim action", [], [], "", "", "this title", [], "\"Dishonor\" of a letter of credit"⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.definition, "\"Document\"", "draft, demand, record, or statement capable of examination", [], [], "", "", "this title", [⟨x7, "e", some 7⟩], "\"Document\" means a draft or other"⟩], true⟩,
    ⟨⟨x1, "a/7", some 9⟩, [⟨.definition, "\"Good faith\"", "honesty in fact in conduct or transaction concerned", [], [], "", "", "this title", [], "\"Good faith\" means honesty in fact"⟩], true⟩,
    ⟨⟨x1, "a/8", some 10⟩, [⟨.definition, "\"Honor\"", "performance of undertaking to pay or deliver item", [], [], "", "", "this title", [], "\"Honor\" of a letter of credit"⟩], true⟩,
    ⟨⟨x1, "a/8/i", some 11⟩, [⟨.effect, "\"honor\"", "occurs upon payment", [], ["letter of credit provides otherwise"], "", "", "this title", [⟨x1, "a/8", some 10⟩], "upon payment"⟩], true⟩,
    ⟨⟨x1, "a/8/ii", some 12⟩, [⟨.effect, "\"honor\"", "occurs upon draft acceptance and payment at maturity", ["credit provides for acceptance"], ["letter of credit provides otherwise"], "", "", "this title", [⟨x1, "a/8", some 10⟩], "upon acceptance of a draft"⟩], true⟩,
    ⟨⟨x1, "a/8/iii", some 13⟩, [⟨.effect, "\"honor\"", "occurs upon incurring deferred obligation and performing at maturity", ["credit provides for deferred obligation"], ["letter of credit provides otherwise"], "", "", "this title", [⟨x1, "a/8", some 10⟩], "upon incurring the obligation and"⟩], true⟩,
    ⟨⟨x1, "a/9", some 14⟩, [⟨.definition, "\"Issuer\"", "bank or person that issues letter of credit", [], [], "", "", "this title", [], "\"Issuer\" means a bank or other"⟩], true⟩,
    ⟨⟨x1, "a/10", some 15⟩, [⟨.definition, "\"Letter of credit\"", "definite undertaking satisfying § 8.5A-104 to honor documentary presentation", [], [], "", "", "this title", [⟨x3, "", none⟩], "\"Letter of credit\" means a definite"⟩], true⟩,
    ⟨⟨x1, "a/11", some 16⟩, [⟨.definition, "\"Nominated person\"", "person designated by issuer to give value under credit", [], [], "", "", "this title", [], "\"Nominated person\" means a person whom"⟩], true⟩,
    ⟨⟨x1, "a/12", some 19⟩, [⟨.definition, "\"Presentation\"", "delivery of document for honor or giving value", [], [], "", "", "this title", [], "\"Presentation\" means delivery of a document"⟩], true⟩,
    ⟨⟨x1, "a/13", some 20⟩, [⟨.definition, "\"Presenter\"", "person making presentation for beneficiary or nominated person", [], [], "", "", "this title", [], "\"Presenter\" means a person making a"⟩], true⟩,
    ⟨⟨x1, "a/14", some 21⟩, [⟨.definition, "\"Record\"", "tangible inscribed or retrievable stored information", [], [], "", "", "this title", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x1, "a/15", some 22⟩, [⟨.definition, "\"Successor of a beneficiary\"", "person succeeding to substantially all rights by law", [], [], "", "", "this title", [], "\"Successor of a beneficiary\" means a"⟩], true⟩,
    ⟨⟨x1, "b", some 23⟩, [⟨.other, "title", "applies definitions in other titles as specified", [], [], "", "", "this title", [⟨States.VA.Code.T8_3A.«s8.3A-409», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-303», "", none⟩, ⟨States.VA.Code.T8_4A.«s8.4A-211», "", none⟩], "Definitions in other titles applying to"⟩], true⟩,
    ⟨⟨x1, "c", some 24⟩, [⟨.other, "title", "applies Title 8.1A definitions and interpretation principles", [], [], "", "", "this title", [], "Title 8.1A contains certain additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8_5A_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this title", "applies to letters of credit and arising rights", [], [], "", "", "this title", [], "This title applies to letters of"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "this title rule", "does not require, imply, or negate application elsewhere", [], [], "", "", "this title", [], "The statement of a rule in"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "parties", "may vary effect of this title by agreement", [], ["prohibited by cited provisions", "general liability or remedy exclusion"], "", "", "", [⟨x2, "c", some 2⟩, ⟨x2, "a", some 0⟩, ⟨x2, "d", some 3⟩, ⟨x1, "a/9", some 14⟩, ⟨x1, "a/10", some 15⟩, ⟨x5, "d", some 3⟩, ⟨x13, "d", some 3⟩, ⟨States.VA.Code.T8_1A.«s8.1A-302», "", none⟩, ⟨x16, "d", some 6⟩], "effect of this title may be"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "issuer rights and obligations", "are independent of underlying contracts or arrangements", [], [], "", "", "", [], "Rights and obligations of an issuer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_5A_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "person", "may issue letter of credit or related action in signed record", [], [], "", "", "", [], "may be issued in any form"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5A_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "person", "consideration is not required to issue or modify credit", [], [], "", "", "", [], "Consideration is not required to issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5A_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "letter of credit", "is issued and enforceable against issuer", [], [], "issuer transmits it", "", "", [], "is issued and becomes enforceable according"⟩,
        ⟨.effect, "letter of credit", "is revocable only if it so provides", [], [], "", "", "", [], "revocable only if it so provides"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "parties' rights and obligations", "are unaffected by unconsented amendment or cancellation", [], ["letter of credit permits without consent"], "", "", "", [], "not affected by an amendment or cancellation"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "letter of credit", "expires one year after issuance date or issue date", ["no stated expiration date or duration provision"], [], "", "", "", [], "expires one year after its stated date"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "perpetual letter of credit", "expires five years after stated or actual issue date", [], [], "", "", "", [], "expires five years after its stated date"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_5A_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "confirmer", "is obligated and has issuer's rights and obligations", [], [], "", "", "to extent of confirmation", [], "directly obligated on a letter of credit"⟩,
        ⟨.effect, "confirmer", "has rights and obligations to issuer as if issuer applicant", [], [], "", "", "", [], "has rights against and obligations to"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "non-confirmer nominated person", "is not obligated to honor or give value", [], [], "", "", "", [], "not obligated to honor or otherwise give"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "person requested to advise", "may decline to act as adviser", [], [], "", "", "", [], "may decline to act as an adviser"⟩,
        ⟨.exemption, "non-confirmer adviser", "is not obligated to honor or give value", [], [], "", "", "", [], "is not obligated to honor or give"⟩,
        ⟨.duty, "adviser", "accurately advise terms and check apparent authenticity of request", [], [], "", "", "", [], "accurately to advise the terms of"⟩,
        ⟨.effect, "letter of credit, confirmation, or amendment", "is enforceable as issued despite inaccurate advice", [], [], "", "", "", [], "enforceable as issued"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "notifying person", "has rights and obligations of an adviser", [], [], "", "", "", [⟨x6, "c", some 2⟩], "rights and obligations of an adviser under"⟩,
        ⟨.permission, "notifying person", "may include terms differing from transferor notice", ["permitted by credit, confirmation, amendment, or advice"], [], "", "", "", [], "terms in the notice to the transferee"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_5A_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "issuer", "honor strictly complying presentation", [], ["otherwise provided in § 8.5A-109"], "", "", "", [⟨x8, "", none⟩, ⟨x7, "e", some 7⟩], "issuer shall honor a presentation that"⟩,
        ⟨.duty, "issuer", "dishonor noncomplying presentation", [], ["otherwise provided or agreed with applicant"], "", "", "", [⟨x12, "", none⟩], "issuer shall dishonor a presentation that"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.procedure, "issuer", "honor presentation within reasonable time up to seven business days", [], [], "", "", "", [], "to honor"⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.procedure, "issuer", "accept draft or incur deferred obligation within reasonable time", ["credit provides honor over seven business days"], [], "", "", "", [], "to accept a draft or incur"⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.procedure, "issuer", "give notice of discrepancies within reasonable time", [], [], "", "", "", [], "to give notice to the presenter"⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.effect, "issuer", "is precluded from asserting discrepancy as basis for dishonor", [], ["timely notice given", "discrepancy stated in notice"], "", "", "", [⟨x7, "d", some 6⟩], "precluded from asserting as a basis"⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.effect, "issuer", "may assert fraud, forgery, or prior expiration for dishonor", [], [], "", "", "", [⟨x7, "b", some 1⟩, ⟨x8, "a", some 0⟩], "does not preclude the issuer from asserting"⟩], true⟩,
    ⟨⟨x7, "e", some 7⟩, [⟨.duty, "issuer", "observe standard practice of regular issuing financial institutions", [], [], "", "", "", [], "issuer shall observe standard practice of"⟩,
        ⟨.effect, "court", "determines issuer's observance of standard practice as interpretation matter", [], [], "", "", "", [], "matter of interpretation for the court"⟩,
        ⟨.duty, "court", "offer parties reasonable opportunity to present standard practice evidence", [], [], "", "", "", [], "court shall offer the parties a reasonable"⟩], true⟩,
    ⟨⟨x7, "f", some 8⟩, [], true⟩,
    ⟨⟨x7, "f/1", some 9⟩, [⟨.exemption, "issuer", "is not responsible for underlying contract performance or nonperformance", [], [], "", "", "", [], "performance or nonperformance of the underlying contract"⟩], true⟩,
    ⟨⟨x7, "f/2", some 10⟩, [⟨.exemption, "issuer", "is not responsible for acts or omissions of others", [], [], "", "", "", [], "act or omission of others"⟩], true⟩,
    ⟨⟨x7, "f/3", some 11⟩, [⟨.exemption, "issuer", "is not responsible for trade usage outside standard practice", [], [], "", "", "", [⟨x7, "e", some 7⟩], "observance or knowledge of the usage"⟩], true⟩,
    ⟨⟨x7, "g", some 12⟩, [⟨.duty, "issuer", "disregard nondocumentary conditions in undertaking", [], [], "", "", "", [⟨x1, "a/10", some 15⟩], "issuer shall disregard the nondocumentary conditions"⟩], true⟩,
    ⟨⟨x7, "h", some 13⟩, [⟨.duty, "issuer", "return or hold documents and send advice to presenter", [], [], "presentation dishonored", "", "", [], "return the documents or hold them"⟩], true⟩,
    ⟨⟨x7, "i", some 14⟩, [], true⟩,
    ⟨⟨x7, "i/1", some 15⟩, [⟨.right, "issuer", "be reimbursed by applicant in immediately available funds", [], [], "honored presentation as permitted or required", "", "", [], "entitled to be reimbursed by the applicant"⟩], true⟩,
    ⟨⟨x7, "i/2", some 16⟩, [⟨.effect, "issuer", "takes documents free of beneficiary or presenter claims", [], [], "honored presentation as permitted or required", "", "", [], "takes the documents free of claims"⟩], true⟩,
    ⟨⟨x7, "i/3", some 17⟩, [⟨.effect, "issuer", "is precluded from draft recourse under §§ 8.3A-414 and 8.3A-415", [], [], "honored presentation as permitted or required", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-414», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-415», "", none⟩], "precluded from asserting a right of recourse"⟩], true⟩,
    ⟨⟨x7, "i/4", some 18⟩, [⟨.effect, "issuer", "is precluded from restitution of mistake for facial discrepancies", [], ["otherwise provided in §§ 8.5A-110 and 8.5A-117"], "honored presentation as permitted or required", "", "", [⟨x9, "", none⟩, ⟨x16, "", none⟩], "precluded from restitution of money paid"⟩], true⟩,
    ⟨⟨x7, "i/5", some 19⟩, [⟨.effect, "issuer", "is discharged to extent of performance under credit", [], ["honored forged beneficiary signature"], "honored presentation as permitted or required", "", "", [], "discharged to the extent of its performance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8_5A_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "issuer", "honor presentation demanded by protected person", ["document forged or materially fraudulent", "honor demanded by protected person"], [], "", "", "", [], "issuer shall honor the presentation, if honor"⟩], true⟩,
    ⟨⟨x8, "a/2", some 6⟩, [⟨.permission, "issuer", "honor or dishonor presentation in any other case", ["document forged or materially fraudulent"], [], "", "", "", [], "issuer, acting in good faith, may"⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 8⟩, [⟨.power, "court of competent jurisdiction", "enjoin honor or grant similar relief", ["document forged or material fraud claimed", "relief not prohibited under applicable law", "all subsection b conditions met"], [], "", "", "", [⟨x8, "b/2", some 9⟩, ⟨x8, "b/3", some 10⟩, ⟨x8, "b/4", some 11⟩], "court of competent jurisdiction may temporarily"⟩], true⟩,
    ⟨⟨x8, "b/2", some 9⟩, [⟨.power, "court of competent jurisdiction", "enjoin honor or grant similar relief", ["adversely affected person adequately protected", "all subsection b conditions met"], [], "", "", "", [⟨x8, "b/1", some 8⟩, ⟨x8, "b/3", some 10⟩, ⟨x8, "b/4", some 11⟩], "adversely affected is adequately protected against"⟩], true⟩,
    ⟨⟨x8, "b/3", some 10⟩, [⟨.power, "court of competent jurisdiction", "enjoin honor or grant similar relief", ["all commonwealth law relief conditions met", "all subsection b conditions met"], [], "", "", "", [⟨x8, "b/1", some 8⟩, ⟨x8, "b/2", some 9⟩, ⟨x8, "b/4", some 11⟩], "all of the conditions to entitle"⟩], true⟩,
    ⟨⟨x8, "b/4", some 11⟩, [⟨.power, "court of competent jurisdiction", "enjoin honor or grant similar relief", ["applicant more likely than not to succeed", "demanding person not protected under a/1", "all subsection b conditions met"], [], "", "", "", [⟨x8, "a/1", some 1⟩, ⟨x8, "b/1", some 8⟩, ⟨x8, "b/2", some 9⟩, ⟨x8, "b/3", some 10⟩], "applicant is more likely than not"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_5A_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "beneficiary", "warrants no fraud or forgery of specified kind", ["presentation is honored"], [], "", "", "", [⟨x8, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "beneficiary", "warrants drawing does not violate applicable agreements", ["presentation is honored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.effect, "beneficiary", "warranties under subsection a are additional to other titles", [], [], "", "", "", [⟨x9, "a", some 0⟩], "warranties in subsection (a) are in addition"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_5A_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "claimant", "recover dishonored amount or obtain specific performance plus incidental damages", ["issuer wrongfully dishonors or repudiates obligation"], [], "", "", "", [], "may recover from the issuer the"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "applicant", "recover breach damages less amount saved", ["issuer wrongfully dishonors or breaches obligation"], [], "", "", "", [], "applicant may recover damages resulting from"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.right, "person to whom obligation is owed", "recover damages resulting from breach less amount saved", ["adviser or nominated person breaches obligation"], [], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩], "may recover damages resulting from the"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "issuer, nominated person, or adviser", "pay interest on amount owed", ["found liable under subsection a, b, or c"], [], "from date of wrongful dishonor", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "c", some 2⟩], "shall pay interest on the amount"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "court", "award reasonable attorney fees and litigation expenses to prevailing party", ["remedy is sought under this title"], [], "", "", "", [], "expenses of litigation must be awarded"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.permission, "parties", "liquidate breach damages by agreement", [], ["amount or formula unreasonable under anticipated harm"], "", "", "", [], "may be liquidated by agreement or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_5A_112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "beneficiary", "transfer right to draw or demand performance", [], ["letter of credit provides it is transferable", "otherwise provided in § 8.5A-113"], "", "", "", [⟨x12, "", none⟩], "may not be transferred"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.permission, "issuer", "refuse to recognize or carry out transfer", ["transfer would violate applicable law"], [], "", "", "", [], "issuer may refuse to recognize or"⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.permission, "issuer", "refuse to recognize or carry out transfer", ["transferor or transferee failed to comply with requirements"], [], "", "", "", [⟨x7, "e", some 7⟩], "issuer may refuse to recognize or carry"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_5A_113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "successor of a beneficiary", "act in the beneficiary's name without disclosing status as successor", [], [], "", "", "", [], "in the name of the beneficiary"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "successor of a beneficiary", "act in own name as disclosed successor of beneficiary", [], [], "", "", "", [], "in its own name as the"⟩,
        ⟨.duty, "issuer", "recognize disclosed successor as beneficiary in full substitution", [], ["subsection (e) applies"], "", "", "", [⟨x12, "b", some 1⟩, ⟨x12, "e", some 6⟩, ⟨x7, "e", some 7⟩], "issuer shall recognize a disclosed successor"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "issuer", "need not determine successor status or signature authenticity", [], [], "", "", "", [], "issuer is not obliged to determine"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "honor of purported successor's presentation", "produces consequences under § 8.5A-108(i)", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "b", some 1⟩, ⟨x7, "i", some 14⟩], "has the consequences specified in"⟩,
        ⟨.effect, "unauthorized signatures", "deemed forged documents under § 8.5A-109", [], [], "", "", "", [⟨x8, "", none⟩], "are forged documents for the purposes"⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.permission, "issuer, confirmer, or nominated person", "decline to recognize presentation under subsection (b)", ["reimbursement rights not covered by subsection (d)"], [], "", "", "", [⟨x12, "b", some 1⟩, ⟨x12, "d", some 3⟩], "may decline to recognize a presentation"⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [⟨.effect, "beneficiary whose name changed", "has rights and obligations of successor under this section", [], [], "", "", "", [], "has the same rights and obligations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s8_5A_114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "proceeds of a letter of credit", "value paid or delivered upon honor or giving of value", [], [], "", "", "", [], "means the cash, check, accepted draft"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "beneficiary", "assign right to part or all of proceeds of letter of credit", [], [], "", "", "", [], "may assign its right to part"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "issuer or nominated person", "need not recognize proceeds assignment until consenting", [], [], "", "", "", [], "need not recognize an assignment"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "issuer or nominated person", "not unreasonably withhold consent to proceeds assignment", ["assignee exhibits credit", "presentation is condition to honor"], [], "", "", "", [], "consent may not be unreasonably withheld"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "transferee beneficiary or nominated person", "rights are independent and superior to assignee's right to proceeds", [], [], "", "", "", [], "are independent of the beneficiary's assignment"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.effect, "rights under this section", "do not affect rights between assignee and third persons", [], [], "", "", "", [], "affect the rights between the assignee"⟩,
        ⟨.effect, "security interest in proceeds", "governed by Title 8.9A or other law", [], [], "", "", "", [], "governed by Title 8.9A or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_5A_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "claimant", "commence action within one year after expiration or accrual, whichever later", [], [], "", "1 year", "", [], "must be commenced within one year"⟩,
        ⟨.effect, "cause of action", "accrues when breach occurs, regardless of lack of knowledge", [], [], "breach occurs", "", "", [], "accrues when the breach occurs"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5A_116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "liability of issuer, nominated person, or adviser", "governed by chosen jurisdiction's law", [], [], "", "", "", [], "governed by the law of the jurisdiction"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "liability of issuer, nominated person, or adviser", "governed by law where located", [], ["subsection a applies"], "", "", "", [⟨x15, "a", some 0⟩], "governed by the law of the jurisdiction in which"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "bank branches", "considered separate juridical entities", [], [], "", "", "jurisdiction, choice of law, recognition", [⟨x15, "d", some 3⟩], "branches of a bank are considered separate"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "bank branch", "located at address indicated or issued from", [], [], "", "", "", [], "considered to be located at the address"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.effect, "liability of issuer, nominated person, or adviser", "governed by custom or practice rules", [], [], "", "", "", [⟨x2, "c", some 2⟩, ⟨x15, "a", some 0⟩, ⟨x15, "b", some 1⟩], "governed by any rules of custom"⟩], true⟩,
    ⟨⟨x15, "f", some 8⟩, [⟨.effect, "this title", "governs over conflicting Titles 8.3A, 8.4, 8.4A, 8.9A", [], [], "", "", "", [], "this title governs"⟩], true⟩,
    ⟨⟨x15, "g", some 9⟩, [⟨.permission, "affected parties", "choose forum for settling disputes", [], [], "", "", "", [⟨x15, "a", some 0⟩], "forum for settling disputes arising out of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s8_5A_117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "issuer", "subrogated to rights of beneficiary and applicant", ["honors presentation"], [], "", "", "", [], "subrogated to the rights of the beneficiary"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "applicant", "subrogated to issuer rights", ["reimburses issuer"], [], "", "", "", [⟨x16, "a", some 0⟩], "subrogated to the rights of the issuer"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.effect, "nominated person", "subrogated to rights of issuer against applicant", ["pays or gives value against draft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.effect, "nominated person", "subrogated to rights of beneficiary", ["pays or gives value against draft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.effect, "nominated person", "subrogated to rights of applicant", ["pays or gives value against draft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.effect, "subrogation rights", "do not arise until payment or honor", [], [], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "b", some 1⟩, ⟨x16, "c", some 2⟩], "rights of subrogation stated in subsections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_5A_117_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "issuer or nominated person", "has security interest in presented document", ["honors or gives value for presentation"], [], "", "", "", [], "has a security interest in a document"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.effect, "security interest", "enforceable without security agreement", [], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨States.VA.Code.T8_9A.«s8.9A-203», "b/3", some 4⟩], "security agreement is not necessary to make"⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "security interest", "perfected", ["document presented in non-tangible medium"], [], "", "", "", [⟨x17, "a", some 0⟩], "document is presented in a medium other"⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.effect, "security interest", "perfected with priority over conflicting interests", ["debtor lacks possession", "document meets criteria"], [], "", "", "", [⟨x17, "a", some 0⟩], "perfected and has priority over a conflicting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_5A_118 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "this title", "applies to letters of credit issued post-1997", [], [], "on or after January 1, 1998", "", "", [], "applies to a letter of credit that"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_5A_101, c_s8_5A_102, c_s8_5A_103, c_s8_5A_104, c_s8_5A_105, c_s8_5A_106, c_s8_5A_107, c_s8_5A_108, c_s8_5A_109, c_s8_5A_110, c_s8_5A_111, c_s8_5A_112, c_s8_5A_113, c_s8_5A_114, c_s8_5A_115, c_s8_5A_116, c_s8_5A_117, c_s8_5A_117_1, c_s8_5A_118]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_5A_101, c_s8_5A_102, c_s8_5A_103, c_s8_5A_104, c_s8_5A_105, c_s8_5A_106, c_s8_5A_107, c_s8_5A_108, c_s8_5A_109, c_s8_5A_110, c_s8_5A_111, c_s8_5A_112, c_s8_5A_113, c_s8_5A_114, c_s8_5A_115, c_s8_5A_116, c_s8_5A_117, c_s8_5A_117_1, c_s8_5A_118].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_5A.N0
