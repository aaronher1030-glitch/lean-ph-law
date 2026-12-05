import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T31.N34
open UsLaw

noncomputable def c_s353_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "Series EE bond owner", what := "present bond and identity proof to paying agent", quote := "owner or coowner of a Series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify request and forward bond to Federal Reserve", refs := [⟨UsLaw.Cfr.T31.«s353.39», "a", some 0⟩], quote := "bond must be forwarded to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.39», "c", some 2⟩, rules := [{ kind := .prohibition, who := "paying agent or Bureau", what := "accept requests executed over six months prior", quote := "Requests executed more than six months" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "a", some 0⟩, rules := [{ kind := .permission, who := "paying agent or Federal Reserve Bank", what := "pay bond without owner's signature", cond := ["bond bears special endorsement"], quote := "A bond may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "b", some 1⟩, rules := [{ kind := .duty, who := "person witnessing signature by mark", what := "attest to signature substantially per specified form", refs := [⟨UsLaw.Cfr.T31.«s353.40», "b", some 1⟩], quote := "The witness must attest to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show both names and manner of change", cond := ["name of payee changed legally"], refs := [⟨UsLaw.Cfr.T31.«s353.50», "", none⟩], quote := "signature to the request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "grantor", what := "sign power of attorney properly certified or notarized", quote := "must bear the grantor's signature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "grantor", what := "grant authority to sell or redeem securities", quote := "must grant, by its terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "d/3", some 6⟩, rules := [{ kind := .duty, who := "grantor", what := "conform power of attorney with State durability law", cond := ["grantor has become incapacitated"], quote := "must conform with pertinent provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s353_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.41», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "redeem Series EE or HH bond in part", cond := ["corresponding to authorized denominations"], refs := [⟨UsLaw.Cfr.T31.«s353.39», "b", some 1⟩], quote := "may be redeemed in part at" }] }],
    worded := [none] }

noncomputable def c_s353_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.42», "", none⟩, rules := [{ kind := .procedure, who := "payee", what := "give notice of nonreceipt or loss of check", quote := "notice should be given to the" }] }],
    worded := [none] }

noncomputable def c_s353_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.43», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "treat receipt of bond as fixing rights", refs := [⟨UsLaw.Cfr.T31.«s353.43», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.43», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.43», "c", some 2⟩], quote := "will treat the receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s353_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.44», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or coowner", what := "withdraw payment request before cash or check payment", quote := "may withdraw the request if notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.44», "b", some 1⟩, rules := [{ kind := .permission, who := "estate representative or entitled person", what := "withdraw payment request under conditions of paragraph (a)", exc := ["surrender eliminated surviving coowner or beneficiary interest"], refs := [⟨UsLaw.Cfr.T31.«s353.44», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.70», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.70», "c", some 2⟩], quote := "may be withdrawn under the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s353_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Treasury", what := "reissue bond only at specified locations and conditions", refs := [⟨UsLaw.Cfr.T31.«s353.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.45», "a/2", some 2⟩], quote := "Reissue of a bond may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.45», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "reissue bond if request received under month before maturity", refs := [⟨UsLaw.Cfr.T31.«s353.48», "a", some 0⟩], quote := "Reissue will not be made if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s353_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.46», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "treat receipt of reissue request as fixing rights", quote := "will treat the receipt by" }] }],
    worded := [none] }

noncomputable def c_s353_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "", none⟩, rules := [{ kind := .permission, who := "individual owner", what := "request reissue of bond in authorized form", quote := "may be reissued in any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a/1", some 1⟩, rules := [{ kind := .permission, who := "single owner", what := "reissue bond to add coowner or beneficiary", quote := "To add a coowner or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "single owner", what := "reissue bond to name related new owner", quote := "The new owner is related to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "single owner", what := "reissue bond to name divorce or annulment party", quote := "previous owner and the new owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "single owner", what := "reissue bond to name trustee of personal trust", quote := "new sole owner is the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b/i", some 7⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue bond naming related individual as single owner", quote := "As single owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b/ii", some 8⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue bond naming related individual with beneficiary", quote := "As owner with one of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b/iii", some 9⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue bond naming related individual as new coowner", quote := "As a new coowner with one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "i", some 10⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue to either coowner if marital status changed", quote := "After issue of the submitted bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "ii", some 11⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue to either coowner if coowners are related", quote := "Both coowners on the submitted bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "ii/i", some 12⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue to trustee of personal trust if qualified", quote := "Either coowner is a beneficiary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "ii/c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "ii/c/1", some 14⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond to name beneficiary as coowner", quote := "To name the beneficiary as coowner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "ii/c/2", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond to substitute beneficiary", quote := "To substitute another individual as beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "ii/c/3", some 16⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond to eliminate beneficiary", refs := [⟨UsLaw.Cfr.T31.«s353.47», "a", some 0⟩], quote := "To eliminate the beneficiary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s353_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue Series EE bonds in definitive paper form", when := "After February 14, 2014", refs := [⟨UsLaw.Cfr.T31.«s353.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.48», "a/2", some 2⟩], quote := "will no longer reissue Series EE" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.48», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue bond solely to change denominations", quote := "Reissue is not permitted solely to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.48», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue bond to eliminate United States Treasury coowner", quote := "Reissue may not be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.49», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "reissue bond to correct error in registration", quote := "may be reissued to correct an" }] }],
    worded := [none] }

noncomputable def c_s353_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.5», "a", some 0⟩, rules := [{ kind := .effect, who := "registration", what := "conclusive of ownership of definitive savings bond", refs := [⟨UsLaw.Cfr.T31.«s353.49», "", none⟩], quote := "The registration is conclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "request clear, accurate, complete, conforming registration with TIN", quote := "Registrations requested must be clear," },
        { kind := .permission, who := "applicant", what := "include title or omit second coowner or beneficiary TIN", quote := "The taxpayer identifying number of" },
        { kind := .duty, who := "applicant", what := "designate individual by ordinary business name with given name", quote := "An individual should be designated" },
        { kind := .duty, who := "applicant", what := "include suffix when ordinarily used or necessary to distinguish", quote := "A suffix, such as Sr." },
        { kind := .duty, who := "applicant", what := "use married woman's own given name", quote := "A married woman's own given" },
        { kind := .duty, who := "applicant", what := "include street, city, State, and ZIP Code in address", quote := "The address must include, where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.5», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "furnish purchaser's TIN if gift recipient TIN unknown", quote := "the purchaser's number must be" },
        { kind := .effect, who := "gift bond inscribed with purchaser TIN", what := "not associated with purchaser's own holdings", quote := "will not be associated with" },
        { kind := .permission, who := "purchaser", what := "request Mail to instruction with delivery name and address", quote := "If the purchaser so requests," },
        { kind := .effect, who := "Mail to designee", what := "receives no rights of ownership", quote := "No rights of ownership are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.50», "", none⟩, rules := [{ kind := .procedure, who := "owner, coowner, or beneficiary", what := "submit bond and request reissue upon name change", quote := "should submit the bond with a" }] }],
    worded := [none] }

noncomputable def c_s353_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.51», "", none⟩, rules := [{ kind := .duty, who := "both coowners", what := "sign request for reissue of coownership bond", exc := ["request solely eliminates name of signing coowner"], quote := "must be signed by both coowners" }] }],
    worded := [none] }

noncomputable def c_s353_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.55», "", none⟩, rules := [{ kind := .power, who := "specified individuals", what := "act as certifying officers", refs := [⟨UsLaw.Cfr.T31.«s353.55», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.55», "ii", some 1⟩], quote := "authorized to act as certifying officers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.55», "ii", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s353_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.56», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying officer", what := "verify identity, record method, and affix certification details", refs := [⟨UsLaw.Cfr.T31.«s353.56», "b", some 1⟩], quote := "The certifying officer must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.56», "b", some 1⟩, rules := [{ kind := .effect, who := "certifying officer and organization", what := "held fully responsible for adequacy of identification", refs := [⟨UsLaw.Cfr.T31.«s353.56», "a", some 0⟩], quote := "will be held fully responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s353_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.57», "", none⟩, rules := [{ kind := .prohibition, who := "certifying officer", what := "certify payment or transaction forms if interested", refs := [⟨UsLaw.Cfr.T31.«s353.57», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.57», "b", some 1⟩], quote := "Certifying officers may not certify" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.57», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s353_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.58», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "sign form before authorized certifying officer", cond := ["required in instructions on transaction form"], quote := "form must be signed before an" }] }],
    worded := [none] }

noncomputable def c_s353_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "designate non-individual as coowner or beneficiary", exc := ["permitted under 353.7(f)"], refs := [⟨UsLaw.Cfr.T31.«s353.7», "f", some 12⟩], quote := "Only an individual in his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "designate US or territory resident as owner or coowner", scope := "on original issue", refs := [⟨UsLaw.Cfr.T31.«s353.6», "b", some 1⟩], quote := "Residents of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "designate US citizen residing abroad as owner or coowner", scope := "on original issue", refs := [⟨UsLaw.Cfr.T31.«s353.6», "b", some 1⟩], quote := "Citizens of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "designate federal employee or armed forces member as owner", scope := "on original issue", refs := [⟨UsLaw.Cfr.T31.«s353.6», "b", some 1⟩], quote := "Civilian employees of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "designate nonresident alien as co-owner beneficiary or reissued owner", exc := ["resident of restricted check-delivery area"], quote := "A nonresident alien may be" },
        { kind := .prohibition, who := "applicant", what := "register bond including name of restricted area alien resident", quote := "Registration is not permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "d/1", some 7⟩, rules := [{ kind := .permission, who := "minors", what := "purchase bonds registered in their names alone or coowner", quote := "Minors may purchase with their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "d/2", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "register bond without coowner in minor or guardian name", cond := ["purchased with minor funds not under legal guardianship"], quote := "must be registered, without a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "d/3", some 9⟩, rules := [{ kind := .permission, who := "purchaser", what := "register minor as owner coowner or beneficiary", cond := ["purchased with funds of another"], quote := "Bonds purchased with funds of" },
        { kind := .duty, who := "purchaser", what := "reference legal guardianship in registration", cond := ["minor under legal guardianship"], quote := "registration must include an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "d/4", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "register gift under gift-to-minors statute without coowner beneficiary", quote := "must be registered as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "d/5", some 11⟩, rules := [{ kind := .duty, who := "representative of minor's estate", what := "register bonds in minor's name referencing guardianship estate", quote := "must be registered in the" },
        { kind := .duty, who := "representative of multiple minors", what := "register bonds in each minor's name separately", quote := "must be registered in the name of each minor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "register incompetent as owner, coowner, or beneficiary", exc := ["purchased with funds belonging to incompetent"], quote := "Bonds may be registered to" },
        { kind := .prohibition, who := "purchaser", what := "name coowner or beneficiary on bonds bought with incompetent funds", quote := "except that a coowner or" },
        { kind := .duty, who := "applicant", what := "include reference to guardianship or similar fiduciary estate", quote := "The registration must include appropriate" },
        { kind := .prohibition, who := "applicant", what := "register bond for incompetent lacking representative", exc := ["permitted under 353.64"], refs := [⟨UsLaw.Cfr.T31.«s353.64», "", none⟩], quote := "Bonds should not be registered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s353_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.60», "a", some 0⟩, rules := [{ kind := .right, who := "representative of estate", what := "receive payment upon request", refs := [⟨UsLaw.Cfr.T31.«s353.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s353.60», "a/3", some 3⟩], quote := "may receive payment upon request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.60», "b", some 4⟩, rules := [{ kind := .procedure, who := "representative of estate", what := "provide appropriate evidence and sign request as representative", refs := [⟨UsLaw.Cfr.T31.«s353.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s353.60», "a/3", some 3⟩], quote := "Appropriate evidence for paragraphs (a) (2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.61», "", none⟩, rules := [{ kind := .right, who := "representative of estate", what := "obtain payment of ward's bond before discharge", when := "After the death of the ward", quote := "will be entitled to obtain payment" }] }],
    worded := [none] }

noncomputable def c_s353_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.62», "", none⟩, rules := [{ kind := .right, who := "minor owner", what := "receive payment upon request if competent", cond := ["registration shows no representative of estate"], quote := "payment will be made to the" }] }],
    worded := [none] }

noncomputable def c_s353_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.63», "", none⟩, rules := [{ kind := .right, who := "parent or chief supporter", what := "receive payment on behalf of incompetent minor", cond := ["registration shows no representative of estate"], refs := [⟨UsLaw.Cfr.T31.«s353.63», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.63», "b", some 1⟩], quote := "payment will be made to either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.63», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s353_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.64», "a", some 0⟩, rules := [{ kind := .permission, who := "person responsible for care", what := "submit application as voluntary guardian for redemption", cond := ["adult owner incapable", "total redemption value not exceeding $20,000"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T31.«s315.60», "", none⟩], quote := "may submit an application for recognition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.64», "b", some 1⟩, rules := [{ kind := .duty, who := "voluntary guardian", what := "register reinvested bonds showing voluntary guardianship", cond := ["bonds have matured and reinvestment desired"], quote := "new bonds must be registered in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.64», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary guardian", what := "apply reinvestment provisions to authorized bond exchanges", refs := [⟨UsLaw.Cfr.T31.«s353.64», "b", some 1⟩], quote := "are equally applicable to any authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.65», "a", some 0⟩, rules := [{ kind := .permission, who := "competent minor", what := "request reissue if no representative appointed", quote := "may request reissue if the minor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.65», "b", some 1⟩, rules := [{ kind := .permission, who := "adult owner or coowner", what := "request reissue in name of custodian for minor", quote := "may be reissued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.65», "c", some 2⟩, rules := [{ kind := .permission, who := "competent coowner", what := "request minor coowner be named sole owner", quote := "may be named sole owner upon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.65», "d", some 3⟩, rules := [{ kind := .permission, who := "legal representative of estate", what := "request reissue eliminating minor or incompetent with court authority", refs := [⟨UsLaw.Cfr.T31.«s353.23», "", none⟩, ⟨UsLaw.Cfr.T31.«s353.60», "", none⟩, ⟨UsLaw.Cfr.T31.«s353.63», "", none⟩, ⟨UsLaw.Cfr.T31.«s353.64», "", none⟩], quote := "is permitted only if supported by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s353_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "", none⟩, rules := [{ kind := .effect, who := "savings bond", what := "considered not validly issued", exc := ["substantially in agreement with authorized forms"], quote := "not considered validly issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "be named in registration in own right", refs := [⟨UsLaw.Cfr.T31.«s353.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s353.7», "a/3", some 3⟩], quote := "may be registered in the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "register bond in name of one individual", quote := "registered in the name of one individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individuals", what := "register bond in alternative as coowners", quote := "in the alternative as coowners" },
        { kind := .prohibition, who := "person", what := "register bond in form A and B", quote := "form of registration “A and B” is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "register bond payable on death to another", quote := "payable on death to another" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/i", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "use only title of officer in registration", cond := ["trust instrument designates officer by title only"], quote := "only the title of the officer should be used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "trustee", what := "include names of all trustees in registration", exc := ["board or too numerous"], refs := [⟨UsLaw.Cfr.T31.«s353.7», "b/ii/A", some 7⟩, ⟨UsLaw.Cfr.T31.«s353.7», "b/ii/B", some 8⟩], quote := "names of all trustees, in the form used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/ii/A", some 7⟩, rules := [{ kind := .permission, who := "trustees", what := "omit names and substitute Board of Trustees", cond := ["designated as board or act as unit"], quote := "names may be omitted and the words" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/ii/B", some 8⟩, rules := [{ kind := .permission, who := "trustees", what := "omit some or all names", cond := ["not board and too numerous"], quote := "some or all the names may be omitted" },
        { kind := .permission, who := "trustee", what := "register bond for eligible employee plan", refs := [⟨UsLaw.Cfr.T31.«s353.13», "a", some 0⟩], quote := "eligible employee thrift, savings, vacation" },
        { kind := .permission, who := "trustees", what := "register bond in title of trustees for organization", quote := "holding funds in trust for a lodge" },
        { kind := .permission, who := "financial institution or individual", what := "register bond as investment agent under agreement", cond := ["holding funds solely for investing and paying income"], quote := "as agent under an agreement with a religious" },
        { kind := .permission, who := "school officer", what := "register bond in title of officer holding funds", quote := "principal or other officer of a public" },
        { kind := .exemption, who := "school officer", what := "omit reference to trust instrument", cond := ["amount purchased does not exceed $2,500"], amt := "$2,500", quote := "no reference need be made to a trust" },
        { kind := .permission, who := "public corporation body or officer", what := "register bond as trustee under express legal authority", quote := "acting as trustee under express authority of law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "d", some 10⟩, rules := [{ kind := .permission, who := "institution", what := "register bond in name of institution conducted privately", quote := "name of a church, hospital, home, school" },
        { kind := .prohibition, who := "institution", what := "include descriptive words such as a corporation", quote := "must not be included in the registration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "e", some 11⟩, rules := [{ kind := .permission, who := "political entity or officer", what := "register bond in entity name or officer title", quote := "registered in the name of a State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "f", some 12⟩, rules := [{ kind := .permission, who := "person", what := "designate United States Treasury as coowner or beneficiary", quote := "designate the United States Treasury as coowner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s353_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.70», "a", some 0⟩, rules := [{ kind := .effect, who := "single owner bond", what := "becomes the property of decedent's estate", cond := ["owner died without surrender"], quote := "becomes the property of that decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.70», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving coowner", what := "recognized as sole and absolute owner", cond := ["one coowner named on bond died"], quote := "recognized as the sole and absolute" },
        { kind := .effect, who := "bond of deceased coowners", what := "becomes property of estate of last decedent", cond := ["both coowners named on bond died"], quote := "property of the estate of the" },
        { kind := .effect, who := "bond of coowners", what := "becomes property of both coowners equally", cond := ["both coowners die simultaneously"], quote := "becomes the property of both equally" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.70», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "recognized as sole and absolute owner", cond := ["owner died and beneficiary survives"], quote := "recognized as the sole and absolute" },
        { kind := .effect, who := "bond of beneficiary", what := "payable as though registered in owner's name", cond := ["beneficiary dies before or with owner"], quote := "registered in the owner's name alone" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "do not deliver redemption check", cond := ["entitled person is resident in restricted-delivery area"], quote := "delivery of the redemption check will" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s353_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "legal representative of estate", what := "request payment or distribute savings bonds", cond := ["estate is being administered"], quote := "may request payment of savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "legal representative of estate", what := "provide letters dated within one year", quote := "must be dated not more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "b", some 3⟩, rules := [{ kind := .permission, who := "entitled persons", what := "request payment or reissue of bonds", cond := ["estate previously settled through judicial proceedings"], quote := "may request payment or reissue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "c", some 4⟩, rules := [{ kind := .permission, who := "appointed small estate representative", what := "request payment or reissue of savings bonds", cond := ["no regular administration and under local law"], quote := "may request payment or reissue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "d", some 5⟩, rules := [{ kind := .duty, who := "decedent's estate", what := "undergo administration", cond := ["total redemption value exceeds $100,000"], amt := "> $100,000", quote := "administration of the decedent's estate will" },
        { kind := .power, who := "Department of the Treasury", what := "require administration for any case", quote := "Administration may also be required at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "e/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "e/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "e/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "i", some 10⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "redeem decedent's eligible savings bonds", cond := ["e/i", "e/ii", "e/iii"], refs := [⟨UsLaw.Cfr.T31.«s353.71», "e/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s353.71», "e/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s353.71», "e/iii", some 9⟩], quote := "Redeem the decedent's savings bonds that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "ii", some 11⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "distribute bonds to persons entitled by domicile", cond := ["e/i", "e/ii", "e/iii"], refs := [⟨UsLaw.Cfr.T31.«s353.71», "e/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s353.71», "e/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s353.71», "e/iii", some 9⟩], quote := "Distribute the decedent's savings bonds to" },
        { kind := .effect, who := "United States", what := "released from liability upon payment or transfer", quote := "United States is released to the" },
        { kind := .duty, who := "voluntary representative", what := "indemnify and hold harmless the United States", amt := "<= value received", quote := "shall indemnify and hold harmless the" },
        { kind := .right, who := "creditor", what := "make claim for amount of debt", cond := ["no administration, small-estate procedure, or representative"], quote := "creditor may make a claim for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s353_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.75», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "fiduciaries by title only", what := "furnish satisfactory evidence of incumbency", exc := ["registered in title of public officers"], quote := "satisfactory evidence of their incumbency must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.75», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "governing body empowered as unit", what := "submit request signed by authorized person", quote := "request should be signed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.75», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "corporate fiduciary", what := "submit request signed by authorized officer", quote := "must be signed by an authorized" },
        { kind := .permission, who := "financial institution", what := "reissue bond to itself as common trustee", cond := ["participation in trust fund authorized"], quote := "may be reissued in the name" },
        { kind := .procedure, who := "successor fiduciary", what := "furnish satisfactory evidence of successorship", quote := "satisfactory evidence of successorship must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.75», "b", some 4⟩, rules := [{ kind := .permission, who := "fiduciary", what := "sign request for payment at or after maturity", when := "at or after final maturity", quote := "signed by any one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.76», "", none⟩, rules := [{ kind := .permission, who := "entitled person", what := "receive payment or reissue of fiduciary bond", when := "after termination of fiduciary estate", quote := "may be paid or reissued to" },
        { kind := .procedure, who := "two or more entitled persons", what := "sign request for payment or reissue", quote := "must be signed by each of" }] }],
    worded := [none] }

noncomputable def c_s353_77 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.77», "", none⟩, rules := [{ kind := .power, who := "fiduciaries", what := "request exchange of bonds of one series", quote := "authorized to request an exchange of" },
        { kind := .permission, who := "fiduciaries", what := "retain living coowner or beneficiary on bonds", quote := "may be retained in the same" }] }],
    worded := [none] }

noncomputable def c_s353_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "issue bonds in furtherance of chain letter or pyramid", quote := "chain letter or pyramid scheme is considered" }] }],
    worded := [none] }

noncomputable def c_s353_80 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.80», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay registered bond to corporation or association", cond := ["authorized officer requests payment on its behalf"], quote := "will be paid to the corporation" }] }],
    worded := [none] }

noncomputable def c_s353_81 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.81», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond registered in partnership name", cond := ["general partner signs payment request"], quote := "will be paid upon a request" }] }],
    worded := [none] }

noncomputable def c_s353_82 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.82», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay or reissue bond to succeeding organization", cond := ["activities continue substantially and evidence furnished"], quote := "will be paid to or reissued" }] }],
    worded := [none] }

noncomputable def c_s353_83 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond to authorized corporate representative", cond := ["corporation in dissolution requests payment"], quote := "will be paid to the authorized" },
        { kind := .permission, who := "Department of the Treasury", what := "reissue bond to persons entitled to assets", when := "at termination of dissolution proceedings", quote := "bond may be reissued upon the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond to authorized dissolved-partnership partner", cond := ["dissolved partnership partner authorized by law"], quote := "Will be paid upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.83», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay or reissue to persons entitled", exc := ["reissue requested in names of creditors"], quote := "Will be paid to or reissued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s353_84 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.84», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond to institution upon representative request", quote := "will be paid upon a request for" }] }],
    worded := [none] }

noncomputable def c_s353_85 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.85», "", none⟩, rules := [{ kind := .permission, who := "organization", what := "reissue bond in trustee or agent name", cond := ["reinvestment agreement exists between organization and trustee"], quote := "may be reissued in the name" }] }],
    worded := [none] }

noncomputable def c_s353_86 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.86», "", none⟩, rules := [{ kind := .permission, who := "organization", what := "reissue bond in organization name", when := "upon termination of investment agency", quote := "may be reissued in the name" },
        { kind := .duty, who := "Department of the Treasury", what := "reissue bond upon organization's own supported request", cond := ["agent request and certification are not obtainable"], quote := "bond will be reissued in the" }] }],
    worded := [none] }

noncomputable def c_s353_87 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond to governmental agency or unit", cond := ["request signed in agency name or officer"], quote := "will be paid upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.87», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond to officer of governmental unit", cond := ["request signed by incumbent officer"], quote := "will be paid upon a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s353_88 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.88», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "recognize State escheat judgment on matured bond", cond := ["bond matured, possessed, and abandoned"], quote := "may, in its discretion, recognize an" },
        { kind := .prohibition, who := "Department of the Treasury", what := "do not recognize escheat without maturity/possession/title", quote := "Treasury will not recognize an escheat" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.88», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate reasonable notice and hearing opportunity", scope := "escheat proceedings under this section", quote := "must demonstrate to Treasury's satisfaction that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.88», "c", some 2⟩, rules := [{ kind := .effect, who := "payment under this section", what := "fulfills United States obligations as to owner", quote := "fulfills the United States' obligations to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.90», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "waive or modify regulations in certain cases", cond := ["consistent with law", "no impairment", "no expense"], quote := "may waive or modify any provision" }] }],
    worded := [none, some 0] }

