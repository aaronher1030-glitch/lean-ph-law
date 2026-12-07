import UsLaw.Kernel.Norm
import States.MN.Code.T46.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T59A.S0

namespace States.MN.Rules.Code.T59A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T59A.«s59A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T59A.«s59A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T59A.«s59A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T59A.«s59A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T59A.«s59A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T59A.«s59A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T59A.«s59A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T59A.«s59A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T59A.«s59A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T59A.«s59A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T59A.«s59A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T59A.«s59A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T59A.«s59A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T59A.«s59A.15»

noncomputable def c_s59A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "insurance premium finance company act", "sections 59A.01 to 59A.15 may be cited as this act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s59A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "insurance premium finance agreement", "agreement promising to pay amount advanced for insurance premiums with service charge", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "means an agreement by which"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "licensee", "person licensed to engage in insurance premium financing business", [], [], "", "", "", [], "means a person licensed by"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], [], "", "", "", [], "means the commissioner of commerce"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "engage in insurance premium financing business", [], ["licensed by commissioner", "exempt organization or transferring agent"], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "No person other than a"⟩,
        ⟨.penalty, "person violating subdivision 1", "misdemeanor", [], [], "", "", "", [], "A violation of this subdivision"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant", "pay $250 investigation fee and $200 annual licensee fee", [], [], "at time of application", "$250; $200", "", [], "shall pay to the commissioner"⟩,
        ⟨.duty, "licensee", "pay actual costs of each required examination", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "shall pay to the commissioner the actual costs"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "license or renewal recipient", "file sworn answers to required interrogatories", [], [], "", "", "", [], "shall file sworn answers to"⟩,
        ⟨.power, "commissioner", "require full disclosure of stockholders, partners, officers, and employees", [], [], "", "", "", [], "shall have authority, at any time"⟩,
        ⟨.power, "commissioner", "refuse to issue license if controlling person fails statutory standards", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "may refuse to issue or"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "section 58A.04 subdivisions 2 and 3", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩, ⟨States.MN.Code.T58A.«s58A.04», "3", some 2⟩], "Section 58A.04, subdivisions 2 and 3"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "investigate each applicant", [], [], "upon initial application filing and fee payment", "", "", [], "shall make an investigation of"⟩,
        ⟨.duty, "commissioner", "give applicant full hearing at request", ["license not issued within 30 days after application receipt"], [], "within 30 days after receipt", "", "", [], "give the applicant a full hearing"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commissioner", "issue or renew license", ["applicant satisfies competence, reputation, and corporate qualifications"], [], "", "", "", [⟨x3, "2/a", some 2⟩, ⟨x3, "2/b", some 3⟩, ⟨x3, "2/c", some 4⟩], "shall issue or renew a"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse to renew license after hearing", ["license was obtained by fraud"], [], "", "", "", [], "revoke, suspend, or refuse to renew"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse to renew license after hearing", ["misrepresentation in license application occurred"], [], "", "", "", [], "revoke, suspend, or refuse to renew"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse to renew license after hearing", ["holder is untrustworthy, incompetent, or engages in fraudulent practice"], [], "", "", "", [], "revoke, suspend, or refuse to renew"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse to renew license after hearing", ["licensee violated sections 59A.01 to 59A.15 or adopted rules"], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "revoke, suspend, or refuse to renew"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "licensee", "maintain satisfactory records of premium finance transactions", [], [], "", "", "", [], "Every licensee shall maintain records satisfactory"⟩,
        ⟨.duty, "licensee", "keep records open to commissioner during business hours", [], [], "during ordinary business hours", "", "", [], "records shall be open to examination"⟩,
        ⟨.power, "commissioner", "require licensee to bring records to commissioner's office", [], [], "", "", "", [], "commissioner may, at any time, require"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "licensee", "preserve premium finance records for at least three years", [], [], "at least three years after final entry", "", "", [⟨States.MN.Code.T46.«s46.04», "3", some 2⟩], "preserve its records of premium finance"⟩,
        ⟨.permission, "licensee", "preserve records photographically or in commissioner-acceptable form", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "3", some 2⟩], "may be preserved in photographic form"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commissioner", "examine affairs, business, office, and records of licensee", [], [], "", "", "", [], "commissioner may at any time make"⟩,
        ⟨.duty, "licensee", "pay actual examination costs and section 46.131 amounts", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "Each licensee shall pay to the"⟩,
        ⟨.power, "commissioner", "sue in court to recover examination costs", [], [], "", "", "", [], "commissioner may maintain an action for"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "licensee", "annually file sworn report with commissioner", [], [], "before March 15", "", "", [], "file a report under oath with"⟩,
        ⟨.duty, "commissioner", "annually publish analysis and recapitulation of reports", [], [], "annually", "", "", [], "commissioner shall make and publish annually"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "promulgate rules necessary to administer sections 59A.01 to 59A.15", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "commissioner shall promulgate any rules which"⟩], true⟩],
    [none]⟩

