import UsLaw.Kernel.Norm
import States.WI.Code.T865.S0

namespace States.WI.Rules.Code.T865.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T865.«s865.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T865.«s865.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T865.«s865.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T865.«s865.031»
noncomputable abbrev x4 : Sec := States.WI.Code.T865.«s865.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T865.«s865.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T865.«s865.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T865.«s865.065»
noncomputable abbrev x8 : Sec := States.WI.Code.T865.«s865.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T865.«s865.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T865.«s865.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T865.«s865.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T865.«s865.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T865.«s865.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T865.«s865.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T865.«s865.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T865.«s865.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T865.«s865.16»
noncomputable abbrev x18 : Sec := States.WI.Code.T865.«s865.17»
noncomputable abbrev x19 : Sec := States.WI.Code.T865.«s865.18»
noncomputable abbrev x20 : Sec := States.WI.Code.T865.«s865.19»
noncomputable abbrev x21 : Sec := States.WI.Code.T865.«s865.20»
noncomputable abbrev x22 : Sec := States.WI.Code.T865.«s865.201»
noncomputable abbrev x23 : Sec := States.WI.Code.T865.«s865.202»
noncomputable abbrev x24 : Sec := States.WI.Code.T865.«s865.21»

noncomputable def c_s865_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Informal administration of estates", "administration of estates without continuous court supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative action by probate registrar", "is not action by the court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal administration proceedings", "are circuit court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duties and powers of registers", "apply to informal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chs. 851 to 879", "apply to informal administration", [], ["inconsistent with chapter 865"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.permission, "estate", "use informal administration", ["testate", "will does not prohibit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.permission, "estate", "use informal administration", ["named personal representative accepts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.permission, "estate", "use informal administration", ["bond furnished if required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.power, "probate registrar", "appoint guardian ad litem under s. 879.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 7⟩, [⟨.permission, "estate", "use informal administration", ["all interested persons consent in writing"], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian or guardian ad litem", "consent on behalf of interested person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate registrar", "appoint guardian ad litem under s. 879.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 8⟩, [⟨.permission, "estate", "use informal administration", ["bond furnished if required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.prohibition, "estate", "use informal administration", ["will expressly prohibits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s865_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "formal proceeding", "judicial proceeding before court involving estate administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative or interested person", "initiate formal proceedings by written demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian or guardian ad litem", "demand formal proceedings on ward's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "demanding party", "serve demand on personal representative and file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand for formal proceedings", "suspends informal administration and representative's powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "person injured by fraud", "obtain appropriate relief against perpetrator", ["fraud in proceeding, statement, or chapter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person injured by fraud", "commence proceeding within 2 years of discovery", [], [], "within 2 years of discovery", "", "", [], ""⟩,
        ⟨.prohibition, "person injured by fraud", "sue nonperpetrator after 5 years from commission", [], [], "after 5 years from fraud", "", "", [], ""⟩,
        ⟨.effect, "remedies for lifetime fraud on decedent", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "interested person", "apply for informal administration", ["estate administration not commenced", "formal administration not demanded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "personal representative", "apply for informal administration at any time", ["formal administration not demanded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.effect, "issue determination and proceeding completion", "independent of other issues or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.permission, "petitioner", "combine formal proceeding requests for relief", ["requests granted finally without delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "probate registrar", "resume informal administration upon order entry", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s865_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant", "give notice under s. 879.05", [], ["waived under s. 879.09"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give creditors notice under s. 859.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "personal representative", "give 20 days notice before informal application", [], [], "20 days prior to filing; u:waived under s. 879.09", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "personal representative", "mail disclosure statement within 10 days", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s865_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "applicant", "file verified application with probate registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "applicant", "state original will possession or foreign probate", ["decedent apparently died testate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "applicant", "state belief in validity and lack of revocation", ["decedent apparently died testate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "applicant", "state diligent inquiry and lack of testamentary instrument", ["decedent apparently died intestate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "successor applicant", "adopt previous statements; make corrected statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all interested persons", "reaffirm consents required by s. 865.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.duty, "applicant in pending estate", "set forth personal representative's name and address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s865_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "probate registrar", "court official designated to perform functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or designee", "perform acts specified for probate registrar", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probate registrar", "use court seal", [], ["prohibited by the court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "probate registrar and staff", "advise in document preparation within competence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "probate registrar", "determine application completeness and applicant interest", ["no administration proceedings pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "probate registrar", "determine county court jurisdiction of estate", ["no administration proceedings pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "probate registrar", "determine requests, consents, and notice complete", ["no administration proceedings pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "probate registrar", "determine testacy, will possession, execution, informal allowed", ["no administration proceedings pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "probate registrar", "determine nominee not disqualified or unsuitable", ["no administration proceedings pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "probate registrar", "determine whether bond required under s. 856.25", ["no administration proceedings pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [⟨.duty, "probate registrar", "determine no formal demand and foreign probate proof", ["administration proceedings pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.effect, "failure to make determination", "not a defense in suit against representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s865_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/ac", some 1⟩, [⟨.power, "probate registrar", "enter informal administration statement, probate, appoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/am", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/am/1", some 3⟩, [⟨.effect, "eligible bank or trust company", "qualifies as personal representative", ["named representative fails", "consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/am/2", some 4⟩, [⟨.effect, "eligible natural person", "qualifies as personal representative", ["named representative fails", "consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 5⟩, [⟨.duty, "probate registrar", "delay nonresident appointment until 30 days elapse", [], [], "until 30 days after death; u:applicant is domiciliary representative", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.duty, "personal representative", "qualify by filing acceptance and required bond", [], [], "prior to receiving letters", "", "", [], ""⟩,
        ⟨.effect, "personal representative", "submits personally to court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "probate registrar", "deny application if not satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of application", "not an adjudication; does not preclude formal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.duty, "probate registrar", "issue letters upon appointment and qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate", "administered under chapter until superseded or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.duty, "personal representative", "provide will and list within 10 days", [], [], "within 10 days of appointment; i:estate is testate", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "furnish interested person list within 10 days", [], [], "within 10 days of appointment; i:estate is intestate", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [⟨.duty, "probate registrar", "appoint testamentary trustee upon admission of will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustee", "authority evidenced by certification of trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate registrar", "determine bond requirement and amount for trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "remains interested in estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust beneficiaries", "cease to be interested in estate", [], ["under s. 851.21 (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "trust administration", "governed by ch. 701", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s865_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "informal personal representative", "has all powers of court-appointed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "personal representative duties and powers", "commence upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal representative powers", "relate back to beneficial prior acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "personal representative", "proceed with settlement and distribution without order", [], ["provided by chapter", "required by interested persons"], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "invoke court authority to resolve questions", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "informally probated will", "authority to administer and distribute estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "informal determination", "subject to formal judicial review before termination", [], [], "prior to termination under s. 865.16", "", "", [], ""⟩,
        ⟨.effect, "redetermination by court", "shall not affect good faith third-party rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "personal representative", "prepare inventory of decedent's property", [], ["successor who previously discharged duty"], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "indicate fair market value and encumbrance amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "list value and encumbrance on specified assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate registrar", "accept department of revenue inventory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "personal representative", "furnish inventory copy; exhibit to probate registrar", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "file inventory or tax returns with court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "personal representative", "employ qualified appraiser for uncertain valuations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "indicate appraiser name, address, and items on inventory", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "invoke court jurisdiction to require or contest appraisal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "personal representative", "pay just demands in good faith", [], [], "on or before claim deadline; u:consent of affected heirs", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "deduct estate counterclaim in paying claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "allow or disallow filed claim under ch. 859", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "improper distributee or claimant", "return distributed property with received income", [], ["unquestionable due to adjudication, estoppel, bar"], "", "", "", [], ""⟩,
        ⟨.duty, "improper distributee or claimant", "return date-of-distribution value plus income and gain", ["no longer has property or assets"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "good faith purchaser or lender", "takes title free of claims; incurs no liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith purchaser or lender", "no duty to inquire into distribution propriety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "personal representative", "close estate by filing verified closing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "personal representative", "verify notice given and claim deadline passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "personal representative", "verify estate fully administered and assets distributed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "disclose arrangements made for undischarged liabilities", ["claims, expenses, or taxes remain undischarged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "personal representative", "send statement to distributees, creditors; furnish account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m", some 4⟩, [⟨.power, "probate registrar", "review closing statement for reasonable attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate registrar", "refer attorney fees to court if unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.effect, "personal representative appointment", "terminates 6 months after statement filing", [], [], "6 months after filing; i:no proceedings pending", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "comply with accounting requirements of ch. 862", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s865_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "claimant", "prosecute undischarged unbarred claim against distributees", [], [], "after assets distributed; u:barred by notice under s. 859.07", "", "", [], ""⟩,
        ⟨.effect, "distributee liability", "limited to value of distribution received", [], [], "", "value of distribution", "", [], ""⟩,
        ⟨.duty, "distributees", "bear cost of unbarred claims proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "breach of duty claims against representative", "barred unless commenced within 6 months", [], [], "within 6 months after closing; u:barred by adjudication; fraud, misrepresentation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "recovery claim against distributee", "forever barred 3 years after death", [], [], "3 years after decedent's death; u:previously adjudicated; barred earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "recovery claim against distributee", "forever barred 1 year after distribution", [], [], "1 year after distribution; u:previously adjudicated; barred earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.exemption, "fraud recovery or unnotified creditor claim", "exempt from time bars of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s865_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "personal representative", "file verified statement terminating joint tenancy or life estate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "need not set forth valuations in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "verified statement", "prima facie evidence of facts and interest termination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "record certified statement in register of deeds office", ["describes real property or secured debt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified statement", "does not release any death tax lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_201 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "personal representative", "file verified statement confirming property interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "need not set forth valuations in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "verified statement", "constitutes prima facie evidence and confirms interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "record statement in register of deeds office", ["describes real property or secured debt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_202 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "personal representative", "file verified statement transferring property interest", ["estate closed under s. 865.16"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "need not set forth valuations in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "verified statement", "presumed evidence of facts, termination, and transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "record certified statement in register of deeds office", ["describes real property or secured debt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "personal representative", "file distributee receipts with probate registrar", [], [], "", "", "under s. 863.41", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s865_01, c_s865_02, c_s865_03, c_s865_031, c_s865_04, c_s865_05, c_s865_06, c_s865_065, c_s865_07, c_s865_08, c_s865_09, c_s865_10, c_s865_11, c_s865_12, c_s865_13, c_s865_14, c_s865_15, c_s865_16, c_s865_17, c_s865_18, c_s865_19, c_s865_20, c_s865_201, c_s865_202, c_s865_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s865_01, c_s865_02, c_s865_03, c_s865_031, c_s865_04, c_s865_05, c_s865_06, c_s865_065, c_s865_07, c_s865_08, c_s865_09, c_s865_10, c_s865_11, c_s865_12, c_s865_13, c_s865_14, c_s865_15, c_s865_16, c_s865_17, c_s865_18, c_s865_19, c_s865_20, c_s865_201, c_s865_202, c_s865_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T865.N0