noncomputable def c_s353_91 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.91», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require additional evidence or bond of indemnity", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s353_92 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.92», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe revised rules for Series EE/HH bonds", when := "at any time or from time", quote := "may at any time, or from" }] }],
    worded := [none] }

noncomputable def c_s354_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.0», "a", some 0⟩, rules := [{ kind := .permission, who := "Sallie Mae Security", what := "exist as definitive or book-entry security", quote := "may be maintained in the form" },
        { kind := .duty, who := "Book-entry Sallie Mae Security", what := "be maintained in the Book-entry System", quote := "shall be maintained in the Book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.0», "b", some 1⟩, rules := [{ kind := .effect, who := "Sallie Mae Securities", what := "subject to regulations under this part", scope := "/us/cfr/t31/pt354", quote := "to which the regulations in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse claim", what := "claim of property interest violating claimant's rights", quote := "Adverse claim means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry Sallie Mae Security", what := "Sallie Mae Security issued or maintained in Book-entry System", quote := "Book-entry Sallie Mae Security means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Book-entry System", what := "automated book-entry system operated by Federal Reserve Banks", quote := "Book-entry System means the automated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Definitive Sallie Mae Security", what := "Sallie Mae Security in engraved, printed, or certificate form", quote := "Definitive Sallie Mae Security means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Eligible Book-entry Sallie Mae Security", what := "Book-entry Sallie Mae Security available in definitive or book-entry", quote := "Eligible Book-entry Sallie Mae Security means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Entitlement holder", what := "Person credited interest on records of Securities Intermediary", quote := "Entitlement holder means a Person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or Branch", quote := "Federal Reserve Bank means a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for maintaining and transferring book-entry Securities", quote := "Federal Reserve Bank Operating Circular means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Funds account", what := "reserve or clearing account at Federal Reserve Bank", quote := "Funds account means a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Participant", what := "Person maintaining Participant's Securities Account with Federal Reserve Bank", quote := "Participant means a Person that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Participant's securities account", what := "account at Federal Reserve Bank crediting Book-entry Sallie Mae Securities", quote := "Participant's securities account means an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "specified entities, excluding United States, Sallie Mae, or Reserve Bank", quote := "Person means and includes an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Revised Article 8", what := "Uniform Commercial Code Revised Article 8 1994 Official Text", quote := "Revised Article 8 means Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Sallie Mae", what := "Student Loan Marketing Association", quote := "Sallie Mae means the Student" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Sallie Mae security", what := "security or obligation issued in definitive or book-entry form", quote := "Sallie Mae security means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Securities documentation", what := "statement of terms establishing Book-entry Sallie Mae Security terms", quote := "Securities documentation means the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Securities intermediary", what := "registered clearing agency or clearance and settlement services provider", quote := "A Person that is registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "q/2", some 18⟩, rules := [{ kind := .definition, who := "Securities intermediary", what := "bank, broker, or qualifying person maintaining securities accounts", quote := "A Person (other than an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "r", some 19⟩, rules := [{ kind := .definition, who := "Security", what := "any note, bond, debenture, or interest commonly known security", quote := "Security means any note, bond," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "s", some 20⟩, rules := [{ kind := .definition, who := "Security entitlement", what := "rights and property interest of Entitlement Holder", quote := "Security entitlement means the rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "t", some 21⟩, rules := [{ kind := .definition, who := "State", what := "any US state, DC, Puerto Rico, territories, or possessions", quote := "State means any state of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "u", some 22⟩, rules := [{ kind := .definition, who := "Transfer message", what := "instruction of Participant to transfer Book-entry Security", quote := "Transfer message means an instruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s354_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.10», "a", some 0⟩, rules := [{ kind := .power, who := "Sallie Mae", what := "require additional evidence and bond of indemnity", quote := "may require such additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.10», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor's interest in Security Entitlement", what := "reached by creditor only by process on Intermediary", exc := ["maintained in name of secured party"], quote := "may be reached by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified rights and obligations", what := "governed solely by part 354, documentation, and circulars", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩], quote := "governed solely by the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified rights and obligations", what := "governed solely by part 354, documentation, and circulars", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩], quote := "governed solely by the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "rights of any Person", what := "governed solely by part 354, documentation, and circulars", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩], quote := "governed solely by the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "rights of any Person", what := "governed solely by part 354, documentation, and circulars", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩], quote := "governed solely by the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩, rules := [{ kind := .effect, who := "unrecorded security interest", what := "governed by specified jurisdiction or s354.3 law", refs := [⟨UsLaw.Cfr.T31.«s354.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s354.4», "c/1", some 3⟩], quote := "governed by the law (not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "c", some 8⟩, rules := [{ kind := .effect, who := "State law without Revised Article 8", what := "treated as though Revised Article 8 had been adopted", refs := [⟨UsLaw.Cfr.T31.«s354.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩], quote := "law of that State as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquisition of Security Entitlement", what := "governed by law of Securities Intermediary's jurisdiction", scope := "to extent not inconsistent with part", quote := "law (not including the conflict-of-law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rights and duties arising out of Security Entitlement", what := "governed by law of Securities Intermediary's jurisdiction", scope := "to extent not inconsistent with part", quote := "rights and duties of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "duties owed to adverse claimant", what := "governed by law of Securities Intermediary's jurisdiction", scope := "to extent not inconsistent with part", quote := "Whether the Securities Intermediary owes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "whether Adverse Claim can be asserted", what := "governed by law of Securities Intermediary's jurisdiction", scope := "to extent not inconsistent with part", quote := "Whether an Adverse Claim can" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "perfection, effect, and priority of security interest", what := "governed by law of Securities Intermediary's jurisdiction", exc := ["c"], scope := "to extent not inconsistent with part", refs := [⟨UsLaw.Cfr.T31.«s354.3», "c", some 11⟩], quote := "perfection, effect of perfection or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction specified by agreement governing law", cond := ["agreement specifies governing law"], quote := "that jurisdiction is the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction where securities account is expressly maintained", cond := ["agreement specifies account office jurisdiction"], exc := ["b/1"], refs := [⟨UsLaw.Cfr.T31.«s354.3», "b/1", some 7⟩], quote := "that jurisdiction is the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction of office identified in account statement", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T31.«s354.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s354.3», "b/2", some 8⟩], quote := "jurisdiction in which is located" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction of chief executive office of Securities Intermediary", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T31.«s354.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s354.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s354.3», "b/3", some 9⟩], quote := "jurisdiction in which is located" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "c", some 11⟩, rules := [{ kind := .effect, who := "perfection automatically or by filing", what := "governed by law of jurisdiction where debtor located", refs := [⟨UsLaw.Cfr.T31.«s354.3», "a/5", some 5⟩], quote := "law (but not the conflict-of-law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "d", some 12⟩, rules := [{ kind := .effect, who := "State law without Revised Article 8", what := "treated as though Revised Article 8 had been adopted", refs := [⟨UsLaw.Cfr.T31.«s354.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s354.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s354.3», "b", some 6⟩], quote := "law of that State as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s354_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "created when Federal Reserve Bank credits Participant's Account", quote := "created when a Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.4», "b", some 1⟩, rules := [{ kind := .effect, who := "marked security interest in favor of United States", what := "effected, perfected, and prioritized over any other interest", quote := "is thereby effected and perfected," },
        { kind := .permission, who := "Federal Reserve Bank", what := "rely exclusively on order of authorized US representative", cond := ["US security interest marked on books"], quote := "may rely, and is protected" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable governing regulations or agreement", quote := "authorized representative of the United States”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Sallie Mae and Federal Reserve Banks", what := "not obligated to act or recognize transferee interest", exc := ["specific Federal law or agreement requires"], quote := "have no obligation to agree" },
        { kind := .permission, who := "Federal Reserve Bank", what := "create and perfect security interest by marking books", cond := ["required by law or agreement"], quote := "may be created and perfected" },
        { kind := .effect, who := "marked security interest on books", what := "priority over any other interest in the securities", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s354.4», "b", some 1⟩], quote := "shall have priority over any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.4», "c/2", some 4⟩, rules := [{ kind := .permission, who := "secured party", what := "perfect security interest under applicable law", refs := [⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s354.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s354.4», "c/1", some 3⟩], quote := "may be perfected by any" },
        { kind := .effect, who := "security interest in favor of Federal Reserve Bank", what := "treated as interest in favor of clearing corporation", quote := "treated as a security interest" },
        { kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "treated as a rule adopted" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s354_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Sallie Mae and Federal Reserve Banks", what := "treat Participant as exclusively entitled to exercise rights", exc := ["b", "/us/cfr/t31/s354.4/c/1"], refs := [⟨UsLaw.Cfr.T31.«s354.4», "c/1", some 3⟩], quote := "shall treat the Participant to" },
        { kind := .exemption, who := "Sallie Mae and Federal Reserve Banks", what := "not liable to Person asserting Adverse Claim", quote := "Neither the Federal Reserve Banks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "obligation of Sallie Mae", what := "discharged when interest credited or paid as directed", quote := "obligation of Sallie Mae to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "obligation of Sallie Mae", what := "discharged upon redemption payment credited or paid as directed", quote := "redeemed at maturity or pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.6», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform fiscal agent functions for Sallie Mae Securities", quote := "authorized as fiscal agent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.6», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "issue Operating Circulars governing book-entry securities handling", scope := "not inconsistent with this part", quote := "may issue Operating Circulars not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.7», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "withdraw Eligible Book-entry Sallie Mae Securities from Book-entry System", quote := "may be withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "convert securities into definitive form and deliver them", when := "upon receipt of appropriate instructions", quote := "shall, upon receipt of appropriate" },
        { kind := .effect, who := "conversion to definitive form", what := "shall not affect existing interests in Sallie Mae Securities", quote := "No such conversion shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.7», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting withdrawal", what := "make withdrawal requests prior to maturity or call date", when := "prior to maturity or call", quote := "must be made prior to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.7», "d", some 3⟩, rules := [{ kind := .permission, who := "Sallie Mae", what := "issue delivered securities in registered or bearer form", scope := "to extent permitted by documentation", quote := "may be issued in either" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive any part 354 regulations", cond := ["not inconsistent with law", "no adverse effect on rights", "no substantial Sallie Mae liability"], quote := "reserves the right, in the" }] }],
    worded := [none] }

noncomputable def c_s354_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.9», "", none⟩, rules := [{ kind := .permission, who := "Sallie Mae and Federal Reserve Banks", what := "rely on Transfer Message without verifying information", quote := "may rely on the information" },
        { kind := .exemption, who := "Sallie Mae and Federal Reserve Banks", what := "not liable for action taken per Transfer Message", quote := "shall not be liable for" }] }],
    worded := [none] }

noncomputable def c_s355_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.0», "", none⟩, rules := [{ kind := .effect, who := "part 355", what := "governs fiscal agency checks for US securities payments", quote := "This part governs checks issued" }] }],
    worded := [none] }

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.1», "", none⟩, rules := [{ kind := .exemption, who := "fiscal agency checks", what := "exempt from regulations governing checks drawn on US", exc := ["statute or part states differently"], quote := "do not apply to fiscal" },
        { kind := .effect, who := "unspecified fiscal agency check matters", what := "governed by Regulation J and Uniform Commercial Code", quote := "will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s355_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.10», "", none⟩, rules := [{ kind := .duty, who := "payor Reserve Bank", what := "issue replacement check", cond := ["check refused solely because presented over 6 months post-issue", "original surrendered", "indemnification agreement executed"], refs := [⟨UsLaw.Cfr.T31.«s355.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s355.10», "b", some 1⟩], quote := "replacement check will be issued if you" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s355_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.11», "", none⟩, rules := [{ kind := .duty, who := "payor Reserve Bank", what := "issue replacement check to person entitled", cond := ["Treasury verifies forged or unauthorized endorsement"], quote := "payor Reserve Bank will issue a replacement" },
        { kind := .duty, who := "payee or endorsee", what := "execute affidavit that there has been forged or unauthorized endorsement", quote := "payee or endorsee must execute an affidavit" },
        { kind := .power, who := "Treasury", what := "require indemnification agreement", quote := "We may also require an indemnification agreement" }] }],
    worded := [none] }

