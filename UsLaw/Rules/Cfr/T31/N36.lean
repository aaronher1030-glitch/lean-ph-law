import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7

namespace UsLaw.Rules.Cfr.T31.N36
open UsLaw

noncomputable def c_s360_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.37», "", none⟩, rules := [{ kind := .right, who := "coowner", what := "receive payment upon surrender with request", refs := [⟨UsLaw.Cfr.T31.«s360.43», "", none⟩], quote := "will be paid to either coowner" },
        { kind := .effect, who := "non-requesting coowner", what := "ceases to have interest upon payment", refs := [⟨UsLaw.Cfr.T31.«s360.43», "", none⟩], quote := "other coowner will cease to have any interest" },
        { kind := .effect, who := "joint payment", what := "made in joint names if both request payment", quote := "payment will be made in the form" }] }],
    worded := [none] }

noncomputable def c_s360_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.38», "", none⟩, rules := [{ kind := .right, who := "owner", what := "receive payment during lifetime upon surrender with request", quote := "will be paid to the registered owner" },
        { kind := .effect, who := "beneficiary", what := "ceases to have interest in bond upon payment", refs := [⟨UsLaw.Cfr.T31.«s360.43», "", none⟩], quote := "beneficiary will cease to have any interest" }] }],
    worded := [none] }

noncomputable def c_s360_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.39», "a", some 0⟩, rules := [{ kind := .permission, who := "entitled person", what := "present definitive bond to paying agent for redemption", quote := "may present the bond to an authorized" },
        { kind := .duty, who := "presenter", what := "establish identity and entitlement per instructions", quote := "presenter must establish his or her identity" },
        { kind := .duty, who := "presenter", what := "sign request for payment and add address", quote := "presenter must sign the request" },
        { kind := .power, who := "paying agent", what := "require presenter to re-sign payment request", cond := ["request was signed before presentation"], quote := "may require the person to sign" },
        { kind := .duty, who := "paying agent", what := "pay current redemption value without charge", cond := ["bond in order for payment"], quote := "paying agent will make payment" },
        { kind := .prohibition, who := "paying agent", what := "process any case involving partial redemption", quote := "Paying agents are not authorized to process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "entitled person", what := "establish identity to certifying officer and sign requests", refs := [⟨UsLaw.Cfr.T31.«s360.39», "a", some 0⟩], quote := "should establish his or her identity" },
        { kind := .duty, who := "presenter", what := "forward bonds to Reserve Bank or Bureau", quote := "bonds must be forwarded to" },
        { kind := .effect, who := "presentation cost and risk", what := "borne by owner", quote := "cost and risk of presentation of a bond will be borne" },
        { kind := .duty, who := "Treasury", what := "deliver payment per owner instructions and regulations", quote := "Payment will be made to the registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.39», "c", some 2⟩, rules := [{ kind := .prohibition, who := "paying agent or Treasury", what := "accept payment request executed over 6 months before receipt", quote := "Requests executed more than six months before" },
        { kind := .prohibition, who := "paying agent or Treasury", what := "accept bond if payment requested over 3 months ahead", quote := "Neither will a bond be accepted if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "a", some 0⟩, rules := [{ kind := .permission, who := "paying agent or Reserve Bank", what := "pay bond without owner signature upon special endorsement", quote := "may be paid by a paying agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "b", some 1⟩, rules := [{ kind := .duty, who := "person signing by mark", what := "have mark witnessed by certifying officer and disinterested witness", quote := "signature by mark (X) must be witnessed" },
        { kind := .duty, who := "witness", what := "attest to signature by mark substantially as prescribed", quote := "witness must attest to the signature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "c", some 2⟩, rules := [{ kind := .duty, who := "person entitled", what := "show both names and manner of legal name change", refs := [⟨UsLaw.Cfr.T31.«s360.50», "", none⟩], quote := "signature to the request for payment must show" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "ensure power of attorney has certified grantor signature", refs := [⟨UsLaw.Cfr.T31.«s360.40», "d", some 3⟩], quote := "power of attorney must bear the grantor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "ensure power grants authority to sell/redeem securities", refs := [⟨UsLaw.Cfr.T31.«s360.40», "d", some 3⟩], quote := "power of attorney must grant, by its terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "d/3", some 6⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "conform with state law durability provisions if incapacitated", refs := [⟨UsLaw.Cfr.T31.«s360.40», "d", some 3⟩], quote := "power of attorney must conform with" },
        { kind := .power, who := "Treasury", what := "require medical evidence of grantor condition", refs := [⟨UsLaw.Cfr.T31.«s360.40», "d", some 3⟩], quote := "Medical evidence or other proof of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s360_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.41», "", none⟩, rules := [{ kind := .permission, who := "bondholder", what := "redeem bond in part in authorized denominations", refs := [⟨UsLaw.Cfr.T31.«s360.39», "b", some 1⟩], quote := "bond may be redeemed in part" },
        { kind := .procedure, who := "bondholder", what := "add prescribed partial redemption phrase to request", quote := "phrase “to the extent of $_____" },
        { kind := .effect, who := "remainder bond", what := "reissued as of original issue date", quote := "remainder will be reissued as of" }] }],
    worded := [none] }

noncomputable def c_s360_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.42», "", none⟩, rules := [{ kind := .procedure, who := "presenter", what := "give notice to surrender agency with bond description", cond := ["payment remittance lost or not received"], quote := "notice should be given to the same" }] }],
    worded := [none] }

noncomputable def c_s360_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.43», "a", some 0⟩, rules := [{ kind := .effect, who := "receipt date by Federal Reserve", what := "fixes parties' rights for payment purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.43», "b", some 1⟩, rules := [{ kind := .effect, who := "receipt date by Fiscal Service", what := "fixes parties' rights for payment purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.43», "c", some 2⟩, rules := [{ kind := .effect, who := "receipt date by paying agent", what := "fixes parties' rights for payment purposes", quote := "authorized to pay that bond, as the date" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s360_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.44», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or coowner", what := "withdraw payment request before payment occurs", quote := "may withdraw the request if notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.44», "b", some 1⟩, rules := [{ kind := .permission, who := "representative", what := "withdraw request on behalf of deceased or incompetent", exc := ["surrender eliminated surviving coowner or beneficiary interest"], refs := [⟨UsLaw.Cfr.T31.«s360.44», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s360.70», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s360.70», "c", some 5⟩], quote := "request for payment may be withdrawn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.45», "", none⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "reissue bond except at Reserve Bank or Fiscal Service", quote := "Reissue of a bond may be made only" },
        { kind := .prohibition, who := "Treasury", what := "reissue bond if request received under month before maturity", quote := "Reissue will not be made if" },
        { kind := .effect, who := "late reissue request", what := "effective to establish ownership as if reissued", quote := "request, however, will be effective to" },
        { kind := .power, who := "Treasury", what := "reissue savings bonds in book-entry form only", refs := [⟨UsLaw.Cfr.T31.«s360.48», "a", some 0⟩], quote := "reserve the right to reissue savings bonds" }] }],
    worded := [none] }

noncomputable def c_s360_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.46», "", none⟩, rules := [{ kind := .effect, who := "receipt of bond and request", what := "fixes parties' rights for purpose of reissue", quote := "determining the date upon which the rights" }] }],
    worded := [none] }

noncomputable def c_s360_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sole owner", what := "reissue bond to add coowner or beneficiary", quote := "To add a coowner or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "sole owner", what := "reissue to new owner pursuant to divorce or annulment", quote := "To name a new owner, with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "a/3", some 3⟩, rules := [{ kind := .permission, who := "sole owner", what := "reissue to name personal trust estate as owner", quote := "To name as new sole owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "b/1", some 5⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue to new owner pursuant to divorce or annulment", refs := [⟨UsLaw.Cfr.T31.«s360.22», "a", some 0⟩], quote := "coownership bond may be reissued to name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "b/2", some 6⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue to name personal trust estate as sole owner", quote := "To name as new sole owner the personal trust estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "c/1", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond to substitute beneficiary", quote := "To substitute another individual as beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "c/2", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "eliminate beneficiary and effect single ownership reissues", refs := [⟨UsLaw.Cfr.T31.«s360.47», "a", some 0⟩], quote := "To eliminate the beneficiary, and, if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s360_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue Series I bonds in definitive paper form", when := "after February 14, 2014", quote := "will no longer reissue Series I bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.48», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "process Series I reissue if owner requests simultaneous payment", when := "after February 14, 2014", quote := "new owner requests payment in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.48», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "process Series I reissue as book-entry in TreasuryDirect", when := "after February 14, 2014", quote := "reissue in the form of a book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.48», "b", some 3⟩, rules := [{ kind := .prohibition, who := "bondholder", what := "obtain reissue solely to change denominations", quote := "Reissue is not permitted solely to change" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.49», "", none⟩, rules := [{ kind := .permission, who := "bondholder", what := "have bond reissued to correct registration error", quote := "bond may be reissued to correct" }] }],
    worded := [none] }

noncomputable def c_s360_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.5», "a", some 0⟩, rules := [{ kind := .effect, who := "registration", what := "establish conclusive ownership of definitive savings bond", exc := ["provided in § 360.49"], refs := [⟨UsLaw.Cfr.T31.«s360.49», "", none⟩], quote := "Registration is conclusive of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit registration conforming to authorized form with TIN", quote := "Registrations requested must be clear, accurate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "designate individual with name ordinarily used and required suffix", quote := "An individual should be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.5», "c", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "furnish purchaser's TIN when gift recipient's number unknown", cond := ["bonds purchased as gifts, awards, prizes"], quote := "the purchaser's number must be furnished" },
        { kind := .effect, who := "designee", what := "receive no rights of ownership from mail-to instruction", quote := "No rights of ownership are conferred" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s360_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.50», "", none⟩, rules := [{ kind := .procedure, who := "entitled person", what := "submit bond and reissue request upon legal name change", quote := "should submit the bond with a request" },
        { kind := .power, who := "Treasury", what := "require documentary evidence of name change", quote := "Documentary evidence may be required in" }] }],
    worded := [none] }