noncomputable def c_s59A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "premium finance agreement", "be dated, signed, and in at least eight point type", [], [], "", "", "", [], "dated and signed by or on"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "premium finance agreement", "contain specified names, places of business, insurer, and policy descriptions", [], [], "", "", "", [], "contain the name and place of"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [⟨.duty, "premium finance agreement", "set forth total amount of premiums where applicable", [], [], "", "", "", [], "the total amount of the premiums"⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [⟨.duty, "premium finance agreement", "set forth amount of down payment where applicable", [], [], "", "", "", [], "the amount of the down payment"⟩], true⟩,
    ⟨⟨x7, "1/c/3", some 6⟩, [⟨.duty, "premium finance agreement", "set forth balance due, amount financed where applicable", [], [], "", "", "", [], "balance of premiums due, the amount"⟩], true⟩,
    ⟨⟨x7, "1/c/4", some 7⟩, [⟨.duty, "premium finance agreement", "set forth amount of finance charge where applicable", [], [], "", "", "", [], "the amount of the finance charge"⟩], true⟩,
    ⟨⟨x7, "1/c/5", some 8⟩, [⟨.duty, "premium finance agreement", "set forth amount of flat service fee where applicable", [], [], "", "", "", [], "the amount of the flat service fee"⟩], true⟩,
    ⟨⟨x7, "1/c/6", some 9⟩, [⟨.duty, "premium finance agreement", "set forth total of payments where applicable", [], [], "", "", "", [], "total of payments (sum of items"⟩], true⟩,
    ⟨⟨x7, "2", some 10⟩, [⟨.exemption, "premium finance agreement", "items in clause (c) need not be in stated sequence", [], [], "", "", "", [⟨x7, "1/c", some 3⟩], "need not be stated in the"⟩,
        ⟨.permission, "premium finance agreement", "include additional items explaining computations", [], [], "", "", "", [⟨x7, "1/c", some 3⟩], "additional items may be included to"⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.permission, "premium finance agreement", "add additional or subsequent premiums to agreement", ["conditions in paragraphs (a) through (c) met", "insured affirms revisions in paragraph (c)"], [], "", "", "", [⟨x8, "", none⟩, ⟨x7, "3/a", some 12⟩, ⟨x7, "3/b", some 13⟩, ⟨x7, "3/c", some 14⟩], "Additional or subsequent premiums may be"⟩,
        ⟨.permission, "finance company", "make additional finance charge for added premium", ["insured affirms revisions in paragraph (c)"], [], "", "", "", [⟨x8, "", none⟩, ⟨x7, "3/c", some 14⟩], "finance company may make an additional"⟩,
        ⟨.prohibition, "finance company", "charge additional flat service fee on open-end agreement previously charged", [], [], "", "", "", [], "no additional flat service fee may"⟩], true⟩,
    ⟨⟨x7, "3/a", some 12⟩, [⟨.other, "additional or subsequent insurance premium", "must result from existing financed, renewed, or owned policies", [], [], "", "", "", [], "results from additional premiums required under"⟩], true⟩,
    ⟨⟨x7, "3/b", some 13⟩, [⟨.duty, "insurance premium finance company", "receive written notice containing premium details from insurer or agent", [], [], "", "", "", [], "receives written notice or advice from"⟩], true⟩,
    ⟨⟨x7, "3/c", some 14⟩, [⟨.duty, "premium finance company", "mail, fax, or deliver specified change notice and statement to insured", ["additional premiums result from existing, renewed, or owned policies"], [], "", "", "", [⟨x7, "1", some 0⟩], "written notice must be mailed, faxed"⟩], true⟩,
    ⟨⟨x7, "4", some 15⟩, [⟨.duty, "premium finance company or insurance agent", "deliver or mail completed copy of agreement to insured", [], [], "", "", "", [], "deliver to the insured, or mail"⟩,
        ⟨.duty, "premium finance company", "mail notice of financed premium to insurer", [], [], "within 15 days of receiving policy number", "", "", [], "Within 15 days of receiving the"⟩], true⟩,
    ⟨⟨x7, "5", some 16⟩, [⟨.prohibition, "insurance agent, insurance broker, or insurer", "require person to use particular finance company or installment plan", [], [], "", "", "", [], "require a person to use a"⟩,
        ⟨.prohibition, "insurance agent, insurance broker, or insurer", "refuse to accept premium payment from licensed company", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "refuse to accept premium payment from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s59A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person financing insurance premiums", "charge, contract for, receive or collect finance charge plus flat service fee", [], ["permitted by this section"], "", "", "", [], "No person engaged in the business"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "person financing insurance premiums", "compute finance charge on balance of premiums due", [], [], "", "", "", [], "The finance charge shall be computed"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "insurance premium finance company", "impose finance charge exceeding five percent over Ninth District discount rate", [], [], "", "", "3", [], "The finance charge must not exceed"⟩,
        ⟨.permission, "insurance premium finance company", "contract for flat rate service fee", [], [], "", "<= greater of 1% or $20", "", [], "contract for a flat rate service"⟩,
        ⟨.exemption, "insurance premium finance company", "refund flat service fee upon prepayment in full", [], [], "prepayment in full before maturity", "", "", [], "need not be refunded upon prepayment"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "person financing insurance premiums", "compute finance charge in advance by actuarial method", [], [], "", "", "", [], "computed in advance on the principal"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.right, "insured", "prepay the obligation in full at any time", [], [], "", "", "", [], "prepay the obligation in full at"⟩,
        ⟨.right, "insured", "receive a refund credit proportional to periodic balances", ["insured prepays obligation in full"], ["amount of refund is under $1"], "", "", "", [], "insured shall receive a refund credit"⟩,
        ⟨.exemption, "insurance premium finance company", "refund or consider flat service fee in refund credit", ["additional flat service fee was imposed"], [], "", "", "", [], "flat service fee need not be"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.other, "3", "apply only if related insurance is for personal, family, or household use", [], [], "", "", "", [⟨x8, "3", some 2⟩], "Subdivision 3 applies only to"⟩,
        ⟨.effect, "parties to agreement", "rate for business, agricultural, or corporate policy is as agreed", [], [], "", "", "", [], "shall be as agreed to by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "premium finance agreement", "provide for delinquency charge on installment in default for >= 10 days", [], [], "", "<= 5% of delinquent installment", "", [], "may provide for payment by the"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "premium finance agreement", "provide for cancellation charge of $10", ["default results in cancellation or reinstatement"], [], "", "$10", "", [], "provide for payment by the insured"⟩,
        ⟨.permission, "premium finance agreement", "provide for statutory attorney fees and court costs", ["referred to non-salaried attorney for collection"], [], "", "", "", [], "provide for the payment of statutory"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "premium finance company", "cancel listed insurance contract", ["agreement contains cancellation authority"], ["cancellation effectuated under this section"], "", "", "", [], "shall not be canceled by the premium"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "insurance premium finance company", "mail notice of intent to cancel to insured", [], [], "", "not less than 10 days", "", [], "Not less than ten days' written notice"⟩,
        ⟨.duty, "insurance premium finance company", "give 10 days' notice of action to agent", [], [], "", "10 days", "", [], "shall also be given ten days' notice"⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.permission, "insurance premium finance company", "cancel insurance contract on behalf of insured", [], ["parties agreed on method of notice"], "", "", "", [], "may cancel on behalf of the insured"⟩,
        ⟨.effect, "insurance contract", "is canceled as if submitted by insured personally", [], [], "", "", "", [], "shall be canceled as if such notice"⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.duty, "insurance premium finance company", "mail notice of cancellation to insured", [], [], "", "", "", [], "shall also mail a notice of cancellation"⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.duty, "insurance premium finance company", "give written notice of cancellation to agent", [], [], "", "", "", [], "Written notice of the cancellation must also"⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.duty, "insurer", "give prescribed notice to third party", ["restrictions require third party notice"], [], "within 10 days after receiving notice", "", "", [], "insurer shall give the prescribed notice"⟩,
        ⟨.effect, "insurance", "is limited to coverage and persons protected by restrictions", ["restrictions require continuation beyond cancellation date"], [], "", "", "", [], "insurance shall be limited to the coverage"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "insurer", "return gross unearned premiums to premium finance company", ["financed contract canceled", "insurer notified"], [], "within 30 days of cancellation", "", "", [], "insurer shall return whatever gross unearned"⟩,
        ⟨.effect, "return of unearned premiums by insurer", "satisfies insurer's obligations relating to unearned premiums", [], [], "", "", "", [], "satisfies the insurer's obligations under the insurance"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "insurer", "return gross unearned premiums based upon deposit premium", ["premium subject to audit"], [], "", "", "", [], "insurer shall return whatever gross unearned premiums"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "insurer and premium finance company", "handle assigned risk policies under designated provisions", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "1", some 0⟩, ⟨x11, "2", some 1⟩], "Assigned risk policies shall be handled in"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "premium finance company", "refund excess to insured", ["crediting returned premiums results in surplus"], ["refund amounts to less than $1"], "within 30 days after receipt", "less than $1", "", [], "premium finance company must refund the excess"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "insurer", "deliver or mail required notice to policyholder", ["returning unearned premium after notice of financing"], [], "", "", "", [], "insurer shall deliver or mail to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "premium finance agreement", "need not be filed to perfect secured transaction validity", [], [], "", "", "", [], "No filing of the premium finance agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s59A_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter 14", "applies to sections 59A.01 to 59A.15", [], [], "", "", "", [⟨x0, "", none⟩], "provisions of chapter 14 shall apply"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s59A_01, c_s59A_02, c_s59A_03, c_s59A_04, c_s59A_05, c_s59A_06, c_s59A_07, c_s59A_08, c_s59A_09, c_s59A_10, c_s59A_11, c_s59A_12, c_s59A_13, c_s59A_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59A_01, c_s59A_02, c_s59A_03, c_s59A_04, c_s59A_05, c_s59A_06, c_s59A_07, c_s59A_08, c_s59A_09, c_s59A_10, c_s59A_11, c_s59A_12, c_s59A_13, c_s59A_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T59A.N0