noncomputable def c_s355_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.12», "", none⟩, rules := [{ kind := .effect, who := "requirements of part 355", what := "apply to all designated payees", cond := ["check is payable to two or more persons"], quote := "apply to all designated payees" }] }],
    worded := [none] }

noncomputable def c_s355_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.13», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "require indemnification agreement with or without surety", quote := "We may require an indemnification agreement" },
        { kind := .duty, who := "party", what := "provide any additional evidence Treasury considers necessary", quote := "You must provide any additional evidence" },
        { kind := .duty, who := "Treasury", what := "require any information necessary to protect United States interests", quote := "We will require any information necessary" }] }],
    worded := [none] }

noncomputable def c_s355_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.14», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "waive any provision of part 355 regulations", cond := ["for US convenience or hardship relief", "not inconsistent with law"], exc := ["subjects US to substantial expense or liability"], quote := "reserve the right, in our discretion, to waive" }] }],
    worded := [none] }

noncomputable def c_s355_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Depository institution", what := "insured bank or institution eligible under 12 USC 1815", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "Any insured bank, mutual savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Depository institution", what := "insured credit union or union eligible under 12 USC 1781", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "Any insured credit union as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Depository institution", what := "any member defined in 12 USC 1422", refs := [⟨UsLaw.Usc.T12.«s1422», "", none⟩], quote := "Any member as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Depository institution", what := "insured savings association or one eligible under FDI Act", quote := "Any savings association as defined" },
        { kind := .definition, who := "Fiscal agency check", what := "check for US security payment drawn on Reserve Bank", quote := "Fiscal agency check means a" },
        { kind := .definition, who := "Payee", what := "person to whom fiscal agency check is made payable", quote := "Payee (or “you”) means" },
        { kind := .definition, who := "Payor Reserve Bank", what := "Reserve Bank on which fiscal agency check is drawn", quote := "Payor Reserve Bank means the" },
        { kind := .definition, who := "Presenting bank", what := "depository institution sending check directly to Reserve Bank", quote := "Presenting bank means a depository" },
        { kind := .definition, who := "Reserve Bank", what := "Federal Reserve Bank or branch thereof", quote := "Reserve Bank or Federal Reserve" },
        { kind := .definition, who := "Security", what := "direct obligation of the United States", quote := "Security, for the purpose of" },
        { kind := .definition, who := "We", what := "Secretary of the Treasury and designated delegates or agencies", quote := "We (or “us”) refers to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s355_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.3», "", none⟩, rules := [{ kind := .procedure, who := "check holder", what := "present fiscal agency check to payor Reserve Bank", quote := "Presentment of a fiscal agency" },
        { kind := .duty, who := "payor Reserve Bank", what := "cash fiscal agency check presented only by identified payee", exc := ["presented through banking channels"], quote := "will only cash a fiscal" },
        { kind := .effect, who := "refusal to cash for unidentified person", what := "does not constitute dishonor of check", quote := "does not constitute dishonor." }] }],
    worded := [none] }

noncomputable def c_s355_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.4», "", none⟩, rules := [{ kind := .permission, who := "payor Reserve Bank", what := "refuse to pay check presented over 6 months post-issue", when := "> 6 months after issue date", quote := "may refuse to pay a" },
        { kind := .procedure, who := "payee", what := "follow procedures in § 355.10", cond := ["check not presented within 6 months"], refs := [⟨UsLaw.Cfr.T31.«s355.10», "", none⟩], quote := "you must follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s355_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "a", some 0⟩, rules := [{ kind := .effect, who := "presenting bank", what := "makes warranties required of sender under regulation J subpart A", quote := "makes the warranties required of a sender" },
        { kind := .effect, who := "paragraph (a)", what := "does not limit warranty arising under State law", quote := "does not limit any warranty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury", what := "is not barred from recovering solely on listed grounds", quote := "We are not barred from recovering" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s355_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.6», "", none⟩, rules := [{ kind := .permission, who := "payor Reserve Bank", what := "return check or send notice of breach to presenting bank", cond := ["presenting bank breaches warranty"], quote := "may either return the check to the presenting bank" },
        { kind := .permission, who := "Treasury", what := "begin appropriate collection procedures", cond := ["presenting bank does not make prompt restitution"], quote := "we may begin appropriate collection procedures" }] }],
    worded := [none] }

noncomputable def c_s355_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.7», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "provide prompt written notification to Treasury or payor Reserve Bank", cond := ["check not received or lost, stolen, or destroyed"], quote := "you must provide prompt written notification" },
        { kind := .permission, who := "claimant", what := "give notice by telephone", quote := "You may give notice by telephone" },
        { kind := .prohibition, who := "Treasury", what := "issue replacement check until claimant confirms notice in writing", quote := "we will not issue a replacement check" },
        { kind := .duty, who := "written notice", what := "provide enough information to identify account and security", quote := "written notice must provide enough information" },
        { kind := .duty, who := "Treasury", what := "stop payment on fiscal agency check", cond := ["Treasury has reasonable time to act before final payment"], quote := "We will stop payment on the fiscal agency" }] }],
    worded := [none] }

noncomputable def c_s355_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.8», "", none⟩, rules := [{ kind := .duty, who := "payor Federal Reserve Bank", what := "issue replacement fiscal agency check", cond := ["claimant submits written notice", "check is unpaid", "recovery unlikely", "indemnification agreement executed"], refs := [⟨UsLaw.Cfr.T31.«s355.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s355.8», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s355.8», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s355.8», "d", some 3⟩], quote := "payor Federal Reserve Bank will issue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s355_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.9», "", none⟩, rules := [{ kind := .duty, who := "recoverer", what := "notify Treasury in writing", cond := ["original check recovered"], quote := "you must notify us in writing" },
        { kind := .duty, who := "Treasury", what := "remove stop payment order against original check", cond := ["replacement check not yet issued"], quote := "we will remove the stop payment order" },
        { kind := .duty, who := "recoverer", what := "return original check to Treasury", cond := ["replacement check already issued"], quote := "you must return the original check" }] }],
    worded := [none] }