noncomputable def c_s360_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.51», "", none⟩, rules := [{ kind := .duty, who := "coowners", what := "sign request for reissue of coownership bonds", exc := ["request solely eliminates name of signing coowner"], quote := "must be signed by both coowners" },
        { kind := .power, who := "owner", what := "request reissue of beneficiary bond without beneficiary consent", quote := "without the consent of the beneficiary" }] }],
    worded := [none] }

noncomputable def c_s360_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.55», "a", some 0⟩, rules := [{ kind := .permission, who := "any officer of a bank incorporated in US", what := "certify requests or signatures to Fiscal Service forms", refs := [⟨UsLaw.Cfr.T31.«s360.55», "", none⟩], quote := "Any officer of a bank incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.55», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "specified officers and designated officials", what := "certify requests or signatures to Fiscal Service forms", refs := [⟨UsLaw.Cfr.T31.«s360.55», "", none⟩], quote := "Any officer of a trust company" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s360_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certifying officer", what := "require presenter to establish identity", quote := "Require the person presenting a bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifying officer", what := "place identification notation on bond or form", quote := "Place a notation on the back" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certifying officer", what := "affix signature, title, seal, address, and date", quote := "Affix, as part of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "b", some 4⟩, rules := [{ kind := .effect, who := "certifying officer and their organization", what := "held fully responsible for adequacy of identification", quote := "held fully responsible for the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "c", some 5⟩, rules := [{ kind := .effect, who := "signature guaranteed stamp under STAMP", what := "deemed an acceptable official seal", quote := "is an acceptable official seal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s360_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.57», "", none⟩, rules := [{ kind := .prohibition, who := "certifying officers", what := "certify requests or forms if interested", refs := [⟨UsLaw.Cfr.T31.«s360.57», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s360.57», "b", some 1⟩], quote := "Certifying officers may not certify" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.57», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.58», "", none⟩, rules := [{ kind := .duty, who := "person submitting form", what := "sign before authorized certifying officer", when := "required in form instructions", quote := "the form must be signed before" }] }],
    worded := [none] }

noncomputable def c_s360_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "", none⟩, rules := [{ kind := .effect, who := "savings bond", what := "deem not validly issued if not substantially conforming", quote := "is not considered validly issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "a", some 0⟩, rules := [{ kind := .permission, who := "natural person", what := "register bond in name of individual in own right", quote := "may be registered in the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "natural person", what := "register bond in single ownership form", quote := "may be registered in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "natural person", what := "register bond in coownership alternative form", quote := "may be registered in the names" },
        { kind := .prohibition, who := "person", what := "register bond in form A and B", quote := "“A and B” is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "natural person", what := "register bond in beneficiary form payable on death", quote := "may be registered in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "b", some 4⟩, rules := [{ kind := .permission, who := "fiduciary", what := "register bond in name and capacity of single estate", exc := ["fiduciary holds bond merely as security"], refs := [⟨UsLaw.Cfr.T31.«s360.13», "", none⟩], quote := "may be registered in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "designate United States Treasury as beneficiary on death", quote := "may designate the United States Treasury" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s360_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "a", some 0⟩, rules := [{ kind := .right, who := "representative of estate of specified owner", what := "receive payment upon request", refs := [⟨UsLaw.Cfr.T31.«s360.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s360.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s360.60», "a/3", some 3⟩], quote := "may receive payment upon request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "b/1", some 5⟩, rules := [{ kind := .definition, who := "appropriate evidence", what := "includes completed forms, appointment letters, or qualification proof", refs := [⟨UsLaw.Cfr.T31.«s360.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s360.60», "a/3", some 3⟩], quote := "Appropriate evidence for paragraphs (a) (2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "representative", what := "show appointment in force and sign as representative", exc := ["corporate fiduciaries"], quote := "the evidence must show that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s360_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.61», "", none⟩, rules := [{ kind := .right, who := "representative of estate", what := "obtain payment of bond after ward's death", when := "prior to representative's discharge", quote := "entitled to obtain payment of a" }] }],
    worded := [none] }

noncomputable def c_s360_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.62», "", none⟩, rules := [{ kind := .right, who := "minor owner of savings bond", what := "receive payment upon competent request", exc := ["registration indicates representative"], quote := "payment will be made to the minor" }] }],
    worded := [none] }

noncomputable def c_s360_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.63», "a", some 0⟩, rules := [{ kind := .right, who := "parent or chief supporter of minor", what := "receive payment on behalf of minor", cond := ["owner is incompetent minor", "no representative indicated"], quote := "payment will be made to either parent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "parent or chief supporter of minor", what := "endorse request on back of bond", refs := [⟨UsLaw.Cfr.T31.«s360.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s360.63», "b/2", some 3⟩], quote := "The request must appear on the back" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.63», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.64», "a/1", some 1⟩, rules := [{ kind := .permission, who := "care person of incapacitated adult owner", what := "apply as voluntary guardian to redeem bonds", cond := ["no other qualified person", "total redemption value <= $20,000"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T31.«s360.64», "a/2", some 2⟩], quote := "may submit an application for recognition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "require appointment of legal representative", cond := ["total redemption value exceeds $20,000"], amt := "> $20,000", refs := [⟨UsLaw.Cfr.T31.«s360.60», "", none⟩], quote := "a legal representative must be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.64», "b/1", some 4⟩, rules := [{ kind := .permission, who := "voluntary guardian", what := "redeem matured bonds and reinvest in savings bonds", quote := "they may be redeemed and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.64», "b/2", some 5⟩, rules := [{ kind := .permission, who := "voluntary guardian", what := "furnish additional funds or receive remaining proceeds", cond := ["remaining amount insufficient for bond"], quote := "the voluntary guardian may furnish additional" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s360_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.65», "", none⟩, rules := [{ kind := .permission, who := "entitled person", what := "reissue bond under subpart H", refs := [⟨UsLaw.Cfr.T31.«s360.65», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s360.65», "b", some 1⟩], quote := "may be reissued under the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.65», "a", some 0⟩, rules := [{ kind := .permission, who := "minor with no appointed estate representative", what := "request reissue", cond := ["competent to sign and understand"], quote := "may request reissue if the minor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.65», "b", some 1⟩, rules := [{ kind := .effect, who := "reissue of bond of disabled person", what := "restricted to non-adversely affecting registration form", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s360.60», "", none⟩, ⟨UsLaw.Cfr.T31.«s360.63», "", none⟩, ⟨UsLaw.Cfr.T31.«s360.64», "", none⟩], quote := "reissue will be restricted to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.7», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "issue bonds in furtherance of chain letter or pyramid", quote := "is against the public interest and" }] }],
    worded := [none] }

noncomputable def c_s360_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.70», "a", some 0⟩, rules := [{ kind := .effect, who := "single owner bond of deceased owner", what := "becomes property of decedent's estate", quote := "becomes the property of that decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.70», "b", some 1⟩, rules := [{ kind := .effect, who := "coowner bond upon death of coowners", what := "vests in survivor, last decedent's estate, or equally", quote := "will be recognized as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.70», "c", some 5⟩, rules := [{ kind := .effect, who := "beneficiary bond upon death of party", what := "vests in survivor or owner's estate", quote := "will be recognized as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.70», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "deliver redemption payment to restricted nonresident alien", when := "restriction applies", quote := "delivery of the redemption payment will" }] }],
    worded := [none, some 0, some 1, some 5, some 8] }

noncomputable def c_s360_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "legal representative of deceased owner's estate", what := "request payment or distribute savings bonds", quote := "may request payment of savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "legal representative of estate", what := "provide appropriate proof of appointment", quote := "Appropriate proof of appointment for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "b", some 3⟩, rules := [{ kind := .right, who := "entitled persons", what := "request payment or reissue after judicial settlement", quote := "may request payment or reissue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "c", some 4⟩, rules := [{ kind := .right, who := "person appointed under local summary procedures", what := "request payment or reissue of savings bonds", quote := "may request payment or reissue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "d", some 5⟩, rules := [{ kind := .duty, who := "decedent's estate", what := "submit to estate administration", cond := ["total redemption value exceeds $100,000"], amt := "> $100,000", quote := "administration of the decedent's estate will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "e", some 6⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "request payment or distribution of bonds", cond := ["conditions in (e)(i)-(iii) met", "estate <= $100,000"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T31.«s360.71», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s360.71», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s360.71», "e/1/iii", some 10⟩], quote := "qualified according to paragraph (e)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "e/2/i", some 12⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "redeem eligible savings bonds or distribute them", refs := [⟨UsLaw.Cfr.T31.«s360.71», "e/2/ii", some 13⟩], quote := "Redeem the decedent's savings bonds that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "e/2/ii", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s360_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.75», "a", some 0⟩, rules := [{ kind := .effect, who := "request signed by fewer than all fiduciaries", what := "deemed sufficient proof of proper execution authority", quote := "deemed sufficient and acceptable proof that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.75», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate or governmental fiduciary", what := "sign request by authorized officer", quote := "must be signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.75», "c", some 2⟩, rules := [{ kind := .permission, who := "financial institution as trustee", what := "reissue bond in its common trust fund", quote := "may be reissued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.75», "d", some 3⟩, rules := [{ kind := .duty, who := "successor fiduciary", what := "furnish properly executed form or successorship evidence", quote := "properly executed form or satisfactory evidence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.76», "", none⟩, rules := [{ kind := .permission, who := "entitled person", what := "receive payment or reissue upon trust termination", exc := ["decedent's estate"], quote := "may be paid or reissued to" }] }],
    worded := [none] }

noncomputable def c_s360_77 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.77», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "recognize escheat judgment vesting State title to bond", cond := ["bond stopped earning interest", "bond is in State possession", "bond abandoned under regulations"], exc := ["claiming title as heir"], quote := "" },
        { kind := .duty, who := "State", what := "comply with requirements of subpart L", cond := ["claiming title as heir to deceased owner"], quote := "" },
        { kind := .prohibition, who := "Department of the Treasury", what := "recognize escheat judgment", cond := ["bond still earns interest", "State lacks possession", "judgment grants custody without title"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.77», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate reasonable notice and opportunity to be heard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.77», "c", some 2⟩, rules := [{ kind := .effect, who := "payment to State under section", what := "fulfill United States obligations as if to registered owner", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.90», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "waive or modify regulations in this part", cond := ["consistent with law", "material existing rights not impaired", "no substantial expense or liability to US"], refs := [⟨UsLaw.Cfr.T31.«s360.90», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s360.90», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s360.90», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.90», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s360_91 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.91», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require additional evidence considered necessary or advisable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.91», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require bond of indemnity with or without surety", cond := ["considered necessary to protect United States interests"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_92 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.92», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations governing savings bonds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "govern reporting loss and claim for replacement of valuables", quote := "" },
        { kind := .penalty, who := "consignor", what := "delay recoveries, preclude reimbursement, or create liability", cond := ["consignor fails to comply with regulations"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.10», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "take necessary and reasonable steps to recover valuables or value", cond := ["relief is granted"], quote := "" },
        { kind := .duty, who := "consignor", what := "forward recoveries and repayments to Secretary for credit to Fund", cond := ["replacement made out of Fund"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.2», "a", some 0⟩, rules := [{ kind := .definition, who := "valuables", what := "articles or representatives of value declared valuables by Secretary", refs := [⟨UsLaw.Cfr.T31.«s362.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.2», "b", some 1⟩, rules := [{ kind := .definition, who := "shipment", what := "transportation or effecting transportation of valuables without limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.2», "c", some 2⟩, rules := [{ kind := .definition, who := "replacement", what := "payment, reimbursement, replacement, duplication, or incident expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.2», "d", some 3⟩, rules := [{ kind := .definition, who := "carrier", what := "person, corporation, or entity effectuating shipment for consignors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.3», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "make shipments providing greatest protection against risk", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.4», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "inspect, verify, and prepare shipment before delivery", quote := "" },
        { kind := .duty, who := "administrative officers of consignor", what := "establish accounting controls and basic records to prove loss", cond := ["strict compliance is impossible or impracticable"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "maintain record of each shipment containing specified particulars", refs := [⟨UsLaw.Cfr.T31.«s361.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "b", some 10⟩, rules := [{ kind := .duty, who := "consignor", what := "preserve registry and carrier receipts and incidental documents", when := "until assured shipment completed and no claims initiated", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s361_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "forward immediate notice of shipment to consignee by mail", cond := ["value equals or exceeds $10,000"], exc := ["intracity shipment", "shipment by certified mail or equivalent"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T31.«s361.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s361.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s361.6», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b", some 4⟩, rules := [{ kind := .duty, who := "consignee", what := "open, inspect, notify discrepancies, record findings, and report", refs := [⟨UsLaw.Cfr.T31.«s361.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s361.6», "b/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s361.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s361.6», "b/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s361.6», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s361_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "forward immediate written report to Secretary", cond := ["notice received that loss, destruction, or damage occurred"], quote := "" },
        { kind := .duty, who := "consignor", what := "transmit report by wire and confirm in writing", cond := ["value equals or exceeds $10,000 or delay delays recovery"], amt := ">= $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b", some 1⟩, rules := [{ kind := .duty, who := "consignor", what := "state specified details in loss report", refs := [⟨UsLaw.Cfr.T31.«s361.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s361.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s361.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s361.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s361.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s361.7», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "c", some 8⟩, rules := [{ kind := .duty, who := "consignor", what := "report loss immediately to Secret Service, post office, or carrier", quote := "" },
        { kind := .duty, who := "consignor", what := "place tracer on shipment and facilitate recovery", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.8», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written claim for replacement to Secretary through consignor head", quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine manner of replacement out of Fund or account credit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require proof of claim in form and manner deemed necessary", quote := "" },
        { kind := .duty, who := "consignor", what := "submit statement, carrier and consignee affidavits, and investigator recommendations", refs := [⟨UsLaw.Cfr.T31.«s361.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s362_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s362.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s362.1», "", none⟩, rules := [{ kind := .effect, who := "enumerated articles", what := "declared to be valuables under Government Losses in Shipment Act", refs := [⟨UsLaw.Cfr.T31.«s362.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s362.1», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s362.1», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s362.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s362.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s362.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s362.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s362.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s362_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s362.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s362.2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make supplemental or amendatory declaration of valuables", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.0», "", none⟩, rules := [{ kind := .definition, who := "TreasuryDirect system", what := "online account system to hold and transact book-entry Treasury securities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to book-entry Treasury securities in TreasuryDirect system", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "", none⟩, rules := [{ kind := .definition, who := "TreasuryDirect account", what := "online account maintained by Fiscal Service to hold securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual primary account", what := "may contain personal holdings, undelivered gifts, and converted bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "entity primary account", what := "may contain entity book-entry securities and entity converted bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "custom account purpose designation", what := "informal purpose designation has no legal effect", quote := "" },
        { kind := .effect, who := "custom account securities", what := "registration of securities in custom account determines ownership", quote := "" },
        { kind := .permission, who := "individual owner", what := "may use custom account to buy, redeem, transfer, and deliver", quote := "" },
        { kind := .permission, who := "entity account manager", what := "may use entity custom account for entity registered securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not open a minor account", quote := "" },
        { kind := .effect, who := "minor account securities", what := "minor owns securities but custodian controls account for minor", refs := [⟨UsLaw.Cfr.T31.«s363.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Conversion account", what := "linked TreasuryDirect account containing only converted savings bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "c", some 7⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "may close primary account and linked accounts", cond := ["no holdings and no activity for two years"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s363_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.100», "a", some 0⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase savings bond as gift with minor as recipient", quote := "A TreasuryDirect ® account owner can purchase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.100», "b", some 1⟩, rules := [{ kind := .permission, who := "account owner", what := "deliver bond purchased as gift to minor's linked account", quote := "An account owner can deliver a bond" },
        { kind := .duty, who := "account owner", what := "deliver security to minor's linked account", quote := "The account owner must deliver the security" },
        { kind := .effect, who := "delivered bond", what := "be under control of custodian of minor's account", refs := [⟨UsLaw.Cfr.T31.«s363.27», "", none⟩], quote := "the bond will be under the control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.101», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "transfer bond to minor as gift or under § 363.55(a) exceptions", refs := [⟨UsLaw.Cfr.T31.«s363.55», "a", some 0⟩], quote := "An account owner can transfer a book-entry" }] }],
    worded := [none] }

noncomputable def c_s363_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.11», "", none⟩, rules := [{ kind := .right, who := "individual or entity", what := "is eligible to open a TreasuryDirect account", quote := "" },
        { kind := .duty, who := "individual or entity account manager", what := "must have valid SSN, be 18+, and be legally competent", quote := "" },
        { kind := .duty, who := "entity", what := "must have valid SSN or employer identification number", quote := "" },
        { kind := .duty, who := "account owner", what := "must have US address and ACH-capable US bank account", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.12», "a", some 0⟩, rules := [{ kind := .permission, who := "TreasuryDirect account owner", what := "may purchase and hold securities through account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "legally incompetent person", what := "must not open account, purchase securities, or convert bonds", when := "court order determining incompetence provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "voluntary representative", what := "must not purchase securities on behalf of decedent estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.12», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "may reject purchase application or refuse to issue security", quote := "" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "decision to reject or refuse security is final", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s363_125 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.125», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "make payment by ACH to designated depository account", quote := "We will make payment by the ACH" }] }],
    worded := [none] }

noncomputable def c_s363_126 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.126», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "make payment upon redemption request prior to maturity", quote := "Upon your request for redemption prior to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.126», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "make payment when bond reaches final maturity", quote := "When the bond reaches final maturity; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.126», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "make payment if entitled person cannot or will not open account", quote := "If a person who becomes entitled to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s363_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must establish account online before purchasing Treasury security", quote := "" },
        { kind := .procedure, who := "applicant", what := "create password to access account upon completing application", quote := "" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "must verify identity and email account number upon approval", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may require additional forms of authentication for account protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.13», "b", some 1⟩, rules := [{ kind := .duty, who := "entity account manager", what := "must establish account on behalf of entity", quote := "" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "must verify identity of entity account manager", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may verify entity identity using any deemed appropriate evidence", quote := "" },
        { kind := .duty, who := "entity account manager", what := "must certify authority to act alone on entity's behalf", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_130 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.130», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "offer zero-percent certificate of indebtedness until suspended or terminated", quote := "This subpart is the offering of the" },
        { kind := .effect, who := "subpart", what := "govern zero-percent certificate of indebtedness", quote := "This subpart is also the governing regulations" }] }],
    worded := [none] }

noncomputable def c_s363_131 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.131», "", none⟩, rules := [{ kind := .definition, who := "TreasuryDirect zero-percent certificate of indebtedness", what := "non-interest-bearing one-day maturity security automatically rolling over until redemption", amt := ">= $0.01", quote := "A TreasuryDirect® zero-percent certificate of indebtedness" },
        { kind := .purpose, who := "zero-percent certificate of indebtedness", what := "accumulate funds for purchasing another eligible security in TreasuryDirect", quote := "The only purpose of a zero-percent" },
        { kind := .effect, who := "minor's certificate", what := "be property of minor alone", scope := "minor's account", quote := "A zero-percent certificate of indebtedness within" },
        { kind := .definition, who := "payroll zero-percent certificate of indebtedness", what := "restricted certificate held separately and used only for payroll savings plan", quote := "The payroll zero-percent certificate of indebtedness" }] }],
    worded := [none] }

noncomputable def c_s363_132 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.132», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend and rescind suspension of sales by announcement at any time", quote := "The Secretary may suspend and rescind" }] }],
    worded := [none] }

noncomputable def c_s363_133 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.133», "", none⟩, rules := [{ kind := .effect, who := "certificate", what := "cease rolling over upon termination of offering", when := "offering terminated by Secretary", quote := "the zero-percent certificate of indebtedness ceases" },
        { kind := .duty, who := "Treasury", what := "pay proceeds by ACH to primary bank account upon termination", when := "offering terminated by Secretary", quote := "the proceeds will be paid by the" }] }],
    worded := [none] }

noncomputable def c_s363_134 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.134», "", none⟩, rules := [{ kind := .effect, who := "part 363 regulations", what := "apply to zero-percent certificate of indebtedness", quote := "The regulations in part 363 apply" },
        { kind := .effect, who := "Treasury", what := "disclaim representations or warranties conflicting with regulations and law", quote := "We expressly disclaim representations or warranties" }] }],
    worded := [none] }

noncomputable def c_s363_135 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.135», "", none⟩, rules := [{ kind := .effect, who := "zero-percent certificate of indebtedness", what := "be issued in electronic form only in TreasuryDirect", quote := "A zero-percent certificate of indebtedness is" }] }],
    worded := [none] }

noncomputable def c_s363_136 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.136», "", none⟩, rules := [{ kind := .effect, who := "zero-percent certificate of indebtedness", what := "not pay any interest", exc := ["Secretary prescribes or changes interest rate"], quote := "Zero-percent certificates of indebtedness do not" },
        { kind := .power, who := "Secretary", what := "prescribe or change interest rate by announcement at any time", quote := "the Secretary may prescribe a rate of" },
        { kind := .effect, who := "Secretary's determination", what := "be final", quote := "The Secretary's determination of the rate" }] }],
    worded := [none] }

noncomputable def c_s363_137 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.137», "", none⟩, rules := [{ kind := .effect, who := "zero-percent certificate of indebtedness", what := "be automatically registered in name of TreasuryDirect account owner", quote := "A zero-percent certificate of indebtedness is" }] }],
    worded := [none] }

noncomputable def c_s363_138 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.138», "", none⟩, rules := [{ kind := .exemption, who := "Treasury", what := "liability for fund deposits for certificate made in error by institution", quote := "We are not liable for any deposits" }] }],
    worded := [none] }

noncomputable def c_s363_139 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.139», "", none⟩, rules := [{ kind := .effect, who := "zero-percent certificate of indebtedness", what := "be nontransferable", quote := "A zero-percent certificate of indebtedness is" },
        { kind := .prohibition, who := "account owner", what := "deliver certificate to another TreasuryDirect account as gift", quote := "You may not deliver a zero-percent" }] }],
    worded := [none] }

noncomputable def c_s363_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.14», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "may verify individual identity using verification service", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may require offline verification of individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.14», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "may verify entity account manager identity using verification service", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may require offline verification of entity account manager", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may require appropriate evidence to verify entity identity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_140 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pledge or use certificate as collateral for obligation performance", quote := "A zero-percent certificate of indebtedness may" }] }],
    worded := [none] }

noncomputable def c_s363_141 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "a/1", some 1⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase certificate through employer ACH payroll deduction", quote := "Payroll deduction, in which your employer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "a/2", some 2⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase certificate through financial institution ACH deposit", quote := "Deposit by your financial institution, in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "a/3", some 3⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase certificate through Buy Direct up to $1000 per transaction", amt := "<= $1000", quote := "Through the Buy Direct function of" },
        { kind := .prohibition, who := "account owner", what := "schedule redemption within five business days after debit settlement date", when := "Buy Direct used to debit funds", quote := "you will not be permitted to schedule" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "a/4", some 4⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase certificate using savings bond redemption proceeds, maturing proceeds, or interest", quote := "By using the proceeds from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "b", some 5⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase payroll certificate through employer payroll deduction or financial institution ACH", quote := "You may purchase a payroll zero-percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s363_142 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.142», "", none⟩, rules := [{ kind := .effect, who := "zero-percent certificate of indebtedness", what := "be issued business day after purchase transaction", quote := "A zero-percent certificate of indebtedness is" }] }],
    worded := [none] }

noncomputable def c_s363_143 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.143», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase eligible security by redeeming certificate proceeds", quote := "You may purchase an eligible security by" },
        { kind := .duty, who := "account owner", what := "have certificate of sufficient value to cover security cost", cond := ["purchasing security using certificate proceeds"], quote := "your zero-percent certificate of indebtedness must" },
        { kind := .duty, who := "account owner", what := "pay full security purchase price using redemption proceeds", cond := ["paying for security using certificate redemption proceeds"], quote := "you must pay the full amount of" }] }],
    worded := [none] }

noncomputable def c_s363_144 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.144», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "redeem part or all of certificate value at any time", exc := ["purchased via ACH debit within preceding five business days"], quote := "You can redeem part or all of" },
        { kind := .prohibition, who := "account owner", what := "schedule redemption within five business days after debit entry date", cond := ["certificate purchased through ACH debit"], quote := "you may not schedule a redemption from" }] }],
    worded := [none] }

noncomputable def c_s363_145 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.145», "a", some 0⟩, rules := [{ kind := .permission, who := "account owner", what := "delete pending certificate purchase initiated from TreasuryDirect account", quote := "You may delete a pending purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.145», "b", some 1⟩, rules := [{ kind := .permission, who := "account owner", what := "delete pending security purchase using certificate as payment", quote := "You may delete a pending purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.145», "c", some 2⟩, rules := [{ kind := .prohibition, who := "account owner", what := "delete pending redemption of certificate value", quote := "You may not delete a pending redemption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s363_146 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.146», "", none⟩, rules := [{ kind := .permission, who := "individual account owner", what := "purchase payroll certificate through primary account and payroll savings plan", quote := "Only an individual TreasuryDirect® account owner" }] }],
    worded := [none] }

noncomputable def c_s363_147 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.147», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase payroll certificate through TreasuryDirect account using payroll savings plan", refs := [⟨UsLaw.Cfr.T31.«s363.59», "", none⟩, ⟨UsLaw.Cfr.T31.«s363.60», "", none⟩], quote := "You may purchase a payroll zero-percent" },
        { kind := .effect, who := "purchase method", what := "be credit from employer or financial institution using ACH only", quote := "The only method of purchase for a" },
        { kind := .prohibition, who := "account owner", what := "purchase payroll certificate by debit from financial institution", quote := "You cannot purchase a payroll zero-percent" }] }],
    worded := [none] }

noncomputable def c_s363_148 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.148», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "redeem payroll certificate to financial institution of record", quote := "You may redeem all or a portion" }] }],
    worded := [none] }

