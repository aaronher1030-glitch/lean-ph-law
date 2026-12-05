import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N25
open UsLaw

noncomputable def c_s725_541 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.541», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "send notice of Social Security Act waiver provisions", cond := ["determination made of overpayment"], refs := [⟨UsLaw.Usc.T42.«s404», "b", some 16⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_542 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.542», "", none⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not adjust or recover overpayment", cond := ["individual without fault", "and defeats purpose or inequitable"], refs := [⟨UsLaw.Cfr.T20.«s725.542», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.542», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.542», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.542», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.542», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.542», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s725_543 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.543», "", none⟩, rules := [{ kind := .effect, who := "Office", what := "apply SSA standards for overpayment waiver criteria", refs := [⟨UsLaw.Cfr.T20.«s725.542», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.512», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_544 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "compromise, suspend, or terminate collection of overpayment claim", exc := ["exception under paragraph (b) applies"], amt := "not exceeding $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.544», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.544», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.544», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not compromise, suspend, or terminate overpayment claim", cond := ["living individual", "indication of fraud or false claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not compromise, suspend, or terminate overpayment claim", cond := ["deceased individual", "fraud indicated", "over $5,000"], amt := "exceeding $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not compromise, suspend, or terminate overpayment claim", cond := ["deceased individual", "another person involved in fraud"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "c", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "consider enumerated financial factors in determining inability", refs := [⟨UsLaw.Cfr.T20.«s725.544», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "d", some 7⟩, rules := [{ kind := .power, who := "Office", what := "consider compromise or settlement for less than full amount", cond := ["recovery costs exceed claim or litigative doubt"], refs := [⟨UsLaw.Cfr.T20.«s725.544», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "e", some 8⟩, rules := [{ kind := .effect, who := "compromise amount", what := "reasonably relate to amount recoverable by enforced proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "f", some 9⟩, rules := [{ kind := .duty, who := "overpaid individual or estate", what := "pay compromise amount within time and manner set", quote := "" },
        { kind := .effect, who := "claim for overpayment", what := "not compromised or settled until full compromised amount paid", quote := "" },
        { kind := .effect, who := "full amount of overpayment", what := "reinstated less prior payments upon failure to pay", cond := ["overpaid individual or estate fails to pay"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s725_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "a", some 0⟩, rules := [{ kind := .definition, who := "underpayment", what := "payment less than benefit due, or nonpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "pay underpayment deficit to living individual", cond := ["individual to whom underpayment made is living"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "distribute underpayment to living person in priority order", cond := ["underpaid individual dies before payment or check negotiation"], refs := [⟨UsLaw.Cfr.T20.«s725.545», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/6", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "d", some 12⟩, rules := [{ kind := .effect, who := "deceased person's share of underpayment", what := "divided among remaining living persons in priority order", cond := ["qualified recipient dies before receiving or negotiating payment"], refs := [⟨UsLaw.Cfr.T20.«s725.545», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "e", some 13⟩, rules := [{ kind := .definition, who := "legal representative", what := "executor, administrator, or person qualifying with good acquittance", refs := [⟨UsLaw.Cfr.T20.«s725.545», "f", some 18⟩, ⟨UsLaw.Cfr.T20.«s725.545», "e/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s725.545», "e/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s725.545», "e/3", some 16⟩, ⟨UsLaw.Cfr.T20.«s725.545», "e/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "f", some 18⟩, rules := [{ kind := .definition, who := "good acquittance", what := "payment releasing Office from further liability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s725_546 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.546», "", none⟩, rules := [{ kind := .definition, who := "amount of an overpayment or an underpayment", what := "difference between actual entitlement and amount paid", quote := "" },
        { kind := .procedure, who := "Office", what := "adjust simultaneous overpayment and underpayment against each other first", quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_547 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.547», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to overpayments and underpayments by operator or carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.547», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator or carrier", what := "must not recover or adjust overpayment without prior approval", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_548 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.548», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "take necessary action regarding overpayments and underpayments", quote := "" },
        { kind := .power, who := "district directors", what := "issue appropriate orders to protect parties' rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.548», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "resolve dispute arising from orders under subpart F", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "subject operators, employers, claimants to penalties for noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.601», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "invoke and execute lien on operator property in court", cond := ["operator refuses to pay adjudicated benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.603», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "pursue enforcement of lien in U.S. district court", refs := [⟨UsLaw.Cfr.T20.«s725.603», "", none⟩], quote := "" },
        { kind := .power, who := "Director", what := "seek injunction in district court to prohibit noncompliance", cond := ["lien remedy insufficient to guarantee continued compliance"], refs := [⟨UsLaw.Cfr.T20.«s725.604», "", none⟩], quote := "" },
        { kind := .power, who := "district director", what := "declare award in default", cond := ["operator unlawfully suspends or terminates benefit payment"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "", none⟩], quote := "" },
        { kind := .duty, who := "Director or district director", what := "seek or award additional compensation and interest", refs := [⟨UsLaw.Cfr.T20.«s725.607», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.608», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.601», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "select remedy or remedies appropriate for enforcement action", cond := ["statutory remedies are concurrent"], quote := "" },
        { kind := .duty, who := "Director", what := "consider best interests of claimant and fund", when := "selecting enforcement remedies", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.602», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or other employer", what := "reimburse fund with interest for claim benefits", when := "first payment made", refs := [⟨UsLaw.Cfr.T20.«s725.602», "a", some 0⟩], quote := "reimburse the fund (with interest) for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.602», "b", some 1⟩, rules := [{ kind := .effect, who := "fund", what := "subrogated to rights of beneficiary", refs := [⟨UsLaw.Cfr.T20.«s725.602», "b", some 1⟩], quote := "fund shall be subrogated to the rights" },
        { kind := .permission, who := "Secretary of Labor", what := "exercise subrogation rights", refs := [⟨UsLaw.Cfr.T20.«s725.602», "b", some 1⟩], quote := "may, as appropriate, exercise such subrogation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "a", some 0⟩, rules := [{ kind := .effect, who := "operator or other employer", what := "liable to US for repayment of benefits", refs := [⟨UsLaw.Cfr.T20.«s725.603», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "liable to the United States for repayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "holds lien upon all property of operator", cond := ["operator refuses to pay after demand"], refs := [⟨UsLaw.Cfr.T20.«s725.603», "b", some 1⟩], quote := "lien in favor of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "lien priority", what := "determined under 26 USC 6323", exc := ["otherwise provided under this section"], refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s6323», "", none⟩], quote := "priority of the lien shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lien imposed under section", what := "treated as tax lien for bankruptcy proceedings", cond := ["bankruptcy or insolvency proceeding"], refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/2", some 4⟩], quote := "treated in the same manner as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/3", some 5⟩, rules := [{ kind := .effect, who := "lien and federal tax lien", what := "treated as judgment lien when notice filed", refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/3", some 5⟩, ⟨UsLaw.Usc.T26.«s6323», "a", some 0⟩], quote := "treated as a judgment lien arising as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "notice of lien", what := "filed under 26 USC 6323(f) and (g)", refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/4", some 6⟩, ⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩], quote := "notice of the lien imposed hereunder shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/5", some 7⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "bring civil action to enforce lien", cond := ["refusal or neglect to pay liability"], refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/5", some 7⟩], quote := "may bring a civil action in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "collect liability within 6 years of determination", refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/6", some 8⟩], quote := "may be collected at a proceeding in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_604 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.604», "", none⟩, rules := [{ kind := .permission, who := "beneficiary or district director", what := "apply to district court to enforce award", cond := ["operator fails to comply with final order"], refs := [⟨UsLaw.Cfr.T20.«s725.604», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.603», "", none⟩], quote := "may apply for the enforcement of the" },
        { kind := .duty, who := "Federal district court", what := "enforce obedience to award order by injunction", cond := ["order lawful and operator failed compliance"], refs := [⟨UsLaw.Cfr.T20.«s725.604», "", none⟩], quote := "court shall enforce obedience to the order" }] }],
    worded := [none] }

noncomputable def c_s725_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "suspend, terminate or fail to pay benefits", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "a", some 0⟩], quote := "no suspension, termination or other failure" },
        { kind := .permission, who := "person owed benefits", what := "apply to district director for default order", cond := ["employer fails payment within 30 days"], when := "within 1 year after default", refs := [⟨UsLaw.Cfr.T20.«s725.605», "a", some 0⟩], quote := "may, within one year after such default" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩, rules := [{ kind := .duty, who := "district director or ALJ", what := "issue supplementary order declaring default amount", cond := ["default is found after investigation"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "shall issue a supplementary order declaring the" },
        { kind := .permission, who := "district director or ALJ", what := "declare whole lump-sum award in default", cond := ["default is an installment"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "may, in his or her discretion" },
        { kind := .permission, who := "applicant", what := "file certified order with district court clerk", refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "applicant may file a certified copy of" },
        { kind := .duty, who := "Federal district court", what := "enter judgment for amount in default", cond := ["supplementary order in accordance with law"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "court shall, upon the filing of" },
        { kind := .exemption, who := "applicant", what := "pay no filing fee nor review costs", exc := ["court shall otherwise direct"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "No fee shall be required for filing" },
        { kind := .duty, who := "Federal district court", what := "modify judgment to conform to later order", refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "court shall modify such judgment to conform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.605», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "pay benefits and medical treatment from fund", cond := ["judgment cannot be satisfied"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "c", some 2⟩], quote := "district director shall make payment from the" },
        { kind := .effect, who := "defaulting employer", what := "liable to fund for payments made", refs := [⟨UsLaw.Cfr.T20.«s725.605», "c", some 2⟩], quote := "defaulting employer shall be liable to the" },
        { kind := .effect, who := "fund", what := "subrogated to rights of payee", refs := [⟨UsLaw.Cfr.T20.«s725.605», "c", some 2⟩], quote := "fund shall be subrogated to all the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_606 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "request operator secure payment of all benefits", refs := [⟨UsLaw.Cfr.T20.«s725.606», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.479», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "Director may request that the operator secure" },
        { kind := .duty, who := "operator or other employer", what := "immediately secure benefits and provide proof", when := "following Director request", refs := [⟨UsLaw.Cfr.T20.«s725.606», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s726.106», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.107», "", none⟩], quote := "shall thereafter immediately secure the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "determine security amount at least $175,000", amt := ">= $175000", refs := [⟨UsLaw.Cfr.T20.«s725.606», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "shall not be less than $175,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "determine security amount based on life expectancies", refs := [⟨UsLaw.Cfr.T20.«s725.606», "b/2", some 3⟩], quote := "amount of the security shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "c", some 4⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "order deposit of securities with Fed Bank", cond := ["proof not provided within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.606», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.606», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.606», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s726.106», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.107», "", none⟩], quote := "appropriate adjudication officer shall issue an order" },
        { kind := .power, who := "administrative law judge", what := "issue security order notwithstanding appeal", refs := [⟨UsLaw.Cfr.T20.«s725.606», "c", some 4⟩], quote := "administrative law judge shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "d", some 5⟩, rules := [{ kind := .effect, who := "order issued under section", what := "effective when issued", refs := [⟨UsLaw.Cfr.T20.«s725.606», "d", some 5⟩], quote := "order issued under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "e", some 6⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "certify non-compliance to US district court", cond := ["operator fails to comply with order"], refs := [⟨UsLaw.Cfr.T20.«s725.606», "e", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.351», "c", some 13⟩], quote := "adjudication officer shall certify such non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "f", some 7⟩, rules := [{ kind := .permission, who := "adjudication officer", what := "use posted security to pay due benefits", refs := [⟨UsLaw.Cfr.T20.«s725.606», "f", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.502», "", none⟩], quote := "Security posted in accordance with this section" },
        { kind := .right, who := "operator or other employer", what := "receive return of undisbursed deposited funds", cond := ["award or security order vacated/reversed"], refs := [⟨UsLaw.Cfr.T20.«s725.606», "f", some 7⟩], quote := "operator or other employer may apply to" },
        { kind := .permission, who := "Director", what := "request operator increase security amount", refs := [⟨UsLaw.Cfr.T20.«s725.606», "f", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.606», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.606», "b", some 1⟩], quote := "may request the operator or other employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "g", some 8⟩, rules := [{ kind := .effect, who := "corporate officers", what := "subject to 725.609 provisions", cond := ["employer fails compliance with (c) order"], refs := [⟨UsLaw.Cfr.T20.«s725.606», "g", some 8⟩, ⟨UsLaw.Cfr.T20.«s725.606», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩], quote := "provisions of § 725.609 shall be applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_607 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.607», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid benefits", what := "increased by 20 percent", cond := ["not paid within 10 days", "no stay"], amt := "20%", refs := [⟨UsLaw.Cfr.T20.«s725.607», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.419», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.478», "", none⟩], quote := "added to such unpaid benefits an amount" },
        { kind := .duty, who := "operator or other employer", what := "pay 20 percent addition with benefits", refs := [⟨UsLaw.Cfr.T20.«s725.607», "a", some 0⟩], quote := "must be paid to the claimant at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.607», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "receive additional compensation if fund pays", refs := [⟨UsLaw.Cfr.T20.«s725.607», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.607», "a", some 0⟩], quote := "eligible claimant will nevertheless be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.607», "c", some 2⟩, rules := [{ kind := .exemption, who := "fund", what := "liable for additional compensation", refs := [⟨UsLaw.Cfr.T20.«s725.607», "c", some 2⟩], quote := "fund may not be held liable for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_608 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "a/1", some 1⟩, rules := [{ kind := .right, who := "beneficiary", what := "simple annual interest on unpaid benefits", cond := ["operator fails to pay benefits due"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.502», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "beneficiary shall also be entitled to simple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "a/2", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "simple annual interest on retroactive benefits", cond := ["operator liable for retroactive benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "a/2", some 2⟩], quote := "beneficiary shall also be entitled to simple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "a/3", some 3⟩, rules := [{ kind := .right, who := "beneficiary", what := "simple annual interest on additional compensation", cond := ["operator liable for additional compensation"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.607», "", none⟩], quote := "beneficiary shall also be entitled to simple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "a/4", some 4⟩, rules := [{ kind := .right, who := "beneficiary or medical provider", what := "simple annual interest on medical benefits", cond := ["operator liable for medical benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "entitled to simple annual interest, computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "b", some 5⟩, rules := [{ kind := .effect, who := "operator or other employer", what := "liable to fund for interest paid", cond := ["operator fails payment and fund pays"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "b", some 5⟩], quote := "liable to the fund for simple annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "c", some 6⟩, rules := [{ kind := .right, who := "attorney", what := "simple annual interest on attorney fees", cond := ["benefits award becomes final"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.367», "", none⟩], quote := "attorney shall also be entitled to simple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "d/1", some 8⟩, rules := [{ kind := .effect, who := "interest rate", what := "6 percent simple annual interest", when := "prior to January 1, 1982", amt := "6%", refs := [⟨UsLaw.Cfr.T20.«s725.608», "d/1", some 8⟩], quote := "rate shall be 6% simple annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "d/2", some 9⟩, rules := [{ kind := .effect, who := "interest rate", what := "15 percent simple annual interest", when := "during calendar year 1982", amt := "15%", refs := [⟨UsLaw.Cfr.T20.«s725.608», "d/2", some 9⟩], quote := "rate shall be 15% simple annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "d/3", some 10⟩, rules := [{ kind := .effect, who := "interest rate", what := "26 USC 6621 simple annual interest", when := "after calendar year 1982", refs := [⟨UsLaw.Cfr.T20.«s725.608», "d/3", some 10⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "rate established by section 6621 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "e", some 11⟩, rules := [{ kind := .exemption, who := "fund", what := "liable for payment of interest", exc := ["Treasury advances under 26 USC 9501(c)"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "e", some 11⟩, ⟨UsLaw.Usc.T26.«s9501», "c", some 9⟩], quote := "fund shall not be liable for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_609 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or district director", what := "enforce obligations against owner or partner", cond := ["operator is sole proprietorship or partnership"], refs := [⟨UsLaw.Cfr.T20.«s725.609», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩], quote := "against any person who owned, or was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or district director", what := "enforce obligations against president, secretary, or treasurer", cond := ["corporation failed to secure liability"], refs := [⟨UsLaw.Cfr.T20.«s725.609», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.606», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "against any person who served as the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary or district director", what := "enforce obligations against successor operator", cond := ["operator incapable of assuming liability"], refs := [⟨UsLaw.Cfr.T20.«s725.609», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.492», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩], quote := "against any operator which became a successor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary or district director", what := "enforce obligations against parent, member, or controller", cond := ["operator incapable of assuming liability"], refs := [⟨UsLaw.Cfr.T20.«s725.609», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩], quote := "against such parent entity, any member of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary or district director", what := "enforce obligations against legal successor or assumer", refs := [⟨UsLaw.Cfr.T20.«s725.609», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩], quote := "Against any other person who has assumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.620», "a", some 0⟩, rules := [{ kind := .effect, who := "operator failing insurance obligations", what := "subject to part 726 subpart D", refs := [⟨UsLaw.Cfr.T20.«s725.620», "a", some 0⟩], quote := "provisions of subpart D of part 726" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.620», "b", some 1⟩, rules := [{ kind := .penalty, who := "employer or corporate officer", what := "misdemeanor, fine up to $1,000 or imprisonment", cond := ["property disposed to avoid benefit payment"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T20.«s725.620», "b", some 1⟩], quote := "guilty of a misdemeanor and, upon conviction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.620», "c", some 2⟩, rules := [{ kind := .effect, who := "miner agreement", what := "void if paying employer's carrier premium", refs := [⟨UsLaw.Cfr.T20.«s725.620», "c", some 2⟩], quote := "No agreement by a miner to pay" },
        { kind := .penalty, who := "employer", what := "misdemeanor, fine up to $1,000", cond := ["employer deducts premium from miner pay"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T20.«s725.620», "c", some 2⟩], quote := "guilty of a misdemeanor and upon conviction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.620», "d", some 3⟩, rules := [{ kind := .effect, who := "miner agreement", what := "void if waiving benefits", refs := [⟨UsLaw.Cfr.T20.«s725.620», "d", some 3⟩], quote := "No agreement by a miner to waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.620», "e", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "other liability under part unaffected", refs := [⟨UsLaw.Cfr.T20.«s725.620», "e", some 4⟩], quote := "shall not affect any other liability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_621 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.621», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or other employer", what := "immediately notify district director of benefit changes", refs := [⟨UsLaw.Cfr.T20.«s725.621», "a", some 0⟩], quote := "immediately notify the district director of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.621», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify district director within 16 days", when := "within 16 days after final payment", refs := [⟨UsLaw.Cfr.T20.«s725.621», "b", some 1⟩], quote := "Within 16 days after final payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.621», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "prescribe additional reports by operators or carriers", refs := [⟨UsLaw.Cfr.T20.«s725.621», "c", some 2⟩], quote := "Director may from time to time prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.621», "d", some 3⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty up to $1,826 per report", cond := ["failure or refusal to file report"], amt := "<= $1826", refs := [⟨UsLaw.Cfr.T20.«s725.621», "d", some 3⟩], quote := "subject to a civil penalty not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.621», "e", some 4⟩, rules := [{ kind := .definition, who := "report", what := "excludes request/response unless designated by Director/section", refs := [⟨UsLaw.Cfr.T20.«s725.621», "e", some 4⟩], quote := "considered a report for purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "a", some 0⟩, rules := [{ kind := .right, who := "miner", what := "receive medical benefits set forth in this subpart", cond := ["determined eligible for benefits under part 725 or 727"], when := "as of date of claim, not before 1974-01-01", refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "OWCP or operator", what := "provide medical benefits to survivor or dependent of miner", scope := "under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible operator or fund", what := "furnish miner with required medical services and treatments", cond := ["miner entitled to benefits under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "c", some 2⟩, rules := [{ kind := .effect, who := "medical benefits under (a) and (b)", what := "include palliative measures useful only to prevent pain", refs := [⟨UsLaw.Cfr.T20.«s725.701», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "d", some 3⟩, rules := [{ kind := .duty, who := "operator or fund", what := "pay miner reasonable travel costs and communication expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "e/1", some 5⟩, rules := [{ kind := .effect, who := "pulmonary disorder", what := "rebuttably presumed caused or aggravated by pneumoconiosis", cond := ["miner receives medical service for pulmonary disorder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "e/2", some 6⟩, rules := [{ kind := .power, who := "party liable for payment", what := "rebut presumption by producing specified credible evidence", refs := [⟨UsLaw.Cfr.T20.«s725.701», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "operator or fund", what := "rely on evidence miner lacks pneumoconiosis or disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "e/4", some 8⟩, rules := [{ kind := .effect, who := "treating physician's opinion", what := "may be entitled to controlling weight", refs := [⟨UsLaw.Cfr.T20.«s718.104», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "e/5", some 9⟩, rules := [{ kind := .effect, who := "finding of non-coverage under subpart", what := "does not otherwise affect miner's entitlement to benefits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s725_702 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.702», "", none⟩, rules := [{ kind := .definition, who := "physician", what := "doctors of medicine and osteopathy within state practice", quote := "" },
        { kind := .prohibition, who := "any practitioner other than physician", what := "provide authorized treatment or medical services", exc := ["authorized and supervised by physician and OWCP"], refs := [⟨UsLaw.Cfr.T20.«s725.702», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_703 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.703», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "provide miner list of authorized physicians and facilities", when := "upon notification of miner's entitlement to benefits", quote := "" },
        { kind := .permission, who := "miner", what := "select physician from list or another with OWCP approval", quote := "" },
        { kind := .exemption, who := "emergency services", what := "exempt from OWCP authorization requirement", cond := ["emergency services are necessary and appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.703», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "order change of physicians or facilities in miner's interest", quote := "" },
        { kind := .permission, who := "miner", what := "change physicians or facilities subject to OWCP approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.703», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "authorize out-of-area physicians, facilities, travel and accommodations", cond := ["adequate treatment cannot be obtained locally"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_704 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.704», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify liable operator or carrier of chosen providers", cond := ["operator determined liable for benefits to miner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator or carrier", what := "notify miner and providers of responsibility for costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator or carrier", what := "designate decision-maker and notify OWCP, miner, and providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator or carrier", what := "arrange direct reimbursement of providers for their services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.704», "b", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "arrange care, notify parties, designate contact, and reimburse", cond := ["no operator found liable for payment"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.705», "a", some 0⟩, rules := [{ kind := .exemption, who := "medical services from authorized provider", what := "exempt from prior approval of OWCP or operator", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s725.701», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.705», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.705», "b", some 1⟩, rules := [{ kind := .duty, who := "provider or miner", what := "obtain prior approval before hospitalization, surgery, or equipment", exc := ["emergency treatment is required"], amt := "> $300 for medical equipment", refs := [⟨UsLaw.Cfr.T20.«s725.705», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "OWCP or operator", what := "act expeditiously on request for non-emergency approval", quote := "" },
        { kind := .prohibition, who := "DOL employee", what := "approve request for hospitalization or surgery by telephone", exc := ["district director or DCMWC Medical Audit Chief"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_706 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.706», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "furnish treatment report to OWCP and operator or carrier", when := "within 30 days after first treatment", refs := [⟨UsLaw.Cfr.T20.«s725.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.706», "b", some 1⟩, rules := [{ kind := .duty, who := "provider, operator, or carrier", what := "submit additional reports as OWCP requires", refs := [⟨UsLaw.Cfr.T20.«s725.706», "a", some 0⟩], quote := "" },
        { kind := .power, who := "OWCP", what := "refuse payment to provider failing to submit required report", refs := [⟨UsLaw.Cfr.T20.«s725.706», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.706», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_707 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "a", some 0⟩, rules := [{ kind := .effect, who := "provider fees", what := "capped at prevailing community rate where provider located", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "b", some 1⟩, rules := [{ kind := .effect, who := "prevailing community rate for fund payments", what := "determined pursuant to §§ 725.708 through 725.711", refs := [⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "c", some 2⟩, rules := [{ kind := .exemption, who := "military and federal medical facility charges", what := "exempt from §§ 725.708 through 725.711", refs := [⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "d", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "determine prevailing rate using other formulas or evidence", cond := ["§§ 725.708 through 725.711 cannot be used"], refs := [⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "e", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "review payment formulas at least once a year", when := "at least once a year", refs := [⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" },
        { kind := .power, who := "OWCP", what := "adjust, revise, or replace any payment formula", refs := [⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "f", some 5⟩, rules := [{ kind := .effect, who := "provisions of §§ 725.707 through 725.711", what := "apply to services and treatments rendered after August 2018", when := "after 2018-08-31", refs := [⟨UsLaw.Cfr.T20.«s725.707», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.707», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.707», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.707», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.707», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OWCP professional services fee schedule", what := "derived from CMS Medicare fee schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum payment for HCPCS/CPT code", what := "RVU * GPCI * conversion factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "utilize CMS RVUs and locality GPCI", quote := "" },
        { kind := .power, who := "OWCP", what := "assign RVUs where none assigned, and devise conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "b", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "pay non-covered service based on other formulas", cond := ["service not covered by fee schedule in (a)"], refs := [⟨UsLaw.Cfr.T20.«s725.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.708», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.708», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "c", some 5⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply to professional services rendered after April 26, 2020", when := "after 2020-04-26", refs := [⟨UsLaw.Cfr.T20.«s725.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.708», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.708», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.708», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "d", some 6⟩, rules := [{ kind := .effect, who := "payment for medical equipment", what := "based on OWCP fee schedules or pricing formulas", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_709 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.709», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OWCP drug payment amount", what := "percentage of baseline price * quantity + dispensing fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prescription medications", what := "assigned average wholesale price or designated baseline price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.709», "a/3", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "establish dispensing fee", refs := [⟨UsLaw.Cfr.T20.«s725.709», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.709», "b", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "pay under other pricing formulas for medications", cond := ["formula in paragraph (a) is inapplicable"], refs := [⟨UsLaw.Cfr.T20.«s725.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.709», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.709», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.709», "c", some 5⟩, rules := [{ kind := .power, who := "OWCP", what := "require specific providers or generic equivalents for medications", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.710», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OWCP outpatient services payment", what := "paid according to APCs derived from Medicare OPPS", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T20.«s725.710», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.710», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OPPS outpatient payment amount", what := "APC relative weight * conversion factor adjusted by index", refs := [⟨UsLaw.Cfr.T20.«s725.710», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.710», "b", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "pay outpatient services based on other pricing formulas", cond := ["service unassignable under OPPS or excluded facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.710», "c", some 4⟩, rules := [{ kind := .exemption, who := "ambulatory surgical center services", what := "exempt from section 725.710", refs := [⟨UsLaw.Cfr.T20.«s725.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.710», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.710», "d", some 5⟩, rules := [{ kind := .effect, who := "section 725.710", what := "applies to outpatient services rendered after April 26, 2020", when := "after 2020-04-26", refs := [⟨UsLaw.Cfr.T20.«s725.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.710», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.710», "c", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_711 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.711», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OWCP inpatient services payment", what := "paid according to rates derived from Medicare IPPS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.711», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inpatient hospital discharges", what := "classified into DRGs with assigned weighting factors", refs := [⟨UsLaw.Cfr.T20.«s725.711», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.711», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DRG discharge payment amount", what := "determined using DRG weight, standardized adjustments, and factors", refs := [⟨UsLaw.Cfr.T20.«s725.711», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.711», "b", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "pay inpatient service based on other pricing formulas", cond := ["discharge unclassified by DRG or excluded facility"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s725_712 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.712», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "accept code or return bill for correction or deny", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.712», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay allowed amount and notify provider of fee reduction", cond := ["submitted charge exceeds maximum reasonable amount"], refs := [⟨UsLaw.Cfr.T20.«s725.707», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.712», "c", some 2⟩, rules := [{ kind := .right, who := "provider or other party", what := "seek review of fee determination under § 725.718", refs := [⟨UsLaw.Cfr.T20.«s725.718», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_713 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.713», "", none⟩, rules := [{ kind := .exemption, who := "miner", what := "exempt from additional payment for covered services after reduction", refs := [⟨UsLaw.Cfr.T20.«s725.707», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" },
        { kind := .prohibition, who := "partially paid provider", what := "request reimbursement from miner for additional amounts", refs := [⟨UsLaw.Cfr.T20.«s725.707», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_714 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "a", some 0⟩, rules := [{ kind := .duty, who := "non-pharmacy provider", what := "enroll with OWCP to submit bills to fund", cond := ["seeking payment from the fund"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "b", some 1⟩, rules := [{ kind := .procedure, who := "non-pharmacy provider", what := "enroll by submitting Form OWCP-1168 certifying licensure", refs := [⟨UsLaw.Cfr.T20.«s725.714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "c", some 2⟩, rules := [{ kind := .duty, who := "non-pharmacy provider", what := "maintain documentary evidence of licensure and regulatory compliance", refs := [⟨UsLaw.Cfr.T20.«s725.714», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "d", some 3⟩, rules := [{ kind := .duty, who := "non-pharmacy provider", what := "notify OWCP immediately if enrollment information changes", when := "immediately", refs := [⟨UsLaw.Cfr.T20.«s725.714», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "e", some 4⟩, rules := [{ kind := .duty, who := "pharmacy provider", what := "obtain NCPDP number to enroll in billing system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "f", some 5⟩, rules := [{ kind := .duty, who := "enrolled provider", what := "submit medical bills with Provider ID, NPI, or numbers", refs := [⟨UsLaw.Cfr.T20.«s725.714», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.714», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "itemize charges on designated forms and submit promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "identify medical services using approved coding systems", quote := "" },
        { kind := .power, who := "OWCP", what := "determine billing codes and create and supply specific codes", refs := [⟨UsLaw.Cfr.T20.«s725.715», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "provider", what := "use OWCP-created code for other types of care", refs := [⟨UsLaw.Cfr.T20.«s725.715», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "list conditions and diagnostic ICD-10-CM codes in priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "include NDC and required information for drugs or supplies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "b/3", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "use HCPCS and OPPS coding for outpatient services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "b/4", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "include admission, discharge summaries, and itemized charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "c/1", some 7⟩, rules := [{ kind := .effect, who := "submitting bill or accepting payment", what := "certifies service performed as described, necessary, and proper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "c/2", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "comply with all subpart regulations regarding medical services", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s725_716 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "a", some 0⟩, rules := [{ kind := .permission, who := "miner", what := "submit reimbursement request on Form OWCP-915 with proof", cond := ["miner paid bills for covered medical service"], refs := [⟨UsLaw.Cfr.T20.«s725.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "waive paragraph (a) reimbursement requirements for extensive claim delay", refs := [⟨UsLaw.Cfr.T20.«s725.716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement to miner", what := "generally capped at maximum allowable charge", refs := [⟨UsLaw.Cfr.T20.«s725.707», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise miner of maximum charge and duty to seek refund", cond := ["miner payment exceeds maximum allowable charge"], refs := [⟨UsLaw.Cfr.T20.«s725.716», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "e", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "make reasonable reimbursement to miner after reviewing facts", cond := ["provider refuses to refund excess payment"], refs := [⟨UsLaw.Cfr.T20.«s725.716», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "f", some 5⟩, rules := [{ kind := .permission, who := "miner", what := "request reimbursement for travel or incidental expenses", refs := [⟨UsLaw.Cfr.T20.«s725.701», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_717 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.717», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay providers and reimburse miners promptly for timely bills", quote := "" },
        { kind := .prohibition, who := "OWCP", what := "pay bill submitted after statutory one-year deadline", exc := ["good cause shown"], when := "> 1 yr past calendar year of service or adjudication", quote := "" },
        { kind := .prohibition, who := "provider", what := "request reimbursement from miner for late-denied bill", quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.718», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "attempt informal dispute resolution", cond := ["dispute develops concerning medical services or payments"], quote := "" },
        { kind := .power, who := "OWCP", what := "order claimant to submit to medical examination", refs := [⟨UsLaw.Cfr.T20.«s725.718», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.718», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "refer unresolved dispute to OALJ for hearing", cond := ["dispute cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T20.«s725.718», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "OALJ", what := "schedule hearing at earliest time with priority", refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "" },
        { kind := .power, who := "OWCP", what := "order interim payment of medical benefits pending adjudication", refs := [⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.718», "c", some 2⟩, rules := [{ kind := .power, who := "adjudication officer", what := "take necessary action to protect health of disabled miner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.718», "d", some 3⟩, rules := [{ kind := .permission, who := "interested medical provider", what := "be made party to medical dispute", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_719 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.719», "", none⟩, rules := [{ kind := .purpose, who := "OWCP", what := "return totally disabled miner to commensurate gainful employment", quote := "objective of vocational rehabilitation is the return" },
        { kind := .permission, who := "OWCP", what := "achieve objective through re-evaluation, redirection, retraining, and placement", quote := "objective may be achieved through a program" }] }],
    worded := [none] }

noncomputable def c_s725_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.720», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "inform entitled miner of vocational rehabilitation services", quote := "must be informed by OWCP of the availability" },
        { kind := .procedure, who := "OWCP vocational rehabilitation advisors", what := "process and refer vocational rehabilitation requests", cond := ["miner chooses to avail vocational rehabilitation"], refs := [⟨UsLaw.Cfr.T20.«s702.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.508», "", none⟩], quote := "request will be processed and referred" }] }],
    worded := [none] }

noncomputable def c_s726_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "secure payment of benefits by self-insuring or commercial insurance", cond := ["operating in State not on Secretary's list"], refs := [⟨UsLaw.Cfr.T20.«s726.1», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s726.1», "b", some 1⟩], quote := "requires each coal mine operator who is operating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s726_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or deny authorization to self-insure in discretion", quote := "authorization to self-insure against liability incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "demonstrate administrative capacity to fully service claims", quote := "must demonstrate the administrative capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "obtain approved security in amount determined by OWCP", refs := [⟨UsLaw.Cfr.T20.«s726.104», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.105», "", none⟩], quote := "must obtain security, in a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "c", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "application not approved until OWCP receives required security", quote := "No application will be approved until OWCP" },
        { kind := .prohibition, who := "applicant", what := "not authorized to self-insure while initial application under review", cond := ["seeking authorization for first time"], quote := "not authorized to self-insure while its application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "d", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "not reapply for self-insurance until 12 months after final denial", quote := "may reapply until 12 months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s726_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application electronically and signed by authorized person", quote := "must be submitted electronically in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application forms required by OWCP", quote := "Any application forms required by OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit actuarial report using OWCP-mandated assumptions", exc := ["submitted within preceding 3 years"], quote := "actuarial report using OWCP-mandated actuarial assumptions" },
        { kind := .permission, who := "operator", what := "submit additional actuarial report using alternate assumptions with explanation", quote := "operator may submit an additional actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit payroll report statement for preceding 3 years", quote := "statement of the employer's payroll report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of average number of employees for preceding 3 years", quote := "statement of the average number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of mines covered with names and MSHA IDs", quote := "list of the mine or mines to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement demonstrating administrative capacity to service claims", quote := "statement demonstrating the applicant's administrative capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/7", some 8⟩, rules := [{ kind := .power, who := "OWCP", what := "require applicant to submit further information or evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "c", some 9⟩, rules := [{ kind := .permission, who := "business entity", what := "file application to self-insure if potentially liable under part C", quote := "application for authorization to self-insure (including an" },
        { kind := .duty, who := "applicant", what := "file agreement, undertaking, and security deposit in applicant's name only", refs := [⟨UsLaw.Cfr.T20.«s726.110», "", none⟩], quote := "respectively filed by and deposited in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s726_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.103», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "regulations binding on applicant and consent deemed included in application", quote := "deemed to be included in and a" }] }],
    worded := [none] }

noncomputable def c_s726_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "issue written denial or determine security amount within 30 days", when := "application determined complete", quote := "issue a written determination either denying the" },
        { kind := .power, who := "OWCP", what := "extend 30-day deadline if additional or noncompliant evidence", quote := "OWCP may extend the 30-day deadline" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "give security via bond, securities, letter of credit, or trust", refs := [⟨UsLaw.Cfr.T20.«s726.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s726.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s726.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s726.105», "", none⟩], quote := "applicant will thereafter be notified that they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "give security as indemnity bond with satisfactory sureties", quote := "In the form of an indemnity bond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "deposit negotiable securities with Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T20.«s726.106», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.107», "", none⟩], quote := "By a deposit of negotiable securities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "provide letter of credit issued by satisfactory financial institution", quote := "In the form of a letter of" },
        { kind := .prohibition, who := "applicant", what := "satisfy self-insurer obligations using only letter of credit", quote := "letter of credit is not sufficient by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "b/4", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "provide security via section 501(c)(21) trust established before December 12, 2024", refs := [⟨UsLaw.Usc.T26.«s501», "c/21", some 120⟩], quote := "established prior to December 12, 2024" },
        { kind := .duty, who := "operator", what := "submit quarterly financial statements documenting trust value every 90 days", quote := "submit quarterly financial statements to OWCP documenting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "c", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "submit initial or increased security in quarterly increments over one year", quote := "submit an initial or increased security deposit" },
        { kind := .duty, who := "operator", what := "deposit at least 25% security within 30 days of notice", when := "within 30 days of notice", amt := "25%", quote := "deposit at least 25 percent of the" },
        { kind := .duty, who := "operator", what := "deposit at least 50% security within 4 months of notice", when := "within 4 months", amt := "50%", quote := "at least 50 percent of their" },
        { kind := .duty, who := "operator", what := "deposit at least 75% security within 8 months of notice", when := "within 8 months", amt := "75%", quote := "at least 75 percent within eight months" },
        { kind := .duty, who := "operator", what := "deposit 100% security within one year of notice", when := "within one year", amt := "100%", quote := "100 percent within one year" },
        { kind := .duty, who := "OWCP", what := "revoke self-insurance authorization upon failure to timely submit installment", quote := "OWCP will revoke its self-insurance authorization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "d/1", some 8⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify applicant that authorization is contingent upon security and agreement", cond := ["receiving authorization for first time"], quote := "Its authorization to self-insure is contingent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "d/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "authorization effective for 12 months from receipt of security and agreement", cond := ["receiving authorization for first time"], refs := [⟨UsLaw.Cfr.T20.«s726.104», "c", some 6⟩], quote := "effective for 12 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "e/1", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "renewed authorization granted and effective for 12 months upon agreement receipt", cond := ["renewed with no changes in security amount"], quote := "effective for 12 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "e/2", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "renewed authorization effective for 12 months upon updated security and agreement", cond := ["changes needed to existing security amount"], refs := [⟨UsLaw.Cfr.T20.«s726.104», "c", some 6⟩], quote := "effective for 12 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain commercial insurance and submit proof within 30 days of notice", cond := ["cannot meet OWCP security deposit requirements"], quote := "submit proof of such coverage within 30" },
        { kind := .right, who := "applicant", what := "appeal denial or excessive security determination pursuant to § 726.116", refs := [⟨UsLaw.Cfr.T20.«s726.116», "", none⟩], quote := "may appeal such determination in the manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s726_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.105», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit security equal to 100% of actuarially estimated liabilities", amt := "100% of liabilities", quote := "submit security equal to 100 percent" }] }],
    worded := [none] }

noncomputable def c_s726_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.106», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "determine type or types of security applicant must or may procure", refs := [⟨UsLaw.Cfr.T20.«s726.104», "b", some 1⟩], quote := "OWCP will determine the type or types" },
        { kind := .prohibition, who := "operator", what := "provide security other than types provided in § 726.104(b)", refs := [⟨UsLaw.Cfr.T20.«s726.104», "b", some 1⟩], quote := "operator may not provide any form of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.106», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use corporate surety approved by Treasury Department for indemnity bond", cond := ["indemnity bond option selected"], quote := "only corporations may act as sureties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.106», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "deposit amount in negotiable securities acceptable under 31 CFR part 225", cond := ["negotiable securities option selected"], quote := "deposit the amount fixed by OWCP in" },
        { kind := .power, who := "Federal Reserve Banks and Treasurer of the US", what := "handle approval, valuation, acceptance, and custody of negotiable securities", quote := "committed to the several Federal Reserve Banks" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit securities with designated Federal Reserve bank or US Treasurer", quote := "Deposits of securities provided for by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "collect interest, sell securities, and apply proceeds to benefits", cond := ["self-insurer defaults on obligations"], refs := [⟨UsLaw.Cfr.T20.«s726.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s726.107», "b/3", some 4⟩], quote := "OWCP has the power, in its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "c", some 5⟩, rules := [{ kind := .power, who := "OWCP", what := "allow self-insurer to collect interest on security deposit", exc := ["defaulted or appealed OWCP determination under § 726.104"], refs := [⟨UsLaw.Cfr.T20.«s726.104», "", none⟩], quote := "OWCP may allow the self-insurer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s726_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "self-insurer", what := "withdraw security without express written authorization by OWCP", quote := "Withdrawal of any form of security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "self-insurer", what := "submit written request with updated actuarial report or replacement securities", cond := ["wishing to withdraw securities"], quote := "must submit a written request, and must" },
        { kind := .duty, who := "operator", what := "provide replacement securities before withdrawing existing securities", cond := ["OWCP approves withdrawal and replacement"], quote := "must provide the replacement securities before it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.109», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "increase required security amount to secure 100% of liability", quote := "increase the amount of security a self-insurer" },
        { kind := .duty, who := "OWCP", what := "provide written explanation for security increase", quote := "OWCP will provide a written explanation for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "require operator to post security exceeding 100% of estimated liabilities", amt := "100% of liabilities", quote := "will not require an operator to post" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "execute and file prescribed agreement and undertaking with OWCP", refs := [⟨UsLaw.Cfr.T20.«s726.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s726.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s726.110», "a/4", some 4⟩], quote := "execute and file with OWCP an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to pay all total disability or death benefits due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to furnish medical, surgical, and hospital care", quote := "To furnish medical, surgical, hospital, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide approved security in established amount", refs := [⟨UsLaw.Cfr.T20.«s726.104», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.105», "", none⟩], quote := "To provide security in a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "authorize OWCP to sell securities and pay benefits and penalties", quote := "To authorize OWCP to sell any negotiable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed agreement and undertaking with proof of secured liability", when := "requisite security provided", quote := "must submit to OWCP a completed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify OWCP of business structure changes within 30 days", when := "within 30 days of change", quote := "operator must provide such notification to OWCP" },
        { kind := .effect, who := "operator", what := "liability following change or sale governed by §§ 725.490 through 725.497", refs := [⟨UsLaw.Cfr.T20.«s725.490», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.497», "", none⟩], quote := "liability following a change or sale is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "d", some 7⟩, rules := [{ kind := .power, who := "OWCP", what := "require operator to provide information affecting benefit liability", quote := "require an operator to provide any information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s726_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.111», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify applicant in writing of self-insurance authorization and dates", quote := "OWCP will notify an applicant" }] }],
    worded := [none] }

noncomputable def c_s726_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.112», "a", some 0⟩, rules := [{ kind := .duty, who := "operator authorized to self-insure", what := "submit required reports to OWCP", quote := "must submit to OWCP reports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.112», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "inspect self-insurer books and records to verify information", quote := "OWCP may inspect or examine" },
        { kind := .duty, who := "self-insurer", what := "permit OWCP inspection or examination of records", quote := "self-insurer must permit OWCP" },
        { kind := .power, who := "OWCP", what := "accept report of certified public accountant", quote := "OWCP may in its discretion accept" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.112», "c", some 2⟩, rules := [{ kind := .effect, who := "OWCP", what := "may revoke authorization to self-insure for reporting failure", quote := "result in a revocation of the authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.113», "", none⟩, rules := [{ kind := .exemption, who := "financial or business information", what := "exempt from public disclosure under FOIA and DOL regulations", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "is exempt from public disclosure" }] }],
    worded := [none] }

noncomputable def c_s726_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.114», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "grant authorization exceeding 12 months", exc := ["OWCP determines extenuating circumstances exist"], quote := "may be granted for a period in excess" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.114», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant seeking renewal", what := "file application at least 90 days before authorization ends", when := "no later than 90 days before", quote := "applicant must file its application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.114», "c", some 2⟩, rules := [{ kind := .duty, who := "operator authorized to self-insure", what := "apply for reauthorization while operating coal mine and afterward", quote := "must apply for reauthorization for any period" },
        { kind := .duty, who := "OWCP", what := "issue certification that operator is exempt from insurance requirements", cond := ["operator applies with proof of sufficient security"], quote := "OWCP will issue a certification" },
        { kind := .penalty, who := "operator failing to apply for reauthorization", what := "subject to civil money penalty provisions of subpart D", quote := "civil money penalty provisions of subpart D" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.115», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "suspend or revoke authorization for failure to comply", quote := "OWCP may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.115», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "suspend or revoke authorization for surety failure or insolvency", quote := "OWCP may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.115», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "suspend or revoke authorization for impairment of financial responsibility", quote := "OWCP may suspend or revoke" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s726_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant appealing DCMWC determination", what := "submit written appeal to OWCP Director within 30 days", when := "within 30 days of determination", quote := "must submit a written appeal" },
        { kind := .prohibition, who := "OWCP", what := "extend 30-day appeal filing deadline", quote := "This deadline may not be extended." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant appealing", what := "submit briefing within 30 days after filing written appeal", when := "within 30 days after filing", quote := "applicant must submit any briefing" },
        { kind := .prohibition, who := "applicant appealing", what := "submit further evidence after initial application", quote := "applicant is not entitled to submit" },
        { kind := .power, who := "OWCP", what := "grant up to two 30-day briefing extensions", cond := ["applicant requests upon showing of good cause"], amt := "up to 30 days", quote := "OWCP may, at its discretion, extend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "c/1", some 3⟩, rules := [{ kind := .permission, who := "applicant appealing", what := "request informal conference in writing with appeal briefing", quote := "applicant may request an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "hold conference with applicant representatives and Solicitor Office", cond := ["applicant requests conference"], quote := "Director of OWCP will hold one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "c/3", some 5⟩, rules := [{ kind := .power, who := "OWCP", what := "decide appeal on record or schedule conference sua sponte", cond := ["applicant does not request conference"], quote := "OWCP may either decide the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "c/4", some 6⟩, rules := [{ kind := .effect, who := "conference", what := "limited to issues identified in applicant written materials", quote := "conference will be limited to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "review initial decision, record evidence, and appeal arguments", quote := "Director of OWCP will review" },
        { kind := .prohibition, who := "applicant appealing", what := "submit new evidence to Director of OWCP", quote := "applicant may not submit new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "take up appeal and issue final decision within 60 days", when := "within 60 days from receipt", quote := "have 60 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "d/3", some 10⟩, rules := [{ kind := .effect, who := "existing self-insurance authorization", what := "ends upon final agency decision denying self-insurance", quote := "existing self-insurance authorization of the applicant" },
        { kind := .duty, who := "applicant denied self-insurance", what := "obtain and submit commercial insurance proof within 30 days", when := "within 30 days from issuance", quote := "have 30 days from the issuance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s726_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "coal mine operator", what := "provide rules controlling fulfillment of insurance obligations under the Act", quote := "provides rules directing and controlling the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "OWCP", what := "set forth scope, purpose, and statutory framework of part", quote := "sets forth the scope and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "OWCP", what := "set forth criteria to qualify as self-insurer", quote := "sets forth the criteria a coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "govern commercial insurance contracts for black lung benefits", quote := "sets forth the rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "OWCP", what := "set forth rules governing civil money penalties", quote := "sets forth the rules governing the imposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s726_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.201», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator not authorized to self-insure", what := "purchase policy or contract with commercial carrier or State agency", refs := [⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s933», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s933», "c", some 5⟩], quote := "shall purchase a policy or enter into" }] }],
    worded := [none] }

noncomputable def c_s726_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.202», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator not authorized to self-insure", what := "insure payment of benefits with authorized workmen's compensation insurer", quote := "shall insure and keep insured the payment" }] }],
    worded := [none] }

noncomputable def c_s726_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "attach prescribed endorsement to standard workmen's compensation policy", refs := [⟨UsLaw.Usc.T30.«s931», "", none⟩, ⟨UsLaw.Usc.T30.«s936», "", none⟩], quote := "following form of endorsement shall be attached" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "b", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of first insurance policy procured under section 423", refs := [⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "The term “effective date” as used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "Office", what := "notes statutory basis for operator benefit liability", quote := "Section 415 and part C of title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "incorporates operator liability requirements of section 422", refs := [⟨UsLaw.Usc.T30.«s932», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/2", some 6⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "incorporates successor operator liability requirements of section 422(i)", refs := [⟨UsLaw.Usc.T30.«s932», "i", some 12⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/3", some 7⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "incorporates medical eligibility requirements of section 422(h)", refs := [⟨UsLaw.Usc.T30.«s932», "h", some 11⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/4", some 8⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "incorporates benefit payment rate requirements under GS-2 scale", refs := [⟨UsLaw.Usc.T30.«s922», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s932», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/5", some 9⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "incorporates prohibition against compromise or waiver of benefit claims", refs := [⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩, ⟨UsLaw.Usc.T33.«s915», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s916», "", none⟩], quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/6", some 10⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "construed to conform with legal requirements of Act and regulations", quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "d", some 11⟩, rules := [{ kind := .effect, who := "operator or carrier", what := "not relieved of duty to comply with non-conflicting State laws", quote := "Nothing in this section shall relieve" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s726_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.204», "a", some 0⟩, rules := [{ kind := .duty, who := "policy or contract of insurance", what := "contain provision to pay benefits required under section 422", refs := [⟨UsLaw.Usc.T30.«s932», "", none⟩, ⟨UsLaw.Usc.T30.«s933», "b", some 1⟩], quote := "A provision to pay benefits required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.204», "b", some 1⟩, rules := [{ kind := .duty, who := "policy or contract of insurance", what := "provide operator insolvency or bankruptcy does not relieve carrier", refs := [⟨UsLaw.Usc.T30.«s933», "b", some 1⟩], quote := "provision that insolvency or bankruptcy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s726_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.205», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "enter into other forms of endorsement or policies", quote := "Forms of endorsement or policies other than" },
        { kind := .effect, who := "endorsement or policy materially altering liability", what := "deemed insufficient to discharge operator duties under Act", quote := "shall be deemed insufficient to discharge" },
        { kind := .effect, who := "operator", what := "failure to obtain adequate insurance does not affect liability", quote := "failure of an operator to obtain an" }] }],
    worded := [none] }

noncomputable def c_s726_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.206», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "issue policy or contract for 1 year term", exc := ["insurance needed only for particular contract or operation"], amt := "1 year", quote := "shall be issued for the term" }] }],
    worded := [none] }

noncomputable def c_s726_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.207», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "discharge obligations and duties of operator under the Act", quote := "Every obligation and duty in respect" },
        { kind := .effect, who := "carrier", what := "bound by notice, knowledge, jurisdiction, and orders concerning operator", quote := "shall be notice to or knowledge of" }] }],
    worded := [none] }

noncomputable def c_s726_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.208», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report each issued, canceled, or renewed policy to Office", quote := "Each carrier shall report to the Office" }] }],
    worded := [none] }

noncomputable def c_s726_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.209», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "send policy report from home office or authorized agency", refs := [⟨UsLaw.Cfr.T20.«s726.208», "", none⟩], quote := "report of issuance, cancellation, or renewal" }] }],
    worded := [none] }

noncomputable def c_s726_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.210», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "bound to full liability upon Office acceptance of report", refs := [⟨UsLaw.Cfr.T20.«s726.208», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s726_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.211», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "submit separate report naming only one operator per report", refs := [⟨UsLaw.Cfr.T20.«s726.208», "", none⟩], quote := "A separate report of the issuance" }] }],
    worded := [none] }

noncomputable def c_s726_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.212», "", none⟩, rules := [{ kind := .procedure, who := "party canceling policy", what := "give 30 days notice to Office and operator", when := "30 days before cancellation effective", refs := [⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s912», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s936», "b", some 1⟩], quote := "notice of a proposed cancellation shall" }] }],
    worded := [none] }

noncomputable def c_s726_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.213», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "notify Office immediately upon first benefit payment or suspension", refs := [⟨UsLaw.Cfr.T20.«s726.207», "", none⟩, ⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s914», "c", some 2⟩], quote := "immediately notify the Office in accordance" },
        { kind := .duty, who := "carrier", what := "submit additional policy and payment information requested by Office", quote := "each such carrier shall at the request" }] }],
    worded := [none] }

noncomputable def c_s726_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.3», "a", some 0⟩, rules := [{ kind := .effect, who := "coal mine operator", what := "apply part 725 definitions, usages, and rules to part 726", quote := "made applicable, as appropriate, to this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.3», "b", some 1⟩, rules := [{ kind := .effect, who := "coal mine operator", what := "read conflicting provisions harmoniously or apply part 726 rules", quote := "conflicting provisions should be read harmoniously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.300», "", none⟩, rules := [{ kind := .penalty, who := "operator failing to secure benefits", what := "civil penalty of up to $1,000 adjusted for inflation per day", amt := "not more than $1,000 per day", refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "subject to a civil penalty of not" },
        { kind := .effect, who := "president, secretary, and treasurer of corporation", what := "severally liable for civil penalty for failure to secure benefits", quote := "shall also be severally liable for" }] }],
    worded := [none] }

noncomputable def c_s726_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Division Director", what := "Director, Division of Coal Mine Workers' Compensation, or authorized designee", refs := [⟨UsLaw.Cfr.T20.«s726.8», "", none⟩], quote := "Division Director means the Director, Division" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.301», "b", some 1⟩, rules := [{ kind := .definition, who := "President, secretary, or treasurer", what := "designated corporate officers under state law or equivalent employees", quote := "President, secretary, or treasurer means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Principal", what := "person having non-corporate ownership interest or exercising mine control", quote := "Principal means any person who has an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s726_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "determine penalty amount under this subpart using specified method", quote := "following method shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty = daily_base_amount * violation_days", exc := ["operator secured liability", "obtained certification of exemption"], refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.114», "", none⟩], quote := "multiplying the daily base penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/1", some 3⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "apply daily base penalty amount through 10th day after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s726.303», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "daily base penalty amount shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "daily base penalty amount determined by coal mine employee count", when := "assessed after January 15, 2025", amt := "$179, $355, $534, $710", quote := "based on the number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "daily penalty amount", what := "compute daily penalty based on peak employee count after operations cease", quote := "based on the largest number of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/3", some 7⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "double daily base penalty amounts", cond := ["operator had prior notice of Act applicability"], refs := [⟨UsLaw.Cfr.T20.«s726.302», "c/2/i", some 5⟩], quote := "daily base penalty amounts set forth in paragraph (c)(2)(i) of this section shall be doubled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/4", some 11⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "increase daily base penalty amounts by $179", when := "from 11th day after notification; assessed after January 15, 2025", amt := "$179", refs := [⟨UsLaw.Cfr.T20.«s726.303», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.302», "c/2/i", some 5⟩], quote := "increased by $179" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/5", some 12⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "increase daily base penalty amounts by $534", cond := ["operator or principal or officer's employer subject to previous assessment"], when := "assessed after January 15, 2025", amt := "$534", quote := "increased by $534" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/6", some 13⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "maximum daily base penalty amount is $3,650", when := "assessed after January 15, 2025", amt := "$3650", refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "maximum daily base penalty amount applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "d", some 14⟩, rules := [{ kind := .effect, who := "penalty", what := "reduce penalty for reasonable belief of non-coverage or existing insurance", refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.307», "", none⟩], quote := "subject to reduction for any period" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s726_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify operator of violation by certified mail and request security", cond := ["Director determines operator violated section 423 or § 726.4"], refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "shall notify the operator of its violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "supply requested penalty assessment information within 30 days of request", refs := [⟨UsLaw.Cfr.T20.«s726.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s726.303», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s726.303», "b/3/ii", some 6⟩], quote := "shall be supplied within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "c", some 7⟩, rules := [{ kind := .power, who := "Division Director", what := "exercise district director investigation powers sitting in DC", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.351», "c", some 13⟩], quote := "shall have all of the powers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s726_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.304», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue notice of initial penalty assessment", refs := [⟨UsLaw.Cfr.T20.«s726.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.303», "", none⟩], quote := "may issue a notice of initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "send penalty notice by certified mail to operator and corporate officers", refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "shall be sent by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "unaccepted certified mail deemed received on attempted delivery date", quote := "deemed received by that person on" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s726_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify operator and severally liable persons in penalty notice", refs := [⟨UsLaw.Cfr.T20.«s726.305», "", none⟩], quote := "Identify the operator against whom" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "state penalty amount determination and reasons in penalty notice", refs := [⟨UsLaw.Cfr.T20.«s726.305», "", none⟩], quote := "Set forth the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "state contest and OALJ hearing right in penalty notice", refs := [⟨UsLaw.Cfr.T20.«s726.305», "", none⟩], quote := "Set forth the right of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state contest and hearing request method in penalty notice", refs := [⟨UsLaw.Cfr.T20.«s726.305», "", none⟩], quote := "Set forth the method for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "inform affected persons of 30-day finality rule in notice", refs := [⟨UsLaw.Cfr.T20.«s726.305», "", none⟩], quote := "Inform any affected person that in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s726_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.306», "", none⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "penalty assessment deemed final as to unprotesting potentially liable person", exc := ["contest filed pursuant to § 726.307(c)"], when := "30 days after receipt of notice", refs := [⟨UsLaw.Cfr.T20.«s726.307», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s726.320», "", none⟩], quote := "assessment shall be deemed final as" }] }],
    worded := [none] }

noncomputable def c_s726_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file written contest with OWCP within 30 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s726.304», "", none⟩], quote := "must be received no later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "date notice of contest", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩], quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "typewrite or legibly write notice of contest", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩], quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "state specific issues contested", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s726.307», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s726.307», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s726.307», "b/3/iii", some 7⟩], quote := "State the specific issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "sign notice of contest personally or by authorized representative", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩], quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "provide contact address in notice of contest", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩], quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "c", some 10⟩, rules := [{ kind := .effect, who := "operator", what := "operator contest deemed contest for all persons on non-officer issues", refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "deemed a notice of contest on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "d", some 11⟩, rules := [{ kind := .effect, who := "person", what := "failure to specifically contest issue deemed waiver", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b/3", some 4⟩], quote := "deemed a waiver of the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s726_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "serve OWCP proceeding documents by delivery or regular mail", quote := "Service of documents under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.308», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "serve documents under 29 CFR part 18 or part 26", refs := [⟨UsLaw.Cfr.T20.«s726.309», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.314», "", none⟩], quote := "Service made after a complaint is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.308», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "compute response time excluding trigger day and extending past non-business days", refs := [⟨UsLaw.Cfr.T20.«s725.311», "", none⟩], quote := "computed beginning with the day following" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_309 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.309», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "file complaint and attachments with OALJ upon timely contest", refs := [⟨UsLaw.Cfr.T20.«s726.307», "", none⟩], quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.309», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "serve complaint and attachments on person filing notice of contest", quote := "shall be served by counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.309», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "withdraw complaint by motion before final decision", refs := [⟨UsLaw.Cfr.T20.«s726.313», "", none⟩], quote := "may withdraw a complaint filed under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.310», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint Administrative Law Judge to hear complaint", refs := [⟨UsLaw.Cfr.T20.«s726.309», "", none⟩], quote := "Chief Administrative Law Judge shall appoint" }] }],
    worded := [none] }

noncomputable def c_s726_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of Administrative Law Judges", what := "apply 29 CFR part 18 to proceedings", exc := ["conflicting with this subpart"], quote := "Rules of Practice and Procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.311», "b", some 1⟩, rules := [{ kind := .effect, who := "document", what := "admit DOL file documents for Director regardless of part 18", quote := "documents contained in Department of Labor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prove violation existence and period", refs := [⟨UsLaw.Cfr.T20.«s726.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s726.312», "a/2", some 2⟩], quote := "shall bear the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "b", some 3⟩, rules := [{ kind := .exemption, who := "Director", what := "need not produce further evidence on uncontested liability issues", refs := [⟨UsLaw.Cfr.T20.«s726.312», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s726.307», "b/3", some 4⟩], quote := "need not produce further evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "prove operator size under § 726.302", exc := ["operator failed to supply requested size information"], refs := [⟨UsLaw.Cfr.T20.«s726.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.303», "", none⟩], quote := "shall bear the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "prove notification receipt, prior notice, and previous assessments", refs := [⟨UsLaw.Cfr.T20.«s726.303», "", none⟩], quote := "shall bear the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "prove applicability of mitigating factors", refs := [⟨UsLaw.Cfr.T20.«s726.302», "d", some 14⟩], quote := "bear the burden of proving the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s726_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "decide issues referred by Director", quote := "shall render a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "limit decision to violation, officer status, and penalty appropriateness", refs := [⟨UsLaw.Cfr.T20.«s726.313», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.313», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s726.313», "b/3", some 4⟩], quote := "decision of the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include findings, conclusions, and order affirming, reversing, or modifying", quote := "shall include a statement of findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve decision on parties by certified mail", quote := "shall serve copies of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "e", some 7⟩, rules := [{ kind := .effect, who := "decision", what := "ALJ decision constitutes final order of Secretary absent reconsideration or appeal", refs := [⟨UsLaw.Cfr.T20.«s726.313», "f", some 8⟩, ⟨UsLaw.Cfr.T20.«s726.314», "", none⟩], quote := "constitute the final order of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "f", some 8⟩, rules := [{ kind := .right, who := "party", what := "move for reconsideration within 30 days of decision", refs := [⟨UsLaw.Cfr.T20.«s726.314», "", none⟩], quote := "may request that the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "g", some 9⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "forward complete hearing record to Director after decision", quote := "promptly forward the complete hearing record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s726_314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.314», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "petition Administrative Review Board for review within 30 days", quote := "may petition the Administrative Review Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.314», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "petition by one party does not affect finality for others", quote := "shall not affect the finality of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.314», "c", some 2⟩, rules := [{ kind := .effect, who := "petition for review", what := "dismiss petition without prejudice if timely reconsideration motion filed", refs := [⟨UsLaw.Cfr.T20.«s726.314», "a", some 0⟩], quote := "shall be dismissed without prejudice as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "date petition or cross-petition for review", refs := [⟨UsLaw.Cfr.T20.«s726.315», "", none⟩], quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "typewrite or legibly write petition or cross-petition", refs := [⟨UsLaw.Cfr.T20.«s726.315», "", none⟩], quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "state specific reasons ALJ decision is in error", refs := [⟨UsLaw.Cfr.T20.«s726.315», "", none⟩], quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "sign petition personally or by authorized representative", refs := [⟨UsLaw.Cfr.T20.«s726.315», "", none⟩], quote := "Be signed by the party filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "attach ALJ decision and relevant record documents", refs := [⟨UsLaw.Cfr.T20.«s726.315», "", none⟩], quote := "Attach copies of the Administrative Law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s726_316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.316», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file documents with ARB under 29 CFR part 26", quote := "All documents submitted to the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.316», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "ensure ARB actual receipt on or before due date", quote := "not deemed filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.316», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve filed documents on all other parties under part 26", quote := "shall be served upon all other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.317», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "determine whether decision warrants review", quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.317», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "specify issues and schedule in review notice", refs := [⟨UsLaw.Cfr.T20.«s726.317», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.317», "b/2", some 3⟩], quote := "Board's notice shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.317», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.317», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.317», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "forward record to ARB upon receipt of review notice", quote := "Director shall forward the record to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s726_318 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.318», "", none⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "affirm, reverse, modify, vacate decision, or remand", quote := "Board may affirm, reverse, modify" }] }],
    worded := [none] }

noncomputable def c_s726_319 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.319», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "maintain and file official hearing records under custody and control", quote := "maintained and filed under the custody" }] }],
    worded := [none] }

noncomputable def c_s726_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.320», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "remit final penalty promptly to Secretary by certified check or money order", quote := "shall promptly remit the amount thereof" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.320», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recover unpaid penalty in civil action after 30 days", when := "not received within 30 days", quote := "may be recovered in a civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.4», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "self-insure or obtain insurance to guarantee payment of benefits", cond := ["in State not meeting Secretary's requirements"], quote := "requires each operator of a coal mine" },
        { kind := .definition, who := "operator", what := "any owner, lessee, or person operating, controlling, supervising coal mine", quote := "defines an “operator” as any owner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.4», "b", some 1⟩, rules := [{ kind := .effect, who := "business entity", what := "retain liability for benefits after December 31, 1973", quote := "may be determined liable for the payment" },
        { kind := .duty, who := "business entity", what := "take appropriate steps to insure liability is dischargeable", quote := "shall take appropriate steps to insure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.5», "", none⟩, rules := [{ kind := .exemption, who := "coal mine operator", what := "not responsible for benefit payments prior to January 1, 1974", quote := "no coal mine operator shall be responsible" },
        { kind := .effect, who := "coal mine operator", what := "liable as of January 1, 1974 for certain filed claims", when := "claims filed after July 1, 1973", quote := "shall be liable as of January 1" },
        { kind := .duty, who := "Secretary", what := "notify operator of pendency of section 415 claim", quote := "requires the Secretary to notify any operator" },
        { kind := .effect, who := "coal mine operator", what := "bound by Secretary's determination on section 415 claim", cond := ["notified of claim pendency"], quote := "shall be bound by the determination" }] }],
    worded := [none] }

noncomputable def c_s726_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.6», "", none⟩, rules := [{ kind := .establishment, who := "Office of Workers' Compensation Programs", what := "division empowered to carry out functions under Act", quote := "division of the U.S. Department of Labor" },
        { kind := .procedure, who := "person", what := "address all correspondence to Division of Coal Mine Workers' Compensation", quote := "correspondence with or submissions to the Office" }] }],
    worded := [none] }

noncomputable def c_s726_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.7», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit required information on forms authorized by Secretary", quote := "shall be submitted on such forms" }] }],
    worded := [none] }

noncomputable def c_s726_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of OWCP and authorized officials", quote := "Director means the Director, Office of Workers'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, trust, representative, or group", quote := "Person includes any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.8», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or designated official", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.8», "d", some 3⟩, rules := [{ kind := .definition, who := "employ and employment", what := "relationship where operator directs, controls work or derives benefit", quote := "terms employ and employment shall be construed" },
        { kind := .effect, who := "individuals participating in mining", what := "deemed employees regardless of compensation form", quote := "shall be deemed employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.1», "", none⟩, rules := [{ kind := .purpose, who := "Benefits Review Board", what := "describe Board establishment, structure, rules, and definitions", quote := "describes the establishment and the organizational" }] }],
    worded := [none] }

noncomputable def c_s801_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.101», "", none⟩, rules := [{ kind := .establishment, who := "Benefits Review Board", what := "established in amendment to LHWCA section 21", when := "effective November 26, 1972", quote := "there was established effective November 26, 1972" }] }],
    worded := [none] }

noncomputable def c_s801_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "hear and determine appeals raising substantial question of law or fact", quote := "Board is authorized, as provided in 33 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/6", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.103», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Deputy Secretary", what := "establish Board and provide funds, personnel, supplies, equipment, records", scope := "/us/cfr/t20/s801.103", quote := "place the Board in the Office" }] }],
    worded := [none] }

noncomputable def c_s801_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.104», "", none⟩, rules := [{ kind := .power, who := "Deputy Secretary of Labor", what := "promulgate rules and regulations for effective operation of Board", quote := "Deputy Secretary of Labor may promulgate" }] }],
    worded := [none] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acts", what := "several Acts listed in §§ 801.102 and 802.101", exc := ["otherwise specified"], scope := "/us/cfr/t20/chVII", refs := [⟨UsLaw.Cfr.T20.«s801.102», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.101», "", none⟩], quote := "Acts means the several Acts listed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Benefits Review Board established by section 21 LHWCA", scope := "/us/cfr/t20/chVII", refs := [⟨UsLaw.Cfr.T20.«s801.101», "", none⟩], quote := "Board means the Benefits Review Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Benefits Review Board", scope := "/us/cfr/t20/chVII", quote := "Chairman or Chairman of the Board means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", scope := "/us/cfr/t20/chVII", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Labor", scope := "/us/cfr/t20/chVII", quote := "Department means the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", scope := "/us/cfr/t20/chVII", quote := "Judge means an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge of the Department of Labor", scope := "/us/cfr/t20/chVII", quote := "Chief Administrative Law Judge means the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Workers' Compensation Programs", scope := "/us/cfr/t20/chVII", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Deputy commissioner", what := "person appointed under LHWCA 39 and 40 or designee", scope := "/us/cfr/t20/chVII", quote := "Deputy commissioner means a person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Party or Party in Interest", what := "Secretary, designee, or person or entity directly affected", scope := "/us/cfr/t20/chVII", quote := "Party or Party in Interest means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", scope := "/us/cfr/t20/chVII", quote := "Day means calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Member", what := "member of the Benefits Review Board", scope := "/us/cfr/t20/chVII", quote := "Member means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "b", some 13⟩, rules := [{ kind := .effect, who := "definitions contained in this part", what := "does not derogate from statutory definitions in Acts", scope := "/us/cfr/t20/pt801", quote := "definitions contained in this part shall not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "c", some 14⟩, rules := [{ kind := .effect, who := "chapter VI definitions", what := "applicable to this chapter as is appropriate", scope := "/us/cfr/t20/chVII", quote := "definitions pertaining to the Acts contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "composed of five permanent members appointed by Secretary", quote := "Board shall be composed of five permanent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.201», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "serve as chief administrative officer and exercise administrative functions", quote := "Chairman of the Board shall serve as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.201», "c", some 2⟩, rules := [{ kind := .effect, who := "four remaining members", what := "associate members of the Board", quote := "four remaining members shall be the associate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.201», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate up to four ALJs as temporary Board members", amt := "max 4 ALJs; max 1 year term", quote := "Secretary may designate up to four Department" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "designate permanent member as Acting Chairman", exc := ["physically unable", "Secretary designates Acting Chairman"], when := "disabled or unavailable", quote := "he or she shall designate a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.202», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "appoint qualified individual to serve as interim member", when := "permanent member temporarily unable to serve", quote := "Secretary of Labor may, in his or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman and members", what := "subject to Department ethics and conduct regulations at part 0", quote := "they shall be subject to the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit notice of objection to participating Board member", when := "at the earliest opportunity", quote := "Notice of any objection which a party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.3», "", none⟩, rules := [{ kind := .effect, who := "part 801", what := "applicable to part 802 of this chapter", scope := "/us/cfr/t20/pt802", refs := [⟨UsLaw.Cfr.T20.«s801.2», "", none⟩], quote := "This part 801, including the definitions" }] }],
    worded := [none] }

noncomputable def c_s801_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.301», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent Board sitting en banc", what := "three permanent members constitute quorum; three votes for action", amt := "3 members", quote := "three permanent members of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.301», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "delegate powers except en banc review to three-member panels", amt := "3 members", quote := "Board may delegate any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.301», "c", some 2⟩, rules := [{ kind := .effect, who := "panel decision", what := "stands unless vacated or modified by en banc vote", quote := "panel decision shall stand unless vacated or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.301», "d", some 3⟩, rules := [{ kind := .exemption, who := "cases under DCWCA", what := "en banc action is not available", scope := "cases under DCWCA", quote := "En banc action is not available in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.302», "", none⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "promulgate procedural rules incorporating LHWCA section 21(b) requirements", quote := "shall be promulgated by the Deputy Secretary" }] }],
    worded := [none] }

noncomputable def c_s801_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.303», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "hold proceedings at 200 Constitution Avenue, NW, Room N-5101", exc := ["Board orders proceedings held in another location"], quote := "Board shall hold its proceedings at 200" }] }],
    worded := [none] }

noncomputable def c_s801_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.304», "", none⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "keep office open 8:30 a.m. to 5:00 p.m.", when := "business days", quote := "office of the Clerk of the Board" }] }],
    worded := [none] }

noncomputable def c_s801_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.401», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "designate attorneys to represent Secretary, Director, deputy commissioner, ALJ", quote := "representation shall be provided by attorneys designated" }] }],
    worded := [none] }

noncomputable def c_s801_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.402», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "designate attorneys to represent Board in court proceedings", exc := ["proceedings in Supreme Court of the United States"], quote := "any representation of the Benefits Review Board" }] }],
    worded := [none] }

noncomputable def c_s802_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 802", what := "establish rules of practice and procedure governing Board", scope := "/us/cfr/t20/pt802", quote := "purpose of part 802 is to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b", some 1⟩, rules := [{ kind := .effect, who := "rules in part 802", what := "apply to all appeals under specified Acts", exc := ["otherwise provided"], scope := "/us/cfr/t20/pt802", quote := "rules promulgated in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.102», "", none⟩, rules := [{ kind := .effect, who := "part 801", what := "fully applicable to part 802", scope := "/us/cfr/t20/pt802", quote := "provisions of part 801 of this" }] }],
    worded := [none] }

noncomputable def c_s802_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.103», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "preserve and enforce order during compensation proceedings", quote := "Board shall have power to preserve and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "certify facts of contumacy to federal district court", cond := ["person disobeys order or misbehaves during hearing"], quote := "Board shall certify the facts to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.104», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "consolidate cases for appeal upon motion or own motion", quote := "Cases may, in the sole discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.104», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "sever proceeding with respect to issues or parties", cond := ["good cause"], quote := "Board may, for good cause, order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer, coal mine operator, or carrier", what := "stay or delay compensation payment beyond ten days", exc := ["ordered by Board upon specific finding irreparable injury"], amt := "10 days", quote := "shall not be stayed or in any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.105», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue temporary order granting stay of payment", when := "circumstances require", amt := "max 30 days", refs := [⟨UsLaw.Cfr.T20.«s802.219», "e", some 4⟩], quote := "Board, in its discretion, may issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "party or party-in-interest", what := "appeal decision or order by filing notice of appeal", cond := ["adversely affected or aggrieved by decision or order"], refs := [⟨UsLaw.Cfr.T20.«s802.205», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s802.205», "c", some 2⟩], quote := "Any party or party-in-interest adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "prevailing party", what := "file cross-appeal challenging adverse findings of fact or conclusions", refs := [⟨UsLaw.Cfr.T20.«s802.205», "b", some 1⟩], quote := "prevailing party may file a cross-appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.201», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "permit or appoint representative for minor, incompetent, or incapacitated party", refs := [⟨UsLaw.Cfr.T20.«s802.201», "b", some 3⟩], quote := "Board may permit any legally appointed guardian" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s802_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "a", some 0⟩, rules := [{ kind := .permission, who := "party, intervenor, or authorized representative", what := "appear or submit written argument by attorney or authorized representative", refs := [⟨UsLaw.Cfr.T20.«s802.201», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s802.202», "d/2", some 5⟩], quote := "may appear before and/or submit written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "b", some 1⟩, rules := [{ kind := .permission, who := "individual party, representative, corporate officer, or partner", what := "participate in appeal on own behalf or behalf of entity", refs := [⟨UsLaw.Cfr.T20.«s802.201», "b", some 3⟩], quote := "participate in the appeal on his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "c", some 2⟩, rules := [{ kind := .procedure, who := "attorney or authorized person", what := "file notice of appearance and prior notice of intent to withdraw", quote := "there shall be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "d/1", some 4⟩, rules := [{ kind := .permission, who := "admitted attorney at law", what := "practice before Board on own representation of good standing", exc := ["disqualified under 33 U.S.C. 931(b)(2)(C) or authority denied"], refs := [⟨UsLaw.Cfr.T20.«s802.202», "e/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s802.202», "e/3", some 9⟩], quote := "may practice before the Board unless he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "non-attorney applicant", what := "submit written application containing qualifications to Board upon appearance", exc := ["disqualified under 33 U.S.C. 931(b)(2)(C)"], quote := "application by a person not an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "e/1", some 7⟩, rules := [{ kind := .power, who := "Board", what := "deny appearance privilege to disbarred, suspended, or disciplined attorney", exc := ["attorney appears on own behalf"], refs := [⟨UsLaw.Usc.T5.«s555», "", none⟩], quote := "Board may deny the privilege of appearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "e/2", some 8⟩, rules := [{ kind := .power, who := "Board", what := "deny appearance privilege to non-attorney lacking sufficient qualification or ability", exc := ["person appears on own behalf"], quote := "Board may deny the privilege of appearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "panel assigned to appeal", what := "consider denial of authority to appear after notice and hearing", refs := [⟨UsLaw.Cfr.T20.«s801.301», "", none⟩, ⟨UsLaw.Usc.T33.«s931», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T33.«s907», "j", some 27⟩], quote := "Denial of authority to appear may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def all : List Coverage := [c_s725_541, c_s725_542, c_s725_543, c_s725_544, c_s725_545, c_s725_546, c_s725_547, c_s725_548, c_s725_601, c_s725_602, c_s725_603, c_s725_604, c_s725_605, c_s725_606, c_s725_607, c_s725_608, c_s725_609, c_s725_620, c_s725_621, c_s725_701, c_s725_702, c_s725_703, c_s725_704, c_s725_705, c_s725_706, c_s725_707, c_s725_708, c_s725_709, c_s725_710, c_s725_711, c_s725_712, c_s725_713, c_s725_714, c_s725_715, c_s725_716, c_s725_717, c_s725_718, c_s725_719, c_s725_720, c_s726_1, c_s726_101, c_s726_102, c_s726_103, c_s726_104, c_s726_105, c_s726_106, c_s726_107, c_s726_108, c_s726_109, c_s726_110, c_s726_111, c_s726_112, c_s726_113, c_s726_114, c_s726_115, c_s726_116, c_s726_2, c_s726_201, c_s726_202, c_s726_203, c_s726_204, c_s726_205, c_s726_206, c_s726_207, c_s726_208, c_s726_209, c_s726_210, c_s726_211, c_s726_212, c_s726_213, c_s726_3, c_s726_300, c_s726_301, c_s726_302, c_s726_303, c_s726_304, c_s726_305, c_s726_306, c_s726_307, c_s726_308, c_s726_309, c_s726_310, c_s726_311, c_s726_312, c_s726_313, c_s726_314, c_s726_315, c_s726_316, c_s726_317, c_s726_318, c_s726_319, c_s726_320, c_s726_4, c_s726_5, c_s726_6, c_s726_7, c_s726_8, c_s801_1, c_s801_101, c_s801_102, c_s801_103, c_s801_104, c_s801_2, c_s801_201, c_s801_202, c_s801_203, c_s801_3, c_s801_301, c_s801_302, c_s801_303, c_s801_304, c_s801_401, c_s801_402, c_s802_101, c_s802_102, c_s802_103, c_s802_104, c_s802_105, c_s802_201, c_s802_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s725_541, c_s725_542, c_s725_543, c_s725_544, c_s725_545, c_s725_546, c_s725_547, c_s725_548, c_s725_601, c_s725_602, c_s725_603, c_s725_604, c_s725_605, c_s725_606, c_s725_607, c_s725_608, c_s725_609, c_s725_620, c_s725_621, c_s725_701, c_s725_702, c_s725_703, c_s725_704, c_s725_705, c_s725_706, c_s725_707, c_s725_708, c_s725_709, c_s725_710, c_s725_711, c_s725_712, c_s725_713, c_s725_714, c_s725_715, c_s725_716, c_s725_717, c_s725_718, c_s725_719, c_s725_720, c_s726_1, c_s726_101, c_s726_102, c_s726_103, c_s726_104, c_s726_105, c_s726_106, c_s726_107, c_s726_108, c_s726_109, c_s726_110, c_s726_111, c_s726_112, c_s726_113, c_s726_114, c_s726_115, c_s726_116, c_s726_2, c_s726_201, c_s726_202, c_s726_203, c_s726_204, c_s726_205, c_s726_206, c_s726_207, c_s726_208, c_s726_209, c_s726_210, c_s726_211, c_s726_212, c_s726_213, c_s726_3, c_s726_300, c_s726_301, c_s726_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s726_303, c_s726_304, c_s726_305, c_s726_306, c_s726_307, c_s726_308, c_s726_309, c_s726_310, c_s726_311, c_s726_312, c_s726_313, c_s726_314, c_s726_315, c_s726_316, c_s726_317, c_s726_318, c_s726_319, c_s726_320, c_s726_4, c_s726_5, c_s726_6, c_s726_7, c_s726_8, c_s801_1, c_s801_101, c_s801_102, c_s801_103, c_s801_104, c_s801_2, c_s801_201, c_s801_202, c_s801_203, c_s801_3, c_s801_301, c_s801_302, c_s801_303, c_s801_304, c_s801_401, c_s801_402, c_s802_101, c_s802_102, c_s802_103, c_s802_104, c_s802_105, c_s802_201, c_s802_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N25