noncomputable def c_p356_app_Appendix_A_to_Part_356 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "", none⟩, rules := [{ kind := .effect, who := "Treasury", what := "consider intentional joint bidders collectively one bidder", quote := "intentionally act together with respect to bidding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "a", some 0⟩, rules := [{ kind := .definition, who := "corporation", what := "one bidder including all affiliates or business trust", quote := "We consider a corporation to be one bidder" },
        { kind := .definition, who := "affiliate", what := "entity more than 50-percent owned directly or indirectly", quote := "An affiliate is any" },
        { kind := .exemption, who := "entity", what := "not affiliate of corporation", cond := ["ownership seeks return on investment", "owner avoids routine operational control", "owner avoids Treasury investment control", "corporation has written prevention procedures", "corporation submits notice and certification"], quote := "is not an affiliate, however, if" },
        { kind := .duty, who := "corporation", what := "inform Treasury in writing and provide required certification", cond := ["corporation plans to use investment exception"], quote := "must inform us of this fact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "b", some 1⟩, rules := [{ kind := .definition, who := "partnership", what := "one bidder if assigned IRS tax-identification number", quote := "consider a partnership to be one bidder" },
        { kind := .definition, who := "affiliate", what := "entity more than 50-percent owned directly or indirectly", quote := "An affiliate is any" },
        { kind := .power, who := "Treasury", what := "consider partnership structure as partnership or corporation", quote := "We may consider a partnership structure" },
        { kind := .exemption, who := "entity", what := "not affiliate of partnership", cond := ["ownership seeks return on investment", "owner avoids routine operational control", "owner avoids Treasury investment control", "partnership has written prevention procedures", "partnership submits notice and certification"], quote := "is not an affiliate, however, if" },
        { kind := .duty, who := "partnership", what := "inform Treasury in writing and provide required certification", cond := ["partnership plans to use investment exception"], quote := "must inform us of this fact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c/1", some 3⟩, rules := [{ kind := .definition, who := "government-related entity", what := "state government or District of Columbia government", quote := "A state government or the government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c/2", some 4⟩, rules := [{ kind := .definition, who := "government-related entity", what := "unit of local government", quote := "A unit of local government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c/3", some 5⟩, rules := [{ kind := .definition, who := "government-related entity", what := "commonwealth, territory, or possession of United States", quote := "A commonwealth, territory, or possession" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c/4", some 6⟩, rules := [{ kind := .definition, who := "government-related entity", what := "governmental entity established under Federal, State, local law", quote := "established under Federal, State, or local law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c/5", some 7⟩, rules := [{ kind := .definition, who := "government-related entity", what := "foreign central bank, foreign state, or international organization", exc := ["entity uses FRBNY account"], refs := [⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f", some 10⟩], quote := "A foreign central bank" },
        { kind := .effect, who := "government-related entity fund", what := "considered separate bidder", cond := ["meets trust definition or separate investment required"], refs := [⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "d", some 8⟩], quote := "We will consider a government-related entity's fund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "d", some 8⟩, rules := [{ kind := .definition, who := "trust or other fiduciary estate", what := "legal entity under trust instrument, court order, authority", cond := ["identifiable by trustee, authority, and IRS EIN", "trustee makes auction participation decisions"], quote := "We consider a legal entity created" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "e", some 9⟩, rules := [{ kind := .definition, who := "individual", what := "person acting individually, sole proprietor, or other entity", quote := "We consider a person to be one bidder" },
        { kind := .effect, who := "person", what := "considered bidder in individual category", cond := ["affiliate in structure not bidding in same auction"], quote := "will consider him or her to be a bidder" },
        { kind := .effect, who := "person, spouse, and minor children", what := "considered one individual bidder", cond := ["having common household"], amt := "21 years", quote := "having a common household to be one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f", some 10⟩, rules := [{ kind := .definition, who := "Foreign and International Monetary Authority", what := "foreign or international non-private monetary organization", cond := ["party financial or authorized for FRBNY account"], quote := "Foreign and International Monetary Authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/1", some 11⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "foreign central bank or regional central bank", quote := "A foreign central bank or regional central bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/2", some 12⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "foreign governmental monetary or finance entity", quote := "A foreign governmental monetary or finance entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/3", some 13⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "non-governmental non-private international financial organization", quote := "A non-governmental international financial organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/4", some 14⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "non-financial international organization participated in by US", quote := "A non-financial international organization that the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/5", some 15⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "multi-party governmental ministry, bank, US, FRBNY arrangement", quote := "A multi-party arrangement of a governmental ministry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/6", some 16⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "foreign/international monetary entity or FRBNY authorized entity", quote := "authorized by statute or by us" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "g", some 17⟩, rules := [{ kind := .definition, who := "other bidder", what := "institution or organization with unique IRS-assigned EIN", exc := ["defined by other categories", "fiduciary, sole proprietorship, account, fund, designation"], quote := "Other Bidder" },
        { kind := .power, who := "Treasury", what := "recognize major organizational component(s) as separate bidder", cond := ["legally or procedurally barred from information sharing", "not created to circumvent limitations", "decisions made by distinct component employees", "component maintains separate identifiable records"], quote := "recognize a major organizational component" },
        { kind := .procedure, who := "component or group", what := "request recognition, describe structure position, provide certification", cond := ["seeking separate bidder recognition"], quote := "To obtain recognition as a separate bidder" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "g/2", some 19⟩, rules := [{ kind := .duty, who := "bidder", what := "promptly notify Treasury in writing of changes", cond := ["information changes or certification no longer valid"], quote := "promptly notify the Department in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p356_app_Appendix_B_to_Part_356 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "", none⟩, rules := [{ kind := .effect, who := "Treasury", what := "pay interest on marketable non-indexed securities semiannually", quote := "" },
        { kind := .effect, who := "Treasury", what := "daily interest decimal represents 1/181 to 1/184 of payment", quote := "" },
        { kind := .procedure, who := "Treasury", what := "calculate short first payment interest by multiplying daily decimal", quote := "" },
        { kind := .procedure, who := "Treasury", what := "calculate long first payment interest using fractional plus regular", quote := "" },
        { kind := .effect, who := "Treasury", what := "pay interest on marketable TIPS semiannually on adjusted principal", quote := "" },
        { kind := .definition, who := "Index Ratio", what := "Ref CPIDate divided by Ref CPI applicable to original dated date", quote := "" },
        { kind := .effect, who := "Ref CPI", what := "Ref CPI for first day is CPI for third preceding month", quote := "" },
        { kind := .procedure, who := "Treasury", what := "determine Ref CPI for other days by linear interpolation", quote := "" },
        { kind := .procedure, who := "Treasury", what := "truncate calculations to six decimal places and round to five", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "i", some 0⟩, rules := [{ kind := .effect, who := "Ref CPI", what := "formula for Ref CPI for specific date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv", some 3⟩, rules := [{ kind := .effect, who := "Treasury", what := "continue using previously reported unrevised CPI if revised", cond := ["previously reported CPI is revised"], quote := "" },
        { kind := .duty, who := "Treasury", what := "replace CPI with alternative index", cond := ["CPI discontinued or materially altered"], quote := "" },
        { kind := .duty, who := "Treasury", what := "consult BLS and notify public of substitute index", cond := ["deciding to substitute alternative index"], quote := "" },
        { kind := .duty, who := "Treasury", what := "announce index number based on last 12-month change", cond := ["CPI for month not timely reported"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv/c", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "use announced index number for subsequent calculations", quote := "" },
        { kind := .effect, who := "Treasury", what := "calculate TIPS interest by multiplying half rate by principal", quote := "" },
        { kind := .effect, who := "Treasury", what := "issue floating rate notes paying interest quarterly", quote := "" },
        { kind := .effect, who := "floating rate note", what := "interest rate equals spread plus index rate", quote := "" },
        { kind := .procedure, who := "Treasury", what := "calculate daily accrued interest subject to zero-percent minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv/i", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine and announce new index for FRNs", cond := ["auctions of 13-week bills discontinued"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv/ii", some 8⟩, rules := [{ kind := .effect, who := "Treasury", what := "keep last announced interest rate in effect", cond := ["13-week bill auction not conducted"], quote := "" },
        { kind := .duty, who := "investor", what := "pay accrued interest prior to issue date at settlement", quote := "" },
        { kind := .procedure, who := "Treasury", what := "round all accrued interest computations to five decimal places", quote := "" },
        { kind := .effect, who := "Non-indexed Security Yield", what := "conversion formulas to equivalent prices apply as specified", quote := "" },
        { kind := .effect, who := "TIPS Yield", what := "conversion formulas to equivalent prices apply as specified", quote := "" },
        { kind := .effect, who := "FRN Discount Margin", what := "conversion formulas to equivalent prices apply as specified", quote := "" },
        { kind := .effect, who := "Stripped TIPS", what := "adjusted values and payment amounts computed per formulas", quote := "" },
        { kind := .effect, who := "Treasury Bills", what := "purchase price, discount rate, and investment rate computed per formulas", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p356_app_Appendix_C_to_Part_356 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p356/app-Appendix-C-to-Part-356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-C-to-Part-356», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay additional amount at maturity", cond := ["inflation-adjusted principal is less than par amount"], amt := "par amount minus inflation-adjusted principal", quote := "we will pay an additional amount" },
        { kind := .duty, who := "Treasury", what := "base interest payments on inflation-adjusted principal", when := "on interest payment date", quote := "always base interest payments on the" },
        { kind := .duty, who := "Treasury", what := "pay additional amount at maturity to holders of principal components only", cond := ["security has been stripped"], quote := "pay any such additional amount at maturity" },
        { kind := .power, who := "Treasury", what := "increase or decrease frequency of 13-week bill auctions", quote := "flexibility to increase or decrease the frequency" }] }],
    worded := [none] }

noncomputable def c_p356_app_Appendix_D_to_Part_356 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p356/app-Appendix-D-to-Part-356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-D-to-Part-356», "", none⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "non-seasonally adjusted US City Average All Items CPI for All Urban Consumers", scope := "for purposes of inflation-protected securities", quote := "Consumer Price Index (“CPI”) for purposes of" },
        { kind := .definition, who := "floating rate note index", what := "13-week Treasury bill auction High Rate converted to simple-interest money market yield", quote := "floating rate note index is the 13-week" }] }],
    worded := [none] }

noncomputable def c_p357_app_Appendix_A_to_Part_357 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p357/app-Appendix-A-to-Part-357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-A-to-Part-357», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "describe comments and rationale for final rules", quote := "The grouping and identification of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-A-to-Part-357», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Department", what := "discuss payments under Legacy Treasury Direct", quote := "Most comments focused on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-A-to-Part-357», "b", some 1⟩, rules := [{ kind := .purpose, who := "the Department", what := "discuss direct deposit procedures and requirements", quote := "Direct deposit. A number of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-A-to-Part-357», "d", some 2⟩, rules := [{ kind := .purpose, who := "the Department", what := "explain Federal Reserve Bank payment handling", quote := "Handling of payments by Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p357_app_Appendix_B_to_Part_357 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "provide legal framework for commercially-maintained Treasury book-entry securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "a", some 0⟩, rules := [{ kind := .definition, who := "Participant", what := "person having securities account relationship with a Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "b", some 1⟩, rules := [{ kind := .definition, who := "Securities Intermediary", what := "person in business of holding Treasury book-entry interests for others", exc := ["individual not registered as broker-dealer under securities laws"], refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "c", some 2⟩, rules := [{ kind := .definition, who := "Entitlement Holder", what := "person for whom Securities Intermediary holds Treasury book-entry security interest", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "d", some 3⟩, rules := [{ kind := .definition, who := "Security Entitlement", what := "interest that Entitlement Holder has in Treasury book-entry security", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "" },
        { kind := .effect, who := "Federal Reserve Bank", what := "treated as clearing corporation for purposes of applying state law", refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.11», "d", some 8⟩], quote := "" },
        { kind := .effect, who := "Participant's interest in book-entry security", what := "deemed Security Entitlement for purposes of applying state law", refs := [⟨UsLaw.Cfr.T31.«s357.11», "d", some 8⟩], quote := "" },
        { kind := .effect, who := "Security interest in favor of United States", what := "has priority over interests of any other person", refs := [⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Federal Reserve Bank", what := "rely exclusively on directions of authorized representative of United States", refs := [⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Federal Reserve Bank", what := "protected in relying on directions of authorized US representative", refs := [⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "ii", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "mark books to create or perfect security interest", cond := ["required by Federal law", "or specific agreement"], quote := "may be created or perfected by a Federal Reserve Bank" },
        { kind := .effect, who := "security interest", what := "has priority over all other interests except US", quote := "has priority over all other interests in the Treasury" },
        { kind := .procedure, who := "person", what := "perfect security interest by method available under state law", refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "may be perfected by any method available" },
        { kind := .effect, who := "Federal Reserve Bank", what := "is treated as clearing corporation under applicable state law", quote := "treated as a clearing corporation under" },
        { kind := .effect, who := "Treasury and Federal Reserve Bank", what := "recognize only interest of person whose account holds interest", exc := ["special arrangements agreed pursuant to § 357.12(c)(1)"], quote := "recognize the interests of any person other" },
        { kind := .effect, who := "Treasury", what := "discharges payment responsibility when FRB credits funds account", refs := [⟨UsLaw.Cfr.T31.«s357.13», "b", some 4⟩], quote := "discharges its payment responsibility with respect to" },
        { kind := .effect, who := "payment at maturity", what := "takes place automatically without act of presentment", quote := "payment takes place automatically and that" },
        { kind := .power, who := "Federal Reserve Banks", what := "operate commercial book-entry system as Treasury fiscal agents", refs := [⟨UsLaw.Cfr.T31.«s357.14», "", none⟩], quote := "authorized, as fiscal agents of Treasury, to operate" },
        { kind := .other, who := "legal process notice", what := "must be directed according to § 357.44", refs := [⟨UsLaw.Cfr.T31.«s357.44», "", none⟩], quote := "provides where certain legal process should be directed" },
        { kind := .effect, who := "Participant", what := "acquires interest when FRB indicates book-entry credit", refs := [⟨UsLaw.Cfr.T31.«s357.12», "a", some 0⟩], quote := "acquires its interest in the Treasury book-entry security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p359_app_Appendix_A_to_Part_359 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p359/app-Appendix-A-to-Part-359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-A-to-Part-359», "", none⟩, rules := [{ kind := .effect, who := "Series I savings bonds", what := "subject to IRC, exempt from State taxes except estate/inheritance", refs := [⟨UsLaw.Usc.T31.«s3124», "", none⟩], quote := "Interest on savings bonds is subject" }] }],
    worded := [none] }

noncomputable def c_p359_app_Appendix_B_to_Part_359 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p359/app-Appendix-B-to-Part-359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-B-to-Part-359», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "schedules semiannual rate periods and rate announcements", quote := "find when a bond's semiannual rate" }] }],
    worded := [none] }

noncomputable def c_p359_app_Appendix_C_to_Part_359 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "continue using previously reported CPI-U if revised", cond := ["previously reported CPI-U is revised"], quote := "continue to use the previously reported" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury", what := "continue using existing base reference period if CPI-U rebased", cond := ["CPI-U rebased to different year"], quote := "continue to use the CPI-U based" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359», "c", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "substitute alternative index after consulting BLS", cond := ["CPI-U discontinued or fundamentally altered"], quote := "substitute an appropriate alternative index" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359», "d", some 3⟩, rules := [{ kind := .procedure, who := "Treasury", what := "announce index based on last 12-month change", cond := ["CPI-U not reported by month end"], quote := "announce an index number based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p359_app_Appendix_D_to_Part_359 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "", none⟩, rules := [{ kind := .effect, who := "Series I savings bonds", what := "subject to federal taxes, exempt from non-excise state taxes", quote := "Interest is subject to all taxes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "defer reporting increase to maturity, redemption, or disposition", quote := "defer reporting the increase to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "a/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to report increase annually across discount obligations", quote := "elect to report the increase each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "change from cash to accrual basis without IRS permission", quote := "change to the accrual basis method" },
        { kind := .duty, who := "taxpayer", what := "follow IRS automatic method change procedures from accrual basis", quote := "change the method of reporting the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "c", some 4⟩, rules := [{ kind := .effect, who := "book-entry redemption", what := "redemption by secondary owner may have primary owner tax consequences", quote := "may have tax consequences for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "d", some 5⟩, rules := [{ kind := .effect, who := "gift purchase", what := "bond purchase as gift may have gift tax consequences", quote := "purchase of a Series I savings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s355_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.15», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "supplement, amend, or revise regulations in part 355 at any time", quote := "may, at any time, supplement, amend" }] }],
    worded := [none] }

noncomputable def c_s356_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue United States obligations and offer them for sale", quote := "authorizes the Secretary of the Treasury to issue" }] }],
    worded := [none] }

noncomputable def c_s356_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.1», "", none⟩, rules := [{ kind := .effect, who := "part 356 and auction announcements", what := "govern sale and issuance of marketable Treasury securities and STRIPS securities", when := "issued on or after March 1, 1993", refs := [⟨UsLaw.Cfr.T31.«s356.31», "", none⟩], quote := "govern the sale and issuance of marketable" }] }],
    worded := [none] }

noncomputable def c_s356_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.10», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "provide public notice of sale of bills, notes, and bonds", quote := "provide public notice of the sale" },
        { kind := .effect, who := "auction announcement", what := "controls over part 356 if provisions differ", quote := "auction announcement will control" }] }],
    worded := [none] }

noncomputable def c_s356_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bids using an approved method", quote := "All bids must be submitted using" },
        { kind := .duty, who := "bidder", what := "provide assigned bidder identification numbers", cond := ["assigned a bidder identification number"], quote := "provide its assigned bidder identification numbers" },
        { kind := .power, who := "Treasury", what := "accept or reject incomplete bids", quote := "option of accepting or rejecting incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "receive competitive and noncompetitive bids prior to closing times", quote := "must receive competitive and noncompetitive bids" },
        { kind := .prohibition, who := "Treasury", what := "include late bids in the auction", quote := "will not include late bids in" },
        { kind := .effect, who := "computer time stamp", what := "establish receipt time of bids", quote := "computer time stamp will establish the" },
        { kind := .effect, who := "bidder", what := "be bound by bids after closing time", when := "after the closing time", quote := "bound by your bids after the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Treasury", what := "responsibility for delays, errors, omissions, or equipment failures", quote := "not responsible for any delays, errors" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "submitter", what := "bear responsibility for bids submitted using premises computer equipment", quote := "responsible for bids submitted using computer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit bids using approved electronic methods", cond := ["securities issued in commercial book-entry system"], exc := ["contingency situations"], quote := "must submit bids using one of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "have agreement on file agreeing to terms and conditions", quote := "must have an agreement on file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "b/3", some 8⟩, rules := [{ kind := .power, who := "Treasury", what := "accept bids by telephone call to designated Treasury employees", cond := ["contingency situations", "submitted prior to bidding deadline"], quote := "may accept bids by a telephone" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "c", some 9⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bids in accordance with governing regulations", cond := ["securities held directly with Treasury"], quote := "must submit your bids in accordance" },
        { kind := .permission, who := "bidder", what := "reinvest proceeds of maturing security held directly with Treasury", quote := "may reinvest the proceeds of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s356_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "state par amount bid equalling or exceeding minimum amount", quote := "All bids must state the par" },
        { kind := .duty, who := "bidder", what := "bid larger amounts in multiple stated in auction announcement", quote := "must be in the multiple stated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bidder", what := "bid noncompetitively for more than $10 million", exc := ["bidding solely through maturing security reinvestment request"], amt := "$10,000,000", quote := "not bid noncompetitively for more than" },
        { kind := .prohibition, who := "bidder", what := "bid noncompetitively in auction where bidding competitively", quote := "not bid noncompetitively in an auction" },
        { kind := .prohibition, who := "bidder", what := "bid noncompetitively if holding when-issued, futures, or forward position", when := "between auction announcement and results announcement", quote := "not bid noncompetitively if, in the" },
        { kind := .prohibition, who := "noncompetitive bidder", what := "agree to purchase, sell, or dispose of acquired securities", when := "between auction announcement and results announcement", quote := "may not enter into any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "c", some 5⟩, rules := [{ kind := .duty, who := "competitive bidder", what := "show Treasury bill discount rate bid in .005 increments", cond := ["bidding for Treasury bills"], quote := "competitive bid must show the discount" },
        { kind := .effect, who := "Treasury", what := "treat missing decimals as zero", quote := "treat any missing decimals as zero" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "ii", some 6⟩, rules := [{ kind := .duty, who := "competitive bidder", what := "show Treasury non-indexed securities yield bid with three decimals", cond := ["bidding for Treasury non-indexed securities"], quote := "competitive bid must show the yield" },
        { kind := .duty, who := "competitive bidder", what := "show TIPS real yield bid with three decimals", cond := ["bidding for Treasury inflation-protected securities"], quote := "competitive bid must show the real" },
        { kind := .duty, who := "competitive bidder", what := "show FRN discount margin bid as percentage with three decimals", cond := ["bidding for Treasury floating rate notes"], quote := "show the discount margin bid, expressed" },
        { kind := .effect, who := "competitive bid", what := "be reduced to 35 percent of offering amount", cond := ["single yield, rate, or margin exceeds 35 percent"], quote := "reduced to that amount" },
        { kind := .prohibition, who := "bidder", what := "bid competitively in auction where bidding noncompetitively", quote := "not bid competitively in an auction" },
        { kind := .prohibition, who := "bidder", what := "bid competitively for securities held directly with Treasury", quote := "not bid competitively for securities to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "competitive bidder", what := "report net long position", cond := ["total bids plus net long position equals or exceeds threshold"], refs := [⟨UsLaw.Cfr.T31.«s356.10», "", none⟩], quote := "must report your net long position when" },
        { kind := .duty, who := "competitive bidder", what := "report zero", cond := ["total bids reach threshold", "no position or net short position held"], quote := "you must report a zero" },
        { kind := .permission, who := "competitive bidder", what := "report nothing or report net long position", cond := ["total bids plus net long position is below threshold"], quote := "may either report nothing (leave the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bidder", what := "report net long position figure only once", cond := ["bidder has more than one bid"], quote := "must report that figure only once" },
        { kind := .duty, who := "customer", what := "report net long position figure through only one institution or dealer", refs := [⟨UsLaw.Cfr.T31.«s356.14», "d", some 6⟩], quote := "report that figure through only one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "b", some 3⟩, rules := [{ kind := .duty, who := "bidder", what := "calculate net long position as of one half-hour prior to closing", quote := "must calculate your net long position" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c", some 4⟩, rules := [{ kind := .effect, who := "net long position", what := "sum total of par amounts of specified holdings and positions", refs := [⟨UsLaw.Cfr.T31.«s356.13», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s356.13», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s356.13», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s356.13», "d", some 11⟩], quote := "net long position is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "d", some 11⟩, rules := [{ kind := .permission, who := "bidder", what := "subtract exclusion amount from holdings of outstanding securities and STRIPS", cond := ["in a reopening of outstanding security"], refs := [⟨UsLaw.Cfr.T31.«s356.13», "d/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s356.13», "d/2", some 13⟩], quote := "may subtract the exclusion amount stated" },
        { kind := .prohibition, who := "bidder", what := "take exclusion if combined holdings are zero or less", cond := ["combined holdings are zero or less"], quote := "You may not take the exclusion" },
        { kind := .duty, who := "bidder", what := "include holdings exceeding exclusion amount in net long position calculation", cond := ["bidder takes optional exclusion"], quote := "must include any holdings that exceed" },
        { kind := .prohibition, who := "bidder", what := "include combined holdings in calculation as a negative number", quote := "cannot be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "d/2", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s356_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "a", some 0⟩, rules := [{ kind := .power, who := "depository institutions and dealers", what := "submit bids for customers or customers of intermediaries", refs := [⟨UsLaw.Cfr.T31.«s356.2», "", none⟩], quote := "Only depository institutions or dealers may" },
        { kind := .effect, who := "customer bid", what := "deem bid fulfilling guarantee to customer as bid of customer", quote := "then the bid is a bid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "remit payment for bids submitted on behalf of customers", quote := "Submitters must remit payment for bids" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "provide names of customers when submitting bids for them", refs := [⟨UsLaw.Cfr.T31.«s356.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s356.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s356.14», "c/3", some 5⟩], quote := "Submitters must provide the names of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "c/3", some 5⟩, rules := [{ kind := .effect, who := "trust", what := "not be considered a separate bidder", exc := ["assigned and provides employer identification number"], quote := "do not consider trusts to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "d", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "provide customer name, amount bid, and yield, rate, or margin", quote := "submitter must provide the customer's name" },
        { kind := .duty, who := "submitter or intermediary", what := "report net long position amount if customer provides it", quote := "must also report the net long" },
        { kind := .duty, who := "submitter", what := "inform customer of net long position reporting requirement", cond := ["customer bids for $100 million or more"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T31.«s356.13», "", none⟩], quote := "submitter must inform a customer of" },
        { kind := .prohibition, who := "submitter or intermediary", what := "submit customer bid if personnel know position information is incorrect", quote := "may not submit the customer's bid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "e", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "provide customer name and amount bid for noncompetitive bid", quote := "submitter must provide the customer's name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s356_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "a", some 0⟩, rules := [{ kind := .definition, who := "investment adviser", what := "person or entity having investment discretion for bids or positions of another", quote := "investment adviser means any person or" },
        { kind := .definition, who := "investment discretion", what := "determining what, how many, and when securities are purchased or sold", quote := "investment discretion if it determines what" },
        { kind := .effect, who := "employee or supervisee", what := "deemed part of the investment adviser", quote := "consider a person that is employed" },
        { kind := .effect, who := "bids or positions of controlled accounts", what := "deemed separate from associated person or entity under bidder categories", quote := "bids or positions of controlled accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investment adviser", what := "bid in own name or name of controlled account", quote := "two options for whose name to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "bid for controlled account noncompetitively and competitively in same auction", quote := "may not bid for a controlled" },
        { kind := .effect, who := "controlled account", what := "be subject to award limitations", cond := ["investment adviser bids competitively in controlled account name"], refs := [⟨UsLaw.Cfr.T31.«s356.22», "b", some 1⟩], quote := "subject to the award limitations of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "c", some 4⟩, rules := [{ kind := .duty, who := "investment adviser", what := "calculate bids and positions for net long position reporting", cond := ["bidding competitively"], refs := [⟨UsLaw.Cfr.T31.«s356.13», "a", some 0⟩], quote := "must calculate the amount of its" },
        { kind := .duty, who := "investment adviser", what := "report reportable net long position in connection with only one bid", refs := [⟨UsLaw.Cfr.T31.«s356.13», "a", some 0⟩], quote := "report it as a total in" },
        { kind := .duty, who := "investment adviser", what := "include net long position for own account in calculation", quote := "that position must be included in" },
        { kind := .duty, who := "investment adviser", what := "include controlled account net long position in calculation", cond := ["competitive bid is for controlled account"], quote := "any net long position of that" },
        { kind := .duty, who := "investment adviser", what := "include controlled account net long position of $100 million or more", cond := ["not bidding competitively for controlled account"], amt := "$100,000,000", quote := "that position must be included in" },
        { kind := .permission, who := "investment adviser", what := "exclude controlled account net long position under $100 million", cond := ["not bidding competitively for controlled account"], amt := "$100,000,000", quote := "that position may be excluded from" },
        { kind := .duty, who := "investment adviser", what := "exclude all net short positions of controlled accounts under $100 million", cond := ["any net long position is excluded"], amt := "$100,000,000", quote := "all net short positions of controlled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "d", some 5⟩, rules := [{ kind := .effect, who := "investment adviser", what := "deemed to certify compliance and accuracy of controlled account bids", when := "bidding for a controlled account", quote := "deem the investment adviser to have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "e", some 6⟩, rules := [{ kind := .duty, who := "investment adviser", what := "prorate awards at high yield, discount rate, or discount margin", cond := ["submitting competitive bids for controlled accounts"], refs := [⟨UsLaw.Cfr.T31.«s356.21», "", none⟩], quote := "responsible for prorating any awards at" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "a", some 0⟩, rules := [{ kind := .effect, who := "submitter", what := "deemed to certify compliance and accuracy of bid information", cond := ["submitting bids or information in auction"], refs := [⟨UsLaw.Cfr.T31.«s356.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s356.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s356.16», "a/3", some 3⟩], quote := "deem you to have certified that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "b", some 4⟩, rules := [{ kind := .effect, who := "intermediary", what := "deemed to certify compliance and accuracy of forwarded customer information", cond := ["forwarding bids in auction"], refs := [⟨UsLaw.Cfr.T31.«s356.16», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s356.16», "b/2", some 6⟩], quote := "deem you to have certified that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "c", some 7⟩, rules := [{ kind := .effect, who := "customer", what := "deemed to certify compliance and accuracy of information provided", cond := ["bidding for security as customer"], refs := [⟨UsLaw.Cfr.T31.«s356.16», "c/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s356.16», "c/2", some 9⟩], quote := "deem you to have certified that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s356_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "pay settlement amount for securities awarded", refs := [⟨UsLaw.Cfr.T31.«s356.25», "", none⟩], quote := "agree to pay the settlement amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "pay for awarded securities by debit entry or redemption proceeds", cond := ["securities held directly with Treasury"], refs := [⟨UsLaw.Cfr.T31.«s356.25», "", none⟩], quote := "must pay for your awarded securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "pay settlement amount by charge to funds account at Federal Reserve", cond := ["commercial book-entry system"], exc := ["submitter makes other provisions"], quote := "payment of the settlement amount must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "have approved autocharge agreement on file prior to submitting bids", cond := ["submitter lacks or does not use own funds account"], quote := "must have an approved autocharge agreement" },
        { kind := .right, who := "depository institution", what := "receive advance notice of total par amount and price charged", cond := ["funds account charged under autocharge agreement"], quote := "will receive advance notice from us" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "c/2", some 4⟩, rules := [{ kind := .permission, who := "submitter", what := "instruct delivery and payment through clearing corporation", cond := ["submitter is clearing corporation member"], refs := [⟨UsLaw.Cfr.T31.«s356.17», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s356.17», "c/2/ii", some 6⟩], quote := "may instruct that delivery and payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "clearing corporation", what := "authorize par and price disclosure and assume remittance responsibility", cond := ["autocharge agreement acknowledged and on file"], quote := "clearing corporation is responsible for remitting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "submitter", what := "authorize Treasury to provide award and payment information", cond := ["delivery and payment agreement on file"], quote := "submitter authorizes us to provide award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.2», "", none⟩, rules := [{ kind := .definition, who := "13-week bill", what := "Treasury bill described as 13-Week Bill on Treasury auction announcement", quote := "13-week bill means a Treasury bill" },
        { kind := .definition, who := "accrued interest", what := "amount bidders pay Treasury for interest income in settlement amount", quote := "Accrued interest means an amount that bidders" },
        { kind := .definition, who := "adjusted value", what := "semiannual rate times par times 100 divided by Reference CPI", refs := [⟨UsLaw.Cfr.T31.«s356.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s356.2», "2", some 1⟩], quote := "Adjusted value means, for an interest component" },
        { kind := .definition, who := "auction", what := "bidding process by which Treasury sells marketable Treasury securities", quote := "" },
        { kind := .definition, who := "autocharge agreement", what := "agreement authorizing delivery to depository institution and funds charge", quote := "" },
        { kind := .definition, who := "bid", what := "offer to purchase stated par amount of securities in auction", quote := "" },
        { kind := .definition, who := "bid-to-cover ratio", what := "total par amount bid divided by total par amount awarded", quote := "" },
        { kind := .definition, who := "bidder", what := "person or entity offering to purchase Treasury securities in auction", quote := "" },
        { kind := .definition, who := "Bidder Identification Number", what := "number Treasury assigns to institutional submitters and certain other bidders", quote := "" },
        { kind := .definition, who := "book-entry security", what := "security issued or maintained as accounting entry or electronic record", refs := [⟨UsLaw.Cfr.T31.«s356.4», "", none⟩], quote := "" },
        { kind := .definition, who := "business day", what := "any day on which Federal Reserve Banks are open for business", quote := "" },
        { kind := .definition, who := "call", what := "redemption of security prior to maturity under auction announcement terms", quote := "" },
        { kind := .definition, who := "certificate of indebtedness", what := "one-day non-interest-bearing security in TreasuryDirect that rolls over daily", quote := "" },
        { kind := .definition, who := "clearing corporation", what := "clearing agency defined in SEA § 3 and registered under § 17A", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "" },
        { kind := .definition, who := "competitive bid", what := "bid to purchase par amount at specified yield, discount rate, or margin", quote := "" },
        { kind := .definition, who := "Consumer Price Index", what := "monthly non-seasonally adjusted US City Average CPI for All Urban Consumers", quote := "" },
        { kind := .definition, who := "corpus", what := "principal component of security stripped of its interest components", quote := "" },
        { kind := .definition, who := "CUSIP number", what := "unique identifying number assigned to each security issue and STRIPS component", quote := "" },
        { kind := .definition, who := "customer", what := "bidder directing depository institution or dealer to submit bid on behalf", quote := "" },
        { kind := .definition, who := "dated date", what := "date from which interest accrues for notes and bonds", quote := "" },
        { kind := .definition, who := "dealer", what := "entity registered or noticed as government securities broker or dealer", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "delivery and payment agreement", what := "written agreement between clearing corporation and submitter acknowledged by FRB", quote := "" },
        { kind := .definition, who := "depository institution", what := "entity described in 12 U.S.C. 461(b)(1)(A) or foreign bank agency or branch", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "" },
        { kind := .definition, who := "discount", what := "difference between par and price when price is less than par", quote := "" },
        { kind := .definition, who := "discount amount", what := "discount divided by 100 and multiplied by par amount", quote := "" },
        { kind := .definition, who := "discount margin", what := "margin over index equating assumed floating rate note cash flows", quote := "" },
        { kind := .definition, who := "discount rate", what := "annual rate of return on bills held until maturity", quote := "" },
        { kind := .definition, who := "funds account", what := "cash account maintained by depository institution at Federal Reserve Bank", quote := "" },
        { kind := .definition, who := "index", what := "CPI for TIPS; high discount rate on 13-week bills for FRNs", quote := "" },
        { kind := .definition, who := "index rate", what := "simple-interest money market yield from 13-week bill auction high rate", quote := "" },
        { kind := .definition, who := "index ratio", what := "Reference CPI of particular date divided by Reference CPI of dated date", quote := "" },
        { kind := .definition, who := "inflation-adjusted principal", what := "par amount multiplied by applicable index ratio", quote := "" },
        { kind := .definition, who := "interest rate", what := "annual percentage rate of interest paid on par or adjusted principal", quote := "" },
        { kind := .definition, who := "intermediary", what := "depository institution or dealer forwarding customer bids to another depository or dealer", quote := "" },
        { kind := .definition, who := "issue date", what := "date specified in auction announcement on which security is issued", quote := "" },
        { kind := .definition, who := "marketable security", what := "security that may be bought, sold, and transferred in secondary market", quote := "" },
        { kind := .definition, who := "maturity date", what := "date on which security becomes due and ceases earning interest", quote := "" },
        { kind := .definition, who := "minimum to bid", what := "smallest amount of security that may be bid in auction", quote := "" },
        { kind := .definition, who := "multiple to bid", what := "smallest additional amount of security that may be bid", quote := "" },
        { kind := .definition, who := "multiple-price auction", what := "auction where competitive bidder pays price equivalent to yield or margin bid", quote := "" },
        { kind := .definition, who := "noncompetitive bid", what := "bid to purchase securities at high or weighted average competitive rate", quote := "" },
        { kind := .definition, who := "offering amount", what := "par amount of securities offered to public in auction", quote := "" },
        { kind := .definition, who := "par", what := "price of 100", quote := "" },
        { kind := .definition, who := "par amount", what := "stated value of security at original issuance", quote := "" },
        { kind := .definition, who := "person", what := "natural person", quote := "" },
        { kind := .definition, who := "premium", what := "difference between par and price when price exceeds par", quote := "" },
        { kind := .definition, who := "premium amount", what := "premium divided by 100 and multiplied by par amount", quote := "" },
        { kind := .definition, who := "price", what := "price of security per 100 dollars of stated value", quote := "" },
        { kind := .definition, who := "real yield", what := "yield based on payment stream in constant dollars", quote := "" },
        { kind := .definition, who := "Reference CPI", what := "index number applicable to given date for inflation-protected security", quote := "" },
        { kind := .definition, who := "reopening", what := "auction of additional amount of outstanding security", quote := "" },
        { kind := .definition, who := "security", what := "Treasury bill, note, bond, or other covered obligation", quote := "" },
        { kind := .definition, who := "settlement", what := "final payment for securities awarded and delivery of securities", quote := "" },
        { kind := .definition, who := "settlement amount", what := "par plus premium or less discount plus accrued interest and inflation-adjusted principal", quote := "" },
        { kind := .definition, who := "single-price auction", what := "auction in which all successful bidders pay same price", quote := "" },
        { kind := .definition, who := "spread", what := "fixed amount over floating rate note life added to index rate", quote := "" },
        { kind := .definition, who := "STRIPS", what := "program authorizing separation and separate transfer of principal and interest components", quote := "" },
        { kind := .definition, who := "submitter", what := "person or entity submitting bids directly to Treasury", quote := "" },
        { kind := .definition, who := "TINT", what := "interest component from stripped security", quote := "" },
        { kind := .definition, who := "We", what := "Secretary of Treasury, delegates, Fiscal Service, and FRBs as fiscal agents", quote := "" },
        { kind := .definition, who := "weighted-average", what := "average of yields, discount rates, or margins weighted by allotted par", quote := "" },
        { kind := .definition, who := "yield", what := "annualized rate of return to maturity on non-indexed security", quote := "" },
        { kind := .definition, who := "you", what := "prospective bidder in auction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "award noncompetitive bids before competitive bids", quote := "After the competitive auction closes, we" },
        { kind := .procedure, who := "Treasury", what := "award competitive bids successively from lowest yields, rates, or margins", quote := "award competitive bids at the lowest" },
        { kind := .duty, who := "Treasury", what := "award competitive bids sufficient for fair determination", cond := ["noncompetitive bids absorb all or most offering amount"], quote := "will award competitive bids in an" },
        { kind := .procedure, who := "Treasury", what := "prorate bids at high yield, discount rate, or discount margin", quote := "award a percentage of the bids" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury note or bond issue", what := "set interest rate at 1/8 of one percent", cond := ["auction yield is lower than 0.125 percent"], amt := "0.125%", quote := "interest rate will be set at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "single-price auction interest rate", what := "produce price closest to but not above par at award yield", quote := "interest rate we establish produces the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "multiple-price auction interest rate", what := "produce price closest to but not above par at weighted-average yield", quote := "price closest to, but not above" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "c", some 4⟩, rules := [{ kind := .effect, who := "floating rate note interest rate", what := "spread plus index rate subject to minimum daily zero percent", amt := "0%", quote := "interest rate will be the spread" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "d", some 5⟩, rules := [{ kind := .procedure, who := "Treasury", what := "round price calculations to six decimal places per hundred", quote := "round price calculations to six decimal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "d/1", some 6⟩, rules := [{ kind := .effect, who := "single-price auction bidder", what := "receive price equivalent to high yield, rate, or margin", cond := ["single-price auction"], quote := "Both noncompetitive and competitive bidders receive" },
        { kind := .effect, who := "TIPS award price", what := "price equivalent to high real yield", cond := ["single-price auction of TIPS"], quote := "price for awarded securities is the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "d/2", some 7⟩, rules := [{ kind := .effect, who := "competitive bidder", what := "receive price equivalent to awarded yield, discount rate, or margin", cond := ["multiple-price auction"], quote := "Competitive bidders receive the price equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "ii", some 8⟩, rules := [{ kind := .effect, who := "noncompetitive bidder", what := "receive price equivalent to weighted average yield, rate, or margin", cond := ["multiple-price auction"], quote := "Noncompetitive bidders receive the price equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s356_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "prorate bids at high yield, discount rate, or margin", quote := "We generally prorate bids at the high" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Depository institutions and dealers", what := "prorate awards for customers at announced percentage", quote := "are responsible for prorating awards for their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.22», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompetitive bidder", what := "award is at most $10 million", exc := ["bidder bids solely to reinvest maturing proceeds directly"], amt := "$10,000,000", quote := "The maximum award to any noncompetitive bidder" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.22», "b", some 1⟩, rules := [{ kind := .effect, who := "competitive bidder", what := "award is at most 35 percent offering less net long position", refs := [⟨UsLaw.Cfr.T31.«s356.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.15», "c", some 4⟩], quote := "The maximum award is 35 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "make auction results available on website", when := "after conclusion of auction", quote := "we will make the auction results available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b", some 1⟩, rules := [{ kind := .permission, who := "Treasury", what := "include specified information in auction results", refs := [⟨UsLaw.Cfr.T31.«s356.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/6", some 7⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/7", some 8⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/8", some 9⟩], quote := "The auction results may include such information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s356_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide notice of award results to submitters and clearing corporations", quote := "We will provide notice to all submitters" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "b", some 1⟩, rules := [{ kind := .duty, who := "submitters and intermediaries", what := "notify customers and intermediaries of awards", quote := "you are responsible for notifying them of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify depository institution of autocharge amount on issue date", when := "no later than day after auction", quote := "We will provide notice to each depository" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "d", some 3⟩, rules := [{ kind := .duty, who := "customer", what := "send written or email confirmation of awards", cond := ["awarded par amount of $2 billion or more"], when := "no later than 10 a.m. next business day", amt := "$2,000,000,000", refs := [⟨UsLaw.Cfr.T31.«s356.24», "ii", some 4⟩], quote := "Any customer awarded a par amount of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "ii", some 4⟩, rules := [{ kind := .duty, who := "customer", what := "provide required confirmation details and net long position statement", refs := [⟨UsLaw.Cfr.T31.«s356.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.24», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T31.«s356.24», "ii/B", some 6⟩], quote := "The information the customer must provide is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "submitter or intermediary", what := "notify customer of confirmation reporting requirement", cond := ["awarded customer $2 billion or more"], amt := "$2,000,000,000", quote := "A submitter or intermediary submitting or forwarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.25», "", none⟩, rules := [{ kind := .duty, who := "buyer", what := "pay for awarded securities by issue date", refs := [⟨UsLaw.Cfr.T31.«s356.2», "", none⟩], quote := "Securities bought in the auction must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.25», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury", what := "charge settlement amount to specified deposit account", when := "on issue date", refs := [⟨UsLaw.Cfr.T31.«s356.17», "b", some 1⟩], quote := "we will charge the settlement amount to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.25», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury", what := "charge settlement amount to specified funds account", when := "on issue date", refs := [⟨UsLaw.Cfr.T31.«s356.17», "c", some 2⟩], quote := "we will charge the settlement amount to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.25», "c", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "redeem certificate of indebtedness and apply proceeds on issue date", refs := [⟨UsLaw.Cfr.T31.«s356.17», "b", some 1⟩], quote := "we will redeem the certificate of indebtedness" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s356_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.3», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Banks", what := "perform activities necessary to carry out part 356 as fiscal agents", quote := "perform all activities necessary to carry out" }] }],
    worded := [none] }

noncomputable def c_s356_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay principal and interest on securities per specified dates", quote := "We will pay principal on bills, notes," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay principal on inflation-protected securities at maturity per schedule", refs := [⟨UsLaw.Cfr.T31.«s356.30», "b/2", some 3⟩], quote := "This table explains the amount that we" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "base final interest payment on inflation-adjusted principal at maturity", quote := "we will base the final interest payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "c", some 4⟩, rules := [{ kind := .effect, who := "Treasury", what := "discharge payment obligations upon credit or payment as specified", refs := [⟨UsLaw.Cfr.T31.«s356.30», "c/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s356.30», "c/ii", some 6⟩], quote := "We discharge our payment obligations when we" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "c/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "strip eligible notes and bonds in commercial book-entry system", when := "at any time from issuance until maturity", quote := "Notes or bonds (other than Treasury floating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "b", some 1⟩, rules := [{ kind := .effect, who := "holder", what := "stripped components of non-indexed securities follow par and derived rules", amt := "$100", refs := [⟨UsLaw.Cfr.T31.«s356.31», "b/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s356.31», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s356.31», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s356.31», "b/iv", some 5⟩], quote := "The minimum par amount of a non-indexed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "c", some 6⟩, rules := [{ kind := .effect, who := "holder", what := "stripped components of inflation-protected securities follow adjusted rules", amt := "$100", refs := [⟨UsLaw.Cfr.T31.«s356.30», "", none⟩], quote := "The minimum par amount of an inflation-protected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "ii", some 7⟩, rules := [{ kind := .effect, who := "holder", what := "govern CPI adjustments, reconstitution, and applicable regulations", quote := "When an interest payment is stripped from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s356_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.32», "a", some 0⟩, rules := [{ kind := .effect, who := "securities", what := "subject to IRC taxes and exempt from State taxation with exceptions", refs := [⟨UsLaw.Usc.T31.«s3124», "", none⟩], quote := "Securities issued under this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.32», "b", some 1⟩, rules := [{ kind := .effect, who := "inflation-protected securities", what := "subject to IRS special federal income tax rules", quote := "Special federal income tax rules for inflation-protected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.32», "c", some 2⟩, rules := [{ kind := .effect, who := "floating rate notes", what := "subject to IRS special federal income tax rules", quote := "Special federal income tax rules for floating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s356_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "exercise auction discretion regarding bids, awards, waivers, and terms", refs := [⟨UsLaw.Cfr.T31.«s356.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s356.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s356.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s356.33», "a/4", some 4⟩], quote := "We have the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "b", some 5⟩, rules := [{ kind := .effect, who := "Treasury decisions", what := "decisions are final and public notice required for changes", quote := "Our decisions under this part are final." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "c", some 6⟩, rules := [{ kind := .power, who := "Treasury", what := "modify security terms and depart from customary offering patterns", quote := "We reserve the right to modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.34», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "take appropriate action including debarment for noncompliance", quote := "will consider the circumstances and take what" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.34», "b", some 1⟩, rules := [{ kind := .penalty, who := "bidder", what := "pay liquidated damages up to one percent of par awarded", cond := ["bidder fails to pay in timely manner"], amt := "1%", quote := "may require you to pay liquidated damages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.35», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collections under control number 1535-0112", refs := [⟨UsLaw.Cfr.T31.«s356.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.12», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.14», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.15», "", none⟩], quote := "The Office of Management and Budget approved" }] }],
    worded := [none] }

noncomputable def c_s356_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.4», "", none⟩, rules := [{ kind := .effect, who := "Treasury", what := "issues marketable Treasury securities into commercial book-entry system or directly with Treasury", quote := "We issue marketable Treasury securities into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.4», "a", some 0⟩, rules := [{ kind := .effect, who := "awarded securities", what := "are generally held in commercial book-entry system", cond := ["depository institutions or dealers submit bids"], quote := "generally held in the commercial book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.4», "b", some 1⟩, rules := [{ kind := .effect, who := "securities held directly with Treasury", what := "subject to part 356, auction announcements, and governing system regulations", quote := "Securities held directly with Treasury are subject" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "", none⟩, rules := [{ kind := .effect, who := "Treasury securities", what := "offered exclusively in book-entry form as direct obligations of United States", quote := "exclusively in book-entry form and as" },
        { kind := .effect, who := "additional securities", what := "deemed same as outstanding securities", cond := ["issued with same CUSIP number"], quote := "consider them to be the same securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Treasury bills", what := "issued at discount or par depending on auction results", quote := "issued at a discount or at par" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Treasury bills", what := "redeemed at par amount at maturity", quote := "redeemed at their par amount at maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Treasury bills", what := "have maturities of not more than one year", quote := "maturities of not more than one year" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Treasury non-indexed notes", what := "issued with stated interest rate applied to par amount", quote := "stated rate of interest to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Treasury non-indexed notes", what := "have interest payable semiannually", quote := "interest payable semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Treasury non-indexed notes", what := "redeemed at par amount at maturity", quote := "redeemed at their par amount at maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Treasury non-indexed notes", what := "sold at discount, par, or premium depending on auction results", quote := "sold at discount, par, or premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1/v", some 10⟩, rules := [{ kind := .effect, who := "Treasury non-indexed notes", what := "have maturities of at least one year and at most ten years", quote := "at least one year, but of not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "issued with stated interest rate applied semiannually to inflation-adjusted principal", quote := "stated rate of interest to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "have interest payable semiannually", quote := "interest payable semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/iii", some 14⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "redeemed at greater of inflation-adjusted principal or par amount at maturity", quote := "redeemed at maturity at their inflation-adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/iv", some 15⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "sold at discount, par, or premium depending on auction results", quote := "sold at discount, par, or premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/v", some 16⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "have maturities of at least one year and at most ten years", quote := "at least one year, but not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/vi", some 17⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "reopened only as scheduled or announced", quote := "only reopened as scheduled or announced" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "issued with stated spread added to index rate for daily accrual", quote := "stated spread to be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/ii", some 20⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "have zero-percent minimum daily interest accrual rate", quote := "zero-percent minimum daily interest accrual rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "have interest payable quarterly", quote := "interest payable quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/iv", some 22⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "redeemed at par amount at maturity", quote := "redeemed at their par amount at maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/v", some 23⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "sold at discount, par, or premium depending on auction results", quote := "sold at discount, par, or premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/vi", some 24⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "have maturities of at least one year and at most ten years", quote := "at least one year, but not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "c/1", some 26⟩, rules := [{ kind := .effect, who := "Treasury non-indexed bonds", what := "issued with stated interest rate applied to par amount", quote := "stated rate of interest to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "ii", some 27⟩, rules := [{ kind := .effect, who := "Treasury non-indexed bonds", what := "have interest payable semiannually, redeemed at par, maturities over ten years", quote := "Have interest payable semiannually" },
        { kind := .effect, who := "Treasury inflation-protected bonds", what := "inflation-protected, interest semiannual, redeemed at greater of adjusted or par, maturities over ten", quote := "Treasury inflation-protected bonds" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s357_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.0», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commercial book-entry system", what := "book-entry system where securities held through intermediaries in tiered system", quote := "commercial book-entry system is the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.0», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Legacy Treasury Direct", what := "non-Internet-based book-entry system maintained by Treasury for purchasing marketable securities", refs := [⟨UsLaw.Cfr.T31.«s357.20», "", none⟩], quote := "Legacy Treasury Direct system is a non-Internet-based" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.0», "a/3", some 3⟩, rules := [{ kind := .definition, who := "TreasuryDirect", what := "book-entry online system maintained by Treasury for eligible marketable securities", quote := "TreasuryDirect is a book-entry, online system" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.0», "b", some 4⟩, rules := [{ kind := .permission, who := "holder", what := "transfer Treasury security maintained in Legacy Treasury Direct to TRADES or TreasuryDirect", refs := [⟨UsLaw.Cfr.T31.«s357.22», "a", some 0⟩], quote := "may be transferred to an account" },
        { kind := .prohibition, who := "person", what := "transfer securities to Legacy Treasury Direct from other systems", quote := "Securities may not be transferred to Legacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s357_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.1», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "effective January 1, 1997", when := "January 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s357.41», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.42», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.44», "", none⟩], quote := "are effective January 1, 1997" }] }],
    worded := [none] }

noncomputable def c_s357_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States and Federal Reserve Banks rights and obligations", what := "governed solely by Treasury regulations, offering circulars, announcements, and operating circulars", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩], quote := "governed solely by Treasury regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rights of any Person", what := "governed solely by Treasury regulations, offering circulars, announcements, and operating circulars", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩], quote := "The rights of any Person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, rules := [{ kind := .effect, who := "security interest in Security Entitlements not recorded on FRB books", what := "governed by jurisdiction law of FRB head office or specified in 357.11", refs := [⟨UsLaw.Cfr.T31.«s357.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.12», "e/2", some 8⟩], quote := "governed by— (1) in favor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.10», "c", some 4⟩, rules := [{ kind := .effect, who := "applicable State law", what := "deemed to have adopted Revised Article 8", cond := ["jurisdiction in (b)(1) did not adopt Revised Article 8"], refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "as though that State adopted Revised Article 8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s357_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "law of Securities Intermediary jurisdiction", what := "governs when a Person acquires a Security Entitlement", quote := "When a Person acquires a Security Entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "law of Securities Intermediary jurisdiction", what := "governs rights and duties arising out of Security Entitlement", quote := "The rights and duties of the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "law of Securities Intermediary jurisdiction", what := "governs whether Securities Intermediary owes duties to adverse claimant", quote := "owes any duties to an adverse claimant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "law of Securities Intermediary jurisdiction", what := "governs whether Person may assert Adverse Claim against acquirer", quote := "assert an Adverse Claim against a Person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "law of Securities Intermediary jurisdiction", what := "governs perfection, effect, and priority of security interest", exc := ["otherwise provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s357.11», "c", some 7⟩], quote := "perfection, effect of perfection or non-perfection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "b", some 6⟩, rules := [{ kind := .definition, who := "Securities Intermediary's jurisdiction", what := "jurisdiction agreed upon, where office located, or chief executive office", quote := "What is the “Securities Intermediary's jurisdiction”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "c", some 7⟩, rules := [{ kind := .effect, who := "law of jurisdiction where debtor located", what := "governs perfection of security interest automatically or by filing", refs := [⟨UsLaw.Cfr.T31.«s357.11», "a/5", some 5⟩], quote := "governs whether and how the security interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "d", some 8⟩, rules := [{ kind := .effect, who := "Person's location", what := "determined under state law including Revised Article 9", refs := [⟨UsLaw.Cfr.T31.«s357.11», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "determined under state law, including Revised Article" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "e", some 9⟩, rules := [{ kind := .effect, who := "law for paragraph (a) matters", what := "deemed to be State law as though State adopted Revised Article 8", cond := ["table (b) jurisdiction did not adopt Revised Article 8"], refs := [⟨UsLaw.Cfr.T31.«s357.11», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s357.11», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "as though the State adopted Revised Article" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "f", some 10⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank and Participant interest", what := "treated as clearing corporation and Security Entitlement respectively", scope := "matters specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s357.11», "a", some 0⟩], quote := "maintaining the Securities Account is a clearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s357_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal Reserve Bank", what := "create Participant Security Entitlement by book-entry credit", quote := "indicates by book entry that a Book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest in Participant security entitlement", what := "created, perfected, and prioritized over any other interest", cond := ["meets all criteria in b/1/i-iii"], refs := [⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩], quote := "it is created; it is perfected; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "rely exclusively on order of authorized Representative directing transfer", cond := ["security interest marked on Federal Reserve Bank books"], refs := [⟨UsLaw.Cfr.T31.«s357.12», "d", some 3⟩], quote := "may rely, and is protected in relying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "d", some 3⟩, rules := [{ kind := .definition, who := "authorized Representative of the United States", what := "official designated in applicable regulations or agreement governing security interest", refs := [⟨UsLaw.Cfr.T31.«s357.12», "c", some 2⟩], quote := "official designated in the applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "United States and Federal Reserve Banks", what := "need not agree to act or recognize transferee's interest", exc := ["specific requirement of Federal law", "specific agreement with FRB"], refs := [⟨UsLaw.Cfr.T31.«s357.12», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.12», "e/1/ii", some 7⟩], quote := "need not agree to act or recognize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "create and perfect security interest by marking books", cond := ["required by law, regulation, agreement, or Operating Circular"], quote := "may be created and perfected by a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/3", some 9⟩, rules := [{ kind := .effect, who := "marked security interest", what := "has priority over other interests except security in favor of US", refs := [⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩], quote := "has priority over any other interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/4", some 10⟩, rules := [{ kind := .permission, who := "secured party", what := "perfect security interest by any method under applicable law", refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.12», "e/2", some 8⟩], quote := "perfected by any method under applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/4/i", some 11⟩, rules := [{ kind := .effect, who := "applicable law", what := "governs perfection, effect, and priority of security interest", refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "applicable law governs the perfection, effect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/4/ii", some 12⟩, rules := [{ kind := .effect, who := "security interest in favor of FRB", what := "treated as interest in favor of clearing corporation", quote := "treated as a security interest in favor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/4/iii", some 13⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "treated as a rule adopted by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s357_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "a", some 0⟩, rules := [{ kind := .duty, who := "United States and Federal Reserve Banks", what := "treat Participant as exclusively entitled to perform functions", exc := ["security interest in favor of US or FRB", "as provided in 357.12(e)"], refs := [⟨UsLaw.Cfr.T31.«s357.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s357.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s357.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.12», "e", some 4⟩], quote := "treat the Participant as exclusively entitled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "b", some 4⟩, rules := [{ kind := .exemption, who := "Federal Reserve Banks and Treasury", what := "not liable to Person asserting Adverse Claim", quote := "not liable to a Person asserting or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "c", some 5⟩, rules := [{ kind := .effect, who := "obligation of United States to pay principal and interest", what := "discharged once payment is made under (c)(1) or (c)(2)", refs := [⟨UsLaw.Cfr.T31.«s357.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.13», "c/2", some 7⟩], quote := "obligation is discharged once payment is made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "d", some 10⟩, rules := [{ kind := .exemption, who := "Participant", what := "no action required in connection with Redemption", quote := "No action by the Participant is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s357_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform issuance functions for Book-entry Securities as fiscal agent", quote := "Perform functions with respect to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "service and maintain Book-entry Securities in established accounts", quote := "Service and maintain Book-entry Securities in accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "make payments of principal and interest as directed", quote := "Make payments of principal and interest, as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "effect transfer of Book-entry Securities between Participants' accounts", quote := "Effect transfer of Book-entry Securities between" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform other duties as fiscal agent requested by Department", quote := "Perform such other duties as fiscal agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "b", some 6⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "issue Operating Circulars governing book-entry system handling", quote := "may issue Operating Circulars that are consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s357_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.15», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor interest in Security Entitlement", what := "reached only by legal process on Securities Intermediary or secured party", quote := "reached by creditors only by legal process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.15», "b", some 1⟩, rules := [{ kind := .other, who := "31 CFR part 357 subpart B", what := "does not state whether FRB must honor attachment order", quote := "do not state whether a Federal Reserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩, rules := [{ kind := .definition, who := "Adverse claim", what := "claim of property interest in Security making another's holding a violation", quote := "Adverse claim means a claim that" },
        { kind := .definition, who := "Bill", what := "obligation of United States with term not more than one year at discount", quote := "Bill means an obligation of the" },
        { kind := .definition, who := "Bond", what := "obligation of United States with term of more than ten years", quote := "Bond means an obligation of the" },
        { kind := .definition, who := "Book-entry security", what := "Treasury security maintained as computer record in specified book-entry systems", quote := "Book-entry security means a Treasury security" },
        { kind := .definition, who := "Business day", what := "any day other than Saturday, Sunday, or closed Federal Reserve Bank day", quote := "Business day means any day other" },
        { kind := .definition, who := "Department", what := "United States Department of the Treasury and Federal Reserve fiscal agents", quote := "Department means the United States Department" },
        { kind := .definition, who := "Depository institution", what := "entity described in 12 U.S.C. 461(b)(1)(A)(i)-(vi)", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s357.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s357.2», "2", some 1⟩, ⟨UsLaw.Cfr.T31.«s357.2», "3", some 2⟩, ⟨UsLaw.Cfr.T31.«s357.2», "4", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.2», "5", some 4⟩, ⟨UsLaw.Cfr.T31.«s357.2», "6", some 5⟩], quote := "Depository institution means an entity described" },
        { kind := .definition, who := "Entitlement holder", what := "Person to whose account Book-entry Security interest is credited", quote := "" },
        { kind := .definition, who := "Federal Reserve Bank or Reserve Bank", what := "Federal Reserve Bank or Branch", quote := "" },
        { kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for Reserve Bank maintaining and transferring Book-entry Securities", quote := "" },
        { kind := .definition, who := "Financial institution", what := "institution agreed or enrolled to receive credit payments under part 210", scope := "for purposes of direct deposit", quote := "" },
        { kind := .definition, who := "Funds account", what := "reserve or clearing account at Federal Reserve Bank for debits or credits", quote := "" },
        { kind := .definition, who := "Incompetent", what := "individual legally, medically or mentally incapable of handling business affairs", exc := ["minor solely because of age"], quote := "" },
        { kind := .definition, who := "Issue", what := "group of securities identified by same CUSIP number", quote := "" },
        { kind := .definition, who := "Legacy Treasury Direct", what := "Legacy Treasury Direct Book-Entry Securities System", quote := "" },
        { kind := .definition, who := "Maturity value", what := "amount Department is obligated to pay when security matures", quote := "" },
        { kind := .definition, who := "Minor", what := "individual under age of majority under applicable state law", quote := "" },
        { kind := .definition, who := "Note", what := "obligation of United States with term of one to ten years", quote := "" },
        { kind := .definition, who := "Original issue", what := "Treasury's offering of marketable Treasury security and issuance in book-entry form", quote := "" },
        { kind := .definition, who := "Owner", what := "individual or entity in whose name a security is registered", scope := "subpart C", quote := "" },
        { kind := .definition, who := "Participant", what := "Person maintaining Participant's Securities Account with Federal Reserve Bank", quote := "" },
        { kind := .definition, who := "Participant's Securities Account", what := "account in Participant's name at Federal Reserve Bank for Book-entry Securities", quote := "" },
        { kind := .definition, who := "Person", what := "individual or entity excluding United States or Federal Reserve Bank", quote := "" },
        { kind := .definition, who := "Redemption", what := "payment of security at maturity or pursuant to call for redemption", quote := "" },
        { kind := .definition, who := "Representative", what := "person or entity appointed to represent estate or minor or incompetent", quote := "" },
        { kind := .definition, who := "Revised Article 8", what := "Uniform Commercial Code, Revised Article 8, Investment Securities, 1994 Official Text", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Revised Article 9", what := "Uniform Commercial Code, Revised Article 9, Secured Transactions, 1999 official text", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Securities Intermediary", what := "registered clearing agency, Federal Reserve Bank, or qualifying clearance/settlement provider", quote := "" },
        { kind := .definition, who := "Security", what := "bill, note, bond, or other Department obligation made subject to part", quote := "" },
        { kind := .definition, who := "Security Entitlement", what := "rights and property interest of Entitlement Holder regarding Book-entry Security", quote := "" },
        { kind := .definition, who := "Signature guarantee program", what := "signature guarantee program established under Rule 17 Ad-15", refs := [⟨UsLaw.Cfr.T17.«s240.17Ad-15», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, or territory/possession", quote := "" },
        { kind := .definition, who := "Taxpayer identifying number or TIN", what := "social security account number or employer identification number", quote := "" },
        { kind := .definition, who := "TRADES", what := "Treasury/Reserve Automated Debt Entry System", quote := "" },
        { kind := .definition, who := "Transaction request", what := "request to effect change in account master record or portfolio", scope := "Legacy Treasury Direct", quote := "" },
        { kind := .definition, who := "Transaction request form", what := "form or forms prescribed by Department to request Legacy Treasury Direct transaction", quote := "" },
        { kind := .definition, who := "Transfer Message", what := "instruction of Participant to Federal Reserve Bank to transfer Book-entry Security", scope := "TRADES", quote := "" },
        { kind := .definition, who := "Voluntary representative", what := "person qualified by Treasury to accept payment or distribution of decedent's securities", refs := [⟨UsLaw.Cfr.T31.«s357.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s357_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "a", some 0⟩, rules := [{ kind := .definition, who := "securities account", what := "account master record and securities portfolio", refs := [⟨UsLaw.Cfr.T31.«s357.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s357.20», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "b", some 3⟩, rules := [{ kind := .effect, who := "security in Legacy Treasury Direct", what := "evidenced by account master record and securities portfolio description", refs := [⟨UsLaw.Cfr.T31.«s357.20», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s357.20», "d", some 10⟩], quote := "evidenced by the account master record and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c", some 4⟩, rules := [{ kind := .duty, who := "account owner", what := "establish account master record prior to maintaining security", exc := ["new account established for definitive security conversion"], refs := [⟨UsLaw.Cfr.T31.«s357.20», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s357.20», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s357.20», "c/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s357.20», "c/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s306.23», "", none⟩], quote := "must have previously established an account master" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "d", some 10⟩, rules := [{ kind := .definition, who := "securities portfolio", what := "aggregate of all securities in account containing description of each", quote := "contains a description of each security and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "e", some 11⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "send statement of account", when := "master record established; portfolio changes; requested; or December 31", refs := [⟨UsLaw.Cfr.T31.«s357.20», "e/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s357.20», "e/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s357.20», "e/3", some 14⟩, ⟨UsLaw.Cfr.T31.«s357.20», "e/4", some 15⟩], quote := "Department shall send a statement of account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "f", some 16⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "send confirmation notice", when := "master record changes; reinvestment scheduled/canceled; or indexed interest confirmed", refs := [⟨UsLaw.Cfr.T31.«s357.20», "f/1", some 17⟩, ⟨UsLaw.Cfr.T31.«s357.20», "f/2", some 18⟩, ⟨UsLaw.Cfr.T31.«s357.20», "f/3", some 19⟩], quote := "Department shall send a confirmation notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "g", some 20⟩, rules := [{ kind := .duty, who := "Legacy Treasury Direct account owner", what := "pay annual maintenance fee", cond := ["aggregate securities par amount exceeds stipulated amount"], quote := "annual maintenance fee shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "h", some 21⟩, rules := [{ kind := .right, who := "Department of the Treasury", what := "close Legacy Treasury Direct account", cond := ["account has no holdings"], quote := "reserve the right to close the account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s357_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registration of a security", what := "conclusively establishes ownership", exc := ["partnership nominees"], quote := "conclusively establishes ownership, except" },
        { kind := .right, who := "Department", what := "treat registration as conclusive of ownership", cond := ["partnership nominees"], quote := "reserves the right to treat" },
        { kind := .prohibition, who := "registration", what := "include restriction on owner's authority to modify account or transfer", exc := ["provided in this subpart"], quote := "may not, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "be identified by ordinarily known name", quote := "must be identified by the name" },
        { kind := .duty, who := "owner", what := "include suffix when ordinarily used or necessary to distinguish", quote := "suffix, such as Sr. or Jr., must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "additional security", what := "registered in same name and form in designated account master record", cond := ["deposited in existing account"], quote := "will be registered in the same name" },
        { kind := .power, who := "Department", what := "resolve minor variations in names used in acquiring security", quote := "variations in names used in acquiring a security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "b", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "register security in names of one or two individuals", quote := "may be registered in the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "b/1", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "register security in name of one individual", quote := "In the name of one individual" },
        { kind := .permission, who := "sole proprietor", what := "include reference to trade name", quote := "may include a reference to the trade name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "b/2", some 6⟩, rules := [{ kind := .effect, who := "security registered without survivorship", what := "conclusively confer on each owner undivided interest in security", quote := "conclusively confer on each owner an undivided interest" },
        { kind := .effect, who := "ambiguous two-person registration", what := "presumed to be ownership without right of survivorship", exc := ["registration under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T31.«s357.21», "ii", some 7⟩], quote := "will be presumed to be ownership without right" },
        { kind := .duty, who := "both owners", what := "execute transaction request", cond := ["registered without right of survivorship"], exc := ["transfer to other owner", "request for reinvestment"], quote := "must be executed by both owners" },
        { kind := .effect, who := "security registered with survivorship", what := "confer undivided interest and create conclusive right of survivorship", quote := "create a conclusive right of survivorship" },
        { kind := .duty, who := "both owners", what := "execute transaction request", cond := ["registered with right of survivorship"], exc := ["transfer to other owner", "request for reinvestment"], quote := "must be executed by both owners." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "ii", some 7⟩, rules := [{ kind := .effect, who := "security registered in \"or\" form", what := "confer undivided interest and create conclusive right of survivorship", quote := "shall confer on each owner an undivided interest" },
        { kind := .permission, who := "either coowner", what := "make transaction request", cond := ["registered in \"or\" form"], quote := "either coowner may make a transaction request" },
        { kind := .power, who := "Department", what := "refuse to process conflicting transaction requests", cond := ["conflicting requests received at or about same time"], quote := "may refuse to process them" },
        { kind := .duty, who := "registrant", what := "identify status of minor or incompetent beneficiary in registration", cond := ["minor or incompetent named as beneficiary"], quote := "status of the beneficiary must be identified" },
        { kind := .prohibition, who := "registrant", what := "designate minor or incompetent as owner", quote := "minor or an incompetent may not be designated" },
        { kind := .effect, who := "registration in beneficiary form", what := "create ownership rights in beneficiary only if surviving owner", quote := "create ownership rights in the beneficiary only if" },
        { kind := .permission, who := "owner", what := "execute transaction request without beneficiary consent", when := "during owner's lifetime", quote := "may be executed by the owner without" },
        { kind := .effect, who := "security in beneficiary form", what := "deemed registered in owner's name alone", cond := ["beneficiary dies before owner"], quote := "deemed to be registered in the owner's name alone" },
        { kind := .prohibition, who := "minor", what := "be registered in minor's own right as owner", quote := "may not be registered in the name of a minor" },
        { kind := .power, who := "Department", what := "suspend transaction requests until legal or natural guardian recognized", cond := ["security registered in minor's own right"], quote := "may suspend processing of any transaction request" },
        { kind := .duty, who := "applicant", what := "provide certified copy of court order appointing legal guardian", when := "legal guardian appointed", quote := "Department will require a certified copy" },
        { kind := .permission, who := "natural guardian", what := "register security in name of natural guardian of minor", cond := ["no legal representative appointed"], quote := "may be registered in the name of a natural guardian" },
        { kind := .effect, who := "parent with whom minor resides", what := "recognized as natural guardian", quote := "parent with whom the minor resides will be recognized" },
        { kind := .effect, who := "either or both parents", what := "recognized as natural guardians", cond := ["minor resides with both parents"], quote := "either or both may be recognized as natural" },
        { kind := .power, who := "Department", what := "recognize person furnishing chief support as natural guardian", cond := ["minor does not reside with either parent"], quote := "Department may recognize the person who furnishes" },
        { kind := .permission, who := "natural guardian", what := "register security in forms authorized under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T31.«s357.21», "b/2", some 6⟩], quote := "may also be registered in one of the forms" },
        { kind := .permission, who := "applicant", what := "register security under applicable gift to minors statute", quote := "may be registered as provided under an applicable" },
        { kind := .duty, who := "applicant", what := "make request to alter ownership as provided in applicable statute", quote := "Any request to alter the rights of ownership" },
        { kind := .prohibition, who := "incompetent individual", what := "be registered in own right as owner", quote := "may not be registered in the name of an individual" },
        { kind := .power, who := "Department", what := "suspend transactions until representative appointed or voluntary guardian recognized", cond := ["owner incompetent"], quote := "Department may suspend any transaction with respect" },
        { kind := .duty, who := "applicant", what := "submit certified copy of court order appointing representative", when := "representative appointed", quote := "Department will require a certified copy of the court order" },
        { kind := .effect, who := "relative or caregiver", what := "recognized as voluntary guardian upon Department approval", cond := ["aggregate par amount does not exceed $20,000", "legal guardian not appointed"], amt := "$20,000", quote := "will be recognized as voluntary guardian" },
        { kind := .duty, who := "interested persons", what := "agree to designation of voluntary guardian", quote := "must agree to the designation of the voluntary guardian" },
        { kind := .permission, who := "voluntary guardian", what := "re-register security in name of voluntary guardian", quote := "security may be re-registered in the name" },
        { kind := .permission, who := "representative of estate", what := "register security in name of representative", quote := "may be registered in the name of a representative" },
        { kind := .permission, who := "estate representatives", what := "omit names of some representatives if indicating other representatives", quote := "names of some representatives may be omitted" },
        { kind := .effect, who := "named representatives", what := "conclusively presumed to have authority to make transaction requests", cond := ["some representative names omitted"], quote := "conclusively presumed by the Department to have authority" },
        { kind := .duty, who := "applicant", what := "identify specific capacity of representative and estate in registration", quote := "form of registration must identify the specific capacity" },
        { kind := .duty, who := "trustee", what := "identify authority or document creating trust in registration", quote := "form of registration must identify specifically the authority" },
        { kind := .duty, who := "IRA trustee or custodian", what := "be authorized to act by IRS", cond := ["organization other than bank or individual"], quote := "must be authorized to so act" },
        { kind := .permission, who := "private organization", what := "register security in name of corporation, association, or partnership", quote := "may be registered in the name of a private" },
        { kind := .duty, who := "private organization", what := "include full legal name derived from powers in registration", quote := "full legal name of the organization, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "private corporation", what := "include descriptive corporate words in registration", exc := ["corporation or Inc. in name", "federal corporation"], quote := "legal name of a business, fraternal, religious" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "unincorporated association", what := "include descriptive unincorporated status words in registration", exc := ["name includes an unincorporated association"], quote := "registration must include descriptive words indicating" },
        { kind := .prohibition, who := "applicant", what := "register security in unincorporated association if legal title in trustees", quote := "may not be registered in the name of an unincorporated association" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "ii/3", some 10⟩, rules := [{ kind := .duty, who := "partnership", what := "include descriptive partnership status words in registration", exc := ["name includes partnership"], quote := "registration must include descriptive words indicating partnership status" },
        { kind := .permission, who := "governmental entity or officer", what := "register security in name of governmental entity or officer", quote := "may be registered in the name of a State" },
        { kind := .permission, who := "applicant", what := "register security in individual's name with US Treasury beneficiary", refs := [⟨UsLaw.Usc.T31.«s3113», "", none⟩], quote := "may be registered in the name of an individual, with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s357_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder", what := "transfer security", exc := ["authorized by this part"], quote := "transferred only as authorized by this part" },
        { kind := .permission, who := "holder", what := "transfer security between Legacy Treasury Direct, commercial book-entry, or TreasuryDirect", quote := "may be transferred from an account in Legacy" },
        { kind := .power, who := "Department", what := "delay transfer of newly purchased security up to 30 days", when := "within 30 calendar days from issue", amt := "30 calendar days", quote := "may delay transfer of a newly purchased security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "identify securities to be transferred in transaction request", quote := "owner must identify the securities to be transferred" },
        { kind := .effect, who := "transaction request", what := "not processed and returned", cond := ["identification of securities not provided"], quote := "request will not be processed and will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner", what := "transfer security in unauthorized denominational amount", quote := "transferred from an account only in a denominational amount" },
        { kind := .duty, who := "owner", what := "maintain authorized denominational amount for remaining securities", quote := "Any security remaining in the securities portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transfer within Legacy Treasury Direct", what := "effective when entry made in transferee name on records", quote := "effective when an appropriate entry is made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.22», "ii", some 4⟩, rules := [{ kind := .effect, who := "transfer to commercial book-entry", what := "effective as provided in subpart B", quote := "effective as provided in subpart B" },
        { kind := .duty, who := "Department", what := "redeposit security in original account", cond := ["transfer cannot be completed"], quote := "Department will redeposit the security in the original account" },
        { kind := .effect, who := "transfer to TreasuryDirect", what := "effective as provided in 31 CFR part 363", quote := "effective as provided in 31 CFR part 363" },
        { kind := .effect, who := "beneficiary or survivor", what := "becomes sole and absolute owner upon owner death", cond := ["registered in beneficiary or survivorship form"], quote := "beneficiary or survivor shall be the sole and absolute owner" },
        { kind := .duty, who := "Department", what := "honor transaction request by beneficiary or survivor only upon proof", quote := "honor a transaction request by a beneficiary or a survivor" },
        { kind := .effect, who := "succession", what := "determined under law of deceased owner's domicile at death", cond := ["registered without right of survivorship"], quote := "succession shall be determined in accordance with the applicable law of the deceased" },
        { kind := .effect, who := "succession", what := "determined under applicable law and representative document", cond := ["representative dies, resigns, or is removed"], quote := "succession shall be determined in accordance with applicable law and the terms of the document" },
        { kind := .effect, who := "succession", what := "determined under applicable law and merger documents", cond := ["corporation or unincorporated association dissolves or merges"], quote := "succession shall be determined in accordance with applicable law and the terms of the documents" },
        { kind := .effect, who := "succession", what := "determined under applicable law and partnership agreement", cond := ["partnership is dissolved or terminated"], quote := "succession shall be determined in accordance with applicable law and the terms of the partnership" },
        { kind := .effect, who := "succession", what := "determined under applicable law", cond := ["governmental officer dies, resigns, or is removed"], quote := "succession shall be determined in accordance with applicable law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s357_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department and Federal Reserve Banks", what := "not proper defendants in judicial proceeding involving competing claims", quote := "not proper defendants in a judicial proceeding" },
        { kind := .exemption, who := "Department and Federal Reserve Banks", what := "not subject to injunction or restraining order regarding security", quote := "nor are they subject to any injunction" },
        { kind := .duty, who := "Department", what := "ignore notice of pending or contemplated proceeding affecting security", quote := "Department will not recognize a notice of a pending" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "recognize final court order affecting ownership rights", cond := ["order consistent with subpart and security", "evidence received under paragraph (c)"], quote := "Department will recognize a final order entered by a court" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "ii", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "honor court-appointed person's transaction request", cond := ["ordered disposition consistent with subpart", "evidence received under paragraph (c)"], quote := "Department will honor a transaction request submitted by a person" },
        { kind := .duty, who := "applicant", what := "submit certified judgment copy, court seal certificate, and documents", when := "seeking recognition of court order", quote := "must have received a certified copy of the judgment" },
        { kind := .duty, who := "applicant", what := "submit certified copy of appointment order and documents", when := "seeking to honor request of court appointee", quote := "must receive a certified copy of the order making the appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s353_39, c_s353_40, c_s353_41, c_s353_42, c_s353_43, c_s353_44, c_s353_45, c_s353_46, c_s353_47, c_s353_48, c_s353_49, c_s353_5, c_s353_50, c_s353_51, c_s353_55, c_s353_56, c_s353_57, c_s353_58, c_s353_6, c_s353_60, c_s353_61, c_s353_62, c_s353_63, c_s353_64, c_s353_65, c_s353_7, c_s353_70, c_s353_71, c_s353_75, c_s353_76, c_s353_77, c_s353_8, c_s353_80, c_s353_81, c_s353_82, c_s353_83, c_s353_84, c_s353_85, c_s353_86, c_s353_87, c_s353_88, c_s353_90, c_s353_91, c_s353_92, c_s354_0, c_s354_1, c_s354_10, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s354_9, c_s355_0, c_s355_1, c_s355_10, c_s355_11, c_s355_12, c_s355_13, c_s355_14, c_s355_2, c_s355_3, c_s355_4, c_s355_5, c_s355_6, c_s355_7, c_s355_8, c_s355_9, c_p356_app_Appendix_A_to_Part_356, c_p356_app_Appendix_B_to_Part_356, c_p356_app_Appendix_C_to_Part_356, c_p356_app_Appendix_D_to_Part_356, c_p357_app_Appendix_A_to_Part_357, c_p357_app_Appendix_B_to_Part_357, c_p359_app_Appendix_A_to_Part_359, c_p359_app_Appendix_B_to_Part_359, c_p359_app_Appendix_C_to_Part_359, c_p359_app_Appendix_D_to_Part_359, c_s355_15, c_s356_0, c_s356_1, c_s356_10, c_s356_11, c_s356_12, c_s356_13, c_s356_14, c_s356_15, c_s356_16, c_s356_17, c_s356_2, c_s356_20, c_s356_21, c_s356_22, c_s356_23, c_s356_24, c_s356_25, c_s356_3, c_s356_30, c_s356_31, c_s356_32, c_s356_33, c_s356_34, c_s356_35, c_s356_4, c_s356_5, c_s357_0, c_s357_1, c_s357_10, c_s357_11, c_s357_12, c_s357_13, c_s357_14, c_s357_15, c_s357_2, c_s357_20, c_s357_21, c_s357_22, c_s357_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s353_39, c_s353_40, c_s353_41, c_s353_42, c_s353_43, c_s353_44, c_s353_45, c_s353_46, c_s353_47, c_s353_48, c_s353_49, c_s353_5, c_s353_50, c_s353_51, c_s353_55, c_s353_56, c_s353_57, c_s353_58, c_s353_6, c_s353_60, c_s353_61, c_s353_62, c_s353_63, c_s353_64, c_s353_65, c_s353_7, c_s353_70, c_s353_71, c_s353_75, c_s353_76, c_s353_77, c_s353_8, c_s353_80, c_s353_81, c_s353_82, c_s353_83, c_s353_84, c_s353_85, c_s353_86, c_s353_87, c_s353_88, c_s353_90, c_s353_91, c_s353_92, c_s354_0, c_s354_1, c_s354_10, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s354_9, c_s355_0, c_s355_1, c_s355_10, c_s355_11, c_s355_12, c_s355_13, c_s355_14, c_s355_2, c_s355_3, c_s355_4, c_s355_5, c_s355_6, c_s355_7, c_s355_8, c_s355_9, c_p356_app_Appendix_A_to_Part_356, c_p356_app_Appendix_B_to_Part_356, c_p356_app_Appendix_C_to_Part_356, c_p356_app_Appendix_D_to_Part_356, c_p357_app_Appendix_A_to_Part_357, c_p357_app_Appendix_B_to_Part_357, c_p359_app_Appendix_A_to_Part_359, c_p359_app_Appendix_B_to_Part_359, c_p359_app_Appendix_C_to_Part_359, c_p359_app_Appendix_D_to_Part_359].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s355_15, c_s356_0, c_s356_1, c_s356_10, c_s356_11, c_s356_12, c_s356_13, c_s356_14, c_s356_15, c_s356_16, c_s356_17, c_s356_2, c_s356_20, c_s356_21, c_s356_22, c_s356_23, c_s356_24, c_s356_25, c_s356_3, c_s356_30, c_s356_31, c_s356_32, c_s356_33, c_s356_34, c_s356_35, c_s356_4, c_s356_5, c_s357_0, c_s357_1, c_s357_10, c_s357_11, c_s357_12, c_s357_13, c_s357_14, c_s357_15, c_s357_2, c_s357_20, c_s357_21, c_s357_22, c_s357_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N34