noncomputable def c_s363_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.15», "", none⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "must provide printable verification form to sign", cond := ["offline verification is required"], quote := "" },
        { kind := .duty, who := "individual account owner or entity account manager", what := "must certify or guarantee signature and mail verification form", refs := [⟨UsLaw.Cfr.T31.«s363.43», "", none⟩, ⟨UsLaw.Cfr.T31.«s363.5», "", none⟩], quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may require documentary verification of entity as deemed appropriate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.16», "", none⟩, rules := [{ kind := .permission, who := "account holder", what := "may access account online using account number and required authentication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_160 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern definitive savings bond conversion process to book-entry", quote := "The process of converting definitive savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern coowner converted bonds unless non-converting coowner consents to change", exc := ["non-converting coowner consents to registration change"], quote := "Converted savings bonds of all series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern Series E owner with beneficiary converted bonds unless beneficiary consents", exc := ["beneficiary consents to registration change"], quote := "Converted savings bonds of Series E" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern converted bonds of all series held as gift bonds", quote := "Converted savings bonds of all series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "b/1", some 6⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern converted bonds in single owner or entity registration", quote := "Converted savings bonds of any series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern converted Series EE and I owner with beneficiary bonds", quote := "Converted Series EE and Series I" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "b/3", some 8⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern converted Series E beneficiary bonds where beneficiary consented to change", quote := "Converted Series E savings bonds registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "b/4", some 9⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern converted coowner bonds where non-converting coowner consented to change", quote := "Converted savings bonds of all series" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s363_161 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.161», "", none⟩, rules := [{ kind := .effect, who := "definitive savings bonds", what := "be eligible for conversion to book-entry in TreasuryDirect", cond := ["Series E, EE, or I in denominations of >= $25"], amt := ">= $25", quote := "Series E, Series EE, and Series" }] }],
    worded := [none] }

noncomputable def c_s363_162 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "", none⟩, rules := [{ kind := .permission, who := "primary account owner", what := "convert definitive savings bond", quote := "The owner of a TreasuryDirect ® primary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "a/1", some 1⟩, rules := [{ kind := .permission, who := "registered owner", what := "convert single owner or entity definitive bond to book-entry", quote := "The owner of a definitive savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "a/2", some 2⟩, rules := [{ kind := .permission, who := "co-owner", what := "convert coowner registered bond to book-entry", quote := "Either co-owner of a bond registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "a/3", some 3⟩, rules := [{ kind := .permission, who := "registered owner", what := "convert owner with beneficiary bond to book-entry", quote := "The owner of a bond registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "b", some 4⟩, rules := [{ kind := .duty, who := "Treasury", what := "convert eligible bond submitted by non-registered individual account owner", refs := [⟨UsLaw.Cfr.T31.«s363.166», "", none⟩], quote := "We will convert an eligible definitive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s363_163 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.163», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide online instructions for converting definitive savings bond", quote := "We will provide online instructions for" },
        { kind := .duty, who := "account owner", what := "surrender definitive bond to Treasury at time of conversion", when := "at time of conversion", quote := "You must surrender to us the" }] }],
    worded := [none] }

noncomputable def c_s363_164 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.164», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "convert converted book-entry bond back into definitive bond", quote := "it may not be converted back" }] }],
    worded := [none] }

noncomputable def c_s363_165 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.165», "a", some 0⟩, rules := [{ kind := .effect, who := "unmatured bond", what := "be released to account owner's conversion linked account", cond := ["conversion is approved and registered to account owner"], quote := "will be released to the account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.165», "b", some 1⟩, rules := [{ kind := .effect, who := "matured bond", what := "be converted, automatically redeemed, and proceeds used to purchase certificate", cond := ["reached final maturity and registered to owner"], quote := "will be converted to a book-entry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_166 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.166», "", none⟩, rules := [{ kind := .effect, who := "savings bond", what := "be presumed purchased as gift for registered owner", cond := ["registered in name of someone other than owner"], quote := "We will presume that a savings" },
        { kind := .prohibition, who := "entity", what := "convert savings bond not registered in entity's name", quote := "We will not permit an entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.166», "a", some 0⟩, rules := [{ kind := .effect, who := "unmatured gift bond", what := "be converted, released to conversion linked account, and held", cond := ["registered in someone else's name"], quote := "An unmatured savings bond registered in" },
        { kind := .permission, who := "account owner", what := "deliver converted gift bond to registered owner's account or coowner's account", quote := "The TreasuryDirect account owner may deliver" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.166», "b", some 3⟩, rules := [{ kind := .effect, who := "matured gift bond", what := "be converted, released to conversion account, redeemed, and held", cond := ["reached final maturity and registered in someone else's name"], quote := "A savings bond that has reached" },
        { kind := .permission, who := "account owner", what := "direct held redemption proceeds be delivered to registered owner's account", quote := "then the Treasury Direct account owner" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s363_167 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.167», "", none⟩, rules := [{ kind := .effect, who := "registration", what := "be same as on definitive bond if properly registered", quote := "The registration of the converted bond" },
        { kind := .duty, who := "Treasury", what := "change improper registration to closest authorized form of registration", cond := ["definitive bond not registered in authorized form"], quote := "We will change a definitive savings" },
        { kind := .exemption, who := "Treasury", what := "liability for decision as to closest authorized registration form", quote := "We are not liable to any person" }] }],
    worded := [none] }

noncomputable def c_s363_168 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.168», "a", some 0⟩, rules := [{ kind := .effect, who := "single owner or entity bond", what := "be governed by subpart C registration rules upon conversion", quote := "the owner has consented to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.168», "b", some 1⟩, rules := [{ kind := .effect, who := "Series EE or I beneficiary bond", what := "be governed by subpart C registration rules upon conversion", quote := "the owner has consented to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.168», "c", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "change registration upon owner request and beneficiary consent", cond := ["Series E bond in owner with beneficiary registration"], quote := "may be changed upon the request" },
        { kind := .prohibition, who := "owner", what := "conduct Series E registration change through TreasuryDirect account", quote := "The transaction will not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.168», "d", some 3⟩, rules := [{ kind := .permission, who := "coowner", what := "change registration upon request of one coowner and other's consent", cond := ["coowner form of registration"], quote := "may be changed upon the request" },
        { kind := .prohibition, who := "coowner", what := "conduct coowner registration change through TreasuryDirect account", quote := "The transaction will not be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s363_169 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "a", some 0⟩, rules := [{ kind := .effect, who := "converted savings bond", what := "treated as originally issued as book-entry in TreasuryDirect", scope := "/us/cfr/t31/pt363/sbptC", quote := "consented to the bond being treated" },
        { kind := .right, who := "single owner or entity", what := "conduct any transaction available for originally issued book-entry bond", quote := "Any transaction available for a book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "b", some 1⟩, rules := [{ kind := .effect, who := "converted Series EE or I bond", what := "treated as originally issued as book-entry in TreasuryDirect", scope := "/us/cfr/t31/pt363/sbptC", quote := "consented to the bond being treated" },
        { kind := .right, who := "owner with beneficiary", what := "conduct any transaction available for book-entry bond", quote := "Any transaction available for a book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "c/1", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "provide beneficiary right to view bond in TreasuryDirect", quote := "owner may provide the beneficiary" },
        { kind := .prohibition, who := "owner", what := "revoke right to view bond once provided", when := "view right provided", quote := "owner may not revoke that right" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "c/2", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "transfer bond without registration change to owner's account", quote := "owner may transfer the bond without" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "c/3", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "remove beneficiary's name from registration", cond := ["beneficiary consents"], quote := "owner may remove the beneficiary's name" },
        { kind := .prohibition, who := "owner", what := "conduct beneficiary removal through owner's TreasuryDirect account", quote := "transaction will not be conducted through" },
        { kind := .effect, who := "converted Series E bond", what := "changed to single owner form upon beneficiary removal", quote := "bond will be changed to the" },
        { kind := .effect, who := "converted Series E bond", what := "treated as originally issued book-entry in TreasuryDirect", when := "transaction completed", scope := "/us/cfr/t31/pt363/sbptC", quote := "treated as a bond originally issued" },
        { kind := .right, who := "owner", what := "perform any transaction available for book-entry bonds", when := "transaction completed", quote := "owner may then perform any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "c/4", some 6⟩, rules := [{ kind := .permission, who := "owner", what := "remove name and transfer bond to beneficiary or third party", cond := ["beneficiary consents"], quote := "owner may remove his or her" },
        { kind := .prohibition, who := "owner", what := "conduct transfer through registered owner's TreasuryDirect account", quote := "transaction will not be conducted through" },
        { kind := .effect, who := "converted Series E bond", what := "transferred in single owner form of registration", quote := "bond will be transferred in the" },
        { kind := .effect, who := "converted Series E bond", what := "treated as originally issued book-entry in TreasuryDirect", when := "transfer completed", scope := "/us/cfr/t31/pt363/sbptC", quote := "treated as a bond originally issued" },
        { kind := .right, who := "owner", what := "perform any transaction available for book-entry bonds", when := "transfer completed", quote := "owner may then perform any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "d/1", some 8⟩, rules := [{ kind := .permission, who := "converting coowner", what := "provide non-converting coowner view or view and redeem rights", quote := "converting coowner may provide the non-converting" },
        { kind := .prohibition, who := "converting coowner", what := "revoke view or transact rights once provided", when := "either right provided", quote := "converting coowner may not revoke" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "d/2", some 9⟩, rules := [{ kind := .permission, who := "converting coowner", what := "transfer bond without registration change to converting coowner's account", exc := ["non-converting coowner objects"], quote := "converting coowner may transfer the bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "d/3", some 10⟩, rules := [{ kind := .permission, who := "converting coowner or non-converting coowner", what := "remove other coowner from registration", cond := ["other coowner consents", "bond resides in requesting coowner's account"], quote := "may remove the other coowner" },
        { kind := .prohibition, who := "registered owner", what := "conduct coowner removal through registered owner's TreasuryDirect account", quote := "transaction will not be conducted through" },
        { kind := .effect, who := "converted savings bond", what := "changed to single owner form upon coowner removal", quote := "registration will be changed to the" },
        { kind := .effect, who := "converted savings bond", what := "treated as originally issued book-entry in TreasuryDirect", when := "transaction completed", scope := "/us/cfr/t31/pt363/sbptC", quote := "treated as a bond originally issued" },
        { kind := .right, who := "owner", what := "perform any transaction available for book-entry bonds", when := "transaction completed", quote := "owner may then perform any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "d/4", some 11⟩, rules := [{ kind := .permission, who := "converting coowner", what := "remove name and transfer bond to non-converting coowner or third party", cond := ["non-converting coowner consents"], quote := "converting coowner may remove his or" },
        { kind := .prohibition, who := "registered owner", what := "conduct transfer through registered owner's TreasuryDirect account", quote := "transaction will not be conducted through" },
        { kind := .effect, who := "converted savings bond", what := "transferred in single owner form of registration", quote := "bond will be transferred in the" },
        { kind := .effect, who := "converted savings bond", what := "treated as originally issued book-entry in TreasuryDirect", when := "transfer completed", scope := "/us/cfr/t31/pt363/sbptC", quote := "treated as a bond originally issued" },
        { kind := .right, who := "owner", what := "perform any transaction available for book-entry bonds", when := "transfer completed", quote := "owner may then perform any transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s363_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.17», "", none⟩, rules := [{ kind := .duty, who := "account holder", what := "is solely responsible for confidentiality and use of authentication credentials", quote := "" },
        { kind := .effect, who := "transaction", what := "transactions conducted using password treated as authorized by account holder", quote := "" },
        { kind := .exemption, who := "Bureau of the Fiscal Service", what := "is not liable for losses from password transactions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_170 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.170», "", none⟩, rules := [{ kind := .permission, who := "non-registered converter", what := "deliver converted bond to registered owner's TreasuryDirect account", quote := "only transaction that you may conduct" }] }],
    worded := [none] }

noncomputable def c_s363_171 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.171», "a", some 0⟩, rules := [{ kind := .permission, who := "single owner, owner with beneficiary, or entity", what := "redeem converted savings bond prior to final maturity", when := "after minimum holding period", quote := "You may redeem your converted savings" },
        { kind := .permission, who := "converting coowner", what := "redeem converted savings bond prior to final maturity", when := "after minimum holding period", quote := "converting coowner may redeem the converted" },
        { kind := .permission, who := "non-converting coowner", what := "redeem converted savings bond prior to final maturity", cond := ["granted transaction rights by converting coowner"], when := "after minimum holding period", quote := "non-converting coowner may redeem the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.171», "b", some 3⟩, rules := [{ kind := .effect, who := "converted savings bond", what := "automatically redeemed at final maturity", exc := ["previously redeemed or transferred"], quote := "automatically redeemed for you at final" },
        { kind := .effect, who := "redemption proceeds", what := "automatically purchase zero-percent certificate of indebtedness", quote := "automatically used to purchase a zero-percent" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s363_176 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.176», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "pledge or use converted savings bond as collateral", quote := "may not be pledged or used" }] }],
    worded := [none] }

noncomputable def c_s363_179 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.179», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "reject application for conversion or refuse to convert savings bond", cond := ["action deemed in public interest"], quote := "We may reject any application for" },
        { kind := .effect, who := "Fiscal Service action", what := "final", quote := "Our action in any such respect" }] }],
    worded := [none] }

noncomputable def c_s363_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.18», "", none⟩, rules := [{ kind := .exemption, who := "Bureau of the Fiscal Service", what := "is not liable for interception of electronic data or communication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.19», "", none⟩, rules := [{ kind := .permission, who := "account holder", what := "may place hold on account", cond := ["authentication compromised or unauthorized transactions occur"], quote := "" },
        { kind := .duty, who := "account holder", what := "should notify Fiscal Service immediately by email or telephone", cond := ["authentication compromised or unauthorized transactions occur"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "administer TreasuryDirect", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "delegate transaction processing authority to Federal Reserve Banks", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "express actual ownership and interest in security", quote := "Registration must express the actual" },
        { kind := .effect, who := "registration", what := "conclusively establish ownership of security", quote := "Registration conclusively establishes ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide last and first name for each individual", quote := "You must provide a last name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide valid TIN for each person named", quote := "You must provide the valid taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b", some 4⟩, rules := [{ kind := .effect, who := "TreasuryDirect account", what := "individual registration forms available", exc := ["specifically limited by subpart"], quote := "The forms of registration available for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "single owner", what := "individual named without beneficiary, secondary owner, or coowner", quote := "A single owner is the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "single owner", what := "add a beneficiary or secondary owner", quote := "A single owner may add a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "single owner", what := "conduct permitted online transactions on held securities", quote := "A single owner may conduct permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "estate of single owner", what := "entitled to security upon death of single owner", when := "death of single owner", refs := [⟨UsLaw.Cfr.T31.«s363.20», "b/1/iv", some 9⟩], quote := "Upon the death of the single" },
        { kind := .effect, who := "entitlement", what := "follow decedent domicile law in determining entitlement", refs := [⟨UsLaw.Cfr.T31.«s363.20», "b/1/iv", some 9⟩], quote := "law of the decedent's domicile will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "TreasuryDirect", what := "registration example given", quote := "Registration example: “John Doe, SSN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "purchaser", what := "be named as owner with another individual beneficiary", quote := "purchaser must be named as the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "owner", what := "remove or change beneficiary without beneficiary consent", quote := "owner may remove or change the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "owner", what := "conduct permitted online transactions without beneficiary consent", quote := "owner may conduct permitted online transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/iv", some 15⟩, rules := [{ kind := .effect, who := "beneficiary", what := "have no ownership rights during owner lifetime", quote := "beneficiary has no ownership rights to" },
        { kind := .effect, who := "security", what := "become property of surviving beneficiary upon owner death", when := "death of owner", quote := "security becomes the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/v", some 16⟩, rules := [{ kind := .effect, who := "security", what := "belong to estate of owner", cond := ["beneficiary does not survive owner"], quote := "If the beneficiary does not survive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/vi", some 17⟩, rules := [{ kind := .effect, who := "security", what := "property of estate of owner", cond := ["cannot establish who died first"], quote := "security is the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/vii", some 18⟩, rules := [{ kind := .duty, who := "beneficiary", what := "provide proof of death of owner", quote := "beneficiary must provide proof of death" },
        { kind := .effect, who := "security", what := "transfer to beneficiary TreasuryDirect account", cond := ["beneficiary has TreasuryDirect account"], quote := "security will be transferred to that" },
        { kind := .permission, who := "beneficiary", what := "establish account if lacking one", exc := ["beneficiary has TreasuryDirect account"], quote := "he or she may establish an" },
        { kind := .permission, who := "beneficiary", what := "request redemption if named on savings bond", quote := "beneficiary named on a savings bond" },
        { kind := .duty, who := "beneficiary", what := "provide ACH instructions for payment", cond := ["beneficiary requests redemption"], quote := "he or she must provide ACH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/viii", some 19⟩, rules := [{ kind := .other, who := "TreasuryDirect", what := "registration example given", quote := "Registration example: “John Doe, SSN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "purchaser", what := "be named as primary owner with secondary owner", quote := "purchaser must be named in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/ii", some 22⟩, rules := [{ kind := .permission, who := "primary owner", what := "hold securities and view or conduct permitted transactions", quote := "primary owner holds the securities in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/iii", some 23⟩, rules := [{ kind := .permission, who := "primary owner", what := "remove secondary owner without secondary owner consent", quote := "primary owner may remove the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/iv", some 24⟩, rules := [{ kind := .effect, who := "secondary owner", what := "have no rights to view or transact", exc := ["primary owner gives rights"], quote := "secondary owner has no rights to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/v", some 25⟩, rules := [{ kind := .permission, who := "primary owner", what := "give secondary owner rights to view or conduct transactions", quote := "primary owner may give the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/vi", some 26⟩, rules := [{ kind := .permission, who := "primary owner", what := "view and conduct transactions after rights given", quote := "primary owner may view and conduct" },
        { kind := .permission, who := "secondary owner", what := "view and conduct transactions after rights given", quote := "secondary owner may view and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/vii", some 27⟩, rules := [{ kind := .permission, who := "primary owner", what := "revoke previously given rights at any time", quote := "primary owner may revoke any rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/viii", some 28⟩, rules := [{ kind := .effect, who := "security", what := "become property of survivor", when := "death of either owner", quote := "security becomes the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/ix", some 29⟩, rules := [{ kind := .effect, who := "security", what := "property of estate of primary owner", cond := ["cannot establish who died first"], quote := "security is the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/x", some 30⟩, rules := [{ kind := .duty, who := "secondary owner", what := "provide proof of death of primary owner", quote := "secondary owner must provide proof of" },
        { kind := .effect, who := "security", what := "transfer to secondary owner TreasuryDirect account", cond := ["secondary owner has TreasuryDirect account"], quote := "security will be transferred to that" },
        { kind := .permission, who := "secondary owner", what := "establish account if lacking one", exc := ["secondary owner has TreasuryDirect account"], quote := "he or she may establish an" },
        { kind := .permission, who := "secondary owner", what := "request redemption if named on savings bond", quote := "secondary owner named on a savings" },
        { kind := .duty, who := "secondary owner", what := "provide ACH instructions", cond := ["secondary owner requests redemption"], quote := "he or she must provide ACH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/xi", some 31⟩, rules := [{ kind := .other, who := "TreasuryDirect", what := "registration example given", quote := "Registration example: “John Doe, SSN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c", some 32⟩, rules := [{ kind := .effect, who := "entity", what := "forms of registration available for entities", quote := "forms of registration available for entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/1", some 33⟩, rules := [{ kind := .effect, who := "sole proprietor", what := "sole proprietorship registration available", quote := "sole proprietorship form of registration is" },
        { kind := .duty, who := "entity account manager", what := "be owner of the business", quote := "entity account manager must be the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/2", some 34⟩, rules := [{ kind := .effect, who := "partnership", what := "partnership registration available", quote := "partnership form of registration is available" },
        { kind := .duty, who := "registrant", what := "include descriptive words indicating partnership status", exc := ["name includes word partnership"], quote := "registration must include descriptive words indicating" },
        { kind := .duty, who := "entity account manager", what := "be general partner and certify authority to act", quote := "entity account manager must be a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/3", some 35⟩, rules := [{ kind := .effect, who := "corporation", what := "corporate form of registration available", quote := "corporate form of registration is available" },
        { kind := .duty, who := "registrant", what := "include reference to corporate status", quote := "registration must contain a reference to" },
        { kind := .duty, who := "entity account manager", what := "be corporate officer or designated employee and certify authority", quote := "entity account manager must be a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/4", some 36⟩, rules := [{ kind := .effect, who := "LLC or PLLC", what := "LLC or PLLC registration available", quote := "LLC or PLLC form of registration" },
        { kind := .duty, who := "registrant", what := "include reference to company status", quote := "registration must contain a reference to" },
        { kind := .duty, who := "entity account manager", what := "be company official or designated employee and certify authority", quote := "entity account manager must be a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/5", some 37⟩, rules := [{ kind := .effect, who := "trust", what := "trust form of registration available", exc := ["trustee acting on government behalf"], quote := "trust form of registration is available" },
        { kind := .duty, who := "registrant", what := "identify trust with specificity", quote := "registration must identify the trust with" },
        { kind := .permission, who := "registrant", what := "include names of additional trustees and full trust name", quote := "registration may also include the names" },
        { kind := .duty, who := "registrant", what := "name entity account manager if individual trustee", cond := ["individual trustee acts as account manager"], quote := "entity account manager must be named" },
        { kind := .duty, who := "registrant", what := "name organization serving as trustee administering account", cond := ["organization trustee administers account"], quote := "organization must be named in the" },
        { kind := .duty, who := "entity account manager", what := "certify authority to act alone for trust", quote := "entity account manager must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/6", some 38⟩, rules := [{ kind := .effect, who := "decedent estate representative", what := "decedent estate registration available", exc := ["representative acting on government behalf"], quote := "decedent's estate form of registration is" },
        { kind := .duty, who := "entity account manager", what := "be court-appointed representative or authorized employee", quote := "entity account manager must be a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/7", some 39⟩, rules := [{ kind := .effect, who := "living person estate representative", what := "estate of living person registration available", exc := ["guardian acting on government behalf"], quote := "form of registration is available for" },
        { kind := .duty, who := "entity account manager", what := "be court-appointed legal guardian or authorized employee", quote := "entity account manager must be a" },
        { kind := .effect, who := "incompetent person or minor", what := "SSN of incompetent person or minor will be used", quote := "SSN of the incompetent person or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s363_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.200», "", none⟩, rules := [{ kind := .purpose, who := "Fiscal Service", what := "provide rules for holding marketable securities in TreasuryDirect", scope := "/us/cfr/t31/pt363", quote := "This subpart provides the rules for" }] }],
    worded := [none] }

noncomputable def c_s363_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.201», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR part 356", what := "govern sale and issue of marketable book-entry Treasury securities", when := "on or after March 1, 1993", quote := "governs the sale and issue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.201», "b", some 1⟩, rules := [{ kind := .effect, who := "31 CFR part 357", what := "govern holding marketable Treasury securities in Legacy Treasury Direct and commercial systems", quote := "governs holding marketable book-entry Treasury bills" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "purchase marketable Treasury security available through TreasuryDirect website", quote := "You may purchase any marketable Treasury" },
        { kind := .procedure, who := "Fiscal Service", what := "make securities scheduled for auction within 8 weeks available weekly", quote := "One day each week, marketable securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.202», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "scheduled purchase", what := "treated as new purchase", cond := ["scheduled before May 15, 2010", "effective date May 15 to July 9, 2010"], quote := "treated as a new purchase, even" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.202», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "scheduled purchase", what := "canceled", cond := ["scheduled before May 15, 2010", "effective date after July 9, 2010"], quote := "will be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.202», "b", some 5⟩, rules := [{ kind := .permission, who := "customer", what := "transfer into system and maintain eligible marketable Treasury securities", quote := "You may transfer into the system" }] }],
    worded := [some 1, some 3, some 4, some 5] }

noncomputable def c_s363_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.203», "", none⟩, rules := [{ kind := .prohibition, who := "customer", what := "transfer marketable Treasury security for 45 calendar days or term", quote := "may not transfer that security for" }] }],
    worded := [none] }

noncomputable def c_s363_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.204», "", none⟩, rules := [{ kind := .permission, who := "customer", what := "register marketable Treasury securities in form permitted by § 363.20", refs := [⟨UsLaw.Cfr.T31.«s363.20», "", none⟩], quote := "register your marketable Treasury securities in" }] }],
    worded := [none] }

noncomputable def c_s363_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "customer", what := "reinvest maturing marketable security only through automatic reinvestment option", quote := "only method of reinvesting a maturing" },
        { kind := .definition, who := "reinvestment", what := "does not include purchase through zero-percent certificate of indebtedness", quote := "is not a reinvestment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "schedule reinvestment at purchase or after security is issued", quote := "You can schedule your reinvestment either" },
        { kind := .prohibition, who := "customer", what := "schedule, edit, or cancel reinvestment", when := "closed book period or bids closed", quote := "You cannot schedule, edit, or cancel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "c", some 2⟩, rules := [{ kind := .permission, who := "customer", what := "reinvest any marketable security", quote := "Any marketable security can be reinvested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "d", some 3⟩, rules := [{ kind := .effect, who := "scheduled reinvestments", what := "limited to 25, 7, 3, or 1 time by term", amt := "25, 7, 3, 1", quote := "Reinvestments will be limited at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "e", some 4⟩, rules := [{ kind := .effect, who := "scheduled reinvestment", what := "canceled and proceeds returned if matching replacement security unavailable", quote := "scheduled reinvestment will be canceled and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "f", some 5⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "debit primary account or pay from zero-percent certificate for shortfall", cond := ["funds insufficient for replacement price"], refs := [⟨UsLaw.Cfr.T31.«s363.205», "f/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s363.205», "f/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s363.205», "f/3", some 8⟩], quote := "debit your primary account at a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "debit primary account for shortfall on post-May 15 2010 purchases", cond := ["purchased by debit or received by transfer"], when := "purchased on or after May 15, 2010", quote := "debit from your primary account at" },
        { kind := .effect, who := "reinvestment", what := "canceled and proceeds refunded if primary account funds insufficient", quote := "reinvestment will be canceled and we" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "pay shortfall from zero-percent certificate on post-May 15 2010 purchases", cond := ["maturing security purchased using certificate"], when := "purchased on or after May 15, 2010", quote := "pay the additional funds using the" },
        { kind := .effect, who := "reinvestment", what := "canceled and proceeds refunded if certificate funds insufficient", quote := "reinvestment will be canceled and we" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "debit primary account for shortfall on pre-May 15 2010 purchases", cond := ["maturing security purchased or transferred before May 15, 2010"], quote := "debit your primary account at a" },
        { kind := .effect, who := "reinvestment", what := "canceled and proceeds refunded if primary account funds insufficient", quote := "reinvestment will be canceled and we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s363_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.206», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR part 357 subpart C", what := "govern transfer from Legacy Treasury Direct into TreasuryDirect", quote := "31 CFR part 357, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.206», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "transfer marketable Treasury security from commercial book-entry system", quote := "You may transfer your marketable Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.206», "c/1", some 3⟩, rules := [{ kind := .effect, who := "transferred security", what := "transferred in individual account owner's name as single owner", scope := "individuals", quote := "transferred in the name of the" },
        { kind := .permission, who := "individual", what := "change registration to any permitted form after transfer", quote := "you can change the registration to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.206», "c/2", some 4⟩, rules := [{ kind := .effect, who := "transferred security", what := "transferred in entity's name", scope := "entities", quote := "transferred in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.206», "d", some 5⟩, rules := [{ kind := .procedure, who := "customer", what := "transfer marketable Treasury security only in increments of $1000", amt := "$1000", quote := "only transfer in increments of $1000" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s363_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.207», "", none⟩, rules := [{ kind := .permission, who := "customer", what := "transfer marketable Treasury security to another TreasuryDirect account", when := "after 45-day holding period", amt := "increments of $1000", refs := [⟨UsLaw.Cfr.T31.«s363.203», "", none⟩], quote := "can transfer your security to another" }] }],
    worded := [none] }

noncomputable def c_s363_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.208», "", none⟩, rules := [{ kind := .permission, who := "customer", what := "transfer security to commercial book-entry system", when := "after 45-day holding period", amt := "increments of $1000", refs := [⟨UsLaw.Cfr.T31.«s363.203», "", none⟩], quote := "can transfer your security to an" }] }],
    worded := [none] }

noncomputable def c_s363_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.21», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "require offline authentication and documentary evidence", quote := "We may require offline authentication and" }] }],
    worded := [none] }

noncomputable def c_s363_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.210», "", none⟩, rules := [{ kind := .effect, who := "closed book period", what := "in effect four business days prior to interest or redemption", amt := "4 business days", quote := "closed book period will be in" },
        { kind := .prohibition, who := "customer", what := "conduct specified transactions during closed book period", when := "during closed book period", quote := "During the closed book period, you" },
        { kind := .procedure, who := "Fiscal Service", what := "hold form-requiring transactions until closed book period ends", quote := "hold transactions requiring submission of a" }] }],
    worded := [none] }

noncomputable def c_s363_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.22», "a", some 0⟩, rules := [{ kind := .permission, who := "single owner", what := "conduct transactions in securities held in account", quote := "single owner can conduct transactions in" },
        { kind := .permission, who := "owner", what := "conduct transactions in securities held in account", quote := "owner can conduct transactions in securities" },
        { kind := .prohibition, who := "beneficiary", what := "conduct transactions in securities during lifetime of owner", quote := "beneficiary has no rights during the" },
        { kind := .permission, who := "primary owner", what := "conduct permitted transaction in account security", refs := [⟨UsLaw.Cfr.T31.«s363.20», "", none⟩], quote := "primary owner can conduct any permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.22», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "secondary owner", what := "conduct transactions in security", cond := ["primary owner granted unrevoked transaction right"], quote := "secondary owner can conduct transactions in" },
        { kind := .effect, who := "transaction", what := "include transferring marketable security, redeeming savings bond, changing destinations", scope := "secondary owner", quote := "Transactions that may be conducted by" },
        { kind := .other, who := "security owner", what := "converted savings bond transaction rules in subpart E", quote := "rules for transactions governing converted savings" },
        { kind := .permission, who := "entity account manager", what := "conduct transactions in securities held in entity account", quote := "entity account manager can conduct transactions" },
        { kind := .effect, who := "entity account manager", what := "initially is individual who opens account", quote := "Initially, the entity account manager is" },
        { kind := .permission, who := "entity", what := "change entity account manager using website procedures", quote := "entity account manager may be changed" },
        { kind := .duty, who := "entity account manager", what := "certify authority to act alone on entity behalf", quote := "entity account manager must certify that" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s363_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.25», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "provide online instructions for conducting transactions", quote := "We will provide online instructions for" },
        { kind := .duty, who := "user", what := "contact Fiscal Service if unable to transact online", refs := [⟨UsLaw.Cfr.T31.«s363.5», "", none⟩], quote := "you should contact us at the" },
        { kind := .duty, who := "user", what := "obtain certified or guaranteed signature for offline transactions", refs := [⟨UsLaw.Cfr.T31.«s363.43», "", none⟩], quote := "Offline transactions will require a certified" }] }],
    worded := [none] }

noncomputable def c_s363_250 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.250», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "waive or modify regulations in this part", cond := ["consistent with law", "existing rights not impaired", "no substantial liability"], scope := "/us/cfr/t31/pt363", refs := [⟨UsLaw.Cfr.T31.«s363.250», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s363.250», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s363.250», "c", some 2⟩], quote := "We may waive or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.250», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s363_251 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.251», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "require additional evidence or indemnity bond to protect United States", quote := "require additional evidence and/or a bond" }] }],
    worded := [none] }

noncomputable def c_s363_252 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.252», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "amend, revise, or supplement these regulations", scope := "/us/cfr/t31/pt363", quote := "amend, revise, or supplement these regulations" }] }],
    worded := [none] }

noncomputable def c_s363_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transfer", what := "moving Treasury security between TreasuryDirect accounts", quote := "Move a Treasury security, or a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transfer", what := "moving marketable Treasury security between TreasuryDirect and commercial book-entry", quote := "Move a marketable Treasury security to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "a/3", some 3⟩, rules := [{ kind := .definition, who := "transfer", what := "moving marketable Treasury security from Legacy Treasury Direct", quote := "Move a marketable Treasury security to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "b", some 4⟩, rules := [{ kind := .effect, who := "transfer", what := "may be limited by specific security subparts", quote := "Transfers of a specific type of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "c", some 5⟩, rules := [{ kind := .effect, who := "gift delivery", what := "is not a transfer", quote := "Gift delivery is not a transfer." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s363_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "minor", what := "purchase securities", quote := "We do not permit a minor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parent or chief financial support provider", what := "open account for minor as custodian", quote := "parent or an individual who provides" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "custodian", what := "fiduciary for minor regarding held securities", quote := "custodian is a fiduciary for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "custodian", what := "have existing primary TreasuryDirect account", quote := "custodian must have an existing primary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "minor account", what := "account linked to custodian primary account", quote := "minor's account is an account that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "custodian", what := "use primary account to open and access minor account", quote := "custodian must use his or her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/4", some 7⟩, rules := [{ kind := .effect, who := "security in minor account", what := "registered in minor name and SSN", quote := "Securities contained in the minor's account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "provide online instructions for minor account establishment", quote := "Online instructions will be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "c/2", some 10⟩, rules := [{ kind := .duty, who := "custodian", what := "certify all transactions will be on minor behalf", quote := "custodian must certify that all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "d", some 11⟩, rules := [{ kind := .duty, who := "custodian", what := "conduct all minor account transactions on minor behalf", quote := "custodian must conduct all transactions in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/1", some 13⟩, rules := [{ kind := .permission, who := "custodian", what := "purchase securities on behalf of minor through account", quote := "custodian may purchase securities for and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/2", some 14⟩, rules := [{ kind := .permission, who := "custodian", what := "redeem savings bonds on behalf of minor", quote := "custodian may redeem savings bonds on" },
        { kind := .duty, who := "Fiscal Service", what := "report earned interest to minor name and SSN", quote := "We will report the interest earned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "custodian", what := "purchase gift savings bonds from minor account", quote := "custodian may not purchase gift savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/4", some 16⟩, rules := [{ kind := .permission, who := "custodian", what := "transfer security to minor linked account", cond := ["account bears minor name and TIN"], quote := "custodian may transfer a security to" },
        { kind := .permission, who := "custodian", what := "transfer marketable security to commercial book-entry system", quote := "custodian can transfer a marketable Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/5", some 17⟩, rules := [{ kind := .permission, who := "account owner", what := "transfer securities to minor account", quote := "Securities may be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/6", some 18⟩, rules := [{ kind := .permission, who := "donor", what := "deliver gift savings bonds to minor account", quote := "Gift savings bonds may be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/7", some 19⟩, rules := [{ kind := .power, who := "custodian", what := "grant view and transaction rights permitted by § 363.22", refs := [⟨UsLaw.Cfr.T31.«s363.22», "", none⟩], quote := "custodian may grant rights to view" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/8", some 20⟩, rules := [{ kind := .permission, who := "custodian", what := "purchase zero-percent certificate of indebtedness for minor", quote := "custodian may purchase a zero-percent certificate" },
        { kind := .effect, who := "zero-percent certificate of indebtedness", what := "property of minor", quote := "zero-percent certificate of indebtedness is the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "f/1", some 22⟩, rules := [{ kind := .effect, who := "custodian", what := "transactions limited to purchasing new and transferring securities", when := "minor reaches age 18 years", quote := "only transactions that the custodian may" },
        { kind := .permission, who := "custodian", what := "transfer securities individually or de-link account", when := "minor reaches age 18 years", quote := "custodian may transfer one or more" },
        { kind := .duty, who := "minor", what := "establish primary account prior to transfer of securities", when := "minor reaches age 18 years", quote := "minor must establish his or her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "f/2", some 23⟩, rules := [{ kind := .duty, who := "minor", what := "open primary account to gain control of securities", quote := "minor must first open his or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "f/3", some 24⟩, rules := [{ kind := .right, who := "minor", what := "request Fiscal Service transfer securities to primary account", quote := "minor may request that Fiscal Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "f/4", some 25⟩, rules := [{ kind := .right, who := "minor", what := "request Fiscal Service de-link account and transfer certificate", quote := "minor may request that Fiscal Service de-link" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "g", some 26⟩, rules := [{ kind := .exemption, who := "Fiscal Service", what := "not liable for custodian actions or proceed applications", quote := "We are not liable to the" },
        { kind := .duty, who := "custodian", what := "indemnify and hold harmless United States for minor account claims", quote := "custodian agrees to indemnify and hold" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s363_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.28», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "require any transaction to be conducted in paper form", quote := "reserve the right to require any" },
        { kind := .duty, who := "transactor", what := "certify or guarantee signatures on paper transactions", refs := [⟨UsLaw.Cfr.T31.«s363.43», "", none⟩], quote := "Signatures on paper transactions must be" }] }],
    worded := [none] }

noncomputable def c_s363_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.29», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "refuse to open account for any person", cond := ["deemed in best interests of US"], quote := "Refuse to open an account for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.29», "b", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "close account, liquidate securities, and pay proceeds", cond := ["deemed in best interests of US"], quote := "Close any existing account, redeem, sell" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.29», "c", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "suspend transactions regarding account or held security", cond := ["deemed in best interests of US"], quote := "Suspend transactions with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.29», "d", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "take any other necessary action consistent with law", cond := ["deemed in best interests of US"], quote := "Take any other action with regard" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s363_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.30», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "redeem security to reimburse loss from unauthorized ACH debit", quote := "reserve the right to redeem that" },
        { kind := .power, who := "Treasury", what := "reverse transfer, redeem security, and reimburse loss", cond := ["security transferred to another account"], quote := "reserve the right to reverse the" },
        { kind := .power, who := "Treasury", what := "redeem other remaining securities to reimburse loss", cond := ["security redeemed or matured"], quote := "redeeming other securities remaining in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.30», "b", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "redeem securities and return funds upon employer error certification", quote := "reserve the right to redeem securities" },
        { kind := .prohibition, who := "Treasury", what := "take action if certification not received within 45 days", when := "after 45 days of erroneous entry", quote := "No action will be taken if" },
        { kind := .power, who := "Treasury", what := "refuse to return entry", quote := "reserve the right to refuse to" },
        { kind := .duty, who := "employer", what := "indemnify Treasury and provide assistance", cond := ["requesting correction of erroneous entry"], quote := "employer agrees to indemnify Treasury for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify owner and attempt resolution of erroneous entry", cond := ["bank certifies error within 6 months"], quote := "we will notify the account owner" },
        { kind := .power, who := "Treasury", what := "place hold on and redeem securities to return funds", quote := "reserve the right to place a" },
        { kind := .duty, who := "financial institution", what := "indemnify Treasury and provide information and assistance", quote := "financial institution agrees to indemnify Treasury" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s360_37, c_s360_38, c_s360_39, c_s360_40, c_s360_41, c_s360_42, c_s360_43, c_s360_44, c_s360_45, c_s360_46, c_s360_47, c_s360_48, c_s360_49, c_s360_5, c_s360_50, c_s360_51, c_s360_55, c_s360_56, c_s360_57, c_s360_58, c_s360_6, c_s360_60, c_s360_61, c_s360_62, c_s360_63, c_s360_64, c_s360_65, c_s360_7, c_s360_70, c_s360_71, c_s360_75, c_s360_76, c_s360_77, c_s360_90, c_s360_91, c_s360_92, c_s361_1, c_s361_10, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s361_9, c_s362_1, c_s362_2, c_s363_0, c_s363_1, c_s363_10, c_s363_100, c_s363_101, c_s363_11, c_s363_12, c_s363_125, c_s363_126, c_s363_13, c_s363_130, c_s363_131, c_s363_132, c_s363_133, c_s363_134, c_s363_135, c_s363_136, c_s363_137, c_s363_138, c_s363_139, c_s363_14, c_s363_140, c_s363_141, c_s363_142, c_s363_143, c_s363_144, c_s363_145, c_s363_146, c_s363_147, c_s363_148, c_s363_15, c_s363_16, c_s363_160, c_s363_161, c_s363_162, c_s363_163, c_s363_164, c_s363_165, c_s363_166, c_s363_167, c_s363_168, c_s363_169, c_s363_17, c_s363_170, c_s363_171, c_s363_176, c_s363_179, c_s363_18, c_s363_19, c_s363_2, c_s363_20, c_s363_200, c_s363_201, c_s363_202, c_s363_203, c_s363_204, c_s363_205, c_s363_206, c_s363_207, c_s363_208, c_s363_21, c_s363_210, c_s363_22, c_s363_25, c_s363_250, c_s363_251, c_s363_252, c_s363_26, c_s363_27, c_s363_28, c_s363_29, c_s363_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s360_37, c_s360_38, c_s360_39, c_s360_40, c_s360_41, c_s360_42, c_s360_43, c_s360_44, c_s360_45, c_s360_46, c_s360_47, c_s360_48, c_s360_49, c_s360_5, c_s360_50, c_s360_51, c_s360_55, c_s360_56, c_s360_57, c_s360_58, c_s360_6, c_s360_60, c_s360_61, c_s360_62, c_s360_63, c_s360_64, c_s360_65, c_s360_7, c_s360_70, c_s360_71, c_s360_75, c_s360_76, c_s360_77, c_s360_90, c_s360_91, c_s360_92, c_s361_1, c_s361_10, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s361_9, c_s362_1, c_s362_2, c_s363_0, c_s363_1, c_s363_10, c_s363_100, c_s363_101, c_s363_11, c_s363_12, c_s363_125, c_s363_126, c_s363_13, c_s363_130, c_s363_131, c_s363_132, c_s363_133, c_s363_134, c_s363_135, c_s363_136, c_s363_137, c_s363_138, c_s363_139, c_s363_14, c_s363_140, c_s363_141, c_s363_142, c_s363_143, c_s363_144, c_s363_145, c_s363_146, c_s363_147, c_s363_148, c_s363_15, c_s363_16, c_s363_160, c_s363_161, c_s363_162, c_s363_163, c_s363_164, c_s363_165, c_s363_166, c_s363_167, c_s363_168, c_s363_169, c_s363_17, c_s363_170, c_s363_171, c_s363_176, c_s363_179, c_s363_18, c_s363_19, c_s363_2, c_s363_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s363_200, c_s363_201, c_s363_202, c_s363_203, c_s363_204, c_s363_205, c_s363_206, c_s363_207, c_s363_208, c_s363_21, c_s363_210, c_s363_22, c_s363_25, c_s363_250, c_s363_251, c_s363_252, c_s363_26, c_s363_27, c_s363_28, c_s363_29, c_s363_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N36
