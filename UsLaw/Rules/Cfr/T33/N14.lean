import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S52
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T33.N14
open UsLaw

noncomputable def c_s245_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "describe procedures and policy for exercising wreck removal authority", quote := "This part describes administrative procedures and" }] }],
    worded := [none] }

noncomputable def c_s245_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "coordinate wreck removal program with Coast Guard through agreement", quote := "coordinates its wreck removal program with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.10», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "identify responsible party and pursue removal before Corps removal", cond := ["obstruction presents hazard to navigation warrants removal"], quote := "will attempt to identify the owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.10», "c", some 2⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "remove obstructions under emergency authority", cond := ["impedes navigation or threatens life, property, navigation structure"], refs := [⟨UsLaw.Usc.T33.«s415», "", none⟩], quote := "may be removed by the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.10», "d", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "evaluate obstructions jointly with Coast Guard district for safe navigation", exc := ["emergency situations"], quote := "will be evaluated jointly by the" },
        { kind := .prohibition, who := "Corps of Engineers", what := "remove obstructions", cond := ["obstructions are not hazard to general navigation"], quote := "will not be removed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.10», "e", some 4⟩, rules := [{ kind := .power, who := "District Engineer", what := "pursue removal by Corps of Engineers under statutory authority", cond := ["removal warranted", "responsible party unidentifiable or not diligent"], refs := [⟨UsLaw.Usc.T33.«s414», "", none⟩], quote := "may pursue removal by the Corps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.15», "", none⟩, rules := [{ kind := .power, who := "District Engineers", what := "undertake removal without prior approval of Chief of Engineers", exc := ["cost exceeds $100,000"], amt := "$100,000", quote := "may undertake removal without prior approval" },
        { kind := .duty, who := "District Engineers", what := "obtain advance approval of Director of Civil Works", when := "removals estimated to cost above $100,000", amt := "$100,000", quote := "require advance approval of the Director" }] }],
    worded := [none] }

noncomputable def c_s245_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consult with Coast Guard district to determine hazard to navigation", when := "upon receiving report of wreck or obstruction", quote := "will consult with the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consider specified minimum factors regarding hazard to navigation", quote := "Factors to be considered, as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s245_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consult with Coast Guard district to determine remedial action", when := "after obstruction determined hazard to navigation", quote := "will consult with the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b", some 1⟩, rules := [{ kind := .permission, who := "District Engineers", what := "consider specified options or combinations thereof for remedial action", quote := "following options, or some combination of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s245_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.3», "a", some 0⟩, rules := [{ kind := .other, who := "Corps", what := "applies to wrecks and obstructions in US navigable waters", quote := "These procedures apply to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "wreck removal under Clean Water Act and obstructive bridges exempt", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.3», "c", some 2⟩, rules := [{ kind := .effect, who := "owner", what := "pre-11/17/1986 removal obligation belongs to owner; reimbursement limited", when := "sunk or wrecked prior to November 17, 1986", quote := "statutory obligation to remove belongs solely" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.30», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "investigate to determine owner, lessee, or operator", cond := ["marking or removal appropriate", "no emergency situation exists"], quote := "will investigate to determine the owner" },
        { kind := .duty, who := "District Engineer", what := "separately determine ownership of cargo", cond := ["cargo is involved"], quote := "ownership will be separately determined." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.30», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "send certified mail notice advising obligations and legal consequences", cond := ["owner or responsible party can be determined"], quote := "will send a notice, via certified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.30», "c", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "publish legal advertisement in specified newspapers requiring removal", cond := ["owner or responsible party cannot be determined"], when := "at least once weekly for 30 days", quote := "will publish a legal advertisement in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.35», "", none⟩, rules := [{ kind := .power, who := "District Engineer", what := "seek district court judgment requiring removal", cond := ["responsible party identified", "refuses or fails prompt action"], quote := "may seek a judgment by the" }] }],
    worded := [none] }

noncomputable def c_s245_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain specified removal conditions are met", cond := ["owner, lessee or operator agrees to remove"], quote := "should ascertain that:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain marking is accomplished promptly and maintained", cond := ["owner, lessee or operator agrees to remove hazard"], quote := "Marking is accomplished promptly and is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain removal and disposal plan is reasonable and acceptable", cond := ["owner, lessee or operator agrees to remove hazard"], quote := "plan for removal and disposal is reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain removal operations do not unreasonably interfere with navigation", cond := ["owner, lessee or operator agrees to remove hazard"], quote := "Removal operations do not unreasonably interfere" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain all Corps permit conditions are met", cond := ["owner, lessee or operator agrees to remove hazard"], quote := "All conditions of the Corps of Engineers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain removal operations are pursued diligently", cond := ["owner, lessee or operator agrees to remove hazard"], quote := "Removal operations are pursued diligently" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "b", some 6⟩, rules := [{ kind := .duty, who := "District Engineer", what := "notify responsible party of deficiencies and provide reasonable correction time", cond := ["removal actions not proceeding satisfactorily"], quote := "will notify the responsible party of" },
        { kind := .power, who := "District Engineer", what := "declare wreck abandoned and proceed toward Corps removal", cond := ["deficiencies not corrected promptly"], quote := "may declare the wreck “abandoned” and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s245_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "a", some 0⟩, rules := [{ kind := .definition, who := "Abandonment", what := "surrendering of all rights to vessel and cargo by owner", quote := "Abandonment is the surrendering of all" },
        { kind := .duty, who := "District Engineer", what := "establish abandonment as precondition to Corps removal", exc := ["emergency cases"], quote := "abandonment will be established as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "abandonment", what := "established by owner's affirmative action declaring intention to abandon", quote := "Affirmative action on the part of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "abandonment", what := "established by failure to commence immediate removal and prosecute diligently", quote := "Failure to commence immediate removal of the obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "accept notice of abandonment", quote := "will not “accept” a notice of" },
        { kind := .effect, who := "abandonment", what := "operator or lessee declaration alone does not constitute abandonment", quote := "alone does not constitute abandonment." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "c", some 4⟩, rules := [{ kind := .power, who := "District Engineer", what := "determine whether removal commenced immediately and prosecuted diligently", quote := "determination of whether removal is commenced" },
        { kind := .effect, who := "abandonment", what := "abandonment is presumed", cond := ["no removal undertaken", "owner unidentifiable after 30 days notice"], quote := "abandonment is presumed." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "d", some 5⟩, rules := [{ kind := .duty, who := "District Engineer", what := "establish abandonment of vessel and cargo separately", cond := ["vessel and cargo separately owned or cargo uncertain"], quote := "abandonment of vessel and cargo will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "e", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "undertake removal or make claim upon obstruction or cargo", exc := ["expressly permitted by District Engineer"], when := "after abandonment is established", quote := "may no longer undertake removal or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "f", some 7⟩, rules := [{ kind := .effect, who := "owner's liability", what := "abandonment does not remove liability for removal and disposal costs", exc := ["nonnegligent sinking prior to November 17, 1986"], quote := "does not remove the owner's liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s245_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.5», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s245_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "a", some 0⟩, rules := [{ kind := .power, who := "District Engineer", what := "undertake removal action within delegation limits", cond := ["four specified conditions in paragraphs (a)(1)-(4) met"], exc := ["emergency situations"], refs := [⟨UsLaw.Cfr.T33.«s245.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s245.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s245.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s245.50», "a/4", some 4⟩], quote := "may undertake removal action (within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "b", some 5⟩, rules := [{ kind := .power, who := "District Engineer", what := "bypass any or all non-emergency removal conditions", cond := ["emergency situation", "immediate action required", "specified condition met"], refs := [⟨UsLaw.Cfr.T33.«s245.50», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s245.50», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s245.50», "b/2", some 7⟩], quote := "may bypass (within the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s245_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.55», "a", some 0⟩, rules := [{ kind := .effect, who := "marking and removal operations", what := "normally permitted under nationwide permits under part 330", quote := "normally permitted under nationwide permits for" },
        { kind := .duty, who := "owner, operator or lessee", what := "meet permit conditions stated in regulations", quote := "activities must meet certain conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.55», "b", some 1⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "add conditions to nationwide permit or require individual permit", quote := "may add individual or regional conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.60», "", none⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "seek reimbursement from responsible party for excess removal costs", cond := ["owner, operator, or lessee identified"], quote := "will seek reimbursement from the owner," }] }],
    worded := [none] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "balance favorable and detrimental impacts in regulatory program", quote := "consideration of the full public interest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "affected party", what := "administrative appeal of approved jurisdictional determination, permit denial, or decline", refs := [⟨UsLaw.Cfr.T33.«s331.5», "", none⟩], quote := "subject to an administrative appeal by" },
        { kind := .prohibition, who := "affected party", what := "administratively appeal issued individual permit accepted by applicant", exc := ["work not started and permit subsequently modified"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s331.5», "b/1", some 2⟩], quote := "shall be no administrative appeal of" },
        { kind := .duty, who := "affected party", what := "exhaust administrative appeal and receive final decision before lawsuit", when := "prior to filing federal lawsuit", refs := [⟨UsLaw.Cfr.T33.«s331.12», "", none⟩], quote := "must exhaust any administrative appeal available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Corps", what := "avoid unnecessary regulatory controls via general permit program", quote := "seeks to avoid unnecessary regulatory controls." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Corps", what := "provide timely decisions and reduce paperwork and delays", quote := "applicants are due a timely decision." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Corps", what := "complement state programs and reduce duplication", quote := "should complement rather than duplicate one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/6", some 6⟩, rules := [{ kind := .power, who := "district engineers", what := "issue formal determinations on Clean Water Act or RHA applicability", quote := "issue formal determinations concerning the applicability" },
        { kind := .effect, who := "formal determination", what := "determination pursuant to authorization constitutes final agency action", quote := "shall constitute a Corps final agency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b", some 7⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "prescribe authorities, policies, and procedures for DA permit applications", quote := "prescribe the statutory authorities, and general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "c", some 15⟩, rules := [{ kind := .definition, who := "general permit", what := "regional permit by district/division engineers or nationwide permit by Chief", quote := "refers to both those regional permits" },
        { kind := .exemption, who := "person", what := "need not apply for DA permit for covered activity", cond := ["activity covered by general permit"], quote := "application for a DA permit does" },
        { kind := .duty, who := "person", what := "comply with conditions contained in general permit", cond := ["activity covered by general permit"], quote := "must only comply with the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "d", some 16⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "provide general policies and distinguish navigable waters from waters of US", quote := "important from the outset that the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s320_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "construct dam or dike across navigable water", exc := ["Congressional consent and plans approved by Chief and Secretary"], refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "prohibits the construction of any dam" },
        { kind := .permission, who := "person", what := "build structure under state legislative authority with federal approval", cond := ["navigable portions of waterbody lie wholly within state"], refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "structure may be built under authority" },
        { kind := .duty, who := "person", what := "obtain DA permit under section 404 for bridge-associated discharges", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "permit pursuant to section 404 of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obstruct or alter navigable water of United States without authorization", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "prohibits the unauthorized obstruction or alteration" },
        { kind := .prohibition, who := "any person", what := "build structure or excavate or deposit in navigable water", exc := ["recommended by Chief and authorized by Secretary of Army"], refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "unlawful unless the work has been" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish harbor lines channelward of which works require approval", refs := [⟨UsLaw.Usc.T33.«s404», "", none⟩], quote := "authorizes the Secretary of the Army" },
        { kind := .duty, who := "person", what := "obtain permit under section 10 and 404 for shoreward work", when := "effective May 27, 1970", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Cfr.T33.«s320.4», "o", some 52⟩], quote := "permits for work shoreward of those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge refuse into navigable waters without permit", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩], quote := "such discharge of refuse is prohibited." },
        { kind := .effect, who := "Secretary of the Army permit authority", what := "permit authority under Refuse Act superseded by EPA and states", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T33.«s1345», "", none⟩], quote := "permit authority of the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "grant permission for temporary occupation or use of federal works", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "may grant permission for the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "issue permits for dredged or fill material discharge", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "issue permits, after notice and opportunity" },
        { kind := .duty, who := "Chief of Engineers", what := "consider economic impact on navigation if EPA guidelines prohibit disposal site", quote := "shall consider the economic impact on" },
        { kind := .power, who := "Administrator, EPA", what := "deny, prohibit, restrict, or withdraw use of disposal site area", quote := "can deny, prohibit, restrict or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "issue permits for ocean disposal transportation of dredged material", quote := "issue permits, after notice and opportunity" },
        { kind := .power, who := "Administrator, EPA", what := "prevent permit issuance if ocean disposal causes unacceptable adverse impact", quote := "can prevent the issuance of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s320_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for federal license or permit", what := "obtain State certification of compliance with water standards", cond := ["activity may discharge pollutant into US waters"], refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "requires any applicant for a federal license" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "comply with approved State coastal zone management program", scope := "activities directly affecting state coastal zone", refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "requires federal agencies conducting activities, including development" },
        { kind := .effect, who := "Indian tribe doing work on federal lands", what := "treated as a federal agency for CZMA", refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "Indian tribes doing work on federal lands" },
        { kind := .duty, who := "non-federal applicant", what := "furnish certification of compliance with coastal zone program", scope := "activity affecting coastal zone land or water", refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "furnish a certification that the proposed activity" },
        { kind := .prohibition, who := "Corps of Engineers", what := "issue permit prior to State concurrence with certification", exc := ["state has concurred with certification"], refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "no permit will be issued until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "designate marine sanctuaries in ocean, Great Lakes, coastal waters", refs := [⟨UsLaw.Usc.T16.«s1432», "", none⟩], quote := "authorizes the Secretary of Commerce, after consultation" },
        { kind := .duty, who := "Secretary of Commerce", what := "issue regulations controlling activities within marine sanctuary", when := "after designating such an area", refs := [⟨UsLaw.Usc.T16.«s1432», "", none⟩], quote := "Secretary of Commerce shall issue regulations" },
        { kind := .effect, who := "sanctuary activity authorized under other authority", what := "valid only if certified consistent by Secretary of Commerce", refs := [⟨UsLaw.Usc.T16.«s1432», "", none⟩], quote := "Activities in the sanctuary authorized under other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national policy encouraging harmony between man and environment", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "declares the national policy to encourage a" },
        { kind := .duty, who := "Federal agencies", what := "ensure unquantified environmental amenities and values are considered", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "All agencies of the Federal Government shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect aquatic environment quality affecting fish and wildlife resources", refs := [⟨UsLaw.Usc.T16.«s742a», "", none⟩, ⟨UsLaw.Usc.T16.«s760c», "", none⟩, ⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "express the will of Congress to protect" },
        { kind := .duty, who := "federal agency", what := "consult with FWS or NMFS and state agency", when := "proposing to control or modify water body", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "must first consult with the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "f", some 5⟩, rules := [{ kind := .power, who := "Federal Energy Regulatory Commission", what := "issue licenses for hydro-power project structures", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "authorizes the Federal Energy Regulatory Agency (FERC)" },
        { kind := .duty, who := "hydro-power project licensee", what := "obtain approval of Chief of Engineers and Secretary", cond := ["structures affect navigable capacity of navigable water"], refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "plans for the dam or other physical" },
        { kind := .effect, who := "33 U.S.C. 401 et seq.", what := "applicable to navigable water activities not FERC-licensed structures", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "provisions of 33 U.S.C. 401 et" },
        { kind := .effect, who := "section 404 or section 103", what := "applicable to discharges or ocean disposal of dredged material", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s1413», "", none⟩], quote := "section 404 or section 103 will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "g", some 6⟩, rules := [{ kind := .power, who := "Advisory Council on Historic Preservation", what := "review and comment on federally licensed activities affecting historic properties", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Council is authorized to review and comment" },
        { kind := .power, who := "Secretary of the Interior", what := "take action to recover and preserve threatened historical data", cond := ["project alters terrain threatening historical data"], refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Secretary of the Interior may take action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "sell or lease subdivision lot without advance property report", refs := [⟨UsLaw.Usc.T15.«s1701», "", none⟩], quote := "prohibits any developer or agent from selling" },
        { kind := .duty, who := "developer or agent", what := "state in property report Corps permit and enforcement status", cond := ["lot is part of project requiring DA authorization"], refs := [⟨UsLaw.Usc.T15.«s1701», "", none⟩], quote := "property report is required by Housing and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "i", some 8⟩, rules := [{ kind := .duty, who := "federal agency", what := "carry out conservation programs and avoid jeopardizing endangered species", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "taking such action necessary to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "own, construct, or operate deepwater port without license", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "prohibits the ownership, construction, or operation of" },
        { kind := .power, who := "Secretary of Transportation", what := "issue deepwater port license", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "Secretary of Transportation may issue such a" },
        { kind := .effect, who := "deepwater port license application", what := "constitutes application for all required federal authorizations", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩, ⟨UsLaw.Cfr.T33.«s320.2», "", none⟩, ⟨UsLaw.Cfr.T33.«s320.4», "", none⟩], quote := "An application for a deepwater port license" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "harass, hunt, capture, kill, or import marine mammals", exc := ["permitted by Secretary of the Interior or Commerce"], refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "perpetual moratorium on the harassment, hunting, capturing" },
        { kind := .power, who := "Secretary of the Interior or Commerce", what := "waive Marine Mammal Protection Act requirements in restricted circumstances", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "empowered in certain restricted circumstances to waive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "l", some 11⟩, rules := [{ kind := .prohibition, who := "department or agency of the United States", what := "assist water resources project adversely affecting Wild and Scenic River", refs := [⟨UsLaw.Usc.T16.«s1278», "", none⟩], quote := "no department or agency of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "m", some 12⟩, rules := [{ kind := .establishment, who := "Administrator of NOAA", what := "licensing regime for OTEC facilities and plantships", refs := [⟨UsLaw.Usc.T42.«s9101», "", none⟩], quote := "establishes a licensing regime administered by the" },
        { kind := .effect, who := "OTEC license application", what := "constitutes application for all required federal authorizations", exc := ["activities within jurisdiction of Coast Guard"], refs := [⟨UsLaw.Usc.T42.«s9101», "", none⟩], quote := "filed with the Administrator constitutes an application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "n", some 13⟩, rules := [{ kind := .power, who := "Environmental Protection Agency", what := "issue NPDES permits under section 402 Clean Water Act", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩], quote := "authorizes EPA to issue permits under procedures" },
        { kind := .prohibition, who := "Environmental Protection Agency", what := "issue NPDES permit if navigation substantially impaired", cond := ["Chief of Engineers determines navigation substantially impaired"], refs := [⟨UsLaw.Usc.T33.«s1342», "b/6", some 21⟩], quote := "no NPDES permit will be issued if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "o", some 14⟩, rules := [{ kind := .establishment, who := "United States", what := "National Artificial Reef Plan", quote := "provides for the development of a National" },
        { kind := .effect, who := "National Fishing Enhancement Act of 1984", what := "establishes Corps permit procedures, liability, and civil penalties", quote := "establishes procedures to be followed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s320_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s320.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "", none⟩, rules := [{ kind := .effect, who := "review of all applications for DA permits", what := "subject to general policies in this section", quote := "policies shall be applicable to the review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "issue permit for noncomplying 404 discharge", cond := ["discharge would not comply with 404(b)(1) guidelines"], quote := "permit will be denied if the discharge" },
        { kind := .duty, who := "district engineer", what := "grant permit", exc := ["contrary to the public interest", "noncomplying with 404(b)(1) guidelines"], refs := [⟨UsLaw.Cfr.T33.«s320.2», "", none⟩, ⟨UsLaw.Cfr.T33.«s320.3», "", none⟩], quote := "permit will be granted unless the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider relative extent of public and private need", quote := "general criteria will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider practicability of reasonable alternative locations and methods", cond := ["unresolved conflicts as to resource use exist"], quote := "practicability of using reasonable alternative locations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider extent and permanence of beneficial and detrimental effects", quote := "extent and permanence of the beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/3", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "give full consideration and appropriate weight to all comments", quote := "full consideration and appropriate weight will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "discourage unnecessary alteration or destruction of wetlands", quote := "unnecessary alteration or destruction of which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands serving significant natural biological functions", quote := "significant natural biological functions, including food" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands set aside for study, sanctuaries, or refuges", quote := "set aside for study of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/iii", some 12⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands whose destruction detrimentally affects drainage, sedimentation, or salinity", quote := "destruction or alteration of which would" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/iv", some 13⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands significant in shielding other areas from storm damage", quote := "significant in shielding other areas from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/v", some 14⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands serving as valuable storm and flood storage areas", quote := "valuable storage areas for storm and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/vi", some 15⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "groundwater discharge maintaining baseflows and prime natural recharge areas", quote := "ground water discharge areas that maintain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/vii", some 16⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands serving significant water purification functions", quote := "serve significant water purification functions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/viii", some 17⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands unique in nature or scarce in quantity", quote := "unique in nature or scarce in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/3", some 18⟩, rules := [{ kind := .power, who := "district engineer", what := "review wetland areas with federal and state officials", quote := "may undertake, where appropriate, reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "grant permit altering important wetlands", exc := ["benefits outweigh damage to wetlands resource"], refs := [⟨UsLaw.Cfr.T33.«s320.4», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s320.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s320.4», "b/3", some 18⟩], quote := "No permit will be granted which" },
        { kind := .duty, who := "district engineer", what := "apply section 404(b)(1) guidelines", when := "evaluating whether discharge should be permitted", refs := [⟨UsLaw.Cfr.T40.«s230.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s230.10», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s230.10», "a/3", some 5⟩], quote := "shall apply the section 404(b)(1) guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/5", some 20⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider Estuary Protection Act and state wetland laws", quote := "state regulatory laws or programs for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "c", some 21⟩, rules := [{ kind := .duty, who := "district engineer", what := "consult with USFWS, NMFS, and state wildlife agency", refs := [⟨UsLaw.Cfr.T33.«s320.3», "e", some 4⟩], quote := "district engineers will consult with the" },
        { kind := .duty, who := "Department of the Army", what := "give full consideration to views of wildlife agencies", quote := "Army will give full consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "d", some 22⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate permit applications for water quality standards compliance", cond := ["activity may adversely affect water quality"], quote := "evaluated for compliance with applicable effluent" },
        { kind := .effect, who := "Section 401 water quality certification", what := "conclusive regarding water quality", exc := ["EPA Regional Administrator advises other water quality aspects"], quote := "considered conclusive with respect to water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "e", some 23⟩, rules := [{ kind := .duty, who := "district engineer", what := "act consistently with and avoid adverse effects on historic values", quote := "Action on permit applications should, insofar" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "f", some 24⟩, rules := [{ kind := .duty, who := "district engineer", what := "review applications to determine coast line or baseline alteration", cond := ["structure or work affects coastal waters"], quote := "reviewed specifically to determine whether the" },
        { kind := .duty, who := "district engineer", what := "coordinate with Solicitor of Interior and request comments", cond := ["coast line or baseline change might occur"], refs := [⟨UsLaw.Usc.T43.«s1301», "a", some 0⟩], quote := "district engineer will submit a description" },
        { kind := .power, who := "Secretary of the Army", what := "decide permit application affecting coast line or baseline | after: coordination with the Attorney General", quote := "decision on the application will be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g", some 25⟩, rules := [{ kind := .effect, who := "DA authorization of work or structures", what := "conveys no property right nor authorizes injury to property", quote := "does not convey a property right" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/1", some 26⟩, rules := [{ kind := .right, who := "property owner", what := "reasonable private use subject to public rights and regulation", quote := "right to reasonable private use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/2", some 27⟩, rules := [{ kind := .duty, who := "district engineer", what := "advise applicant and inform of possible alternative methods", cond := ["protective structure causes damage or is contrary to public interest"], quote := "district engineer will so advise the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/3", some 28⟩, rules := [{ kind := .effect, who := "proposal creating undue interference with navigable waters access", what := "generally denied", quote := "authorization will generally be denied" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/4", some 29⟩, rules := [{ kind := .duty, who := "district engineer", what := "apprise applicant in writing of federal project interference risk", cond := ["work is in navigable waters and may interfere"], quote := "applicant should be apprised in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/5", some 30⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate proposed activities for compatibility with federal project", cond := ["in area of federal project existing or constructed"], quote := "evaluated to insure that they are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/6", some 31⟩, rules := [{ kind := .effect, who := "applicant signature on application", what := "affirmation that applicant possesses requisite property interest", quote := "applicant's signature on an application is" },
        { kind := .duty, who := "district engineer", what := "not enter into property ownership disputes", quote := "district engineer will not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "h", some 32⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate coastal zone activities for compliance with approved program", cond := ["state has approved coastal zone management program"], quote := "evaluated with respect to compliance with" },
        { kind := .prohibition, who := "district engineer", what := "issue permit to non-federal applicant", exc := ["coastal zone compliance certified and concurred with or waived", "Secretary of Commerce finds consistency"], quote := "No permit will be issued to" },
        { kind := .power, who := "Secretary of Commerce", what := "find proposed activity consistent or necessary for national security", quote := "Secretary of Commerce, on his own" },
        { kind := .duty, who := "federal agency and Indian tribe applicants", what := "comply with CZMA directives for coastal zone consistency", quote := "responsible for complying with the Coastal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "i", some 33⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate activity in marine sanctuary for impact thereon", cond := ["sanctuary established under MPRSA section 302"], quote := "evaluated for impact on the marine" },
        { kind := .prohibition, who := "district engineer", what := "issue permit for activity in marine sanctuary", exc := ["applicant provides certification from Secretary of Commerce"], quote := "No permit will be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/1", some 35⟩, rules := [{ kind := .duty, who := "district engineer", what := "proceed concurrently with other required authorizations", quote := "normally will proceed concurrently with the" },
        { kind := .power, who := "district engineer", what := "deny permit without prejudice or continue processing", cond := ["required federal, state, or local authorization was denied"], quote := "either immediately deny the Army permit" },
        { kind := .definition, who := "Denial without prejudice", what := "right of applicant to reinstate application upon subsequent approval", quote := "Denial without prejudice means that there" },
        { kind := .duty, who := "district engineer", what := "give due consideration to official views of commenting agencies", cond := ["agency comments on application"], quote := "due consideration shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/2", some 36⟩, rules := [{ kind := .duty, who := "district engineer", what := "normally accept state, local, and tribal zoning decisions", exc := ["significant issues of overriding national importance"], quote := "normally accept decisions by such governments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/3", some 37⟩, rules := [{ kind := .duty, who := "district engineer", what := "ask Governor to express views or designate coordinating agency", cond := ["state agencies provide conflicting comments without single coordinator"], quote := "ask the Governor to express his" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/4", some 38⟩, rules := [{ kind := .effect, who := "permit application", what := "generally issued following favorable state determination", exc := ["overriding national factors of public interest", "noncompliance with statutes"], quote := "permit will generally be issued following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/5", some 39⟩, rules := [{ kind := .duty, who := "district engineer", what := "develop joint procedures with agencies having ongoing permit programs", when := "general permits to avoid duplication not practical", quote := "district engineers shall develop joint procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/6", some 40⟩, rules := [{ kind := .duty, who := "district engineer", what := "develop operating procedures for official communications with Indian Tribes", quote := "district engineer shall develop operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "k", some 41⟩, rules := [{ kind := .power, who := "district engineer", what := "require non-Federal applicant to demonstrate dam safety compliance", quote := "non-Federal applicants may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/1/i", some 44⟩, rules := [{ kind := .purpose, who := "floodplain management", what := "natural moderation of floods, water quality, and groundwater recharge", quote := "Water resources values (natural moderation of floods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/1/ii", some 45⟩, rules := [{ kind := .purpose, who := "floodplain management", what := "fish, wildlife, and plant resources", quote := "Living resource values (fish, wildlife, and plant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/1/iii", some 46⟩, rules := [{ kind := .purpose, who := "floodplain management", what := "open space, natural beauty, scientific study, education, recreation", quote := "Cultural resource values (open space, natural beauty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/1/iv", some 47⟩, rules := [{ kind := .purpose, who := "floodplain management", what := "agriculture, aquaculture, and forestry", quote := "Cultivated resource values (agriculture, aquaculture, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/2", some 48⟩, rules := [{ kind := .duty, who := "district engineer", what := "ensure flood impacts are minimized and beneficial values preserved", cond := ["activity must occur in or impact floodplains"], quote := "district engineer shall ensure, to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/3", some 49⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider mitigation alternatives lessening adverse floodplain impact", cond := ["no practicable alternatives exist outside floodplain"], quote := "district engineer shall consider, as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "m", some 50⟩, rules := [{ kind := .effect, who := "actions affecting water quantities", what := "subject to Clean Water Act section 101(g) policy", refs := [⟨UsLaw.Usc.T33.«s1251», "g", some 13⟩], quote := "subject to Congressional policy as stated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "n", some 51⟩, rules := [{ kind := .duty, who := "district engineer", what := "give high priority to processing energy project permit actions", quote := "give high priority to the processing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "o/1", some 53⟩, rules := [{ kind := .exemption, who := "activities constructed shoreward of harbor lines prior to 1970-05-27", what := "DA permit requirement", quote := "constructed shoreward of harbor lines prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "o/2", some 54⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "harbor lines continue as guidance for assessing navigation impacts", quote := "The policy of considering harbor lines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "o/3", some 55⟩, rules := [{ kind := .purpose, who := "federal government", what := "navigation protection in all navigable waters remains a primary concern", quote := "Protection of navigation in all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "o/4", some 56⟩, rules := [{ kind := .duty, who := "district engineer", what := "recommend EPA or state deny NPDES permit absent conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "p", some 57⟩, rules := [{ kind := .duty, who := "district engineer", what := "weigh environmental benefits and detriments in public interest review", quote := "district engineer will weigh these benefits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "q", some 58⟩, rules := [{ kind := .power, who := "district engineer", what := "make independent review of project need | in: appropriate cases", quote := "may make an independent review of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "r", some 59⟩, rules := [{ kind := .duty, who := "district engineer", what := "avoid resource losses to the extent practicable", quote := "Losses will be avoided to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "r/i", some 60⟩, rules := [{ kind := .power, who := "district engineer", what := "require minor project modifications", quote := "district engineer may require minor project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "r/ii", some 61⟩, rules := [{ kind := .duty, who := "district engineer", what := "require mitigation ensuring compliance with 404(b)(1) Guidelines | for: Section 404 applications", refs := [⟨UsLaw.Cfr.T40.«s230.70», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.77», "", none⟩], quote := "mitigation shall be required to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "r/iii", some 62⟩, rules := [{ kind := .power, who := "district engineer", what := "require mitigation measures resulting from public interest review", refs := [⟨UsLaw.Cfr.T33.«s325.4», "a", some 0⟩], quote := "mitigation measures in addition to those" },
        { kind := .duty, who := "district engineer", what := "require only mitigation directly related, appropriate, and enforceable", quote := "require all forms of mitigation, including" },
        { kind := .power, who := "district engineer", what := "add additional mitigation", cond := ["requested by applicant"], quote := "Additional mitigation may be added at" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s321_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s321.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "prescribe special policies and procedures for reviewing dam or dike permits", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "This regulation prescribes, in addition to" }] }],
    worded := [none] }

noncomputable def c_s321_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s321.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s321.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s321.2», "a", some 0⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "waters subject to tidal ebb/flow or used for interstate/foreign commerce", quote := "The term navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s321.2», "b", some 1⟩, rules := [{ kind := .definition, who := "dike or dam", what := "impoundment structure completely spanning navigable water obstructing interstate commerce, excluding weirs", quote := "The term dike or dam means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s321_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s321.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s321.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s321.3», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army (Civil Works)", what := "decide whether DA authorization for interstate dam or dike is issued", quote := "The Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s321.3», "b", some 1⟩, rules := [{ kind := .power, who := "District engineers", what := "decide whether DA authorization for intrastate dam or dike is issued", refs := [⟨UsLaw.Cfr.T33.«s325.8», "", none⟩], quote := "District engineers are authorized to decide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s321.3», "c", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "not complete DA application processing until required Congressional or state approval obtained", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "Processing a DA application under section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s322_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s322.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "prescribe policies and procedures for permits for structures or work", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "This regulation prescribes, in addition to" }] }],
    worded := [none] }

noncomputable def c_s322_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s322.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "a", some 0⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "waters subject to tidal ebb/flow or used for commerce", quote := "The term navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "b", some 1⟩, rules := [{ kind := .definition, who := "structure", what := "piers, docks, wharves, weirs, breakwaters, bulkheads, or any other obstacle", quote := "The term structure shall include, without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "c", some 2⟩, rules := [{ kind := .definition, who := "work", what := "dredging, disposal, excavation, filling, or other modification of navigable water", quote := "The term work shall include, without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "d", some 3⟩, rules := [{ kind := .definition, who := "letter of permission", what := "individual permit issued in accordance with abbreviated procedures", quote := "The term letter of permission means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "e", some 4⟩, rules := [{ kind := .definition, who := "individual permit", what := "DA authorization issued following case-by-case evaluation and public interest determination", quote := "The term individual permit means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "f/1", some 6⟩, rules := [{ kind := .definition, who := "general permit", what := "DA authorization issued nationwide or regionally for substantially similar minimal-impact activities", quote := "The term general permit means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "f/2", some 7⟩, rules := [{ kind := .definition, who := "general permit", what := "DA authorization avoiding regulatory duplication with minimal individual and cumulative impacts", quote := "The general permit would result in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "g", some 8⟩, rules := [{ kind := .definition, who := "artificial reef", what := "structure placed to enhance fishery resources and fishing opportunities", quote := "The term artificial reef means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s322_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s322.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s322.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain section 10 DA permit for structures or work", exc := ["exempted by § 322.4", "authorized by general permit"], refs := [⟨UsLaw.Cfr.T33.«s322.4», "", none⟩], quote := "DA permits are required under section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain DA permit for seabed structures to outer continental shelf limit", refs := [⟨UsLaw.Cfr.T33.«s320.2», "b", some 1⟩], quote := "DA permits are required for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "follow authorization procedures for structures or work in navigable waters", exc := ["Corps civil works", "general permit"], refs := [⟨UsLaw.Cfr.T33.«s322.3», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s322.3», "b", some 1⟩], quote := "activities of the type described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "general enabling legislation does not satisfy section 10 authorization requirements", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "general legislation by which Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "state or local certification provisions do not apply", exc := ["compliance required by Federal law or Executive policy"], refs := [⟨UsLaw.Cfr.T33.«s320.4», "j", some 34⟩, ⟨UsLaw.Usc.T33.«s1323», "", none⟩, ⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "The policy provisions set out in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s322_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s322.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s322.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "activity", what := "section 10 permit not required for activities shoreward of harbor lines", cond := ["commenced or completed before May 27, 1970"], refs := [⟨UsLaw.Cfr.T33.«s320.4», "o", some 52⟩], quote := "Activities that were commenced or completed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "wharves and piers", what := "section 10 permit not required in intrastate historically navigable waterbodies", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "Department of the Army permits are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s322.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "delegation of section 10 permit authority to Chief of Engineers", quote := "delegated to the Chief of Engineers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain DA permit for structures or work in navigable waters", exc := ["permitted by 33 CFR part 330"], quote := "DA permits are required for structures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "review provisions and determine consistency with standards", refs := [⟨UsLaw.Cfr.T33.«s322.2», "g", some 8⟩], quote := "will review the applicant's provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "district engineer", what := "deny permit if provisions not consistent with standards", cond := ["applicant's provisions are not consistent with standards"], quote := "he shall deny the permit." },
        { kind := .duty, who := "district engineer", what := "include applicant's provisions in permit", cond := ["provisions consistent and permit issued"], quote := "shall make the provisions part of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider National Artificial Reef Plan and notify Secretary of Commerce", quote := "will consider the National Artificial Reef" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/3", some 10⟩, rules := [{ kind := .duty, who := "district engineer", what := "comply with DOD interagency artificial reef coordination agreements", quote := "will comply with all coordination provisions" },
        { kind := .power, who := "district engineer", what := "initiate consultation with agencies or interested parties", quote := "he may initiate such consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "issue artificial reef permit without required applicant showings", quote := "will issue a permit for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/4/i", some 12⟩, rules := [{ kind := .exemption, who := "permittee or insurer", what := "not liable for damages from permit-required activities", cond := ["permittee in compliance with permit"], quote := "shall not be liable for damages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/4/ii", some 13⟩, rules := [{ kind := .effect, who := "permittee or insurer", what := "liable under applicable law for damages outside paragraph (i)", refs := [⟨UsLaw.Cfr.T33.«s322.5», "b/4/i", some 12⟩], quote := "shall be liable, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/4/iii", some 14⟩, rules := [{ kind := .exemption, who := "transferor of materials", what := "not liable for reef damages if materials meet plan requirements", cond := ["materials meet plan and not defective"], quote := "shall not be liable for damages arising" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "coordinate non-Federal dredging with related Federal projects", quote := "will be coordinated with interested Federal," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "c/2", some 17⟩, rules := [{ kind := .permission, who := "district engineer", what := "authorize periodic maintenance dredging in navigation dredging permit", refs := [⟨UsLaw.Cfr.T33.«s325.6», "e", some 4⟩], quote := "may also authorize the periodic maintenance" },
        { kind := .duty, who := "permittee", what := "give advance notice to district engineer before maintenance dredging", quote := "give advance notice to the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "d/1", some 19⟩, rules := [{ kind := .duty, who := "district engineer", what := "inform applicants of hazards and encourage safety and group facilities", quote := "will inform applicants of the hazards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "floating recreational structure", what := "exempt from regulation under this part if surrounding land federally owned", cond := ["land surrounding lake under complete Federal ownership"], refs := [⟨UsLaw.Cfr.T33.«s322.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s327.19», "", none⟩], quote := "will not be authorized under this" },
        { kind := .duty, who := "district engineer", what := "delineate applicable waters and post notices near resource manager office", quote := "District engineers will delineate those portions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "e", some 21⟩, rules := [{ kind := .effect, who := "aid to navigation", what := "placing in navigable water is within Section 10 purview", quote := "within the purview of Section 10" },
        { kind := .duty, who := "person", what := "obtain individual or regional Section 10 permit for electrical cables", quote := "individual or regional Section 10 permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "f", some 22⟩, rules := [{ kind := .effect, who := "artificial island or installation", what := "subject to standard permit procedures on outer continental shelf", quote := "subject to the standard permit procedures" },
        { kind := .effect, who := "permit decision", what := "limited to navigation and national security on mineral lease lands", cond := ["lands under Interior mineral lease"], quote := "limited to an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "g", some 23⟩, rules := [{ kind := .effect, who := "canal or artificial waterway", what := "subject to regulatory authority if affecting navigable waters", refs := [⟨UsLaw.Cfr.T33.«s322.3», "", none⟩], quote := "subject to the regulatory authorities discussed" },
        { kind := .duty, who := "person", what := "obtain permit for connecting artificial waterway to navigable waters", quote := "connection to navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "h/1", some 25⟩, rules := [{ kind := .duty, who := "person", what := "obtain border facility authorization from President or delegated official", quote := "must be authorized by the President," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "h/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to Secretary of Energy for border electrical or gas facilities", quote := "must be made to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "h/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to FCC for landing or operation of submarine cables", quote := "must be made to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "h/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit border pipeline or transport applications to Secretary of State", quote := "is to receive applications for permits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "h/5", some 29⟩, rules := [{ kind := .duty, who := "person", what := "obtain DA section 10 permit for border facilities affecting waters", quote := "A DA permit under section 10" },
        { kind := .duty, who := "person", what := "maintain minimum aerial electric transmission clearances over navigable waters", scope := "crossing navigable waters of the United States", quote := "following minimum clearances are required for" },
        { kind := .duty, who := "person", what := "maintain minimum clearance of ten feet above bridge clearance", scope := "communication lines, cables, and aerial crossings", quote := "minimum of ten feet above clearances" },
        { kind := .duty, who := "person", what := "satisfy greater clearance if both regulation and ER 1110-2-4401 apply", quote := "greater minimum clearance is required." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "j/1", some 32⟩, rules := [{ kind := .duty, who := "person", what := "obtain DA permit for structures associated with seaplane operations", quote := "associated with seaplane operations require DA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "j/2", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FAA whenever proposing seaplane base", quote := "FAA must be notified by an" },
        { kind := .duty, who := "district engineer", what := "refer airspace objections to FAA and consider its recommendations", quote := "refer any objections regarding the effect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "j/3", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain airport operating certificate from FAA for air carrier base", cond := ["seaplane base serves licensed air carriers"], quote := "applicant must receive an airport operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "j/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "k", some 36⟩, rules := [{ kind := .effect, who := "foreign-trade zone", what := "navigable water laws and DA regulations remain applicable", quote := "Laws governing the navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l", some 37⟩, rules := [{ kind := .duty, who := "person", what := "obtain DA permit for structures in shipping safety fairways or anchorages", quote := "DA permits are required for structures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1", some 38⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "grant permits for erection of structures in designated fairways", exc := ["anchor cables stabilize outside floating drilling rigs"], quote := "will grant no permits for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/i", some 39⟩, rules := [{ kind := .definition, who := "purpose of such anchors and attendant cables or chains", what := "stabilize facilities or rigs located outside fairway boundaries", scope := "/us/cfr/t33/s322.5", quote := "purpose of such anchors and attendant cables" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/ii", some 40⟩, rules := [{ kind := .duty, who := "permittee", what := "limit anchor cables in fairways to 120 days", cond := ["water depth 600 feet or less"], exc := ["extended by district engineer for reasonable cause"], amt := "120 days", quote := "shall be allowed to remain only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/iii", some 41⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain drilling rigs at least 500 feet from fairway boundary", amt := "500 feet", quote := "rigs must be at least 500" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/iv", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "allow anchor buoys, floats, or rigging within fairway depth limit", amt := "125 feet", quote := "No anchor buoys or floats or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/v", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "place drilling rig within 2 miles of another rig along fairway", amt := "2 nautical miles", quote := "closer than 2 nautical miles of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/vi", some 44⟩, rules := [{ kind := .duty, who := "permittee", what := "notify designated agencies of anchor placement dates", quote := "permittee must notify the district engineer," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/vii", some 45⟩, rules := [{ kind := .duty, who := "permittee", what := "install navigation aids or danger markings as required by Coast Guard", quote := "Navigation aids or danger markings must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/2", some 46⟩, rules := [{ kind := .power, who := "district engineer", what := "grant permits for structures in anchorage areas subject to spacing rules", quote := "may grant permits for the erection" },
        { kind := .duty, who := "person", what := "erect structures at least 2 nautical miles from existing structures", amt := "2 nautical miles", quote := "center of a structure to be" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s323_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "prescribe special policies and procedures for section 404 DA permits", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "This regulation prescribes, in addition to" }] }],
    worded := [none] }

noncomputable def c_s323_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩, rules := [{ kind := .definition, who := "waters of the United States", what := "defined at 33 CFR part 328", quote := "waters of the United States and all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "b", some 1⟩, rules := [{ kind := .definition, who := "lake", what := "standing open water in depression or blockage; excludes certain excavated ponds", refs := [⟨UsLaw.Cfr.T33.«s323.2», "b", some 1⟩], quote := "lake means a standing body of open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "c", some 2⟩, rules := [{ kind := .definition, who := "dredged material", what := "material excavated or dredged from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩], quote := "dredged material means material that is excavated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "any addition or redeposit other than incidental fallback into waters", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩], quote := "discharge of dredged material means any addition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "includes addition to specified discharge site in waters", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "addition of dredged material to a specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "includes runoff or overflow from contained disposal area", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "runoff or overflow from a contained land" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "includes addition incidental to mechanized landclearing, ditching, channelization, or excavation", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "incidental to any activity, including mechanized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "excludes onshore commercial processing discharges subject to CWA 402", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "resulting from the onshore subsequent processing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "excludes cutting or removing above-ground vegetation without substantial root disturbance", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "only the cutting or removing of vegetation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "excludes incidental fallback", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "Incidental fallback." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/3/i", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "Section 404 authorization not required for non-degrading incidental additions", exc := ["mechanized landclearing, ditching, channelization, or excavation without prior demonstration"], refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/4", some 16⟩, ⟨UsLaw.Cfr.T33.«s323.2», "d/5", some 17⟩], quote := "Section 404 authorization is not required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "any person", what := "Section 404 authorization not required for normal navigation dredging", exc := ["dredging activities in wetlands"], refs := [⟨UsLaw.Cfr.T33.«s328.3», "", none⟩], quote := "Section 404 authorization is not required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/3/iii", some 15⟩, rules := [{ kind := .exemption, who := "any person", what := "normal farming, silviculture, and ranching discharges not regulated under 404", refs := [⟨UsLaw.Cfr.T33.«s323.4», "", none⟩], quote := "not prohibited by or otherwise subject" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/4", some 16⟩, rules := [{ kind := .definition, who := "destroys an area of waters of the United States", what := "alters area so it no longer is a water", refs := [⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩], quote := "alters the area in such a way" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/5", some 17⟩, rules := [{ kind := .definition, who := "degrades an area of waters of the United States", what := "causes more than de minimis adverse effect on aquatic function", quote := "more than a de minimis (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "e/1/i", some 20⟩, rules := [{ kind := .definition, who := "fill material", what := "material placed in waters replacing portion with dry land", exc := ["e/3"], refs := [⟨UsLaw.Cfr.T33.«s323.2», "e/3", some 23⟩, ⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩], quote := "Replacing any portion of a water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "e/1/ii", some 21⟩, rules := [{ kind := .definition, who := "fill material", what := "material placed in waters changing bottom elevation of waters", exc := ["e/3"], refs := [⟨UsLaw.Cfr.T33.«s323.2», "e/3", some 23⟩, ⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩], quote := "Changing the bottom elevation of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "e/2", some 22⟩, rules := [{ kind := .other, who := "fill material", what := "examples include rock, sand, soil, clay, plastics, construction debris", refs := [⟨UsLaw.Cfr.T33.«s323.2», "e/1", some 19⟩], quote := "Examples of such fill material include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "e/3", some 23⟩, rules := [{ kind := .definition, who := "fill material", what := "excludes trash or garbage", refs := [⟨UsLaw.Cfr.T33.«s323.2», "e/1", some 19⟩], quote := "fill material does not include trash" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "f", some 24⟩, rules := [{ kind := .definition, who := "discharge of fill material", what := "addition of fill material into waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s323.2», "e/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s323.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s323.3», "c", some 2⟩], quote := "discharge of fill material means the addition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "g", some 25⟩, rules := [{ kind := .definition, who := "individual permit", what := "DA authorization issued following case-by-case evaluation and public interest review", quote := "individual permit means a Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "h", some 26⟩, rules := [{ kind := .definition, who := "general permit", what := "DA authorization issued on nationwide or regional basis", quote := "general permit means a Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "h/2", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s323_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.3», "a", some 0⟩, rules := [{ kind := .duty, who := "discharger", what := "must obtain DA permit to discharge dredged or fill material", exc := ["exempted by § 323.4"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "", none⟩], quote := "DA permits will be required for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "discharges of dredged or fill material subject to DA authorization procedures", exc := ["Corps of Engineers"], quote := "Discharges of dredged or fill material into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "placement of pilings", what := "constitutes discharge of fill material requiring permit if having such effect", refs := [⟨UsLaw.Cfr.T33.«s323.2», "f", some 24⟩], quote := "constitutes a discharge of fill material and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "placement of pilings", what := "permit not required under section 404 without fill effect", exc := ["placed in navigable waters requiring section 10 authorization"], quote := "shall not require a section 404" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s323_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "discharge from normal farming, silviculture, and ranching is exempt", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "activity specified in paragraph (a)(1)(i)", what := "must be part of an established farming, silviculture, ranching operation", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/A", some 5⟩, rules := [{ kind := .definition, who := "cultivating", what := "physical methods of soil treatment on established lands for crop growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/B", some 6⟩, rules := [{ kind := .definition, who := "harvesting", what := "physical measures employed directly upon crops to bring about removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1/i", some 9⟩, rules := [{ kind := .definition, who := "minor drainage", what := "discharge incidental to connecting upland drainage facilities to US waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1/ii", some 10⟩, rules := [{ kind := .definition, who := "minor drainage", what := "discharge for installing water control facilities incidental to wetland crops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1/iii", some 11⟩, rules := [{ kind := .definition, who := "minor drainage", what := "discharge for manipulating water levels in established existing impoundments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1/iv", some 12⟩, rules := [{ kind := .definition, who := "minor drainage", what := "discharges incidental to emergency removal of blockages within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/2", some 13⟩, rules := [{ kind := .effect, who := "minor drainage in waters of the U.S.", what := "excludes wetland conversions and drainage or significant modification of waters", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/D", some 14⟩, rules := [{ kind := .definition, who := "plowing", what := "all forms of primary tillage to prepare soil for crops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/E", some 15⟩, rules := [{ kind := .definition, who := "seeding", what := "sowing of seed and placement of seedlings to produce crops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/2", some 16⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "maintenance including emergency reconstruction of currently serviceable structures is exempt", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/3", some 17⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "construction or maintenance of farm ponds, ditches is exempt", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/4", some 18⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "construction of temporary sedimentation basins on construction site is exempt", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/5", some 19⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "activity under approved State section 208(b)(4) program is exempt", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "construction or maintenance of farm, forest, or mining roads is exempt", cond := ["a/6/i", "a/6/ii", "a/6/iii", "a/6/iv", "a/6/v", "a/6/vi", "a/6/vii", "a/6/viii", "a/6/ix", "a/6/x", "a/6/xi", "a/6/xii", "a/6/xiii", "a/6/xiv", "a/6/xv"], exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/i", some 21⟩, rules := [{ kind := .duty, who := "person constructing road or skid trail", what := "hold permanent and temporary roads to minimum feasible dimensions", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/ii", some 22⟩, rules := [{ kind := .duty, who := "person constructing road", what := "locate roads sufficiently far from water bodies to minimize discharges", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/iii", some 23⟩, rules := [{ kind := .duty, who := "person constructing road fill", what := "bridge, culvert, or design road fill to prevent flood restriction", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/iv", some 24⟩, rules := [{ kind := .duty, who := "person constructing road fill", what := "properly stabilize and maintain fill during and after construction", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/v", some 25⟩, rules := [{ kind := .duty, who := "person discharging to construct road fill", what := "minimize heavy equipment encroachment outside lateral fill boundaries", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/vi", some 26⟩, rules := [{ kind := .duty, who := "person designing, constructing, maintaining roads", what := "keep vegetative disturbance in waters of the U.S. to minimum", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/vii", some 27⟩, rules := [{ kind := .prohibition, who := "person designing, constructing, maintaining road crossing", what := "must not disrupt migration or movement of inhabiting aquatic life", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/viii", some 28⟩, rules := [{ kind := .duty, who := "person constructing road", what := "take borrow material from upland sources whenever feasible", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/ix", some 29⟩, rules := [{ kind := .prohibition, who := "person discharging dredged or fill material", what := "must not jeopardize threatened or endangered species or critical habitat", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/x", some 30⟩, rules := [{ kind := .duty, who := "person discharging dredged or fill material", what := "avoid discharges into breeding, nesting, spawning areas, and wetlands", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/xi", some 31⟩, rules := [{ kind := .prohibition, who := "person discharging dredged or fill material", what := "must not locate discharge in proximity of public water intake", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/xii", some 32⟩, rules := [{ kind := .prohibition, who := "person discharging dredged or fill material", what := "must not discharge in areas of concentrated shellfish production", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/xiii", some 33⟩, rules := [{ kind := .prohibition, who := "person discharging dredged or fill material", what := "must not discharge in component of Wild and Scenic Rivers", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/xiv", some 34⟩, rules := [{ kind := .duty, who := "person discharging material", what := "ensure discharge consists of suitable material free from toxic pollutants", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/xv", some 35⟩, rules := [{ kind := .duty, who := "person placing temporary fills", what := "remove temporary fills entirely and restore area to original elevation", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, rules := [{ kind := .duty, who := "person discharging dredged or fill material", what := "obtain section 404 permit if discharge contains listed toxic pollutant", cond := ["discharge contains section 307 toxic pollutant"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/3", some 17⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/4", some 18⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/5", some 19⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩, rules := [{ kind := .duty, who := "person discharging dredged or fill material", what := "obtain permit if activity converts US waters to new use", cond := ["activity converts use and flow impaired or reach reduced"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/3", some 17⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/4", some 18⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/5", some 19⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "d", some 38⟩, rules := [{ kind := .exemption, who := "Federal projects qualifying under section 404(r) of CWA", what := "exempt from section 404 permit requirements", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s323_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.5», "", none⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "suspend processing and transfer pending 404 applications upon state approval", when := "State 404 program is approved and in effect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s323_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "district engineer", what := "grant permit complying with 404(b)(1) guidelines unless contrary to public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corps", what := "must not issue permit when notified of EPA proposed determination", when := "EPA notified intent to issue public notice", refs := [⟨UsLaw.Cfr.T40.«s231.3», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s324_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s324.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s324.1», "", none⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "regulation prescribes special procedures for permits authorizing ocean dumping transportation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s324_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s324.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s324.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ocean waters", what := "waters of open seas lying seaward of territorial sea baseline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.2», "b", some 1⟩, rules := [{ kind := .definition, who := "dredged material", what := "any material excavated or dredged from navigable waters of US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.2», "c", some 2⟩, rules := [{ kind := .definition, who := "transport or transportation", what := "conveyance and related handling of dredged material by vessel or vehicle", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s324_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s324.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s324.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person transporting dredged material", what := "obtain DA permit for transportation of dredged material for ocean dumping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal agency", what := "non-Corps Federal agency ocean dumping transportation is subject to this regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "exempt from obtaining state or interstate water pollution control compliance certification", scope := "ocean waters beyond the territorial sea", refs := [⟨UsLaw.Cfr.T33.«s320.4», "j", some 34⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s324_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s324.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer", what := "issue public notice containing information specified in 33 CFR 325.3", refs := [⟨UsLaw.Cfr.T33.«s325.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate applications under EPA criteria and specify recommended disposal sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine whether economically feasible alternative method or site is available", cond := ["Regional Administrator advises dumping does not comply"], refs := [⟨UsLaw.Cfr.T40.«s225.2», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "district engineer", what := "advise Regional Administrator and submit report to Chief of Engineers", cond := ["no feasible alternative and objection not removed within 15 days"], amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "d", some 5⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "evaluate permit application and decide to deny or recommend issuance", refs := [⟨UsLaw.Cfr.T40.«s225.4», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s325_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow processing procedures of this part for any DA permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "b", some 1⟩, rules := [{ kind := .duty, who := "district staff element", what := "advise potential applicants of required studies or information", quote := "" },
        { kind := .duty, who := "district engineer", what := "establish local procedures and policies allowing pre-application consultation", quote := "" },
        { kind := .duty, who := "district engineer", what := "assure orderly process upon receiving pre-application consultation request", when := "\"Upon receipt of such request\"", quote := "" },
        { kind := .duty, who := "district engineer", what := "contact principals to advise of permit requirements and environmental review", cond := ["\"aware of planning for work requiring permit\""], quote := "" },
        { kind := .duty, who := "district's regulatory staff", what := "designate single point of contact to coordinate regulatory process", cond := ["\"applicant indicates intent to submit application\""], quote := "" },
        { kind := .duty, who := "regulatory staff coordinator", what := "maintain open relationship with potential applicant or consultants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use standard application form ENG Form 4345", exc := ["\"authorized by general permits\""], scope := "\"all individual DA permits\"", quote := "" },
        { kind := .permission, who := "applicant", what := "use local variations of application form to facilitate coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete activity description, location, scheduling, owners, authorizations", refs := [⟨UsLaw.Cfr.T33.«s325.3», "", none⟩, ⟨UsLaw.Cfr.T33.«s325.1», "e", some 14⟩], quote := "" },
        { kind := .prohibition, who := "district and division engineers", what := "develop additional information forms", quote := "" },
        { kind := .permission, who := "district and division engineers", what := "request specific information on a case-by-case basis", refs := [⟨UsLaw.Cfr.T33.«s325.1», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include all related activities for same project in same application", quote := "" },
        { kind := .duty, who := "district engineer", what := "reject as incomplete any application failing to include related activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include dredging type, composition, quantity, method, and disposal plans", cond := ["\"activity would involve dredging in navigable waters\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include source, purpose, description, transportation, and disposal location", cond := ["\"discharge dredged or fill material or ocean disposal\""], quote := "" },
        { kind := .duty, who := "applicant", what := "obtain certification under section 401 of Clean Water Act", cond := ["\"discharges into waters of the United States\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include use of and specific structures erected on fill or platform", cond := ["\"construction of filled area or platform\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/6", some 9⟩, rules := [{ kind := .power, who := "district engineer", what := "require demonstration of state dam safety compliance or qualified design", cond := ["\"activity involves impoundment structure\""], quote := "" },
        { kind := .prohibition, who := "district engineer", what := "prescribe specific design criteria or make independent engineering review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement describing avoidance, minimization, and compensation of impacts", cond := ["\"discharges of dredged or fill material\""], refs := [⟨UsLaw.Cfr.T33.«s332.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application personally or by duly authorized agent", quote := "" },
        { kind := .effect, who := "applicant", what := "signature affirms possession of requisite property interest", exc := ["\"lands under control of Corps of Engineers\""], quote := "" },
        { kind := .permission, who := "applicant", what := "include activity of multiple owners with same agent and area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions for siting, constructing, monitoring, and managing reef", cond := ["\"construction or placement of artificial reef\""], refs := [⟨UsLaw.Cfr.T33.«s322.2», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/10", some 13⟩, rules := [{ kind := .effect, who := "application", what := "deemed complete when sufficient information is received for public notice", refs := [⟨UsLaw.Cfr.T33.«s325.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/7", some 10⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/8", some 11⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/9", some 12⟩, ⟨UsLaw.Cfr.T33.«s325.3», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "district engineer", what := "delay issuance of public notice to obtain evaluation information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish essential additional information deemed necessary by district engineer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "pay commercial permit fee", cond := ["\"commercial or industrial purpose\""], amt := "$100.00", quote := "" },
        { kind := .duty, who := "applicant", what := "pay non-commercial permit fee", cond := ["\"proposed work is non-commercial\""], amt := "$10.00", quote := "" },
        { kind := .power, who := "district engineer", what := "determine whether fee basis is commercial or non-commercial", quote := "" },
        { kind := .exemption, who := "applicant", what := "exempt from fee if application withdrawn before permit issuance or denied", quote := "" },
        { kind := .procedure, who := "district engineer", what := "defer fee collection until proposed activity determined not contrary to public interest", quote := "" },
        { kind := .prohibition, who := "district engineer", what := "charge multiple fees if more than one law applies", quote := "" },
        { kind := .duty, who := "applicant", what := "pay fee for modification requiring public notice", quote := "" },
        { kind := .exemption, who := "applicant", what := "exempt from fee when permit is transferred between owners", quote := "" },
        { kind := .exemption, who := "applicant", what := "exempt from fee for time extensions, general permits, or letters of permission", quote := "" },
        { kind := .exemption, who := "government agency", what := "exempt from paying any permit fee", scope := "\"federal, state or local governments\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s325_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.10», "", none⟩, rules := [{ kind := .duty, who := "district engineer", what := "maintain publicity program and issue jurisdiction change notices", quote := "will establish and maintain a program" }] }],
    worded := [none] }

noncomputable def c_s325_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "assign identification number, acknowledge receipt, and advise applicant", when := "upon receipt of permit application", quote := "immediately assign it a number" },
        { kind := .duty, who := "district engineer", what := "request necessary additional information from applicant", cond := ["application is incomplete"], when := "within 15 days of receipt", quote := "request from the applicant within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine completeness and issue public notice or notify applicant", exc := ["specifically exempted by regulation"], when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s325.1», "d/9", some 12⟩, ⟨UsLaw.Cfr.T33.«s325.3», "", none⟩], quote := "either determine that the application is complete" },
        { kind := .duty, who := "district engineer", what := "issue supplemental, revised, or corrected public notice", cond := ["application data change affects public review"], quote := "issue a supplemental, revised, or corrected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider all comments received in subsequent actions", quote := "consider all comments received in response" },
        { kind := .duty, who := "district engineer", what := "give applicant opportunity to furnish views", cond := ["views needed for public interest determination"], quote := "applicant will be given the opportunity" },
        { kind := .duty, who := "district engineer", what := "inform all parties Corps alone reaches decision", quote := "ensure that all parties are informed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "district engineer", what := "follow 33 CFR part 333 for NEPA procedures", quote := "follow 33 CFR part 333" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate application to determine need for public hearing", quote := "evaluate the application to determine the need" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "prepare SOF or ROD on all permit decisions", quote := "prepare a statement of findings (SOF)" },
        { kind := .duty, who := "district engineer", what := "include overriding national issues in decision document", cond := ["decision is contrary to state/local decisions"], refs := [⟨UsLaw.Cfr.T33.«s320.4», "j/2", some 36⟩], quote := "include in the decision document the significant" },
        { kind := .duty, who := "district engineer", what := "take final action or forward application to authorized official", refs := [⟨UsLaw.Cfr.T33.«s325.8», "", none⟩], quote := "take final action or forward the application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "advise applicant in writing of reasons for denial", cond := ["final decision is to deny permit"], quote := "applicant will be advised in writing" },
        { kind := .duty, who := "issuing official", what := "forward permit to applicant for signature", cond := ["final decision is to issue standard permit"], quote := "forward the permit to the applicant" },
        { kind := .effect, who := "permit", what := "is not valid until signed by issuing official", quote := "not valid until signed by the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "district engineer", what := "publish monthly list of permits issued or denied", when := "monthly", quote := "publish monthly a list of permits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish permit copy to DMA Hydrographic Center and NOS", cond := ["activity involves OCS artificial islands or installations"], refs := [⟨UsLaw.Cfr.T33.«s325.2», "a/9", some 9⟩], quote := "to the Director, Defense Mapping Agency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish permit copy to DMA, NOS, and NMFS", cond := ["activity involves coastal fish propagation structures"], refs := [⟨UsLaw.Cfr.T33.«s325.2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s325.2», "a/9/i", some 10⟩], quote := "to the Defense Mapping Agency, Hydrographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish permit copy to National Ocean Service", cond := ["activity involves aerial transmission line or submerged cable/pipeline"], refs := [⟨UsLaw.Cfr.T33.«s325.2», "a/9", some 9⟩], quote := "to the National Ocean Service, Office" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish permit copy to Coast Guard District Commander", cond := ["activity listed in (a)(9)(i)-(iii) or ocean dumping"], refs := [⟨UsLaw.Cfr.T33.«s325.2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s325.2», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s325.2», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s325.2», "a/9/iii", some 12⟩], quote := "to the appropriate District Commander, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "b", some 14⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify applicant and obtain copy of certification", cond := ["water quality certification necessary under CWA 401"], quote := "so notify the applicant and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "b/i", some 15⟩, rules := [{ kind := .duty, who := "district engineer", what := "hold public hearing in objecting state", cond := ["affected state objects and requests hearing"], quote := "hold a public hearing in the objecting" },
        { kind := .duty, who := "district engineer", what := "deny permit", cond := ["conditions cannot insure compliance with water quality"], quote := "he will deny the permit." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "b/ii", some 16⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "grant permit", exc := ["required certification obtained or waived"], quote := "No permit will be granted until required" },
        { kind := .effect, who := "certification waiver", what := "deemed to occur after 60 days without action", exc := ["district engineer determines different reasonable period"], amt := "60 days, up to 1 year", quote := "deemed to occur if the certifying agency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "i", some 17⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "make final decision on application | until: parties have opportunity to utilize CZM procedures", cond := ["state CZM agency objects to federal activity"], quote := "not make a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii", some 18⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "issue permit | until: state concurs or Secretary of Commerce determines consistency", cond := ["state CZM agency objects or requires further review"], quote := "not issue the permit until the state" },
        { kind := .effect, who := "state agency concurrence", what := "conclusively presumed", cond := ["state fails to act within six months"], amt := "6 months", quote := "concurrence with the certification statement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/1", some 19⟩, rules := [{ kind := .duty, who := "district engineer", what := "issue public notice", when := "within 15 days of complete information", amt := "15 days", refs := [⟨UsLaw.Cfr.T33.«s325.1», "d", some 3⟩], quote := "issued within 15 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/2", some 20⟩, rules := [{ kind := .procedure, who := "district engineer", what := "designate public notice comment period", amt := "15 to 30 days", quote := "not be more than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/3", some 21⟩, rules := [{ kind := .duty, who := "district engineer", what := "decide on applications", exc := ["precluded by law, referral, extension, or delay"], when := "not later than 60 days after complete application", amt := "60 days", refs := [⟨UsLaw.Cfr.T33.«s325.8», "", none⟩], quote := "decide on all applications not later than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/4", some 22⟩, rules := [{ kind := .duty, who := "district engineer", what := "decide permit application upon sufficient public interest information", exc := ["other agency authorization is prerequisite by federal law"], quote := "decide the permit application even though other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/5", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "respond to requests of district engineer", amt := "up to 30 days", quote := "reasonable time, not to exceed 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/6", some 24⟩, rules := [{ kind := .effect, who := "time requirements", what := "measured in calendar days rather than working days", quote := "in terms of calendar days rather" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/6/i", some 25⟩, rules := [{ kind := .permission, who := "district engineer", what := "use letter of permission", cond := ["minor work with no significant impact under RHA 10"], quote := "In those cases subject to section 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/6/ii/A", some 27⟩, rules := [{ kind := .procedure, who := "district engineer", what := "develop list of categories of activities for LOP", refs := [⟨UsLaw.Cfr.T33.«s325.2», "ii/6/ii", some 26⟩], quote := "develops a list of categories of activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/6/ii/B", some 28⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue public notice advertising proposed LOP list", refs := [⟨UsLaw.Cfr.T33.«s325.2», "ii/6/ii", some 26⟩], quote := "issues a public notice advertising the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "ii/6/ii/C", some 29⟩, rules := [{ kind := .procedure, who := "district engineer", what := "obtain or presume 401 certification and CZM concurrence", refs := [⟨UsLaw.Cfr.T33.«s325.2», "ii/6/ii", some 26⟩], quote := "A 401 certification has been issued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s325_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "public notice", what := "include sufficient information for clear understanding", quote := "notice must, therefore, include sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "public notice", what := "include applicable statutory authority or authorities", quote := "Applicable statutory authority or authorities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "public notice", what := "include applicant name and address", quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "public notice", what := "include Corps contact information", quote := "The name or title, address and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "public notice", what := "include location of proposed activity", quote := "The location of the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "public notice", what := "include brief description of proposed activity", quote := "A brief description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "public notice", what := "include plan and elevation drawing", quote := "A plan and elevation drawing showing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "public notice", what := "include relationship to territorial sea baseline", cond := ["activity in territorial seas or ocean waters"], quote := "description of the activity's relationship to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "public notice", what := "include list of other government authorizations", quote := "list of other government authorizations obtained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "public notice", what := "include categorical exclusion statement", cond := ["activity within NEPA categorical exclusion"], quote := "statement that the activity is included" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "public notice", what := "include statement on historic properties knowledge", quote := "statement of the district engineer's current" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "public notice", what := "include statement on endangered species knowledge", quote := "statement of the district engineer's current knowledge on endangered species" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "public notice", what := "include statement on evaluation factors", refs := [⟨UsLaw.Cfr.T33.«s325.3», "c", some 26⟩], quote := "A statement(s) on evaluation factors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/13", some 13⟩, rules := [{ kind := .procedure, who := "public notice", what := "include any other available helpful information", quote := "Any other available information which may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/14", some 14⟩, rules := [{ kind := .procedure, who := "public notice", what := "include comment period based on regulations", quote := "The comment period based on § 325.2(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/15", some 15⟩, rules := [{ kind := .procedure, who := "public notice", what := "state right to request hearing in writing", quote := "statement that any person may request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/16", some 16⟩, rules := [{ kind := .procedure, who := "public notice", what := "include statement on CZM Plan compliance", cond := ["non-federal application in approved CZM state"], quote := "statement on compliance with the approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/i", some 18⟩, rules := [{ kind := .procedure, who := "public notice", what := "include disposal site location and physical boundaries", scope := "section 103 ocean dumping activities", quote := "specific location of the proposed disposal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/ii", some 19⟩, rules := [{ kind := .procedure, who := "public notice", what := "state whether disposal site is designated", scope := "section 103 ocean dumping activities", quote := "statement as to whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/iii", some 20⟩, rules := [{ kind := .procedure, who := "public notice", what := "describe undesignated site and explain feasibility", cond := ["site not designated by Administrator"], scope := "section 103 ocean dumping activities", quote := "description of the characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/iv", some 21⟩, rules := [{ kind := .procedure, who := "public notice", what := "describe known dredged material discharges", scope := "section 103 ocean dumping activities", quote := "brief description of known dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/v", some 22⟩, rules := [{ kind := .procedure, who := "public notice", what := "describe existence and effects of other disposals", scope := "section 103 ocean dumping activities", quote := "Existence and documented effects of other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/vi", some 23⟩, rules := [{ kind := .procedure, who := "public notice", what := "estimate length of time for disposal", scope := "section 103 ocean dumping activities", quote := "estimate of the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/vii", some 24⟩, rules := [{ kind := .procedure, who := "public notice", what := "include dredged material characteristics and composition", scope := "section 103 ocean dumping activities", quote := "characteristics and composition of the dredged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "b", some 25⟩, rules := [{ kind := .duty, who := "District engineers", what := "publish public notice for regional general permits", quote := "District engineers will publish a public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "c", some 26⟩, rules := [{ kind := .duty, who := "public notice", what := "include paragraph describing evaluation factors", refs := [⟨UsLaw.Cfr.T33.«s325.3», "c/1", some 27⟩, ⟨UsLaw.Cfr.T33.«s325.3», "c/2", some 28⟩, ⟨UsLaw.Cfr.T33.«s325.3», "c/3", some 29⟩], quote := "paragraph describing the various evaluation factors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "c/1", some 27⟩, rules := [{ kind := .procedure, who := "public notice", what := "include specified text balancing public interest factors", exc := ["paragraph (c)(3) applies"], refs := [⟨UsLaw.Cfr.T33.«s325.3», "c/3", some 29⟩], quote := "Except as provided in paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "c/2", some 28⟩, rules := [{ kind := .procedure, who := "public notice", what := "indicate application of ocean or fill guidelines", cond := ["discharging fill or transporting ocean dredged"], quote := "public notice shall also indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "c/3", some 29⟩, rules := [{ kind := .procedure, who := "public notice", what := "contain navigation and national security text", cond := ["artificial islands or devices on OCS"], quote := "notice will contain the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/1", some 31⟩, rules := [{ kind := .duty, who := "District engineers", what := "distribute public notices to specified entities", quote := "Public notices will be distributed for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "District engineers", what := "send notice to Coastal Engineering Research Center", cond := ["structures or dredging along shores"], quote := "to the Coastal Engineering Research Center" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "District engineers", what := "send notice to specified defense and ocean offices", cond := ["structures on OCS or territorial seas"], quote := "Assistant Secretary of Defense (Manpower, Installations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/iii", some 35⟩, rules := [{ kind := .duty, who := "District engineers", what := "send notice to Office of Marine Recreational Fisheries", cond := ["structures to enhance fish propagation"], quote := "Office of Marine Recreational Fisheries, National" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/iv", some 36⟩, rules := [{ kind := .duty, who := "District engineers", what := "send notice to FAA Regional Director", cond := ["structures affecting aircraft or seaplane operations"], quote := "to the Regional Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/v", some 37⟩, rules := [{ kind := .duty, who := "District engineers", what := "send notice to FTZ Board and Customs", cond := ["connection with foreign-trade zone"], quote := "Executive Secretary, Foreign-Trade Zones Board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/3", some 38⟩, rules := [{ kind := .effect, who := "district engineer", what := "deem lack of response non-objection", quote := "lack of response will be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/4", some 39⟩, rules := [{ kind := .duty, who := "District engineers", what := "update public notice mailing lists biennially", when := "at least once every two years", quote := "update public notice mailing lists at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s325_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "a", some 0⟩, rules := [{ kind := .duty, who := "District engineers", what := "add special conditions to Army permits", cond := ["necessary for legal or public interest"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s325.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s325.4», "a/3", some 3⟩], quote := "District engineers will add special conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "legal requirements", what := "include compliance with 404(b)(1), ESA, and water certs", quote := "Legal requirements which may be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "district engineer", what := "account for external controls and condition permit", quote := "district engineer may take into account" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "district engineer", what := "accomplish permit conditions on-site or off-site", quote := "conditions may be accomplished on-site" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "b", some 4⟩, rules := [{ kind := .power, who := "District engineers", what := "add special conditions to clarify or upon request", quote := "District engineers are authorized to add" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "c", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "deny permit if conditions unenforcible", cond := ["necessary conditions not reasonably enforceable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "d", some 6⟩, rules := [{ kind := .power, who := "district engineer", what := "require permittee to post indemnity bond", cond := ["permittee might fail to complete work"], quote := "require the permittee to post a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s325_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DA permits", what := "be in individual or general form", refs := [⟨UsLaw.Cfr.T33.«s325.5», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s325.5», "c", some 4⟩], quote := "permits under this regulation will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "issuing officer", what := "delete inapplicable general conditions from form", quote := "some conditions may not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue individual permits under standard or letter procedures", quote := "standard individual permit shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "division or district engineer", what := "issue general permits including regional, nationwide, programmatic", quote := "Regional permits are a type of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.5», "d", some 5⟩, rules := [{ kind := .procedure, who := "DA level", what := "draft Section 9 permits for interstate waters", quote := "Permits for structures in interstate navigable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s325_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.6», "a", some 0⟩, rules := [{ kind := .permission, who := "DA permits", what := "authorize both work and resulting use", quote := "DA permits may authorize both the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.6», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent structures", what := "have indefinite duration unless temporary or restoration", quote := "Permits for the existence of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.6», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing official", what := "specify time limits for completing work", amt := "<= 3 years", quote := "specify time limits for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.6», "d", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "expire automatically unless extension granted", refs := [⟨UsLaw.Cfr.T33.«s325.2», "", none⟩], quote := "authorization or construction period will automatically" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.6», "e", some 4⟩, rules := [{ kind := .duty, who := "issuing official", what := "include maintenance dredging expiration date up to decade", amt := "<= 10 years", quote := "expiration date, which in no event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s325_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.7», "a", some 0⟩, rules := [{ kind := .power, who := "district engineer", what := "reevaluate permit circumstances and initiate modification, suspension, or revocation", refs := [⟨UsLaw.Cfr.T33.«s325.2», "", none⟩], quote := "may reevaluate the circumstances and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "district engineer", what := "consult and process permit modifications", refs := [⟨UsLaw.Cfr.T33.«s325.7», "c", some 2⟩], quote := "will hold informal consultations with the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "district engineer", what := "suspend permit upon written public interest finding", quote := "may suspend a permit after preparing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.7», "d", some 3⟩, rules := [{ kind := .power, who := "original issuing authority", what := "revoke permit if found in public interest", refs := [⟨UsLaw.Cfr.T33.«s325.7», "c", some 2⟩], quote := "authority who made the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.7», "e", some 4⟩, rules := [{ kind := .power, who := "issuing official", what := "revoke regional permits following section procedures", refs := [⟨UsLaw.Cfr.T33.«s325.7», "b", some 1⟩], quote := "may, by following the procedures of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s325_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers and representatives", what := "issue or deny specified permits", quote := "authorized the Chief of Engineers and his" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b", some 1⟩, rules := [{ kind := .power, who := "district engineer", what := "issue, deny, condition, modify, suspend, or revoke permits", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s325.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s325.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s325.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s325.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s325.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s325.8», "b/5", some 6⟩], quote := "authorized to issue or deny permits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "refer application when required by Federal agency agreement", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "refer the following applications to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "refer application when recommended decision opposes Governor", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "contrary to the written position of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "district engineer", what := "refer application when substantial doubt exists", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "substantial doubt as to authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "refer application when requested by higher authority", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "higher authority requests the application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "refer application when legally precluded from final action", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "precluded by law or procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩, rules := [{ kind := .power, who := "division engineer", what := "review referred applications and issue, deny, or condition permits", exc := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s325.8», "c/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s325.8», "c/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s325.8», "c/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s325.8», "c/4", some 11⟩], quote := "may authorize the issuance or denial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "c/1", some 8⟩, rules := [{ kind := .duty, who := "division engineer", what := "refer application when required by Federal agency agreement", quote := "refer the following applications to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "c/2", some 9⟩, rules := [{ kind := .duty, who := "division engineer", what := "refer application when substantial doubt exists", quote := "substantial doubt as to authority, law" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "c/3", some 10⟩, rules := [{ kind := .duty, who := "division engineer", what := "refer application when requested by higher authority", quote := "higher authority requests the application be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "c/4", some 11⟩, rules := [{ kind := .duty, who := "division engineer", what := "refer application when legally precluded from final action", quote := "precluded by law or procedures required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s325_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.9», "", none⟩, rules := [{ kind := .power, who := "district engineer", what := "determine navigable waters and waters of United States", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T33.«s325.9», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s325.9», "b", some 1⟩], quote := "authorized to determine the area defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.9», "a", some 0⟩, rules := [{ kind := .power, who := "division engineer", what := "determine navigability pursuant to 33 CFR 329.14", refs := [⟨UsLaw.Cfr.T33.«s329.14», "", none⟩], quote := "division engineers have this authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "district engineer", what := "jurisdiction determination authority does not apply when EPA determines", quote := "When EPA makes a section 404" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s326_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "prescribe enforcement policies and procedures for DA permits", quote := "This part prescribes enforcement policies" },
        { kind := .effect, who := "person", what := "no non-discretionary duty or private right of action created", quote := "Nothing contained in this part shall establish" }] }],
    worded := [none] }

noncomputable def c_s326_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.2», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "enforce by discouraging unauthorized activities and requiring corrective measures", quote := "Enforcement, as part of the overall regulatory" },
        { kind := .procedure, who := "district engineer", what := "coordinate with EPA regarding unauthorized discharges", refs := [⟨UsLaw.Cfr.T33.«s326.2», "", none⟩], quote := "the district engineer should normally coordinate" }] }],
    worded := [none] }

noncomputable def c_s326_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "district engineer", what := "make best use of resources and consider joint surveillance", quote := "district engineers should make the best use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "district engineer", what := "investigate suspected violations in a timely manner", quote := "District engineers should take steps to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify responsible parties once a violation is determined", cond := ["district engineer determines violation exists"], quote := "Once the district engineer has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue cease and desist order", cond := ["violation involves an incomplete project"], exc := ["emergency procedures qualify under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T33.«s326.3», "c/4", some 6⟩], quote := "notification should be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify responsible parties of violation without cease order", cond := ["violation involves a completed project"], quote := "If the violation involves a completed project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include authorities, potential consequences, and info request in notification", refs := [⟨UsLaw.Cfr.T33.«s326.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s326.3», "c/2", some 4⟩], quote := "All notifications, pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/4", some 6⟩, rules := [{ kind := .power, who := "district engineer", what := "allow work to continue with limitations during emergency situations", quote := "district engineer may, at his discretion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "district engineer", what := "coordinate directives and orders with DAEN-CCI", cond := ["violation by American Indians on reservations or treaty rights"], quote := "coordinate proposed directives and orders with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "district engineer", what := "coordinate directives and orders with DAEN-CCK", cond := ["violation undertaken by official for foreign government"], quote := "coordinate proposed directives and orders with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "district engineer", what := "solicit views and issue order specifying initial corrective measures", quote := "The district engineer should, in appropriate cases" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "d/2", some 11⟩, rules := [{ kind := .power, who := "district engineer", what := "issue initial corrective measures order resolving violation", cond := ["after-the-fact permit application prohibited or inappropriate"], refs := [⟨UsLaw.Cfr.T33.«s326.3», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T33.«s326.3», "e/1/iv", some 18⟩], quote := "order requiring initial corrective measures that resolve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "responsible party", what := "no Corps permit required for directed initial corrective measures", quote := "It will not be necessary to issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "district engineer", what := "accept after-the-fact permit application", exc := ["exception under subparagraphs (i)-(iv) applies"], refs := [⟨UsLaw.Cfr.T33.«s326.3», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T33.«s326.3», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T33.«s326.3», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T33.«s326.3», "e/1/iv", some 18⟩], quote := "the district engineer will accept an after-the-fact" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1/i", some 15⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "not process permit application", cond := ["completed restoration eliminates current and future impacts"], quote := "No permit application will be processed when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1/ii", some 16⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "not accept permit application until legal action completed", cond := ["district engineer determines legal action is appropriate"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "a", some 0⟩], quote := "No permit application will be accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1/iii", some 17⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "not accept permit application", cond := ["required Federal, state, or local authorization was denied"], quote := "No permit application will be accepted where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1/iv", some 18⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "not accept or continue permit application", cond := ["aware of other agency enforcement litigation"], exc := ["concurrent processing is clearly appropriate"], quote := "No permit application will be accepted nor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1/v", some 19⟩, rules := [{ kind := .prohibition, who := "Corps", what := "not accept JD appeal", exc := ["applicant furnishes signed statute of limitations tolling agreement"], quote := "No appeal of an approved jurisdictional determination" },
        { kind := .effect, who := "person", what := "JD appeal or permit application suspends statute of limitations", refs := [⟨UsLaw.Cfr.T33.«s331.10», "", none⟩], quote := "thereby agrees that the statute of limitations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "district engineer", what := "decide whether to issue or deny after-the-fact permit", quote := "district engineer will determine if a permit" },
        { kind := .power, who := "district engineer", what := "initiate legal action", cond := ["applicant refuses corrective actions or conditioned permit"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "", none⟩], quote := "district engineer may initiate legal action in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "f", some 21⟩, rules := [{ kind := .permission, who := "Corps", what := "combine procedural steps to streamline enforcement process", quote := "regulations do not prohibit the streamlining of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "g", some 22⟩, rules := [{ kind := .procedure, who := "district engineer", what := "coordinate with EPA when aware EPA considers enforcement", quote := "he should coordinate with EPA to attempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s326_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.4», "a", some 0⟩, rules := [{ kind := .power, who := "district engineer", what := "take reasonable measures to inspect permitted activities", quote := "District engineers will, at their discretion, take" },
        { kind := .duty, who := "Coast Guard", what := "inspect permitted ocean dumping activities", quote := "The U.S. Coast Guard will inspect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.4», "b", some 1⟩, rules := [{ kind := .effect, who := "district engineer", what := "no non-discretionary duty created to inspect permitted activities", refs := [⟨UsLaw.Cfr.T33.«s326.4», "", none⟩], quote := "does not establish a non-discretionary duty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay expenses of inspection of permitted activities", exc := ["daily supervision or other unusual expenses involved"], quote := "expenses incurred in connection with the inspection" },
        { kind := .power, who := "district engineer", what := "condition permit requiring permittee to pay inspection expenses", cond := ["daily supervision or unusual expenses involved"], quote := "condition permits to require permittees to pay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "take steps to attempt to resolve permit non-compliance", cond := ["violation is sufficiently serious to require enforcement"], exc := ["district engineer deems inappropriate"], quote := "he should, unless at his discretion he" },
        { kind := .procedure, who := "district engineer", what := "issue compliance order specifying period up to 30 days", cond := ["mutually agreeable solution cannot be reached"], amt := "<= 30 days", quote := "If an order is issued, it will" },
        { kind := .power, who := "district engineer", what := "use suspension or revocation procedures or recommend legal action", cond := ["permittee fails to comply with compliance order"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s326.5», "", none⟩], quote := "district engineer may consider using the suspension/revocation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s326_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer", what := "recommend criminal or civil actions in appropriate cases", refs := [⟨UsLaw.Cfr.T33.«s326.3», "", none⟩, ⟨UsLaw.Cfr.T33.«s326.4», "", none⟩], quote := "he will recommend criminal or civil actions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "prepare litigation report or agreed documentation", cond := ["legal action determined appropriate"], quote := "he will prepare a litigation report or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "c", some 2⟩, rules := [{ kind := .power, who := "district engineer", what := "refer cases directly to local U.S. Attorney", exc := ["case qualifies under paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "d", some 3⟩], quote := "district engineers are authorized to refer cases" },
        { kind := .duty, who := "district engineer", what := "refer Trust Territories cases to Trust Territories Attorney General", cond := ["Department of Justice has no authority"], scope := "Trust Territories", quote := "all cases over which the Department of" },
        { kind := .duty, who := "district engineer", what := "forward information copies of referral letters to specified entities", quote := "Information copies of all letters of referral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "forward litigation reports through division offices to DAEN-CCK", cond := ["case qualifies under paragraphs (d)(1) through (d)(7)"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/7", some 10⟩], quote := "forward litigation reports with recommendations through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "e", some 11⟩, rules := [{ kind := .power, who := "district engineer", what := "close enforcement case record or forward report to DAEN-CCK", cond := ["local U.S. Attorney declines legal action"], exc := ["district engineer anticipates further administrative enforcement"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "", none⟩], quote := "appropriate for the district engineer to close" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s326_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Corps", what := "initiate and administer Class I administrative penalty orders and penalties", amt := "max $27,379 per violation, max $68,446 total", refs := [⟨UsLaw.Usc.T33.«s1319», "g", some 37⟩, ⟨UsLaw.Usc.T33.«s1344», "s", some 52⟩, ⟨UsLaw.Usc.T33.«s2104», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Corps", what := "pursue judicial action pursuant to § 326.5", cond := ["decided to proceed with administrative penalty"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "", none⟩], quote := "" },
        { kind := .permission, who := "Corps", what := "pursue administrative civil penalty with compliance order or restoration request", refs := [⟨UsLaw.Cfr.T33.«s326.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Corps", what := "Secretary of the Army acting through U.S. Army Corps of Engineers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Interested person outside the Corps", what := "permittee, commenter, or other non-Corps person interested, and attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "Interested Corps staff", what := "Corps personnel investigating, litigating, presenting evidence, or called as witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "Permittee", what := "person issued section 404 or section 10 permit allegedly violated", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/v", some 8⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "person designated by DE to hold hearing and make recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/vi", some 9⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unfiled merits communication between Presiding Officer and outside or staff person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/1", some 11⟩, rules := [{ kind := .power, who := "DE", what := "prepare and process proposed administrative penalty order", cond := ["permittee violated permit condition or limitation"], quote := "" },
        { kind := .duty, who := "DE", what := "specify penalty amount and describe violation specificity in proposed order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2", some 12⟩, rules := [{ kind := .duty, who := "DE", what := "provide permittee actual written notice of proposed administrative penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "DE", what := "include description of violation and copies of applicable law in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "DE", what := "include explanation of authority to initiate proceeding in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "DE", what := "include general explanation of assessment procedures in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "DE", what := "include statement of proposed and maximum authorized penalty amounts in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "DE", what := "include statement that permittee must request hearing within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/vi", some 18⟩, rules := [{ kind := .duty, who := "DE", what := "include name and address of recipient for hearing request in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/vii", some 19⟩, rules := [{ kind := .duty, who := "DE", what := "notify that DE may issue final order after 30 days absent request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/viii", some 20⟩, rules := [{ kind := .duty, who := "DE", what := "explain final order becomes effective in 30 days unless petitioned or appealed", refs := [⟨UsLaw.Usc.T33.«s1319», "g/8", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/3", some 21⟩, rules := [{ kind := .duty, who := "DE", what := "give public notice of proposed order and provide comment opportunity", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/4", some 22⟩, rules := [{ kind := .duty, who := "DE", what := "provide actual written notice to appropriate state agency", refs := [⟨UsLaw.Cfr.T33.«s326.6», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/1", some 24⟩, rules := [{ kind := .duty, who := "DE", what := "provide public notice of and reasonable opportunity to comment on proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/2", some 25⟩, rules := [{ kind := .procedure, who := "DE", what := "provide 30-day public comment period and include comments in record", quote := "" },
        { kind := .right, who := "person who comments", what := "receive notice of hearing and be heard and present evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/3", some 26⟩, rules := [{ kind := .duty, who := "DE", what := "notify commenters of final order when no hearing requested", quote := "" },
        { kind := .right, who := "commenter", what := "petition DE within 30 calendar days to set aside order", when := "within 30 calendar days", quote := "" },
        { kind := .duty, who := "DE", what := "set aside order and provide hearing", cond := ["evidence presented is material and unconsidered"], quote := "" },
        { kind := .duty, who := "DE", what := "provide notice of hearing denial and publish reasons in Federal Register", cond := ["DE denies hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/4", some 27⟩, rules := [{ kind := .duty, who := "DE", what := "mail public notice information to requesting persons and listed persons", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/4/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/4/ii/B", some 31⟩, rules := [{ kind := .power, who := "DE", what := "update mailing list and delete non-responding persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/5/i", some 33⟩, rules := [{ kind := .duty, who := "DE", what := "include comment submission statement and deadline in public notices", refs := [⟨UsLaw.Cfr.T33.«s326.6», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/5/ii", some 34⟩, rules := [{ kind := .duty, who := "DE", what := "include comment and participation procedures in public notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/5/iii", some 35⟩, rules := [{ kind := .duty, who := "DE", what := "include administrative record location, inspection times, and availability statement", refs := [⟨UsLaw.Cfr.T33.«s326.6», "e", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "d/1", some 37⟩, rules := [{ kind := .duty, who := "DE", what := "send appropriate state agency written notice containing required information", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "d/2", some 38⟩, rules := [{ kind := .definition, who := "appropriate State agency", what := "agency administering 401 certification program unless another agency agreed to", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "d/3", some 39⟩, rules := [{ kind := .right, who := "appropriate state agency", what := "receive same opportunity to comment and participate in hearing as public", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/1", some 41⟩, rules := [{ kind := .duty, who := "DE", what := "make administrative record available for inspection and copying", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c", some 23⟩], quote := "" },
        { kind := .power, who := "DE", what := "require payment of reasonable charges for reproducing administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/i", some 43⟩, rules := [{ kind := .procedure, who := "DE", what := "include violation documentation and summary in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/ii", some 44⟩, rules := [{ kind := .procedure, who := "DE", what := "include proposed penalty order or assessment notice in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/iii", some 45⟩, rules := [{ kind := .procedure, who := "DE", what := "include public and permittee notices in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/iv", some 46⟩, rules := [{ kind := .procedure, who := "DE", what := "include comments and hearing requests in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/v", some 47⟩, rules := [{ kind := .procedure, who := "DE", what := "include all orders or notices of Presiding Officer in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/vi", some 48⟩, rules := [{ kind := .procedure, who := "DE", what := "include witness and document subpoenas in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/vii", some 49⟩, rules := [{ kind := .procedure, who := "DE", what := "include all submittals, responses, and exhibits in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/viii", some 50⟩, rules := [{ kind := .procedure, who := "DE", what := "include verbatim record or transcription of hearing in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/ix", some 51⟩, rules := [{ kind := .procedure, who := "DE", what := "include recommended decision and final order in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/x", some 52⟩, rules := [{ kind := .procedure, who := "DE", what := "include any other appropriate proceeding documents in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "f", some 53⟩, rules := [{ kind := .right, who := "permittee", what := "be represented at all stages of proceeding by counsel", quote := "" },
        { kind := .duty, who := "Presiding Officer and DE", what := "direct all further communications to represented party's counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "g/1", some 55⟩, rules := [{ kind := .right, who := "permittee", what := "request hearing and provide comments within 30 days of notice", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T33.«s326.6», "b/2", some 12⟩], quote := "" },
        { kind := .procedure, who := "permittee", what := "request hearing in writing specifying factual and legal issues in dispute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "g/2", some 56⟩, rules := [{ kind := .effect, who := "permittee", what := "waives right to hearing", exc := ["submits request to designated official within 30 calendar days"], quote := "" },
        { kind := .power, who := "DE", what := "determine date of receipt of notice by return receipt or proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "g/3", some 57⟩, rules := [{ kind := .duty, who := "DE", what := "schedule requested hearings promptly and provide reasonable notice", exc := ["prior to end of 30-day comment period"], refs := [⟨UsLaw.Cfr.T33.«s326.6», "c/2", some 25⟩], quote := "" },
        { kind := .power, who := "DE", what := "grant delays or continuances to resolve case fairly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "g/4", some 58⟩, rules := [{ kind := .procedure, who := "DE", what := "hold hearing at district office or chosen location", quote := "" },
        { kind := .power, who := "DE", what := "act on permittee written request for alternative hearing location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/1", some 60⟩, rules := [{ kind := .procedure, who := "DE", what := "hold informal adjudicatory hearing not subject to APA section 554/556", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Cfr.T33.«s326.6», "i", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/2", some 61⟩, rules := [{ kind := .duty, who := "DE", what := "give written notice of hearing to commenters specifying request deadline", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c", some 23⟩], quote := "" },
        { kind := .right, who := "commenter", what := "be heard and present evidence at hearing", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/3", some 62⟩, rules := [{ kind := .duty, who := "DE", what := "select Presiding Officer with no other investigation or prosecution responsibility", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "conduct hearings and make recommended decision to DE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/4", some 63⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider case on evidence presented, without prior connection to case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/5/i", some 65⟩, rules := [{ kind := .prohibition, who := "interested person outside Corps and interested Corps staff", what := "make or cause ex parte communication on merits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/5/ii", some 66⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "make or cause ex parte communication on proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/5/iii", some 67⟩, rules := [{ kind := .power, who := "DE", what := "replace Presiding Officer for prejudicial prohibited ex parte communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/5/iv", some 68⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "immediately notify participants of prohibited ex parte communication substance", quote := "" },
        { kind := .power, who := "Presiding Officer", what := "require communicator to show cause why claim should not be dismissed", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/5/v", some 69⟩, rules := [{ kind := .effect, who := "Presiding Officer", what := "ex parte prohibitions apply from designation until final action or order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/1", some 71⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair and impartial proceeding giving reasonable opportunity for evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/2", some 72⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "subpoena witnesses and issue subpoenas for documents", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/3", some 73⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "provide interested parties reasonable opportunity to be heard and present evidence", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c", some 23⟩], quote := "" },
        { kind := .power, who := "Presiding Officer", what := "establish reasonable time limits for oral testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/4", some 74⟩, rules := [{ kind := .prohibition, who := "permittee", what := "challenge permit condition or limitation that is subject of order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/5", some 75⟩, rules := [{ kind := .duty, who := "DE", what := "provide complete administrative record to Presiding Officer prior to hearing", quote := "" },
        { kind := .permission, who := "DE", what := "summarize basis for proposed administrative order during hearing", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "admit and maintain administrative record including all documentary evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/6", some 76⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "cause verbatim record of hearing to be made and included", quote := "" },
        { kind := .power, who := "Presiding Officer", what := "require payment of reasonable charges for copying administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/7", some 77⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive evidence free from strict rules and determine weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/8", some 78⟩, rules := [{ kind := .right, who := "permittee", what := "examine and respond to administrative record and offer evidence", quote := "" },
        { kind := .power, who := "Presiding Officer", what := "question permittee, require exhibit authentication, and exclude repetitive matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/9", some 79⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "allow rebuttal evidence, permittee response, and cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/10", some 80⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take official notice of indisputable commonly known matters", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "give parties opportunity to object and place written statement in record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/11", some 81⟩, rules := [{ kind := .right, who := "participant", what := "present argument on relevant issues after evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/12", some 82⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "keep hearing record open 10 business days for responses", when := "10 business days from hearing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/13", some 83⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "allow rebuttal evidence and hold record open additional 10 business days", when := "additional 10 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/1", some 85⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "forward recommended decision with written reasons to DE", refs := [⟨UsLaw.Cfr.T33.«s326.6», "d", some 36⟩], quote := "" },
        { kind := .power, who := "Presiding Officer", what := "recommend order withdrawal or modification based on preponderance of evidence", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "make complete administrative record available to DE for review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/2", some 86⟩, rules := [{ kind := .effect, who := "recommended decision", what := "becomes part of administrative record and available only when final decision issued", refs := [⟨UsLaw.Cfr.T33.«s326.6», "j/5", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/3", some 87⟩, rules := [{ kind := .duty, who := "DE", what := "adhere to ex parte communication rules under § 326.6(h)(5)", refs := [⟨UsLaw.Cfr.T33.«s326.6», "h/5", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/4", some 88⟩, rules := [{ kind := .power, who := "DE", what := "request additional information on specified issues from participants", quote := "" },
        { kind := .duty, who := "DE", what := "include requested additional information in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/5", some 89⟩, rules := [{ kind := .duty, who := "DE", what := "withdraw, issue, or modify and issue proposed order in writing", refs := [⟨UsLaw.Usc.T33.«s1319», "g/3", some 44⟩], quote := "" },
        { kind := .effect, who := "DE's decision", what := "constitutes final Corps action for purposes of judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/6", some 90⟩, rules := [{ kind := .duty, who := "DE", what := "issue final order by sending order or withdrawal by certified mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/7", some 91⟩, rules := [{ kind := .duty, who := "DE", what := "provide written notice of order action to every commenter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/8", some 92⟩, rules := [{ kind := .duty, who := "DE", what := "include statement of judicial review rights and petition rights in notice", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "k/1", some 94⟩, rules := [{ kind := .effect, who := "final order", what := "becomes effective 30 calendar days following issuance", exc := ["appealed under CWA 309(g)(8) or unheld hearing petitioned"], when := "30 calendar days following issuance", refs := [⟨UsLaw.Usc.T33.«s1319», "g/8", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "k/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "k/2/i", some 96⟩, rules := [{ kind := .duty, who := "DE", what := "review evidence presented by petitioner", cond := ["hearing petition received within 30 days of final order"], when := "within 30 days after final order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "k/2/ii", some 97⟩, rules := [{ kind := .duty, who := "DE", what := "set aside final order and schedule hearing", cond := ["petitioner's evidence is material and unconsidered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "k/2/iii", some 98⟩, rules := [{ kind := .duty, who := "DE", what := "provide petitioner and Federal Register notice of denial and reasons", cond := ["DE denies hearing under this subparagraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "l/1", some 100⟩, rules := [{ kind := .right, who := "permittee or commenter", what := "obtain judicial review of final order assessing civil penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "l/2", some 101⟩, rules := [{ kind := .procedure, who := "permittee or commenter", what := "file notice of appeal in appropriate district court within 30 days", when := "within 30 calendar days after issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "l/3", some 102⟩, rules := [{ kind := .duty, who := "permittee or commenter", what := "send copy of notice of appeal to DE and Attorney General", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.1», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Army Corps of Engineers", what := "prescribe procedures for public hearings evaluating DA permits or Federal projects", quote := "prescribes the policy, practice and procedures" }] }],
    worded := [none] }

noncomputable def c_s327_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.10», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course, scheduling, recessing, reconvening, and adjournment of hearing", quote := "regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.10», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action necessary or appropriate to discharge vested duties", quote := "take any other action necessary or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s327_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.11», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "give public notice of any public hearing", quote := "Public notice shall be given of" },
        { kind := .duty, who := "U.S. Army Corps of Engineers", what := "give notice to affected Federal, state, and local agencies", quote := "Notice shall also be given to" },
        { kind := .duty, who := "U.S. Army Corps of Engineers", what := "send notice to hearing requesters, post, and publish", quote := "Notice shall be sent to all" },
        { kind := .permission, who := "U.S. Army Corps of Engineers", what := "acknowledge form letters or petitions as a group", quote := "Comments received as form letters or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.11», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "include time, place, legal authority, and NEPA document availability", scope := "public notice", quote := "notice shall contain time, place, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.2», "", none⟩, rules := [{ kind := .effect, who := "all divisions and districts", what := "regulation applies to divisions and districts conducting public hearings", quote := "applicable to all divisions and districts" }] }],
    worded := [none] }

noncomputable def c_s327_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Public hearing", what := "public proceeding acquiring info to evaluate DA permit or Federal project", quote := "Public hearing means a public proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Permit action", what := "evaluation of and decision on DA permit application, modification, revocation", quote := "Permit action, as used herein means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal project", what := "Corps project involving dredged or fill discharge or ocean dumping", quote := "Federal project means a Corps of Engineers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.4», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "hold public hearing on DA permit or Federal project", cond := ["hearing needed for decision"], quote := "public hearing will be held" },
        { kind := .permission, who := "U.S. Army Corps of Engineers", what := "hold public hearing", cond := ["proposed to modify or revoke permit"], quote := "public hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.4», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "request in writing that a public hearing be held", exc := ["public notice specifies hearing held"], when := "within specified comment period", refs := [⟨UsLaw.Cfr.T33.«s327.11», "", none⟩], quote := "any person may request, in writing" },
        { kind := .permission, who := "district engineer", what := "expeditiously attempt to resolve issues informally upon request", quote := "district engineer may expeditiously attempt" },
        { kind := .duty, who := "district engineer", what := "promptly set time, place and give due notice of hearing", exc := ["issues resolved informally", "issues insubstantial or no valid interest served"], refs := [⟨UsLaw.Cfr.T33.«s327.11», "", none⟩], quote := "he shall promptly set a time" },
        { kind := .duty, who := "district engineer", what := "grant request for public hearing", exc := ["issues insubstantial or no valid interest served"], quote := "Requests for a public hearing under" },
        { kind := .duty, who := "district engineer", what := "make determination in writing and communicate reasons to requesting parties", cond := ["denying hearing request"], quote := "district engineer will make such a" },
        { kind := .permission, who := "district engineer", what := "acknowledge form letters or petitions as a group to responsible party", quote := "Comments received as form letters or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.4», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "hold a public hearing", cond := ["in case of doubt"], quote := "In case of doubt, a public" },
        { kind := .power, who := "HQDA", what := "require public hearings in any case", quote := "HQDA has the discretionary power to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.4», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "duly consider convenience and necessity of interested public", when := "fixing time and place for hearing", quote := "convenience and necessity of the interested" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s327_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.5», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer", what := "normally serve as presiding officer in whose district matter arises", quote := "shall normally serve as the presiding" },
        { kind := .permission, who := "district engineer", what := "designate deputy district engineer or other qualified person as presiding officer", cond := ["district engineer is unable to serve"], quote := "he may designate the deputy district" },
        { kind := .power, who := "Chief of Engineers or division engineer", what := "appoint appropriate person as presiding officer", cond := ["in cases of unusual interest"], quote := "Chief of Engineers or the division" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.5», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include specified requests, evidence, materials, and transcript in record", quote := "presiding officer shall include in the" },
        { kind := .right, who := "public", what := "inspect administrative record", exc := ["material exempt from disclosure under FOIA"], quote := "administrative record shall be available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.6», "", none⟩, rules := [{ kind := .permission, who := "district counsel or designee", what := "serve as legal advisor to presiding officer at public hearing", quote := "district counsel or his designee may" },
        { kind := .power, who := "district engineer", what := "waive requirement for a legal advisor to be present", cond := ["in appropriate circumstances"], quote := "district engineer may waive the requirement" }] }],
    worded := [none] }

noncomputable def c_s327_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.7», "", none⟩, rules := [{ kind := .right, who := "any person", what := "appear on own behalf, by counsel, or other representatives", when := "at public hearing", quote := "any person may appear on his" }] }],
    worded := [none] }

noncomputable def c_s327_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make opening statement outlining hearing purpose and general procedures", quote := "presiding officer shall make an opening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearings in an orderly but expeditious manner", quote := "Hearings shall be conducted by the" },
        { kind := .right, who := "any person", what := "submit statements, call witnesses, and present recommendations on decisions", quote := "Any person shall be permitted to" },
        { kind := .right, who := "any person", what := "present written statements, proposed findings, and recommendations for hearing record", when := "prior to closure of hearing record", quote := "Any person may present written statements" },
        { kind := .duty, who := "presiding officer", what := "afford participants a reasonable opportunity for rebuttal", quote := "presiding officer shall afford participants a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "establish reasonable limits on statements, arguments, and rebuttals", quote := "presiding officer shall have discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "cross-examine witnesses at public hearing", quote := "Cross-examination of witnesses shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "e", some 4⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "report all public hearings verbatim", quote := "All public hearings shall be reported" },
        { kind := .right, who := "any person", what := "purchase copies of hearing transcripts", quote := "Copies of the transcripts of proceedings" },
        { kind := .right, who := "public", what := "inspect copy of hearing transcript at district engineer office", quote := "copy will be available for public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "receive offered statements, charts, and data into evidence", exc := ["excluded for reasons of redundancy"], quote := "All written statements, charts, tabulations," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "g", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "allow at least 10 days post-hearing for written comments", amt := "not less than 10 days", quote := "presiding officer shall allow a period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "h", some 7⟩, rules := [{ kind := .permission, who := "district engineer", what := "participate in joint public hearings with other Federal or state agencies", cond := ["procedures meet requirements of this regulation"], quote := "district engineer may participate in joint" },
        { kind := .prohibition, who := "district engineer", what := "require cross examination as part of joint hearing participation", quote := "shall not require cross examination as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.9», "", none⟩, rules := [{ kind := .duty, who := "initial action authority", what := "make hearing transcript and evidence part of administrative record", cond := ["presiding officer is initial action authority"], quote := "transcript of the public hearing, together" },
        { kind := .duty, who := "initial action authority", what := "consider hearing matters and address substantial and valid issues", cond := ["presiding officer is initial action authority"], quote := "initial action authority shall fully consider" },
        { kind := .duty, who := "presiding officer", what := "forward transcript, evidence, and summary report to initial action authority", cond := ["person other than initial action authority"], quote := "such person shall forward the transcript" },
        { kind := .duty, who := "initial action authority", what := "fully consider presiding officer report, transcript, and evidence", cond := ["person other than initial action authority"], quote := "report of the presiding officer and" }] }],
    worded := [none] }

noncomputable def c_s328_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s328.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "define waters of United States and jurisdictional limits under CWA", quote := "defines the term “waters of the" }] }],
    worded := [none] }

noncomputable def c_s328_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s328.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s328.2», "", none⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "waters of the United States include waters listed in § 328.3(a)", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s328.4», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s328.4», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s328.4», "c", some 4⟩], quote := "Waters of the United States include" }] }],
    worded := [none] }

noncomputable def c_s328_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s328.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "waters used, susceptible to use in commerce, or tidally influenced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "the territorial seas", quote := "The territorial seas; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "interstate waters", quote := "Interstate waters;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "impoundments of waters otherwise defined as waters of the US", exc := ["impoundments of waters identified under paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Impoundments of waters otherwise defined as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "tributaries of (a)(1) or (a)(2) waters that are relatively permanent", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩], quote := "Tributaries of waters identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "wetlands adjacent to waters identified in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/1", some 1⟩], quote := "Wetlands adjacent to the following waters:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/4/ii", some 9⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "wetlands adjacent to relatively permanent (a)(2) or (a)(3) waters", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩], quote := "Relatively permanent, standing or continuously flowing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "intrastate lakes/ponds with continuous surface connection to (a)(1)/(a)(3)", exc := ["identified in paragraphs (a)(1) through (4)"], refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩], quote := "Intrastate lakes and ponds not identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "waste treatment systems", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Waste treatment systems, including treatment ponds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "prior converted cropland", what := "excluded from waters of the United States", exc := ["change of use occurs"], refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Prior converted cropland designated by the" },
        { kind := .power, who := "EPA", what := "maintain final authority regarding CWA jurisdiction over prior converted cropland", quote := "final authority regarding Clean Water Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "dry-land ditches lacking relatively permanent flow", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Ditches (including roadside ditches) excavated wholly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "artificially irrigated areas reverting to dry land", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Artificially irrigated areas that would revert" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "artificial stock/irrigation/settling/rice lakes and ponds", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Artificial lakes or ponds created by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "artificial reflecting/swimming/ornamental pools on dry land", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Artificial reflecting or swimming pools or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/7", some 18⟩, rules := [{ kind := .exemption, who := "construction waterfilled depressions and dry-land pits", what := "excluded from waters of the United States", exc := ["abandoned and resulting water meets WOTUS definition"], refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Waterfilled depressions created in dry land" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/8", some 19⟩, rules := [{ kind := .exemption, who := "swales and low-flow erosional features", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Swales and erosional features (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c/1", some 21⟩, rules := [{ kind := .definition, who := "Wetlands", what := "areas inundated/saturated supporting prevalence of saturated-soil vegetation", quote := "Wetlands means those areas that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c/2", some 22⟩, rules := [{ kind := .definition, who := "Adjacent", what := "having a continuous surface connection", quote := "Adjacent means having a continuous surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c/3", some 23⟩, rules := [{ kind := .definition, who := "High tide line", what := "line of intersection of land with water at maximum tide", quote := "High tide line means the line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c/4", some 24⟩, rules := [{ kind := .definition, who := "Ordinary high water mark", what := "shore line established by water fluctuations indicated by physical characteristics", quote := "Ordinary high water mark means that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c/5", some 25⟩, rules := [{ kind := .definition, who := "Tidal waters", what := "waters rising and falling in predictable rhythm from gravitational pulls", quote := "Tidal waters means those waters that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s328_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s328.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "territorial sea jurisdiction extends 3 nautical miles seaward from baseline", amt := "3 nautical miles", refs := [⟨UsLaw.Cfr.T33.«s329.12», "", none⟩], quote := "limit of jurisdiction in the territorial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "tidal waters jurisdiction extends landward to high tide line", exc := ["adjacent non-tidal waters of the US present"], refs := [⟨UsLaw.Cfr.T33.«s328.4», "b/2", some 3⟩], quote := "Extends to the high tide line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "tidal waters jurisdiction extends to limits of non-tidal waters", cond := ["adjacent non-tidal waters of the US present"], refs := [⟨UsLaw.Cfr.T33.«s328.4», "c", some 4⟩], quote := "jurisdiction extends to the limits identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "non-tidal waters jurisdiction extends to ordinary high water mark", exc := ["adjacent wetlands are present"], refs := [⟨UsLaw.Cfr.T33.«s328.4», "c/2", some 6⟩], quote := "jurisdiction extends to the ordinary high" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "non-tidal waters jurisdiction extends to limit of adjacent wetlands", cond := ["adjacent wetlands are present"], quote := "jurisdiction extends beyond the ordinary high" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "jurisdiction extends to limit of wetland", cond := ["water of the US consists only of wetlands"], quote := "jurisdiction extends to the limit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s328_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s328.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s328.5», "", none⟩, rules := [{ kind := .effect, who := "waters of the United States", what := "permanent and gradual natural shoreline changes alter waters boundaries", quote := "Permanent changes of the shoreline configuration" },
        { kind := .prohibition, who := "public", what := "presume permanent changes from man-made changes before verification", quote := "permanent changes should not be presumed" },
        { kind := .right, who := "public", what := "obtain verification of lateral limits changes from district engineer", quote := "Verification of changes to the lateral" }] }],
    worded := [none] }

noncomputable def c_s329_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "define navigable waters of the US for Corps authorities", quote := "defines the term “navigable waters of" }] }],
    worded := [none] }

noncomputable def c_s329_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.10», "", none⟩, rules := [{ kind := .effect, who := "stream", what := "may be navigable despite obstructions", quote := "stream may be navigable despite the" }] }],
    worded := [none] }

noncomputable def c_s329_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "jurisdiction extends laterally to ordinary high water mark", quote := "jurisdiction, and powers of improvement for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ordinary high water mark", what := "line on shore established by water fluctuations", quote := "ordinary high water mark” on non-tidal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bed or bank", what := "private ownership does not affect federal jurisdiction", quote := "private ownership of the underlying lands" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.11», "b", some 3⟩, rules := [{ kind := .effect, who := "river", what := "upper limit of navigability marked by decreased capacity", quote := "character of a river will, at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "jurisdiction extends 3 nautical miles seaward from baseline", refs := [⟨UsLaw.Cfr.T33.«s322.3», "b", some 1⟩], quote := "include all ocean and coastal waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "baseline", what := "line on shore reached by ordinary low tides", quote := "reached by the ordinary low tides" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "determine shoreward limit of jurisdiction at mean high water", quote := "Regulatory jurisdiction in coastal areas extends" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.12», "b", some 3⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "jurisdiction extends to surface and bed below mean high water", refs := [⟨UsLaw.Cfr.T33.«s329.12», "a/2", some 2⟩], quote := "Regulatory jurisdiction extends to the entire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.13», "", none⟩, rules := [{ kind := .effect, who := "waterbody", what := "gradual natural changes alter boundaries; sudden or artificial do not", quote := "Permanent changes of the shoreline configuration" }] }],
    worded := [none] }

noncomputable def c_s329_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "a", some 0⟩, rules := [{ kind := .power, who := "federal agency", what := "revise or reverse past official navigability determinations", quote := "Official determinations by an agency made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "division engineer", what := "determine navigability based on district engineer findings report", refs := [⟨UsLaw.Cfr.T33.«s329.14», "c", some 2⟩], quote := "determination whether a waterbody is a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/7/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/7/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/11", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s329_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "district engineer", what := "submit report to division engineer or act in emergency", refs := [⟨UsLaw.Cfr.T33.«s329.14», "", none⟩], quote := "Findings and determinations should be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "provide standard response regarding determined navigable waters", quote := "Where determinations have been made by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "answer specific inquiries only after navigability determination", quote := "Specific inquiries regarding the jurisdiction of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s329_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.16», "a", some 0⟩, rules := [{ kind := .duty, who := "district office", what := "maintain and update tabulated navigability lists", quote := "Tabulated lists of final determinations of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.16», "b", some 1⟩, rules := [{ kind := .effect, who := "navigability list", what := "absence from list does not indicate non-navigability", quote := "absence from that list should not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "must not delete waterbodies from the navigability list", quote := "Deletions from the list are not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s329_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.2», "", none⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "regulation applies to districts and divisions with civil works responsibilities", quote := "applicable to all Corps of Engineers" }] }],
    worded := [none] }

noncomputable def c_s329_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.3», "", none⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "determinations under regulation bind Corps of Engineers activities", quote := "determinations made under this regulation are" }] }],
    worded := [none] }

noncomputable def c_s329_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.4», "", none⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States", what := "tidal waters or waters used or susceptible for interstate commerce", quote := "Navigable waters of the United States" },
        { kind := .effect, who := "determination of navigability", what := "applies laterally across entire surface and survives later impeding actions", quote := "determination of navigability, once made, applies" }] }],
    worded := [none] }

noncomputable def c_s329_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.5», "a", some 0⟩, rules := [{ kind := .effect, who := "waterbody", what := "must have past, present, or potential commerce for navigability", quote := "Past, present, or potential presence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.5», "b", some 1⟩, rules := [{ kind := .effect, who := "waterbody", what := "must have physical capabilities for commercial use for navigability", refs := [⟨UsLaw.Cfr.T33.«s329.5», "a", some 0⟩], quote := "Physical capabilities for use by commerce" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.5», "c", some 2⟩, rules := [{ kind := .effect, who := "waterbody", what := "must have defined geographic limits for navigability determination", quote := "Defined geographic limits of the waterbody." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s329_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.6», "a", some 0⟩, rules := [{ kind := .effect, who := "waterbody", what := "capability of use for commercial transport determines navigability status", refs := [⟨UsLaw.Cfr.T33.«s329.9», "", none⟩], quote := "waterbody's capability of use by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.6», "b", some 1⟩, rules := [{ kind := .effect, who := "interstate commerce", what := "exists on intrastate voyage where goods originate or end interstate", quote := "Interstate commerce may of course be" },
        { kind := .definition, who := "interstate commerce", what := "includes foreign commerce for purposes of this regulation", quote := "interstate commerce” hereinafter includes “foreign commerce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.7», "", none⟩, rules := [{ kind := .effect, who := "waterbody wholly within one state", what := "subject to jurisdiction if connecting to interstate avenue or bearing commerce", quote := "entirety of the waterway up to the" }] }],
    worded := [none] }

noncomputable def c_s329_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.8», "", none⟩, rules := [{ kind := .effect, who := "waterbody", what := "navigability determination not limited to natural condition", quote := "Determinations are not limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "artificial waterbody", what := "navigable if capable of interstate commerce or tidal", quote := "artificial channel may often constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "artificial waterbody", what := "may be major or minor water area", refs := [⟨UsLaw.Cfr.T33.«s329.12», "b", some 3⟩], quote := "artificial waterbody may be a major" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "waterbody", what := "private ownership does not preclude navigability", quote := "Private ownership of the lands underlying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.8», "b", some 4⟩, rules := [{ kind := .effect, who := "waterbody", what := "navigability may rest on feasibility of reasonable improvements", quote := "waterbody may also be considered navigable" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s329_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.9», "a", some 0⟩, rules := [{ kind := .effect, who := "waterbody", what := "retains navigable status despite non-use or physical changes", exc := ["statutory declaration of non-navigability"], refs := [⟨UsLaw.Cfr.T33.«s329.8», "b", some 4⟩], quote := "retains its character as “navigable in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.9», "b", some 1⟩, rules := [{ kind := .effect, who := "waterbody", what := "navigability may be found in susceptibility for future use", quote := "Navigability may also be found in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "nationwide permit program", what := "describe policy and procedures for nationwide permits", quote := "This part describes the policy and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Chief of Engineers", what := "issue and reissue nationwide permits after notice and comment", quote := "NWPs are proposed, issued, modified," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "c", some 2⟩, rules := [{ kind := .power, who := "district engineer", what := "suspend enforcement proceedings or grant after-the-fact NWP authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "d", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "modify NWP or require individual permit if impacts exceed minimal", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "he shall modify the NWP authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "prospective permittee", what := "must not proceed before 45-day review period expires", exc := ["otherwise notified by the DE"], when := "advance notification required", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "prospective permittee may not proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "e/2", some 6⟩, rules := [{ kind := .power, who := "district engineer", what := "add activity-specific conditions to NWP authorization", quote := "DE will review the notification and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "e/3", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "require individual permit or mitigation if effects exceed minimal", quote := "DE will notify the prospective permittee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "f", some 8⟩, rules := [{ kind := .procedure, who := "district engineer", what := "review individual permit applications for NWP eligibility", refs := [⟨UsLaw.Cfr.T33.«s325.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s330.6», "a", some 0⟩], quote := "DEs should review all incoming applications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "g", some 9⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "issue NWPs under Rivers and Harbors, CWA, or MPRSA", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s330.6», "", none⟩], quote := "NWPs can be issued to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms used in this part", what := "definitions in 33 CFR parts 320-329 apply", quote := "definitions found in 33 CFR parts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Nationwide permit", what := "general permit authorizing activities nationwide unless specifically limited", refs := [⟨UsLaw.Cfr.T33.«s322.2», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s323.2», "h", some 26⟩], quote := "Nationwide permit refers to a type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Authorization", what := "qualification for specific NWP activities to proceed", quote := "Authorization means that specific activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Headwaters", what := "specified non-tidal upstream waters with flow under 5 cfs", amt := "5 cfs", quote := "Headwaters means non-tidal rivers, streams" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Isolated waters", what := "non-tidal waters not tributary to interstate/navigable waters", quote := "Isolated waters means those non-tidal waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Isolated waters", what := "non-tidal waters not adjacent to such tributary waterbodies", quote := "Not adjacent to such tributary waterbodies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Filled area", what := "jurisdictional water area eliminated or covered by discharge", quote := "Filled area means the area within jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Discretionary authority", what := "delegated authority to modify, suspend, or revoke NWP", refs := [⟨UsLaw.Cfr.T33.«s330.1», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩], quote := "Discretionary authority means the authority described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "limitations in NWP description and published restrictions across NWPs", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩], quote := "Terms and conditions. The “terms”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Single and complete project", what := "total project proposed or accomplished by one developer or partnership", quote := "Single and complete project means the total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Special aquatic sites", what := "wetlands, mudflats, coral reefs, and other sites under 40 CFR", refs := [⟨UsLaw.Cfr.T40.«s230.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.45», "", none⟩], quote := "Special aquatic sites means wetlands, mudflats" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.3», "a", some 0⟩, rules := [{ kind := .effect, who := "discharges of dredged or fill material", what := "permitted by July 19, 1977 NWPs requiring no further permitting", exc := ["activities are modified"], when := "before phase-in dates", quote := "Discharges of dredged or fill material into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.3», "b", some 1⟩, rules := [{ kind := .effect, who := "structures or work", what := "permitted by NWPs without further authorization required", exc := ["activities are modified", "interference with navigation"], when := "completed before specified dates", quote := "Structures or work completed before December 18" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s330_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective permittee", what := "satisfy all terms and conditions of NWP for valid authorization", quote := "prospective permittee must satisfy all terms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "DEs", what := "determine if activity complies with NWP terms and conditions", quote := "DEs have authority to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NWPs", what := "do not obviate need to obtain other required permits", quote := "NWPs do not obviate the need" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NWPs", what := "do not grant property rights or exclusive privileges", quote := "NWPs do not grant any property" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "NWPs", what := "do not authorize any injury to property or rights", quote := "NWPs do not authorize any injury" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "NWPs", what := "do not authorize interference with existing or proposed Federal projects", quote := "NWPs do not authorize interference with any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Corps", what := "obtain state 401 water quality certification or waiver before NWP issuance", quote := "State 401 water quality certification pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "division engineer", what := "make state certification conditions regional conditions of NWP", exc := ["conditions do not comply with 33 CFR 325.4"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s330.4», "c/3", some 10⟩], quote := "division engineer will make these special" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/3", some 10⟩, rules := [{ kind := .effect, who := "NWP authorization", what := "denied without prejudice within state for activities with discharge", cond := ["state denies 401 water quality certification"], quote := "that NWP's authorization for all such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "DEs", what := "inform public which activities, waterbodies, or regions require certification", quote := "DEs will take appropriate measures to inform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "DE", what := "require or process individual permit solely because certification denied", quote := "DE will not require or process" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/6", some 13⟩, rules := [{ kind := .duty, who := "permittees", what := "furnish DE individual 401 certification or copy of application", cond := ["state denied 401 certification for NWP"], quote := "permittees must furnish the DE with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/7", some 14⟩, rules := [{ kind := .duty, who := "division engineer", what := "review reasons and consider suspension, modification, or revocation", cond := ["state attempts to withdraw certification after effective date"], refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "division engineer will review those reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Corps", what := "provide CZMA consistency determination and receive agreement prior to NWP", quote := "Section 307(c)(1) of the Coastal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/2", some 17⟩, rules := [{ kind := .duty, who := "division engineer", what := "make state conditions regional conditions for NWP", exc := ["noncompliant with 33 CFR 325.4 or otherwise inappropriate"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩], quote := "division engineer will make such conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/3", some 18⟩, rules := [{ kind := .effect, who := "NWP authorization", what := "denied without prejudice if state disagreed with consistency determination", exc := ["individual consistency concurrence furnished or presumed"], refs := [⟨UsLaw.Cfr.T33.«s330.4», "d/6", some 21⟩], quote := "authorization for all such activities occurring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/4", some 19⟩, rules := [{ kind := .duty, who := "DEs", what := "inform public of individual consistency determination requirements", quote := "DEs will take appropriate measures, such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "DEs", what := "require or process individual permit solely for lack of CZMA agreement", quote := "DEs will not require or process" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/6", some 21⟩, rules := [{ kind := .duty, who := "permittees", what := "furnish individual consistency concurrence or copy of certification to DE", cond := ["state disagreed with Corps consistency determination"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩], quote := "permittees must furnish the DE with an individual consistency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/7", some 22⟩, rules := [{ kind := .duty, who := "division engineer", what := "review reasons and consider suspension, modification, or revocation", cond := ["state attempts to reverse consistency agreement"], refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "division engineer will review those reasons and consider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/8", some 23⟩, rules := [{ kind := .exemption, who := "Federal activities", what := "33 CFR 330.4(d)(1)-(7) do not apply to Federal activities", refs := [⟨UsLaw.Cfr.T33.«s330.4», "d/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/2", some 17⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/3", some 18⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/4", some 19⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/5", some 20⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/6", some 21⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/7", some 22⟩], quote := "provisions of 33 CFR 330.4(d)(1)-(7) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, rules := [{ kind := .power, who := "Corps", what := "modify, suspend, or revoke NWP authorizations", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "Corps reserves the right (i.e., discretion)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "e/1", some 25⟩, rules := [{ kind := .power, who := "division engineer", what := "modify, suspend, or revoke NWP authorizations for area, class, or waters", quote := "division engineer may assert discretionary authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "e/2", some 26⟩, rules := [{ kind := .duty, who := "DE", what := "modify NWP authorization or notify prospective permittee of individual permit", cond := ["activity has more than minimal adverse environmental effects"], quote := "DE may assert discretionary authority by modifying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "e/3", some 27⟩, rules := [{ kind := .duty, who := "division or district engineer", what := "restore NWP authorization when reason for discretionary assertion satisfied", quote := "division or district engineer will restore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "e/4", some 28⟩, rules := [{ kind := .duty, who := "division engineers", what := "use 33 CFR 330.5 procedures to reassert discretionary authority", when := "Chief of Engineers modifies or reissues NWP", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "division engineers must use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f", some 29⟩, rules := [{ kind := .prohibition, who := "any activity", what := "authorized by NWP if likely to jeopardize ESA species or critical habitat", quote := "No activity is authorized by any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f/1", some 30⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "follow own procedures for complying with ESA requirements", quote := "Federal agencies should follow their own" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f/2", some 31⟩, rules := [{ kind := .duty, who := "non-federal permittees", what := "notify DE if listed species or critical habitat might be affected", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "d", some 17⟩], quote := "Non-federal permittees shall notify the DE" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f/2/i", some 32⟩, rules := [{ kind := .power, who := "DE", what := "authorize activity under NWP with conditions after section 7 consultation", quote := "Initiate section 7 consultation and then" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f/2/ii", some 33⟩, rules := [{ kind := .power, who := "DE", what := "assert discretionary authority and require individual permit", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "d", some 17⟩], quote := "assert discretionary authority (see 33 CFR 330.4(e))" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f/3", some 34⟩, rules := [{ kind := .permission, who := "prospective permittees", what := "obtain species and critical habitat information from Services", quote := "Prospective permittees are encouraged to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g", some 35⟩, rules := [{ kind := .prohibition, who := "any activity", what := "authorized if affecting Register-listed or eligible properties until compliance", quote := "No activity which may affect properties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/1", some 36⟩, rules := [{ kind := .procedure, who := "Federal permittees", what := "follow own procedures for National Historic Preservation Act compliance", quote := "Federal permittees should follow their own" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/2", some 37⟩, rules := [{ kind := .duty, who := "non-federal permittees", what := "notify DE if activity may affect historic properties", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "d", some 17⟩], quote := "Non-federal permittees will notify the DE" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/2/i", some 38⟩, rules := [{ kind := .power, who := "district engineer", what := "authorize activity under NWP with conditions after 33 CFR 325 app C", quote := "After complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/2/ii", some 39⟩, rules := [{ kind := .power, who := "district engineer", what := "assert discretionary authority and require regional or individual permit", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "d", some 17⟩], quote := "instruct the prospective permittee of procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/3", some 40⟩, rules := [{ kind := .duty, who := "permittee", what := "immediately notify DE if encountering unlisted eligible historic property", quote := "permittee shall immediately notify the DE" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/4", some 41⟩, rules := [{ kind := .permission, who := "prospective permittees", what := "obtain historic properties information from SHPO and National Register", quote := "Prospective permittees are encouraged to obtain information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t33/s330.5", what := "sets forth procedures for issuing, modifying, suspending, revoking NWPs", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "sets forth the procedures for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "suggest new NWPs, conditions, or changes to Chief of Engineers", quote := "suggest to the Chief of Engineers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "publish document seeking comments and hearing requests on proposed NWP actions", quote := "publish a document seeking public comments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "DEs", what := "notify known interested public concurrent with Chief's NWP notice", quote := "notify the known interested public by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "prepare NEPA documents and 404(b)(1) analyses for proposed NWPs", quote := "prepare appropriate NEPA documents and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "advise public of effective date of NWP actions", quote := "advise the public of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "division engineers", what := "give interested parties opportunity to express views on proposed action", quote := "Give an opportunity for interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "division engineers", what := "consider fully the views of affected parties", quote := "Consider fully the views of affected parties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "division engineers", what := "prepare supplemental documentation for modifications or revocations", quote := "Prepare supplemental documentation for any modifications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "division engineers", what := "provide grandfathering period under 33 CFR 330.6(b) if appropriate", refs := [⟨UsLaw.Cfr.T33.«s330.6», "b", some 8⟩], quote := "Provide, if appropriate, a grandfathering period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "division engineers", what := "notify affected parties of modification, suspension, or revocation", quote := "Notify affected parties of the modification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/2", some 15⟩, rules := [{ kind := .effect, who := "NWP authorization modification, suspension, or revocation", what := "effective by public notice or notification to individuals", quote := "become effective by issuance of public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/3", some 16⟩, rules := [{ kind := .duty, who := "division engineers", what := "forward copy of regional conditions to Chief of Engineers", quote := "copy of all regional conditions imposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "d/1", some 18⟩, rules := [{ kind := .procedure, who := "DE", what := "consider relevant circumstances when deciding discretionary NWP modifications", quote := "consider to the extent relevant and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "d/2/i", some 20⟩, rules := [{ kind := .procedure, who := "DE", what := "hold informal consultations with permittee when considering modification or revocation", quote := "hold informal consultations with the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "d/2/ii", some 21⟩, rules := [{ kind := .power, who := "DE", what := "suspend specific NWP authorization in writing if concerns remain", quote := "suspend a specific authorization under an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "DE", what := "revoke authorization under NWP if environmental concerns require", quote := "revoke authorization under the NWP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "d/3", some 23⟩, rules := [{ kind := .effect, who := "discretionary NWP action over specific activity", what := "effective by notification to prospective permittee without public notice", quote := "become effective by notification to the" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s330_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "nationwide permittees", what := "request DE confirmation that activity complies with NWP terms", quote := "request from a DE confirmation that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DE", what := "notify applicant and instruct on alternative permit procedures if noncompliant", cond := ["activity does not comply with NWP"], quote := "notify the person desiring to do" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "DE", what := "add conditions on case-by-case basis to clarify compliance", quote := "add conditions on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "DE", what := "state verification duration and modification/expiration terms in response", quote := "DE's response will state that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "DE", what := "state 401 or CZM exception and deny without prejudice", refs := [⟨UsLaw.Cfr.T33.«s330.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s330.4», "c/6", some 13⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/3", some 18⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/6", some 21⟩], quote := "response will state that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "DE", what := "use 33 CFR 330.5 procedures to modify, suspend, or revoke", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "use the procedures of 33 CFR 330.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "b", some 8⟩, rules := [{ kind := .effect, who := "unreviewed NWP", what := "automatically expires five years after effective date", amt := "5 years", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "c", some 8⟩, ⟨UsLaw.Cfr.T33.«s330.5», "d", some 17⟩], quote := "automatically expires and becomes null and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "c", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "combine two or more different NWPs for single project", exc := ["same NWP used more than once"], refs := [⟨UsLaw.Cfr.T33.«s330.2», "i", some 10⟩], quote := "combined to authorize a “single and complete" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "include impact analysis of entire project in individual permit documentation", quote := "individual permit documentation must include an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "project", what := "NWPs do not apply when any portion faces enforcement action", quote := "NWPs do not apply, even if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "e", some 13⟩, rules := [{ kind := .power, who := "DE", what := "elect to use NWP for resolution of after-the-fact permit situation", quote := "elect to use the NWP for resolution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "establish policies and procedures for administrative appeal of JDs and permits", quote := "The purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.1», "b", some 1⟩, rules := [{ kind := .permission, who := "affected party", what := "appeal appealable actions to Army official higher than decision maker", quote := "may be appealed to an Army official" },
        { kind := .duty, who := "higher Army official", what := "decide merits of appeal and may appoint review officer", quote := "This higher Army official shall make the decision" },
        { kind := .effect, who := "division engineer references", what := "include higher level Army official conducting administrative appeal", quote := "References to the division engineer in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.2», "", none⟩, rules := [{ kind := .definition, who := "affected party", what := "permit applicant, landowner, or legal interest holder receiving JD or denial", quote := "Affected party means a permit applicant" },
        { kind := .definition, who := "Agent(s)", what := "affected party's partner, attorney, consultant, engineer, or legal representative", quote := "Agent(s) means the affected party's business partner" },
        { kind := .definition, who := "Appealable action", what := "approved JD, permit denial, or declined permit", quote := "Appealable action means an approved JD" },
        { kind := .definition, who := "Appellant", what := "affected party filing appeal of JD, denial, or declined permit", quote := "Appellant means an affected party who has filed" },
        { kind := .definition, who := "Approved jurisdictional determination", what := "Corps document stating presence, absence, or limits of waters of US", quote := "Approved jurisdictional determination means a Corps document" },
        { kind := .definition, who := "Basis of jurisdictional determination", what := "summary of indicators supporting Corps approved JD", quote := "Basis of jurisdictional determination is a summary" },
        { kind := .definition, who := "Declined permit", what := "proffered permit refused or subsequently modified permit declined before work starts", quote := "Declined permit means a proffered individual permit" },
        { kind := .prohibition, who := "applicant", what := "begin construction requiring permit when permit is declined", exc := ["applicant receives and accepts valid Corps permit"], quote := "must not begin construction of the work" },
        { kind := .definition, who := "Denial determination", what := "letter from district engineer detailing reasons permit was denied with prejudice", quote := "Denial determination means a letter from the" },
        { kind := .definition, who := "Jurisdictional determination (JD)", what := "written Corps determination of regulatory jurisdiction over wetland or waterbody", quote := "Jurisdictional determination (JD) means a written" },
        { kind := .definition, who := "Notification of Appeal Process (NAP)", what := "fact sheet explaining criteria and procedures of appeal process", quote := "Notification of Appeal Process (NAP) means a fact sheet" },
        { kind := .definition, who := "Notification of Applicant Options (NAO)", what := "fact sheet explaining applicant options with proffered individual permit", quote := "Notification of Applicant Options (NAO) means a fact sheet" },
        { kind := .definition, who := "Permit denial", what := "written denial with prejudice of individual permit application", refs := [⟨UsLaw.Cfr.T33.«s320.4», "j", some 34⟩, ⟨UsLaw.Cfr.T33.«s325.5», "b", some 3⟩], quote := "Permit denial means a written denial with" },
        { kind := .definition, who := "Preliminary JDs", what := "written indications that waters of US may be on parcel", quote := "Preliminary JDs are written indications that there" },
        { kind := .prohibition, who := "person", what := "appeal preliminary JD", quote := "Preliminary JDs are advisory in nature and may not be appealed" },
        { kind := .definition, who := "Proffered permit", what := "permit in proper format sent second time to applicant after objection", quote := "Proffered permit means a permit that is sent" },
        { kind := .definition, who := "Request for appeal (RFA)", what := "affected party's official request to initiate appeal process", quote := "Request for appeal (RFA) means the affected party's" },
        { kind := .procedure, who := "affected party", what := "initiate appeal by providing acceptable RFA to Corps division office", refs := [⟨UsLaw.Cfr.T33.«s331.5», "", none⟩], quote := "initiates the administrative appeal process by providing" },
        { kind := .definition, who := "Review officer (RO)", what := "Corps official assisting authority rendering final decision on appeal", quote := "Review officer (RO) means the Corps official" },
        { kind := .definition, who := "Tolling agreement", what := "document tolling statute of limitations regarding violation until one year after decision", refs := [⟨UsLaw.Cfr.T33.«s331.10», "", none⟩], quote := "Tolling agreement refers to a document signed" },
        { kind := .prohibition, who := "Corps of Engineers", what := "accept ATF application or appeal without tolling agreement", quote := "No ATF permit application or administrative appeal" }] }],
    worded := [none] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "division engineer", what := "administer administrative appeal process", quote := "authority and responsibility for administering a fair" },
        { kind := .permission, who := "division engineer", what := "act as RO or delegate RO authority", quote := "may act as the review officer" },
        { kind := .prohibition, who := "division engineer", what := "delegate non-JD division engineer authority or responsibility", quote := "may not delegate any authority" },
        { kind := .power, who := "division engineer", what := "delegate approved JD authority to equal or higher official", quote := "delegate any authority or responsibility described" },
        { kind := .duty, who := "division engineer", what := "retain overall responsibility for administrative appeal process", quote := "division engineer retains overall responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RO", what := "assist division engineer in reaching and documenting appeal decision", cond := ["division engineer delegated this responsibility"], refs := [⟨UsLaw.Cfr.T33.«s331.3», "a/1", some 1⟩], quote := "will assist the division engineer" },
        { kind := .power, who := "division engineer", what := "make final decision on merits of appeal", quote := "authority to make the final decision" },
        { kind := .prohibition, who := "RO or division engineer", what := "make final permit decision or approved JD under appeal", quote := "Neither the RO nor the division" },
        { kind := .effect, who := "district engineer", what := "retain authority to issue or deny permits", quote := "authority to issue or deny permits remains" },
        { kind := .power, who := "division engineer", what := "elevate permit application and make final permit decision", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "exercise the authority at 33 CFR" },
        { kind := .effect, who := "appeal process", what := "terminate upon division engineer elevation of permit application", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "appeal process of the district engineer's" },
        { kind := .effect, who := "elevated permit denial or declined permit", what := "subject to administrative appeal to Chief of Engineers", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "would be subject to an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RO", what := "be Corps employee with extensive regulatory program knowledge", quote := "will be a Corps employee" },
        { kind := .duty, who := "higher Corps official", what := "decide RFA merits and appoint qualified RO", cond := ["division engineer or higher made appealed decision"], quote := "shall make the decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "RO", what := "perform or be involved in action being appealed", quote := "will not perform, or have been" },
        { kind := .duty, who := "RO", what := "be independent and impartial reviewing appeal", quote := "will be independent and impartial" },
        { kind := .duty, who := "RO", what := "conduct independent review of administrative record", quote := "will conduct an independent review" },
        { kind := .permission, who := "RO", what := "seek expert advice from Corps, agency, or expert", exc := ["advisor previously involved in action under review"], quote := "may seek such advice from any" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s331_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.4», "", none⟩, rules := [{ kind := .duty, who := "Corps", what := "notify affected parties in writing of appealable activities", quote := "Affected parties will be notified in" },
        { kind := .duty, who := "Corps", what := "include NAP, RFA, and JD basis with approved JD", quote := "notification must include an NAP fact" },
        { kind := .duty, who := "Corps", what := "include decision document, NAP, and RFA with permit denial", quote := "notification must include a copy of" },
        { kind := .duty, who := "Corps", what := "include NAO fact sheet with initial proffered permit", when := "initial proffered permit sent to applicant", quote := "notification must include an NAO fact" },
        { kind := .duty, who := "Corps", what := "include NAP fact sheet and RFA with declined permit", quote := "notification must include an NAP fact sheet and an RFA" },
        { kind := .right, who := "affected party", what := "obtain copy of administrative record", quote := "right to obtain a copy of" }] }],
    worded := [none] }

noncomputable def c_s331_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit completed RFA to appropriate division office", refs := [⟨UsLaw.Cfr.T33.«s331.2», "", none⟩], quote := "must submit a completed RFA" },
        { kind := .permission, who := "applicant", what := "appeal unilaterally modified individual permit", cond := ["authorized work not started in US waters"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩], quote := "may be appealed under this process" },
        { kind := .procedure, who := "appellant", what := "ensure division engineer receives RFA within 60 days of NAP", quote := "must be received by the division" },
        { kind := .duty, who := "appellant", what := "specifically state reasons for appeal in RFA", quote := "must be specifically stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signed accepted individual permit decision", what := "not subject to administrative appeal", exc := ["authorized work unstarted and permit subsequently modified"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩], quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "site-specific matter decided by Federal courts", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "final Corps decision from appeal-directed evaluation", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "non-changeable permit denial without prejudice or declined permit", what := "not subject to administrative appeal", refs := [⟨UsLaw.Cfr.T33.«s320.4», "j", some 34⟩], quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "permit denial where applicant subsequently modified project", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "appeal request where RFA received after 60 days of NAP", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "previously approved JD superseded by new approved JD", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "approved JD associated with accepted signed individual permit", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/9", some 10⟩, rules := [{ kind := .effect, who := "preliminary JD", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/10", some 11⟩, rules := [{ kind := .effect, who := "unauthorized activity JD", what := "not subject to administrative appeal", exc := ["provided in § 331.11"], refs := [⟨UsLaw.Cfr.T33.«s331.11», "", none⟩], quote := "not subject to an administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s331_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.6», "a", some 0⟩, rules := [{ kind := .duty, who := "affected party", what := "submit RFA received by division engineer within 60 days", quote := "must submit an RFA that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "write objection letter to district engineer to initiate appeal", quote := "must write a letter to the" },
        { kind := .permission, who := "district engineer", what := "modify fully, modify partially, or refuse to modify permit", quote := "district engineer, upon evaluation of the" },
        { kind := .duty, who := "district engineer", what := "proffer modified permit with NAP and RFA", cond := ["district engineer addresses all objections"], quote := "will proffer such modified permit to" },
        { kind := .duty, who := "district engineer", what := "proffer modified permit with NAP, RFA, and decision document", cond := ["district engineer addresses some objections"], quote := "will proffer such modified permit to the applicant, enclosing an NAP" },
        { kind := .duty, who := "district engineer", what := "proffer unmodified permit with NAP, RFA, and decision document", cond := ["district engineer does not modify permit"], quote := "will proffer the unmodified permit to" },
        { kind := .permission, who := "applicant", what := "decline second proffered permit and appeal to division engineer", quote := "applicant may decline such proffered permit" },
        { kind := .duty, who := "applicant", what := "ensure division engineer receives completed RFA within 60 days of NAP", quote := "completed RFA must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.6», "c", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "reconsider approved JD", cond := ["affected party submits new info within 60 days"], quote := "approved JD will be reconsidered by" },
        { kind := .procedure, who := "district engineer", what := "review info and reissue or issue JD within 60 days", quote := "district engineer has 60 days" },
        { kind := .effect, who := "approved JD reconsideration by district engineer", what := "does not commence administrative appeal process", quote := "reconsideration of an approved JD by" },
        { kind := .right, who := "affected party", what := "appeal reissued or new approved JD", quote := "affected party may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "delegate signature authority to deny with prejudice or return", quote := "may not delegate his signature authority" },
        { kind := .power, who := "district engineer", what := "delegate signature authority for JDs", quote := "delegate signature authority for JDs, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.6», "e", some 4⟩, rules := [{ kind := .right, who := "affected party", what := "appeal approved JD dated after March 28, 2000", quote := "may appeal approved JDs where" },
        { kind := .prohibition, who := "affected party", what := "appeal approved JD dated on or before March 28, 2000", quote := "may not appeal approved JDs dated" },
        { kind := .duty, who := "Corps", what := "begin processing JD appeals no later than May 30, 2000", quote := "begin processing JD appeals no later" },
        { kind := .procedure, who := "affected party", what := "conclude appeal prior to commencing work or altering hydrology", cond := ["work is authorized by permit and party appeals"], quote := "appeal must be received by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s331_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "RO", what := "document appeal process and assist division engineer", quote := "RO will document the appeal process" },
        { kind := .power, who := "division engineer", what := "participate in appeal process as deemed appropriate", quote := "division engineer may participate in the" },
        { kind := .duty, who := "division engineer", what := "make decision on merits of the appeal", quote := "division engineer will make the decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "b", some 1⟩, rules := [{ kind := .duty, who := "RO", what := "review RFA to determine whether acceptable", when := "upon receipt of RFA", refs := [⟨UsLaw.Cfr.T33.«s331.5», "", none⟩], quote := "RO shall review the RFA to" },
        { kind := .duty, who := "RO", what := "notify appellant in writing of acceptable RFA", cond := ["RFA is acceptable"], when := "within 30 days of receipt", quote := "RO will so notify the appellant" },
        { kind := .duty, who := "RO", what := "notify appellant in writing detailing incomplete reasons", cond := ["RFA is not complete"], when := "within 30 days of receipt", quote := "RO will so notify the appellant in" },
        { kind := .duty, who := "RO", what := "recommend on RFA to division engineer", cond := ["RFA fails appeal criteria"], refs := [⟨UsLaw.Cfr.T33.«s331.5», "", none⟩], quote := "RO will make a recommendation on" },
        { kind := .duty, who := "division engineer", what := "notify appellant by certified letter detailing reasons", cond := ["RFA is not acceptable"], quote := "division engineer will notify the appellant" },
        { kind := .procedure, who := "appellant", what := "file revised RFA correcting deficiencies", when := "within 30 days of letter", quote := "revised RFA must be received by" },
        { kind := .duty, who := "RO", what := "notify appellant in writing detailing incomplete reasons", cond := ["revised RFA is not complete"], when := "within 30 days of receipt", quote := "RO will again so notify the" },
        { kind := .duty, who := "division engineer", what := "notify appellant by certified letter of ineligibility", cond := ["revised RFA is not acceptable"], when := "within 30 days of receipt", quote := "division engineer will notify the appellant of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "c", some 2⟩, rules := [{ kind := .duty, who := "RO", what := "provide appellant opportunity and 15 days notice", refs := [⟨UsLaw.Cfr.T33.«s331.7», "e", some 4⟩], quote := "will be given 15 days notice" },
        { kind := .power, who := "RO", what := "invite any other party determined appropriate", quote := "RO may also invite any other" },
        { kind := .power, who := "RO", what := "extend time period for review", cond := ["extenuating circumstances preclude site visit"], quote := "RO may extend the time period" },
        { kind := .prohibition, who := "Corps", what := "extend total appeals process beyond twelve months", when := "from date of receipt of RFA", quote := "no case shall any site visit" },
        { kind := .duty, who := "RO", what := "notify appellant in writing of delay", cond := ["site visit delay is necessary"], quote := "RO will notify the appellant in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "d", some 3⟩, rules := [{ kind := .permission, who := "RO", what := "schedule informal meeting or conference call", quote := "RO may schedule an informal meeting" },
        { kind := .duty, who := "appellant", what := "bear costs associated with meeting arrangements", cond := ["meeting is held"], quote := "appellant will bear his own costs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e", some 4⟩, rules := [{ kind := .duty, who := "RO", what := "hold appeal conference", exc := ["RO and appellant mutually agree"], when := "within 60 days of acceptable RFA", quote := "appeal conference will be held for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "RO", what := "set date, time, and location for conference", quote := "RO will set a date, time" },
        { kind := .duty, who := "RO", what := "notify appellant and district office in writing", when := "within 30 days of RFA receipt", quote := "RO will notify the appellant and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "pay cost for conference facility", cond := ["free facility is not available"], quote := "Corps will pay the cost for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/3", some 7⟩, rules := [{ kind := .permission, who := "division engineer or district engineer", what := "attend conference at their discretion", quote := "district engineer may attend the conference" },
        { kind := .effect, who := "appeal process", what := "terminate and sustain original decision", cond := ["appellant fails to attend"], exc := ["RO excuses appellant for justifiable reason"], quote := "appeal process is terminated, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/4", some 8⟩, rules := [{ kind := .duty, who := "RO", what := "conduct conference, hear issues, and document conference", quote := "RO shall be in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/5", some 9⟩, rules := [{ kind := .right, who := "appellant", what := "have reasonable opportunity to present views", quote := "appellant, and/or the appellant's authorized agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/6", some 10⟩, rules := [{ kind := .prohibition, who := "participants", what := "raise or discuss issues not identified in record", refs := [⟨UsLaw.Cfr.T33.«s331.5», "b/5", some 6⟩], quote := "may not be raised or discussed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/7", some 11⟩, rules := [{ kind := .prohibition, who := "participants", what := "record conference verbatim or make transcripts", quote := "will not be recorded verbatim by" },
        { kind := .duty, who := "RO", what := "write MFR and provide copy", when := "after the conference", quote := "RO will write a memorandum for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/8", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "be responsible for own attendance expenses", quote := "appellant will be responsible for his" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "f", some 13⟩, rules := [{ kind := .other, who := "appeal", what := "be limited to record, conference, and RO information", refs := [⟨UsLaw.Cfr.T33.«s331.5», "", none⟩], quote := "appeal of an approved JD, a" },
        { kind := .prohibition, who := "appellant and Corps", what := "present new information not contained in record", quote := "Neither the appellant nor the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "g", some 14⟩, rules := [{ kind := .effect, who := "appeal decision", what := "applicable only to instant appeal without precedential effect", quote := "applicable only to the instant appeal" },
        { kind := .prohibition, who := "any person", what := "cite or use appeal decision as precedent", quote := "decision may not be cited in" },
        { kind := .duty, who := "Corps", what := "forward appeal decision copy to Headquarters", quote := "copy of each appeal decision will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s331_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.8», "", none⟩, rules := [{ kind := .effect, who := "administrative appeal process", what := "initiated by receipt of RFA by division engineer", quote := "administrative appeal process is initiated by" },
        { kind := .duty, who := "division engineer", what := "make final decision on merits of appeal", exc := ["site visit delayed under § 331.7(c)"], when := "within 90 days of acceptable RFA", refs := [⟨UsLaw.Cfr.T33.«s331.7», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s331.7», "c", some 2⟩], quote := "division engineer will normally make a" },
        { kind := .duty, who := "division engineer", what := "make final appeal decision", cond := ["site visit delayed under § 331.7(c)"], when := "within 30 days of site visit", refs := [⟨UsLaw.Cfr.T33.«s331.7», "c", some 2⟩], quote := "make a final appeal decision within" },
        { kind := .prohibition, who := "Corps", what := "extend total appeal process beyond twelve months", refs := [⟨UsLaw.Cfr.T33.«s331.7», "c", some 2⟩], quote := "extend the total appeal process beyond" }] }],
    worded := [none] }

noncomputable def c_s331_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.9», "a", some 0⟩, rules := [{ kind := .permission, who := "division engineer", what := "consult with or seek information from any person", refs := [⟨UsLaw.Cfr.T33.«s331.3», "a", some 0⟩], quote := "division engineer can consult with or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "division engineer", what := "disapprove district engineer decision", exc := ["decision arbitrary, capricious, unlawful, or unsupported"], quote := "division engineer will disapprove the entirety" },
        { kind := .power, who := "division engineer", what := "instruct district engineer to correct error or reconsider", quote := "division engineer may instruct the district" },
        { kind := .duty, who := "division engineer", what := "document decision in writing and send copy", quote := "division engineer will document his decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.9», "c", some 2⟩, rules := [{ kind := .effect, who := "final decision of division engineer", what := "conclude administrative appeal process", quote := "final decision of the division engineer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.10», "", none⟩, rules := [{ kind := .definition, who := "final Corps decision on a permit application", what := "initial decision to issue or deny permit", exc := ["applicant submits accepted RFA"], quote := "final Corps decision on a permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.10», "a", some 0⟩, rules := [{ kind := .definition, who := "final Corps decision on an appealed action", what := "district engineer letter confirming initial decision", cond := ["division engineer determines appeal without merit"], quote := "final Corps decision is the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.10», "b", some 1⟩, rules := [{ kind := .definition, who := "final Corps decision on an appealed action", what := "district engineer decision made pursuant to remand", cond := ["division engineer determines appeal has merit"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩], quote := "final Corps decision is the district engineer's decision made pursuant" },
        { kind := .duty, who := "district engineer", what := "notify original commenters and allow 15 days", cond := ["reconsideration effects narrow in scope"], quote := "district engineer must provide notification only" },
        { kind := .duty, who := "district engineer", what := "issue public notice or supplemental environmental document", cond := ["reconsideration effect substantial in scope"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩], quote := "review process will include issuance of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s331_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.11», "", none⟩, rules := [{ kind := .effect, who := "after-the-fact permit decisions", what := "constitute appealable actions under this part", refs := [⟨UsLaw.Cfr.T33.«s331.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s331.11», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s331.11», "c", some 2⟩], quote := "after-the-fact permit applications are appealable" },
        { kind := .power, who := "district engineer", what := "accept appeal of approved JD for unauthorized activity", quote := "district engineer may accept an appeal" },
        { kind := .prohibition, who := "Corps", what := "accept appeal if unauthorized activity referred to DOJ/EPA", quote := "no such appeal will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corps", what := "accept RFA until initial corrective measures completed", cond := ["initial corrective measures are necessary"], refs := [⟨UsLaw.Cfr.T33.«s326.3», "d", some 9⟩], quote := "RFA for an appealable action will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.11», "b", some 1⟩, rules := [{ kind := .effect, who := "responsible party", what := "remain subject to penalties as provided by law", cond := ["RFA requested prior to resolution"], quote := "responsible party remains subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.11», "c", some 2⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "tolled until one year after final Corps decision", cond := ["person appeals JD or applies after-the-fact"], refs := [⟨UsLaw.Cfr.T33.«s331.10», "", none⟩], quote := "statute of limitations regarding any violation" },
        { kind := .duty, who := "applicant", what := "sign agreement tolling statute of limitations", refs := [⟨UsLaw.Cfr.T33.«s326.3», "e/1/v", some 19⟩], quote := "memorialize that agreement to toll the" },
        { kind := .prohibition, who := "Corps", what := "accept appeal until signed tolling agreement furnished", quote := "No administrative appeal associated with an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s331_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.12», "", none⟩, rules := [{ kind := .prohibition, who := "affected party", what := "file legal action in Federal court", exc := ["final decision made and remedies exhausted"], refs := [⟨UsLaw.Cfr.T33.«s331.10», "", none⟩], quote := "No affected party may file a" },
        { kind := .effect, who := "appellant", what := "considered to have exhausted all administrative remedies", when := "final permit decision made under § 331.10", refs := [⟨UsLaw.Cfr.T33.«s331.10», "", none⟩], quote := "considered to have exhausted all administrative" }] }],
    worded := [none] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Army and Administrator of EPA", what := "establish standards and criteria for all compensatory mitigation", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corps and U.S. EPA", what := "prepare joint guidance interpreting and implementing this part", quote := "guidance on interpreting and implementing this part" },
        { kind := .prohibition, who := "Secretary of the Army and Administrator of EPA", what := "modify application, meaning, or intent without joint rulemaking", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "No modifications to the basic application, meaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter 33 CFR 320.4(r), 328, or 329", refs := [⟨UsLaw.Cfr.T33.«s320.4», "r", some 59⟩], quote := "does not alter the regulations at § 320.4(r)" },
        { kind := .effect, who := "unregulated resources used as compensatory mitigation", what := "does not in itself make resources subject to regulation", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "does not in and of itself make" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect requirement to comply with 40 CFR 230", quote := "Nothing in this section affects the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "issue individual section 404 permit only upon compliance determination", quote := "will issue an individual section 404 permit" },
        { kind := .definition, who := "Practicable", what := "available and capable of being done considering cost, technology, logistics", quote := "Practicable means available and capable of being" },
        { kind := .power, who := "district engineer", what := "require compensatory mitigation to ensure compliance with Guidelines", quote := "Compensatory mitigation for unavoidable impacts may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "c/3", some 7⟩, rules := [{ kind := .power, who := "district engineer", what := "determine permit cannot be issued due to lack of mitigation", quote := "may determine that a DA permit for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "d", some 8⟩, rules := [{ kind := .power, who := "district engineer", what := "require compensatory mitigation to ensure activity is in public interest", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "Compensatory mitigation may also be required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "e", some 9⟩, rules := [{ kind := .duty, who := "district engineers", what := "account for regional characteristics when determining standards and monitoring", cond := ["appropriate"], quote := "district engineers shall account for regional characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "f/1", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies instead of specified 1995, 2000, and 2002 guidance documents", quote := "applies instead of the “Federal Guidance" },
        { kind := .prohibition, who := "Corps Regulatory Program", what := "use specified 1995, 2000, and 2002 guidance documents as policy", quote := "are no longer to be used as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "f/2", some 12⟩, rules := [{ kind := .effect, who := "this part", what := "applies instead of specified 1990 MOA mitigation provisions", quote := "applies instead of the provisions relating to" },
        { kind := .effect, who := "Department of the Army and EPA", what := "keep all other provisions of 1990 MOA in effect", quote := "All other provisions of this MOA remain" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s332_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.2», "", none⟩, rules := [{ kind := .definition, who := "Adaptive management", what := "management strategy anticipating challenges and providing actions addressing them", quote := "Adaptive management means the development of a" },
        { kind := .definition, who := "Advance credits", what := "approved in-lieu fee program credits available before fulfillment", quote := "Advance credits means any credits of an" },
        { kind := .duty, who := "in-lieu fee program sponsor", what := "have approved instrument with specific allocation and fulfillment schedule", cond := ["selling advance credits"], quote := "Advance credit sales require an approved in-lieu" },
        { kind := .definition, who := "Buffer", what := "upland, wetland, or riparian area protecting or enhancing aquatic functions", quote := "Buffer means an upland, wetland, and/or" },
        { kind := .definition, who := "Compensatory mitigation", what := "restoration, establishment, enhancement, or preservation to offset unavoidable impacts", quote := "Compensatory mitigation means the restoration (re-establishment or" },
        { kind := .definition, who := "Compensatory mitigation project", what := "compensatory mitigation implemented by permittee, bank, or in-lieu fee program", quote := "Compensatory mitigation project means compensatory mitigation implemented" },
        { kind := .definition, who := "Condition", what := "relative ability to support and maintain comparable organism community", quote := "Condition means the relative ability of an" },
        { kind := .definition, who := "Credit", what := "unit of measure representing accrual or attainment of functions", quote := "Credit means a unit of measure (e.g.," },
        { kind := .definition, who := "DA", what := "Department of the Army", quote := "DA means Department of the Army." },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." },
        { kind := .definition, who := "Debit", what := "unit of measure representing loss of aquatic functions", quote := "Debit means a unit of measure (e.g.," },
        { kind := .definition, who := "Enhancement", what := "manipulation of characteristics to heighten, intensify, or improve specific function", quote := "Enhancement means the manipulation of the physical," },
        { kind := .definition, who := "Establishment (creation)", what := "manipulation of characteristics to develop aquatic resource at upland site", quote := "Establishment (creation) means the manipulation of the" },
        { kind := .definition, who := "Fulfillment of advance credit sales of an in-lieu fee program", what := "application of released credits to satisfy advance credit mitigation requirements", quote := "Fulfillment of advance credit sales of an in-lieu" },
        { kind := .prohibition, who := "in-lieu fee program sponsor", what := "sell or transfer additional released credits before fulfilling advance sales", quote := "Only after any advance credit sales within" },
        { kind := .effect, who := "in-lieu fee program sponsor", what := "receives equal number of restored advance credits upon fulfillment", quote := "an equal number of new advance credits" },
        { kind := .definition, who := "Functional capacity", what := "degree to which aquatic resource area performs a specific function", quote := "Functional capacity means the degree to which" },
        { kind := .definition, who := "Functions", what := "physical, chemical, and biological processes occurring in ecosystems", quote := "Functions means the physical, chemical, and biological" },
        { kind := .definition, who := "Impact", what := "adverse effect", quote := "Impact means adverse effect." },
        { kind := .definition, who := "In-kind", what := "resource of similar structural and functional type to impacted resource", quote := "In-kind means a resource of a similar" },
        { kind := .definition, who := "In-lieu fee program", what := "program restoring, establishing, enhancing, or preserving resources through paid funds", quote := "In-lieu fee program means a program involving" },
        { kind := .definition, who := "In-lieu fee program instrument", what := "legal document for establishment, operation, and use of in-lieu program", quote := "In-lieu fee program instrument means the legal" },
        { kind := .definition, who := "Instrument", what := "mitigation banking instrument or in-lieu fee program instrument", quote := "Instrument means mitigation banking instrument or in-lieu" },
        { kind := .definition, who := "Interagency Review Team (IRT)", what := "interagency group reviewing documentation and advising district engineer", quote := "Interagency Review Team (IRT) means an interagency" },
        { kind := .definition, who := "Mitigation bank", what := "site or sites where resources are restored, established, enhanced, preserved", quote := "Mitigation bank means a site, or suite" },
        { kind := .definition, who := "Mitigation banking instrument", what := "legal document for establishment, operation, and use of bank", quote := "Mitigation banking instrument means the legal document" },
        { kind := .definition, who := "Off-site", what := "area neither on same parcel nor contiguous to impact parcel", quote := "Off-site means an area that is neither" },
        { kind := .definition, who := "On-site", what := "area located on same parcel or contiguous to impact site", quote := "On-site means an area located on the" },
        { kind := .definition, who := "Out-of-kind", what := "resource of different structural and functional type from impacted resource", quote := "Out-of-kind means a resource of a" },
        { kind := .definition, who := "Performance standards", what := "observable or measurable attributes used to determine if project meets objectives", quote := "Performance standards are observable or measurable physical" },
        { kind := .definition, who := "Permittee-responsible mitigation", what := "mitigation activity undertaken by permittee who retains full responsibility", quote := "Permittee-responsible mitigation means an aquatic resource restoration," },
        { kind := .definition, who := "Preservation", what := "removal of threat to, or preventing decline of, aquatic resources", quote := "Preservation means the removal of a threat" },
        { kind := .definition, who := "Re-establishment", what := "manipulation with goal of returning natural/historic functions to former resource", quote := "Re-establishment means the manipulation of the physical," },
        { kind := .definition, who := "Reference aquatic resources", what := "resources representing full range of variability of regional class", quote := "Reference aquatic resources are a set of" },
        { kind := .definition, who := "Rehabilitation", what := "manipulation with goal of repairing natural/historic functions to degraded resource", quote := "Rehabilitation means the manipulation of the physical," },
        { kind := .definition, who := "Release of credits", what := "determination that credits are available for sale, transfer, or fulfillment", quote := "Release of credits means a determination by" },
        { kind := .definition, who := "Restoration", what := "manipulation with goal of returning natural/historic functions to resource", quote := "Restoration means the manipulation of the physical," },
        { kind := .definition, who := "Riparian areas", what := "lands adjacent to streams, rivers, lakes, and estuarine-marine shorelines", quote := "Riparian areas are lands adjacent to streams," },
        { kind := .definition, who := "Service area", what := "geographic area within which impacts can be mitigated, per instrument", quote := "Service area means the geographic area within" },
        { kind := .definition, who := "Services", what := "benefits that human populations receive from ecosystem functions", quote := "Services mean the benefits that human populations" },
        { kind := .definition, who := "Sponsor", what := "entity responsible for establishing and operating bank or in-lieu program", quote := "Sponsor means any public or private entity" },
        { kind := .definition, who := "Standard permit", what := "standard individual permit issued under section 404, 9, or 10", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "Standard permit means a standard, individual permit" },
        { kind := .definition, who := "Temporal loss", what := "time lag between loss of functions and replacement at mitigation site", quote := "Temporal loss is the time lag between" },
        { kind := .power, who := "district engineer", what := "determine compensation for temporal loss is not necessary", cond := ["project initiated prior to or concurrent with impacts", "unless: resource has long development time"], quote := "district engineer may determine that compensation for" },
        { kind := .definition, who := "Watershed", what := "land area draining to a common waterway", quote := "Watershed means a land area that drains" },
        { kind := .definition, who := "Watershed approach", what := "analytical process for compensatory mitigation supporting watershed aquatic resource sustainability", quote := "Watershed approach means an analytical process for" },
        { kind := .definition, who := "Watershed plan", what := "plan developed by agencies or organizations for aquatic resource conservation", quote := "Watershed plan means a plan developed by" }] }],
    worded := [none] }

noncomputable def c_s332_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine required compensatory mitigation based on practicable aquatic function compensation", quote := "The district engineer must determine the compensatory mitigation" },
        { kind := .duty, who := "district engineer", what := "assess ecological success, location, significance, and costs for mitigation", quote := "the district engineer must assess the likelihood" },
        { kind := .duty, who := "district engineer", what := "ensure compensatory mitigation requirements are commensurate with impact amount and type", quote := "Compensatory mitigation requirements must be commensurate" },
        { kind := .duty, who := "permit applicant", what := "propose appropriate compensatory mitigation option to offset unavoidable impacts", quote := "Permit applicants are responsible for proposing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "permit applicant", what := "perform compensatory mitigation using restoration, enhancement, establishment, or preservation", quote := "Compensatory mitigation may be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "permit applicant", what := "site compensatory mitigation projects on public or private lands", quote := "Compensatory mitigation projects may be sited" },
        { kind := .duty, who := "district engineer", what := "base public land credits solely on aquatic functions above existing programs", quote := "Credits for compensatory mitigation projects on public" },
        { kind := .duty, who := "permit applicant", what := "comply with standards in this part for all compensatory mitigation", quote := "All compensatory mitigation projects must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider type and location options in order of (b)(2) through (b)(6)", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s332.3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s332.3», "b/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s332.3», "b/5", some 9⟩, ⟨UsLaw.Cfr.T33.«s332.3», "b/6", some 10⟩], quote := "the district engineer shall consider the type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/2", some 6⟩, rules := [{ kind := .permission, who := "permittee", what := "meet compensatory mitigation requirements by securing credits from approved mitigation bank", cond := ["impacts are in bank service area", "appropriate credits available"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/2", some 6⟩], quote := "the permittee's compensatory mitigation requirements may be met" },
        { kind := .permission, who := "district engineer", what := "override preference for mitigation bank credits based on specified considerations", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/2", some 6⟩], quote := "these same considerations may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/3", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "meet compensatory mitigation requirements by securing credits from approved in-lieu program", cond := ["impacts are in program service area", "appropriate credits available"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/3", some 7⟩], quote := "the permittee's compensatory mitigation requirements may be met" },
        { kind := .permission, who := "district engineer", what := "override preference for in-lieu fee program credits where appropriate", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/3", some 7⟩], quote := "these same considerations may be used to override" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/4", some 8⟩, rules := [{ kind := .effect, who := "permittee", what := "permittee-responsible mitigation is the only compensatory mitigation option", cond := ["impacts outside bank or in-lieu fee program service area"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "c", some 11⟩], quote := "permittee-responsible mitigation is the only option" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider practicability of on-site compensatory mitigation and project compatibility", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/5", some 9⟩], quote := "The district engineer must also consider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/6", some 10⟩, rules := [{ kind := .duty, who := "district engineer", what := "require alternative compensatory mitigation if on-site in-kind mitigation is impracticable", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/5", some 9⟩], quote := "the district engineer should require that this alternative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/1", some 12⟩, rules := [{ kind := .duty, who := "district engineer", what := "use watershed approach to establish compensatory mitigation requirements in permits", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/1", some 12⟩], quote := "The district engineer must use a watershed approach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/2/i", some 14⟩, rules := [{ kind := .purpose, who := "district engineer", what := "consider landscape position, resource type, and suite of functions in watershed approach", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/2/i", some 14⟩], quote := "A watershed approach to compensatory mitigation considers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/2/ii", some 15⟩, rules := [{ kind := .purpose, who := "district engineer", what := "consider locational factors, habitat functions, and local services like flood control", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/2/ii", some 15⟩], quote := "Locational factors (e.g., hydrology, surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/2/iii", some 16⟩, rules := [{ kind := .permission, who := "district engineer", what := "include on-site, off-site, or combined compensatory mitigation in watershed approach", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/2/iii", some 16⟩], quote := "A watershed approach may include on-site compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/2/iv", some 17⟩, rules := [{ kind := .purpose, who := "district engineer", what := "include aquatic resource inventories and prioritize restoration, establishment, enhancement, and preservation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/2/iv", some 17⟩], quote := "A watershed approach to compensatory mitigation should include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/2/v", some 18⟩, rules := [{ kind := .effect, who := "district engineer", what := "deem watershed approach not appropriate where watershed boundaries do not exist", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/2/v", some 18⟩], quote := "A watershed approach is not appropriate in areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "district engineer", what := "use watershed approach based on information analysis absent approved watershed plan", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/1", some 12⟩], quote := "the district engineer will use a watershed approach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/3/ii", some 21⟩, rules := [{ kind := .purpose, who := "district engineer", what := "obtain watershed information from wetland maps, soil surveys, USGS, and other sources", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/3/ii", some 21⟩], quote := "This information may be available from sources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "district engineer", what := "ensure information and analysis level is commensurate with proposed impacts", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/3/iii", some 22⟩], quote := "The level of information and analysis needed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/4", some 23⟩, rules := [{ kind := .purpose, who := "district engineer", what := "limit watershed scale addressed to size effectively compensating for authorized impacts", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/4", some 23⟩], quote := "The size of watershed addressed using a watershed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1", some 25⟩, rules := [{ kind := .duty, who := "permit applicant", what := "ensure compensatory mitigation site is ecologically suitable for providing aquatic functions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iv", some 29⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/v", some 30⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/vi", some 31⟩], quote := "The compensatory mitigation project site must be ecologically" },
        { kind := .duty, who := "district engineer", what := "consider specified ecological, watershed, and compatibility factors in site selection", refs := [⟨UsLaw.Cfr.T33.«s332.3», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iv", some 29⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/v", some 30⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/vi", some 31⟩], quote := "the district engineer must consider, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/2", some 32⟩, rules := [{ kind := .power, who := "district engineer", what := "require on-site, off-site, or combined compensatory mitigation for aquatic losses", refs := [⟨UsLaw.Cfr.T33.«s332.3», "d/2", some 32⟩], quote := "District engineers may require on-site, off-site," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/3", some 33⟩, rules := [{ kind := .purpose, who := "permit applicant", what := "propose compensation sites adjacent to existing or previous aquatic resources", refs := [⟨UsLaw.Cfr.T33.«s332.3», "d/3", some 33⟩], quote := "Applicants should propose compensation sites adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "e/1", some 35⟩, rules := [{ kind := .duty, who := "district engineer", what := "require compensatory mitigation of similar type to affected aquatic resource", exc := ["out-of-kind mitigation authorized under (e)(2)"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "e/2", some 36⟩], quote := "the required compensatory mitigation shall be of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "e/2", some 36⟩, rules := [{ kind := .power, who := "district engineer", what := "authorize out-of-kind compensatory mitigation serving watershed needs", cond := ["determined using watershed approach"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "c", some 11⟩], quote := "the district engineer may authorize the use" },
        { kind := .duty, who := "district engineer", what := "document basis for authorizing out-of-kind compensatory mitigation in administrative record", refs := [⟨UsLaw.Cfr.T33.«s332.3», "e/2", some 36⟩], quote := "The basis for authorization of out-of-kind compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "e/3", some 37⟩, rules := [{ kind := .purpose, who := "permit applicant", what := "provide compensation for difficult-to-replace resources through in-kind rehabilitation, enhancement, preservation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "e/3", some 37⟩], quote := "the required compensation should be provided, if practicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "f/1", some 39⟩, rules := [{ kind := .duty, who := "district engineer", what := "ensure required compensatory mitigation amount is sufficient to replace lost functions", cond := ["compensatory mitigation determined necessary"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "f/1", some 39⟩], quote := "the amount of required compensatory mitigation must be" },
        { kind := .duty, who := "district engineer", what := "use minimum one-to-one acreage or linear foot compensation ratio", exc := ["functional or condition assessment or metric used"], amt := "1:1 ratio", refs := [⟨UsLaw.Cfr.T33.«s332.3», "f/1", some 39⟩], quote := "a minimum one-to-one acreage or linear foot" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "f/2", some 40⟩, rules := [{ kind := .duty, who := "district engineer", what := "require mitigation ratio greater than one-to-one to account for uncertainties", amt := ">1:1 ratio", refs := [⟨UsLaw.Cfr.T33.«s332.3», "f/2", some 40⟩], quote := "The district engineer must require a mitigation ratio" },
        { kind := .duty, who := "district engineer", what := "document rationale for required replacement ratio in administrative record", refs := [⟨UsLaw.Cfr.T33.«s332.3», "f/2", some 40⟩], quote := "The rationale for the required replacement ratio must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "f/3", some 41⟩, rules := [{ kind := .duty, who := "district engineer", what := "require sufficient compensation to account for risk of unimplemented in-lieu projects", cond := ["in-lieu fee used without released credits available"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "f/3", some 41⟩], quote := "the district engineer must require sufficient compensation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "g", some 42⟩, rules := [{ kind := .permission, who := "district engineer", what := "use mitigation banks and in-lieu fee programs for authorized impacts", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b", some 4⟩], quote := "Mitigation banks and in-lieu fee programs may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1", some 44⟩, rules := [{ kind := .permission, who := "district engineer", what := "use preservation for compensatory mitigation", cond := ["all criteria in (h)(1)(i) through (h)(1)(v) are met"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "h/1/i", some 45⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/1/ii", some 46⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/1/iii", some 47⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/1/iv", some 48⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/1/v", some 49⟩], quote := "Preservation may be used to provide compensatory mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1/i", some 45⟩, rules := [{ kind := .other, who := "resources to be preserved", what := "provide important physical, chemical, or biological functions for watershed", scope := "compensatory mitigation preservation", quote := "provide important physical, chemical, or biological functions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1/ii", some 46⟩, rules := [{ kind := .duty, who := "district engineer", what := "use appropriate quantitative assessment tools to determine watershed sustainability contribution", cond := ["available"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "h/1/ii", some 46⟩], quote := "the district engineer must use appropriate quantitative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/2", some 50⟩, rules := [{ kind := .duty, who := "permit applicant", what := "perform preservation in conjunction with restoration, establishment, or enhancement activities", exc := ["waived by district engineer under watershed approach"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/2", some 50⟩], quote := "the preservation shall be done in conjunction with" },
        { kind := .power, who := "district engineer", what := "waive requirement of concurrent restoration, establishment, or enhancement for preservation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/2", some 50⟩], quote := "This requirement may be waived by the district" },
        { kind := .effect, who := "district engineer", what := "require higher compensation ratios if concurrent restoration requirement is waived", refs := [⟨UsLaw.Cfr.T33.«s332.3», "h/2", some 50⟩], quote := "but compensation ratios shall be higher" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "i", some 51⟩, rules := [{ kind := .power, who := "district engineer", what := "require restoration, establishment, enhancement, preservation, and maintenance of riparian buffers", refs := [⟨UsLaw.Cfr.T33.«s332.3», "i", some 51⟩], quote := "District engineers may require the restoration, establishment" },
        { kind := .effect, who := "permittee", what := "compensatory mitigation credit will be provided for required buffers", cond := ["buffers required as part of compensatory mitigation"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "i", some 51⟩], quote := "compensatory mitigation credit will be provided for those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "j/1", some 53⟩, rules := [{ kind := .permission, who := "permittee", what := "use compensatory mitigation projects to satisfy environmental requirements of other programs", refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/1/i", some 54⟩, ⟨UsLaw.Cfr.T33.«s332.3», "j/1/ii", some 55⟩], quote := "Compensatory mitigation projects for DA permits may also" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "j/1/i", some 54⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include appropriate compensation required by DA permit in project", refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/1/i", some 54⟩], quote := "The compensatory mitigation project must include appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "j/1/ii", some 55⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use same credits to provide mitigation for more than one permitted activity", refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/1/ii", some 55⟩], quote := "Under no circumstances may the same credits be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "j/2", some 56⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use non-compensatory federally-funded restoration projects to generate DA compensatory mitigation credits", exc := ["federal agency project", "federal funding specifically authorized"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/2", some 56⟩], quote := "cannot be used for the purpose of generating" },
        { kind := .permission, who := "permittee", what := "generate compensatory mitigation credits by activities supplemental to federally-funded programs", refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/2", some 56⟩], quote := "compensatory mitigation credits may be generated by activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "j/3", some 57⟩, rules := [{ kind := .permission, who := "permittee", what := "use compensatory mitigation projects for Endangered Species Act or HCP mitigation", cond := ["comply with paragraph (j)(1) requirements"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/1", some 53⟩], quote := "Compensatory mitigation projects may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/1", some 59⟩, rules := [{ kind := .duty, who := "district engineer", what := "clearly state enforceable compensatory mitigation requirements in special permit conditions", refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s330.6», "a", some 0⟩], quote := "The compensatory mitigation requirements for a DA permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/2/i", some 61⟩, rules := [{ kind := .duty, who := "district engineer", what := "identify responsible party in special conditions for individual permit mitigation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/2", some 60⟩], quote := "Identify the party responsible for providing the compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/2/ii", some 62⟩, rules := [{ kind := .duty, who := "district engineer", what := "incorporate approved final mitigation plan by reference in individual permit conditions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/2", some 60⟩], quote := "Incorporate, by reference, the final mitigation plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/2/iii", some 63⟩, rules := [{ kind := .duty, who := "district engineer", what := "state objectives, performance standards, and monitoring in permit special conditions", exc := ["provided in approved final mitigation plan"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/2", some 60⟩], quote := "State the objectives, performance standards, and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/2/iv", some 64⟩, rules := [{ kind := .duty, who := "district engineer", what := "describe required financial assurances and long-term management provisions in special conditions", exc := ["specified in approved final mitigation plan"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/2", some 60⟩], quote := "Describe any required financial assurances or long-term" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/3", some 65⟩, rules := [{ kind := .duty, who := "district engineer", what := "describe conceptual or detailed mitigation proposal in general permit special conditions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/3", some 65⟩], quote := "the special conditions must describe the compensatory" },
        { kind := .duty, who := "district engineer", what := "condition general permit verification prohibiting work until final plan is approved", exc := ["determined not practicable and not necessary"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/3", some 65⟩], quote := "The general permit verification must also include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/4", some 66⟩, rules := [{ kind := .duty, who := "district engineer", what := "specify credit number, resource type, and mitigation program in special conditions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/4", some 66⟩], quote := "the special conditions must indicate whether a mitigation" },
        { kind := .duty, who := "district engineer", what := "identify specific bank or in-lieu fee program in individual permit conditions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/4", some 66⟩], quote := "the special condition must also identify the specific" },
        { kind := .permission, who := "district engineer", what := "identify program or require approval prior to securing credits in general permits", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/4", some 66⟩], quote := "the special conditions may either identify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "l/1", some 68⟩, rules := [{ kind := .duty, who := "district engineer", what := "indicate responsible parties in DA permit special conditions for permittee-responsible mitigation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "l/1", some 68⟩], quote := "the special conditions of the DA permit must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "l/2", some 69⟩, rules := [{ kind := .duty, who := "sponsor", what := "indicate responsible parties and agree to assume permittee mitigation responsibility in instrument", refs := [⟨UsLaw.Cfr.T33.«s332.3», "l/3", some 70⟩], quote := "the instrument must clearly indicate the party" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "l/3", some 70⟩, rules := [{ kind := .effect, who := "permittee", what := "retain mitigation responsibility until credits secured and sponsor confirmation received", refs := [⟨UsLaw.Cfr.T33.«s332.3», "l/3", some 70⟩], quote := "the permittee retains responsibility for providing the compensatory" },
        { kind := .power, who := "district engineer", what := "pursue measures against sponsor to ensure compliance if sponsor fails mitigation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "l/3", some 70⟩], quote := "the district engineer may pursue measures against the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "m", some 71⟩, rules := [{ kind := .duty, who := "permit applicant", what := "implement compensatory mitigation project in advance of or concurrent with authorized impacts", refs := [⟨UsLaw.Cfr.T33.«s332.3», "m", some 71⟩], quote := "Implementation of the compensatory mitigation project shall" },
        { kind := .duty, who := "district engineer", what := "require additional compensatory mitigation to offset temporal losses of aquatic functions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "m", some 71⟩], quote := "The district engineer shall require, to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/1", some 73⟩, rules := [{ kind := .duty, who := "district engineer", what := "require sufficient financial assurances to ensure successful compensatory mitigation completion", exc := ["alternate mechanism available to ensure confidence"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/1", some 73⟩], quote := "The district engineer shall require sufficient financial assurances" },
        { kind := .power, who := "district engineer", what := "determine financial assurances are not necessary if alternate mechanism is available", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/1", some 73⟩], quote := "the district engineer may determine that financial assurances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/2", some 74⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine required financial assurances amount in consultation with project sponsor", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/2", some 74⟩], quote := "The amount of the required financial assurances must" },
        { kind := .duty, who := "district engineer", what := "document rationale for financial assurance amount in administrative record", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/2", some 74⟩], quote := "The rationale for determining the amount of the" },
        { kind := .duty, who := "district engineer", what := "consider replacement mitigation costs when determining assurance amount", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/2", some 74⟩], quote := "In determining the assurance amount, the district engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/3", some 75⟩, rules := [{ kind := .duty, who := "district engineer", what := "include permit condition requiring financial assurances before commencing permitted activity", cond := ["financial assurances are required"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/3", some 75⟩], quote := "the DA permit must include a special condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/4", some 76⟩, rules := [{ kind := .duty, who := "district engineer", what := "phase out financial assurances once mitigation project is determined successful", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/4", some 76⟩], quote := "Financial assurances shall be phased out once" },
        { kind := .duty, who := "district engineer", what := "specify assurance release conditions in DA permit or instrument", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/4", some 76⟩], quote := "The DA permit or instrument must clearly specify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/5", some 77⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide financial assurance ensuring district engineer receives advance termination notice", when := "at least 120 days before termination or revocation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/5", some 77⟩], quote := "A financial assurance must be in a form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/6", some 78⟩, rules := [{ kind := .duty, who := "assurance provider", what := "make financial assurances payable to district engineer's designee or standby trust", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/6", some 78⟩], quote := "Financial assurances shall be payable at the direction" },
        { kind := .duty, who := "assurance provider", what := "deposit payments directly into standby trust fund for distribution by trustee", cond := ["standby trust is used"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/6", some 78⟩], quote := "all amounts paid by the financial assurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "o", some 79⟩, rules := [{ kind := .duty, who := "permit applicant", what := "ensure compensatory mitigation project complies with all applicable federal, state, and local laws", refs := [⟨UsLaw.Cfr.T33.«s332.3», "o", some 79⟩], quote := "The compensatory mitigation project must comply with all" },
        { kind := .prohibition, who := "district engineer", what := "require Corps or federal agency project management participation in permit or instrument", exc := ["determined consistent with statutory authority, mission, priorities"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "o", some 79⟩], quote := "The DA permit, mitigation banking instrument, or in-lieu" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s332_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "a", some 0⟩, rules := [{ kind := .permission, who := "potential applicants for standard permits", what := "participate in pre-application meetings with Corps and agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "include impact avoidance, minimization, and compensation statement in notice", cond := ["standard DA permit requires section 404 compliance"], refs := [⟨UsLaw.Cfr.T33.«s325.1», "d/7", some 10⟩], quote := "" },
        { kind := .prohibition, who := "Corps", what := "include confidential business information in the public notice", quote := "" },
        { kind := .duty, who := "permittee", what := "clearly identify confidential information in mitigation statement", quote := "" },
        { kind := .duty, who := "Corps", what := "provide enough information for meaningful public comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district engineers", what := "consider timely comments from agencies, tribes, governments, public", cond := ["individual permits are proposed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "district engineers and permittees", what := "conduct review and approval per permit terms and regulations", cond := ["letters of permission or general permits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "prepare draft mitigation plan and submit for review", cond := ["individual permits"], quote := "" },
        { kind := .duty, who := "permittee", what := "prepare final mitigation plan addressing district engineer comments", cond := ["individual permits"], quote := "" },
        { kind := .duty, who := "district engineer", what := "approve final mitigation plan prior to issuing permit", cond := ["individual permits"], quote := "" },
        { kind := .effect, who := "individual permit", what := "incorporate approved final mitigation plan by reference", cond := ["individual permits"], quote := "" },
        { kind := .duty, who := "permittee", what := "include items in (c)(2) through (c)(14) in plan", exc := ["fulfilling obligations through banks or in-lieu fee"], refs := [⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/ii", some 8⟩], quote := "" },
        { kind := .power, who := "district engineer", what := "determine items appropriate as permit conditions instead of plan", refs := [⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "include only (c)(5), (c)(6), and program name", cond := ["securing credits from approved bank or program"], refs := [⟨UsLaw.Cfr.T33.«s332.4», "ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "ii", some 6⟩, rules := [{ kind := .power, who := "district engineer", what := "approve conceptual or detailed mitigation plan for timeframes", cond := ["general permits"], quote := "" },
        { kind := .duty, who := "district engineer", what := "approve final mitigation plan before permittee commences work", cond := ["general permits with required compensatory mitigation"], refs := [⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/ii", some 8⟩], quote := "" },
        { kind := .power, who := "district engineer", what := "determine items appropriate as permit conditions instead of plan", cond := ["general permits"], refs := [⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "include only (c)(5), (c)(6), and program name or statement", cond := ["general permit securing credits from bank/program"], refs := [⟨UsLaw.Cfr.T33.«s332.4», "ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "mitigation banks and in-lieu fee programs", what := "prepare mitigation plan with (c)(2) through (c)(14) per site", refs := [⟨UsLaw.Cfr.T33.«s332.8», "", none⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s332.4», "ii/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "prospective permittee", what := "provide baseline information about impact site", cond := ["securing credits from bank or in-lieu program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "ii/ii", some 8⟩, rules := [{ kind := .power, who := "district engineer", what := "require additional information to determine mitigation appropriateness", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.5», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer and applicant", what := "include performance standards assessing objective achievement in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.5», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer and applicant", what := "base performance standards on objective, verifiable, best available science", quote := "" },
        { kind := .permission, who := "district engineer and applicant", what := "base performance standards on functional capacity or reference resources", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "address monitoring requirements and submission schedule in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "district engineer", what := "conduct regular site inspections during the monitoring period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "provide monitoring period of at least five years", amt := ">= 5 years", quote := "" },
        { kind := .duty, who := "district engineer", what := "require longer monitoring period for slow-developing aquatic resources", quote := "" },
        { kind := .power, who := "district engineer", what := "reduce or waive remaining monitoring requirements upon standards achievement", quote := "" },
        { kind := .power, who := "district engineer", what := "extend monitoring period if performance standards not met", quote := "" },
        { kind := .power, who := "district engineer", what := "revise monitoring requirements when remediation or adaptive management needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine information required in monitoring reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "permittee or sponsor", what := "submit monitoring reports per permit conditions or instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "c/3", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "provide monitoring reports to agencies and public upon request", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s332_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide long-term protection through real estate instruments or mechanisms", quote := "" },
        { kind := .duty, who := "district engineer", what := "consider relevant legal constraints when approving non-government protection", exc := ["long-term protection is transfer of title"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "prohibit incompatible uses in site protection mechanism", quote := "" },
        { kind := .permission, who := "responsible party", what := "use multiple instruments recognizing compatible uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "include 60-day advance notice requirement in protection mechanism", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "public agency authorizing incompatible use", what := "provide acceptable alternative compensatory mitigation for lost functions", cond := ["public land protection affected by mission changes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "approve permittee-responsible site protection mechanism in advance or concurrently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "design compensatory mitigation projects to be self-sustaining", quote := "" },
        { kind := .duty, who := "responsible party", what := "provide necessary active long-term management and maintenance", quote := "" },
        { kind := .duty, who := "responsible party", what := "secure and document necessary water rights in permit/instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "c/1", some 8⟩, rules := [{ kind := .duty, who := "permittee or sponsor", what := "notify district engineer if project cannot follow approved plan", quote := "" },
        { kind := .duty, who := "permittee or sponsor", what := "obtain approval from district engineer for significant project modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "notify district engineer as soon as possible of deficiencies", quote := "" },
        { kind := .duty, who := "district engineer", what := "evaluate and pursue measures to address mitigation deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "c/3", some 10⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine appropriate measures in consultation with responsible party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "c/4", some 11⟩, rules := [{ kind := .permission, who := "district engineer", what := "revise performance standards to account for adaptive measures", quote := "" },
        { kind := .prohibition, who := "district engineer", what := "revise performance standards", exc := ["adaptive management", "natural disasters"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "district engineer", what := "identify party responsible for long-term ownership and management", quote := "" },
        { kind := .permission, who := "district engineer", what := "include provisions allowing transfer of long-term management responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "d/3", some 15⟩, rules := [{ kind := .duty, who := "district engineer", what := "address necessary long-term financing provisions in permit or instrument", quote := "" },
        { kind := .power, who := "district engineer", what := "require provisions addressing inflation adjustments and contingencies", quote := "" },
        { kind := .duty, who := "long-term management public authority/agency", what := "provide plan for long-term financing of site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "d/4", some 16⟩, rules := [{ kind := .duty, who := "district engineer", what := "approve permittee-responsible long-term financing mechanisms in advance", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s332_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor and district engineer", what := "sign approved instrument before use for DA permit mitigation", quote := "All mitigation banks and in-lieu fee programs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "plan and design project sites to be self-sustaining", quote := "mitigation banks and in-lieu fee project sites" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mitigation bank or in-lieu fee program", what := "comply with standards in this part", cond := ["used to provide compensatory mitigation"], refs := [⟨UsLaw.Cfr.T33.«s332.8», "", none⟩], quote := "must comply with the standards in this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "establish Interagency Review Team and serve as Chair", quote := "will establish an Interagency Review Team" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "b/2", some 6⟩, rules := [{ kind := .power, who := "district engineer", what := "determine composition of the Interagency Review Team", quote := "retains final authority over its composition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "IRT", what := "review documents, provide comments, and advise district engineer", quote := "IRT will review the prospectus, instrument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "b/4", some 8⟩, rules := [{ kind := .power, who := "district engineer", what := "approve instrument for compensatory mitigation under DA permits", quote := "retains final authority for approval of the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "b/5", some 9⟩, rules := [{ kind := .power, who := "district engineer and IRT members", what := "enter into memorandum of agreement with other agency", quote := "may enter into a memorandum of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include compensation planning framework supporting watershed approach in instrument", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/2", some 12⟩], quote := "must include a compensation planning framework" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include geographic service area and watershed-based rationale", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "The geographic service area(s), including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "describe threats to aquatic resources and offset strategy", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A description of the threats" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include analysis of historic aquatic resource loss", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "An analysis of historic aquatic resource loss" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include analysis of current aquatic resource conditions", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "An analysis of current aquatic resource conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "state aquatic resource goals and objectives for service area", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A statement of aquatic resource goals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/vi", some 18⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include prioritization strategy for compensatory mitigation activities", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A prioritization strategy for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/vii", some 19⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "explain preservation objectives satisfying preservation criteria", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h", some 43⟩], quote := "satisfy the criteria for use of preservation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/viii", some 20⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "describe public and private stakeholder involvement", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A description of any public and private" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/ix", some 21⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "describe long-term protection and management strategies", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A description of the long-term protection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/x", some 22⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include periodic evaluation strategy and planning revision process", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A strategy for periodic evaluation and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/xi", some 23⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include any other information deemed necessary by district engineer", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "Any other information deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/3", some 24⟩, rules := [{ kind := .power, who := "district engineer", what := "determine level of detail for compensation planning framework", quote := "level of detail necessary for the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "prepare all documentation for establishment of program or bank", refs := [⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩], quote := "sponsor is responsible for preparing all documentation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify sponsor within 30 days whether prospectus is complete", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/iv", some 31⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vi", some 33⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii", some 34⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii", some 37⟩], quote := "notify the sponsor within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "prospectus", what := "include objectives of proposed mitigation bank or program", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "objectives of the proposed mitigation bank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "prospectus", what := "include establishment and operation description", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "How the mitigation bank or in-lieu fee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/iii", some 30⟩, rules := [{ kind := .duty, who := "prospectus", what := "specify proposed service area", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "The proposed service area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/iv", some 31⟩, rules := [{ kind := .duty, who := "prospectus", what := "include general need and technical feasibility", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "general need for and technical feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/v", some 32⟩, rules := [{ kind := .duty, who := "prospectus", what := "describe proposed ownership arrangements and long-term management strategy", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "proposed ownership arrangements and long-term management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vi", some 33⟩, rules := [{ kind := .duty, who := "prospectus", what := "describe sponsor qualifications and past mitigation activities", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "qualifications of the sponsor to successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii/A", some 35⟩, rules := [{ kind := .duty, who := "prospectus", what := "address ecological suitability to achieve mitigation bank objectives", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii", some 34⟩], quote := "ecological suitability of the site to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii/B", some 36⟩, rules := [{ kind := .duty, who := "prospectus", what := "include assurance of sufficient water rights for sustainability", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii", some 34⟩], quote := "Assurance of sufficient water rights to support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii/A", some 38⟩, rules := [{ kind := .duty, who := "prospectus", what := "include compensation planning framework", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii", some 37⟩], quote := "The compensation planning framework (see paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii/B", some 39⟩, rules := [{ kind := .duty, who := "prospectus", what := "include description of program account", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii", some 37⟩, ⟨UsLaw.Cfr.T33.«s332.8», "h/i/1", some 84⟩], quote := "description of the in-lieu fee program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/3", some 40⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide comments to sponsor within 30 days of draft", when := "within 30 days", quote := "provide comments back to the sponsor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/4", some 41⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide public notice within 30 days of complete prospectus", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s325.3», "", none⟩, ⟨UsLaw.Cfr.T33.«s332.8», "g", some 81⟩], quote := "provide public notice of the proposed mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/5/i", some 43⟩, rules := [{ kind := .duty, who := "district engineer", what := "provide written initial evaluation letter within 30 days", when := "within 30 days of comment period", quote := "initial evaluation letter must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/5/ii", some 44⟩, rules := [{ kind := .procedure, who := "district engineer", what := "inform sponsor may proceed with draft instrument if potential found", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "letter will inform the sponsor that he/she" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/5/iii", some 45⟩, rules := [{ kind := .duty, who := "district engineer", what := "discuss reasons if finding program lacks mitigation potential", quote := "letter must discuss the reasons for that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/5/iv", some 46⟩, rules := [{ kind := .exemption, who := "proposed modifications of approved instruments", what := "initial evaluation procedure does not apply", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/5/i", some 43⟩], quote := "procedure does not apply to proposed modifications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify sponsor within 30 days whether draft instrument is complete", when := "within 30 days of receipt", quote := "notify the sponsor within 30 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/A", some 50⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include description of proposed geographic service area", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "description of the proposed geographic service area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/B", some 51⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include accounting procedures", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "Accounting procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/C", some 52⟩, rules := [{ kind := .duty, who := "draft instrument", what := "state legal responsibility transfers to sponsor upon permittee acquiring credits", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "legal responsibility for providing the compensatory mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/D", some 53⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include default and closure provisions", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "Default and closure provisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/E", some 54⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include reporting protocols", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "Reporting protocols" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/F", some 55⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include any other information deemed necessary by district engineer", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "other information deemed necessary by the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iii/A", some 57⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include mitigation plans covering items in § 332.4(c)(2) through (14)", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "Mitigation plans that include all applicable items" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iii/B", some 58⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include credit release schedule tied to milestones", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "credit release schedule, which is tied to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iv/A", some 60⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include compensation planning framework", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "The compensation planning framework (see paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iv/B", some 61⟩, rules := [{ kind := .duty, who := "draft instrument", what := "specify advance credits allocation and draft fee schedule", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩, ⟨UsLaw.Cfr.T33.«s332.8», "ii/iii", some 91⟩], quote := "initial allocation of advance credits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iv/C", some 62⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include methodology for determining future project-specific credits and fees", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "methodology for determining future project-specific credits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iv/D", some 63⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include description of in-lieu fee program account", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩, ⟨UsLaw.Cfr.T33.«s332.8», "h/i/1", some 84⟩], quote := "description of the in-lieu fee program account" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/7", some 64⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify sponsor of IRT review status within 90 days", when := "within 90 days of receipt", quote := "notify the sponsor of the status of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/8", some 65⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify IRT members whether intending to approve final instrument", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "notify the IRT members whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩, rules := [{ kind := .right, who := "IRT member agency senior official", what := "object in writing to approval of instrument or amendment", when := "within 15 days of notice", quote := "notify the district engineer and other IRT" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/2", some 68⟩, rules := [{ kind := .duty, who := "district engineer", what := "respond to objection within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "respond to the objection within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/3", some 69⟩, rules := [{ kind := .right, who := "Regional Administrator or Regional Director", what := "forward dispute to agency Headquarters within 15 days", when := "within 15 days of response", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/2", some 68⟩], quote := "forward the issue to the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/4", some 70⟩, rules := [{ kind := .duty, who := "district engineer", what := "hold final action in abeyance pending Headquarters level review", cond := ["issue forwarded to agency Headquarters"], refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/3", some 69⟩], quote := "hold in abeyance the final action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/5", some 71⟩, rules := [{ kind := .duty, who := "designated agency official", what := "notify ASA(CW) whether further review is requested", when := "within 20 days of request letter", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/3", some 69⟩], quote := "notify the Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/6", some 72⟩, rules := [{ kind := .duty, who := "ASA(CW)", what := "review instrument and advise district engineer within 30 days", when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/5", some 71⟩], quote := "advise the district engineer on how to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/7", some 73⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify sponsor of final decision within 150 days", cond := ["dispute resolution procedure used"], when := "within 150 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "notify the sponsor of his final decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/1/i", some 76⟩, rules := [{ kind := .power, who := "district engineer", what := "extend deadlines where other applicable law compliance is required", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "deadlines in paragraphs (d) and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/1/ii", some 77⟩, rules := [{ kind := .power, who := "district engineer", what := "extend deadlines when government-to-government consultation with tribes is necessary", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "necessary to conduct government-to-government consultation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/1/iii", some 78⟩, rules := [{ kind := .power, who := "district engineer", what := "extend deadlines if sponsor fails to submit necessary information timely", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "Timely submittal of information necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/1/iv", some 79⟩, rules := [{ kind := .power, who := "district engineer", what := "extend deadlines if essential information cannot be reasonably obtained", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "essential to the district engineer's decision cannot" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/2", some 80⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify sponsor in writing of deadline extension and reason", refs := [⟨UsLaw.Cfr.T33.«s332.8», "f/1/i", some 76⟩, ⟨UsLaw.Cfr.T33.«s332.8», "f/1/ii", some 77⟩, ⟨UsLaw.Cfr.T33.«s332.8», "f/1/iii", some 78⟩, ⟨UsLaw.Cfr.T33.«s332.8», "f/1/iv", some 79⟩], quote := "promptly notify the sponsor in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "g", some 81⟩, rules := [{ kind := .procedure, who := "district engineer", what := "process instrument modification under paragraph (d) or streamlined review", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "Modification of an approved instrument, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "h", some 82⟩, rules := [{ kind := .duty, who := "sponsor", what := "include additional sites as modifications under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T33.«s332.8», "g", some 81⟩], quote := "included in the mitigation banking instrument as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "h/i/1", some 84⟩, rules := [{ kind := .duty, who := "in-lieu fee program sponsor", what := "establish program account at FDIC-insured institution before accepting fees", quote := "establish a program account after the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "h/i/2", some 85⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain district engineer written authorization prior to account disbursements", quote := "Disbursements from the program account may only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "h/i/3", some 86⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual reports to district engineer and IRT", refs := [⟨UsLaw.Cfr.T33.«s332.8», "i", some 87⟩], quote := "provide annual reports to the district engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "i", some 87⟩, rules := [{ kind := .duty, who := "annual report", what := "include income, disbursements, and interest earned by account", refs := [⟨UsLaw.Cfr.T33.«s332.8», "h/i/3", some 86⟩], quote := "All income received, disbursements, and interest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "ii", some 88⟩, rules := [{ kind := .duty, who := "sponsor", what := "report permit details, expenditures, credit balances, and permit mitigation plans", refs := [⟨UsLaw.Cfr.T33.«s332.8», "h/i/3", some 86⟩], quote := "list of all permits for which in-lieu" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "ii/i", some 89⟩, rules := [{ kind := .other, who := "district engineer", what := "consider compensation planning framework in allocating advance credits", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s332.8», "ii/iii", some 91⟩], quote := "The compensation planning framework" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "ii/ii", some 90⟩, rules := [{ kind := .other, who := "district engineer", what := "consider sponsor's past performance in allocating advance credits", refs := [⟨UsLaw.Cfr.T33.«s332.8», "ii/iii", some 91⟩], quote := "past performance for implementing aquatic resource" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "ii/iii", some 91⟩, rules := [{ kind := .procedure, who := "district engineer and sponsor", what := "allocate advance credits, re-allocate upon fulfillment, and enforce completion", refs := [⟨UsLaw.Cfr.T33.«s332.8», "h/i/1", some 84⟩, ⟨UsLaw.Cfr.T33.«s332.8», "ii/i", some 89⟩, ⟨UsLaw.Cfr.T33.«s332.8», "ii/ii", some 90⟩], quote := "advance credits available to permittees when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "ii/v", some 92⟩, rules := [{ kind := .duty, who := "mitigation bank or program sponsor", what := "meet part requirements for post-July 9, 2008 instruments or modifications", quote := "All mitigation banking instruments approved on or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s333_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps", what := "integrate NEPA into permit application review processes", quote := "purpose of these procedures is to integrate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.1», "b", some 1⟩, rules := [{ kind := .definition, who := "\"permit\"", what := "authorization under authorities identified in paragraph (b)", scope := "/us/cfr/t33/pt333", quote := "“permit” means an authorization under" },
        { kind := .definition, who := "\"application\"", what := "request for authorization under authorities identified in paragraph (b)", scope := "/us/cfr/t33/pt333", quote := "“application” means any request for authorization" },
        { kind := .power, who := "higher authority", what := "assume District Engineer responsibilities under part 333", quote := "responsibilities of the District Engineer, as described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "consult with CEQ while developing or revising implementing procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩], quote := "Corps will consult with CEQ while developing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["no final agency action under APA"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "activities or decision do not result" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["proposed activity or decision exempted by law"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "proposed activity or decision is exempted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "c", some 2⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["compliance would fundamentally conflict with another law"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "Compliance with NEPA would clearly and fundamentally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "d", some 3⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["statute leaves no residual discretion to alter action"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "nondiscretionary within the meaning of NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "e", some 4⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["another statute's requirements serve agency compliance function"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "requirements serve the function of agency compliance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["proposed action is not major Federal action"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "proposed action is not a “major Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Preliminary Jurisdictional Determinations", what := "presumptively not major Federal actions", refs := [⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩], quote := "Preliminary Jurisdictional Determinations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Approved Jurisdictional Determinations", what := "presumptively not major Federal actions", refs := [⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩], quote := "Approved Jurisdictional Determinations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f/3", some 8⟩, rules := [{ kind := .effect, who := "determination whether permit required", what := "presumptively not major Federal action", refs := [⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩], quote := "requires a Corps permit or permission;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f/4", some 9⟩, rules := [{ kind := .effect, who := "aquatic resource delineation determinations", what := "presumptively not major Federal actions", refs := [⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩], quote := "delineation concurrence or non-concurrence determinations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f/5", some 10⟩, rules := [{ kind := .effect, who := "unimproved real estate modification determination", what := "presumptively not major Federal action", refs := [⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩], quote := "unimproved real estate of a project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "g", some 11⟩, rules := [{ kind := .exemption, who := "non-Federal actions", what := "not subject to NEPA", quote := "NEPA does not apply to “non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "h", some 12⟩, rules := [{ kind := .exemption, who := "Corps NEPA procedures issuance or update", what := "not subject to NEPA review", quote := "NEPA procedures is not subject to NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "h/i", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "consider only project at hand determining NEPA applicability", quote := "consider only the project at hand." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s333_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine appropriate level of NEPA review sequentially", cond := ["NEPA applies under § 333.11"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "determine the appropriate level of NEPA review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineers", what := "analyze and apply categorical exclusion if appropriate", cond := ["established or adopted categorical exclusion covers activity"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "e", some 18⟩], quote := "analyze whether to apply the categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consider recommending Headquarters adopt other agency's categorical exclusion", cond := ["another agency established covering categorical exclusion"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "c", some 6⟩], quote := "consider whether to recommend that the Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "consider establishing or revising categorical exclusion", cond := ["proposed activity warrants establishment or revision"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s333.14», "e", some 18⟩], quote := "consider whether to so establish or revise" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "District Engineers", what := "develop environmental assessment", cond := ["activity not likely to have foreseeable significant effects"], refs := [⟨UsLaw.Cfr.T33.«s333.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s333.15», "", none⟩], quote := "develop an environmental assessment, as described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "District Engineers", what := "develop environmental impact statement", cond := ["activity likely to have foreseeable significant effects"], refs := [⟨UsLaw.Cfr.T33.«s333.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s333.21», "", none⟩], quote := "develop an environmental impact statement, as described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b", some 7⟩, rules := [{ kind := .duty, who := "District Engineers", what := "analyze potentially affected environment and degree of effects", quote := "analyze the potentially affected environment and degree" },
        { kind := .prohibition, who := "District Engineers", what := "not undertake new research unless essential and cost/time reasonable", quote := "will not undertake new research of any type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/1", some 8⟩, rules := [{ kind := .permission, who := "District Engineers", what := "consider affected area and resources as appropriate", refs := [⟨UsLaw.Cfr.T33.«s333.12», "b", some 7⟩], quote := "may consider, as appropriate to the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/2", some 9⟩, rules := [{ kind := .permission, who := "District Engineers", what := "consider short/long-term, beneficial/adverse, health/safety, and economic effects", refs := [⟨UsLaw.Cfr.T33.«s333.12», "b", some 7⟩], quote := "may consider the following, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/2/iv", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s333_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consider public notice input and promote efficiency", quote := "consider input received in response to the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "take no action causing adverse effect or limiting alternatives", exc := ["provided in paragraph (c)"], when := "until Corps issues ROD, FONSI, or CE", refs := [⟨UsLaw.Cfr.T33.«s333.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s333.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s333.13», "c", some 4⟩], quote := "permit applicant should take no action concerning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "promptly notify applicant Corps will take action to ensure NEPA", cond := ["applicant about to take action under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s333.13», "b", some 1⟩], quote := "will promptly notify the applicant that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "District Engineers", what := "coordinate early to inform applicant and establish schedule", refs := [⟨UsLaw.Cfr.T33.«s333.13», "d/1", some 6⟩], quote := "Coordinate at the earliest reasonable time in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA applicability and review level as soon as practicable", when := "after receiving complete application", refs := [⟨UsLaw.Cfr.T33.«s333.13», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s333.11», "", none⟩, ⟨UsLaw.Cfr.T33.«s333.12», "", none⟩], quote := "Begin the NEPA process by determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "d/2", some 9⟩, rules := [{ kind := .power, who := "District Engineers", what := "require applicant to furnish necessary information for EA or EIS", refs := [⟨UsLaw.Cfr.T33.«s333.51», "", none⟩], quote := "require the applicant to furnish appropriate information" },
        { kind := .permission, who := "applicant or contractor", what := "prepare environmental assessment or EIS under District Engineer's supervision", refs := [⟨UsLaw.Cfr.T33.«s333.51», "", none⟩], quote := "may prepare an environmental assessment or environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s333_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps", what := "describes process for establishing, revising, adopting, and applying CEs", refs := [⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "describes the process the Corps uses for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "establish or revise categorical exclusions", quote := "determine that the category of actions normally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "develop written record substantiating categorical exclusion determination", refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩], quote := "Develop a written record containing information to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "consult with CEQ on proposed categorical exclusion", when := "prior to providing public notice", amt := "max 30 days", refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s333.14», "b/3", some 4⟩], quote := "Consult with CEQ on its proposed categorical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "provide public notice in Federal Register", refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩], quote := "Provide public notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "document categorical exclusion in implementing procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "Document the establishment or revision of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/1", some 7⟩, rules := [{ kind := .power, who := "Corps", what := "adopt categorical exclusion listed in another agency's procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "Corps may adopt a categorical exclusion listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "identify categorical exclusion in other agency's procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "c/1", some 7⟩], quote := "Identify the categorical exclusion listed in another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "consult with agency that established categorical exclusion", refs := [⟨UsLaw.Cfr.T33.«s333.14», "c/1", some 7⟩], quote := "Consult with the agency that established the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "provide public notification of adopted categorical exclusion", refs := [⟨UsLaw.Cfr.T33.«s333.14», "c/1", some 7⟩], quote := "Provide public notification of the categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "document adoption of categorical exclusion in implementing procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "Document the adoption of the categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Corps", what := "rely on another agency's categorical exclusion determination", cond := ["specific activity and proposed regulatory activity substantially same"], quote := "Corps may rely on another agency's determination" },
        { kind := .duty, who := "District Engineers", what := "document reliance on agency categorical exclusion in record", cond := ["relying on another agency's determination"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "c/2", some 12⟩], quote := "document the reliance on the agency's categorical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Civil Works", what := "approve removal of categorical exclusion from § 333.14(g)", refs := [⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "Assistant Secretary of the Army for Civil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "develop written justification for removal", refs := [⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩], quote := "Develop a written justification for the removal;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "consult with CEQ on proposed removal", when := "prior to providing public notice", amt := "max 30 days", refs := [⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩, ⟨UsLaw.Cfr.T33.«s333.14», "d/3", some 16⟩], quote := "Consult with CEQ on its proposed removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "provide public notice in Federal Register of removal", refs := [⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩], quote := "Provide public notice of the Corps' removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "document removal of categorical exclusion in implementing procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩, ⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "Document the removal of the categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "e/1", some 19⟩, rules := [{ kind := .duty, who := "District Engineers", what := "evaluate presence of extraordinary circumstances", cond := ["categorical exclusion covers proposed agency action"], quote := "evaluate the presence of extraordinary circumstances where" },
        { kind := .duty, who := "District Engineers", what := "determine categorical exclusion applies and conclude review", cond := ["extraordinary circumstance is not present"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "e/1", some 19⟩], quote := "determine that the categorical exclusion applies to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "e/2", some 20⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine categorical exclusion applies and conclude review", cond := ["extraordinary circumstance present", "applicant modifies action or no foreseeable significant effects"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "e/1", some 19⟩], quote := "determine that the categorical exclusion applies to" },
        { kind := .duty, who := "District Engineers", what := "prepare EA or EIS", cond := ["cannot apply categorical exclusion to proposed action"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "e/1", some 19⟩], quote := "District Engineer will prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "e/3", some 21⟩, rules := [{ kind := .permission, who := "District Engineers", what := "conclude entire action is categorically excluded", cond := ["single action's parts covered by multiple CEs", "no significant effects"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "e/2", some 20⟩], quote := "may conclude the entire action is categorically" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "e/4", some 22⟩, rules := [{ kind := .duty, who := "District Engineers", what := "document categorical exclusion applicability evaluation in statement of findings", quote := "document its evaluation of the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "e/5", some 23⟩, rules := [{ kind := .procedure, who := "District Engineers", what := "address extraordinary circumstances and mitigation in categorical exclusion evaluation", quote := "address consideration of any potential extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "f", some 24⟩, rules := [{ kind := .permission, who := "District Engineers", what := "rely on another agency's categorical exclusion determination", cond := ["agency action and proposed activity substantially same"], quote := "District Engineer may also rely on another" },
        { kind := .duty, who := "District Engineers", what := "document reliance on other agency CE in statement of findings", refs := [⟨UsLaw.Cfr.T33.«s333.14», "f", some 24⟩], quote := "document its reliance on another agency's categorical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1/i", some 27⟩, rules := [{ kind := .exemption, who := "fixed or floating small private piers, docks, boathouses", what := "categorically excluded from NEPA documentation", scope := "/us/cfr/t33/s333.14/g/1", quote := "Fixed or floating small private piers, small" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1/ii", some 28⟩, rules := [{ kind := .exemption, who := "minor utility distribution and collection lines", what := "categorically excluded from NEPA documentation", scope := "/us/cfr/t33/s333.14/g/1", quote := "Minor utility distribution and collection lines including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1/iii", some 29⟩, rules := [{ kind := .exemption, who := "minor maintenance dredging using existing disposal sites", what := "categorically excluded from NEPA documentation", scope := "/us/cfr/t33/s333.14/g/1", quote := "Minor maintenance dredging using existing disposal sites;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1/iv", some 30⟩, rules := [{ kind := .exemption, who := "boat launching ramps", what := "categorically excluded from NEPA documentation", scope := "/us/cfr/t33/s333.14/g/1", quote := "Boat launching ramps;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1/v", some 31⟩, rules := [{ kind := .exemption, who := "applications qualifying as letters of permission", what := "categorically excluded from NEPA documentation", scope := "/us/cfr/t33/s333.14/g/1", quote := "All applications which qualify as letters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/2", some 32⟩, rules := [{ kind := .permission, who := "District Engineers", what := "rely on categorical exclusions at 33 CFR 230.9", scope := "requests for permission under 33 U.S.C. 408", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "District Engineer can rely on the categorical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s333_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare an environmental assessment", cond := ["activity is subject to NEPA", "no foreseeable significant effect or unknown"], exc := ["proposed activity is categorically excluded", "or by another law"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩, ⟨UsLaw.Cfr.T33.«s333.14», "", none⟩], quote := "the District Engineer will prepare an environmental assessment" },
        { kind := .duty, who := "District Engineer", what := "follow direction that assessments are concise", refs := [⟨UsLaw.Usc.T42.«s4336», "b/2", some 7⟩], quote := "District Engineers must follow Congress' direction" },
        { kind := .duty, who := "District Engineer", what := "complete separate assessment prior to statement of finding", cond := ["environmental assessment is separate document"], quote := "it must be completed prior to completion" },
        { kind := .power, who := "District Engineer", what := "delegate signing of NEPA document", quote := "District Engineer may delegate the signing" },
        { kind := .duty, who := "District Engineer", what := "follow subpart C procedures", cond := ["assessment demonstrates impact statement is necessary"], quote := "District Engineer shall follow the procedures outlined" },
        { kind := .exemption, who := "District Engineer", what := "prepare environmental assessment", cond := ["environmental impact statement is required"], quote := "an environmental assessment is not required" },
        { kind := .duty, who := "District Engineer", what := "document reasons for requiring environmental impact statement", cond := ["environmental impact statement is required"], quote := "District Engineer must document their reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "briefly discuss purpose and need for proposed activity", refs := [⟨UsLaw.Cfr.T33.«s333.22», "", none⟩], quote := "Purpose and need for the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "briefly discuss alternatives to required extent", quote := "Alternatives to the extent required by NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/ii/A", some 5⟩, rules := [{ kind := .exemption, who := "District Engineer", what := "include discussion on alternatives in assessment", cond := ["impact not significant", "no unresolved conflicts", "activity is water dependent"], refs := [⟨UsLaw.Cfr.T40.«s230.10», "a/3", some 5⟩], quote := "the EA need not include a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "District Engineer", what := "include discussion of reasonable alternatives", cond := ["unresolved conflicts concerning alternative uses exist"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩], quote := "EA shall include a discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "District Engineer", what := "briefly discuss reasonably foreseeable effects", quote := "reasonably foreseeable effects of the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "District Engineer", what := "conclude combined document with finding or determination", quote := "combined document shall conclude with a finding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "c", some 9⟩, rules := [{ kind := .other, who := "permits or permissions", what := "normally require environmental assessments", refs := [⟨UsLaw.Cfr.T33.«s333.1», "b", some 1⟩], quote := "normally require environmental assessments, but likely" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "District Engineer", what := "exceed 75 pages for environmental assessment text", amt := "75 pages", quote := "strictly prohibited from exceeding 75 pages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "d/2", some 12⟩, rules := [{ kind := .duty, who := "District Engineer", what := "use appendices only for voluminous substantiating materials", quote := "Appendices are to be used for voluminous" },
        { kind := .prohibition, who := "District Engineer", what := "use appendices to provide additional substantive analysis", quote := "Appendices are not to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "d/3", some 13⟩, rules := [{ kind := .duty, who := "District Engineer", what := "format assessments on 8.5x11 pages with specified typography", amt := "8.5x11 inches, 1-inch margins, 12-point font", quote := "Environmental assessments will be formatted for an" },
        { kind := .effect, who := "graphical item", what := "counts as one page toward page limit", cond := ["graphical material is larger than 8.5x11 inches"], amt := "1 page", quote := "each such item will count as one page" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "d/4", some 14⟩, rules := [{ kind := .duty, who := "District Engineer", what := "certify required page limit considerations in assessment", quote := "District Engineer will certify (and the certification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/1", some 16⟩, rules := [{ kind := .duty, who := "District Engineer", what := "complete assessment within one year of determination date", exc := ["otherwise specified in statute"], when := "not later than 1 year after determination", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "District Engineer will complete the environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/2/i", some 18⟩, rules := [{ kind := .effect, who := "end date", what := "is when District Engineer reaches permit decision", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "end date", what := "is when District Engineer denies permit or permission", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "When the District Engineer denies the permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/2/iii", some 20⟩, rules := [{ kind := .effect, who := "end date", what := "is when District Engineer publishes general permit or permission", quote := "When the District Engineer publishes a general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/2/iv", some 21⟩, rules := [{ kind := .effect, who := "end date", what := "is when District Engineer reaches decision on mitigation instrument", quote := "When the District Engineer reaches a decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/3", some 22⟩, rules := [{ kind := .permission, who := "District Engineer", what := "publish notification of environmental assessment", when := "after deadline elapses or completion", quote := "District Engineer may publish notification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/4", some 23⟩, rules := [{ kind := .duty, who := "District Engineer", what := "consult with applicant", cond := ["unable to meet statutory deadline"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/B", some 40⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "they must consult with the applicant" },
        { kind := .power, who := "District Engineer", what := "establish new deadline for cause stated", cond := ["after consultation", "assessment is so incomplete"], refs := [⟨UsLaw.Cfr.T33.«s333.15», "e/3", some 22⟩], quote := "District Engineer may establish a new deadline" },
        { kind := .duty, who := "District Engineer", what := "limit new deadline to necessary additional time", quote := "new deadline must provide only so much" },
        { kind := .duty, who := "District Engineer", what := "document new deadline and reasons in administrative record", quote := "District Engineer will document in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/5", some 24⟩, rules := [{ kind := .duty, who := "District Engineer", what := "certify NEPA compliance within Congressional timeline", when := "when environmental assessment is complete", quote := "District Engineer will certify (and the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s333_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare finding of no significant impact", cond := ["proposed activity will not have significant effects"], quote := "District Engineer will prepare a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "include finding of no significant impact in assessment", quote := "Be included in the environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "document reasons selected alternative has no significant effect", quote := "Document the reasons why the District Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "state enforceable requirements or voluntary mitigation commitments", cond := ["finding of no significant effects based on mitigation"], quote := "mitigated finding of no significant impact will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "identify other documents related to finding", quote := "Identify any other documents related to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "District Engineer", what := "state that impact statement will not be prepared", quote := "State that the District Engineer will not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "b", some 6⟩, rules := [{ kind := .permission, who := "District Engineer", what := "publish notification of assessment and finding on website", quote := "District Engineer may publish notification of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s333_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.17», "a", some 0⟩, rules := [{ kind := .duty, who := "multiple agencies", what := "determine lead agency pursuant to statutory criteria", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/1/A", some 2⟩], quote := "multiple agencies involved shall determine which of" },
        { kind := .duty, who := "Corps", what := "manage NEPA process and determine scope", cond := ["serving as lead agency"], quote := "Corps is responsible for managing the NEPA" },
        { kind := .duty, who := "Corps and joint lead agencies", what := "complete NEPA process", cond := ["joint lead relationship established"], refs := [⟨UsLaw.Usc.T42.«s4336a», "a/1/B", some 8⟩], quote := "Corps and the other joint lead agency" },
        { kind := .permission, who := "Corps", what := "reimburse staff support from other Federal agencies", quote := "Corps may reimburse, under agreement, staff" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "provide regulatory environmental information to lead agency", cond := ["acting as cooperating agency"], quote := "Corps will be responsible to the lead" },
        { kind := .duty, who := "District Engineer", what := "identify required information and analysis to lead agency", refs := [⟨UsLaw.Cfr.T33.«s333.51», "", none⟩], quote := "District Engineer will identify to the lead" },
        { kind := .duty, who := "Corps", what := "make staff support available at lead agency request", cond := ["practicable", "pertains to Corps regulatory action"], quote := "district engineer should make available staff support" },
        { kind := .duty, who := "District Engineer", what := "request hearing and offer joint hearing", cond := ["believing public hearing should be held"], quote := "District Engineer should request such a hearing" },
        { kind := .duty, who := "Corps", what := "limit cooperating contributions to accurate impact information", cond := ["activities qualify for general permit or permission"], quote := "Corps contributions as a cooperating agency on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "publish notice of intent to prepare an EIS", when := "as soon as practicable after determination", quote := "will publish a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "include request for public comment in notice", refs := [⟨UsLaw.Cfr.T33.«s333.18», "a", some 0⟩], quote := "will include a request for public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "District Engineer", what := "include specified information in notice of intent", refs := [⟨UsLaw.Cfr.T33.«s333.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/viii", some 10⟩], quote := "notice of intent for any environmental document may include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "b", some 11⟩, rules := [{ kind := .permission, who := "District Engineer", what := "use other early and open scoping processes", quote := "may also use other early and open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c", some 12⟩, rules := [{ kind := .power, who := "District Engineer", what := "determine scope of analysis for proposed activity", refs := [⟨UsLaw.Cfr.T33.«s333.18», "c/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/3", some 22⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/4", some 26⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/5", some 27⟩], quote := "exclusive responsibility of the District Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "establish scope of NEPA review", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "should establish the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2", some 14⟩, rules := [{ kind := .effect, who := "District Engineer", what := "deemed to have control over project portions", quote := "is considered to have control, responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/i", some 15⟩, rules := [{ kind := .other, who := "District Engineer", what := "consider whether activity is link in corridor", quote := "Whether or not the regulated activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/ii", some 16⟩, rules := [{ kind := .other, who := "District Engineer", what := "consider upland aspects affecting regulated activity", quote := "Whether there are aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iii", some 17⟩, rules := [{ kind := .other, who := "District Engineer", what := "consider extent project is within Corps jurisdiction", quote := "The extent to which the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv", some 18⟩, rules := [{ kind := .other, who := "District Engineer", what := "consider extent of cumulative Federal control", refs := [⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/A", some 19⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/B", some 20⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/C", some 21⟩], quote := "The extent of cumulative Federal control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/A", some 19⟩, rules := [{ kind := .effect, who := "Federal control, responsibility, and legal authority", what := "include non-jurisdictional portions if cumulative involvement sufficient", quote := "will include the portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/B", some 20⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "consider other Federal agencies required actions", quote := "should consider whether other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/C", some 21⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "refer to § 333.17 for lead agency", refs := [⟨UsLaw.Cfr.T33.«s333.17», "", none⟩], quote := "should also refer to § 333.17" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/3", some 22⟩, rules := [{ kind := .other, who := "Corps", what := "provide examples of scope of analysis", refs := [⟨UsLaw.Cfr.T33.«s333.18», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/3/iii", some 25⟩], quote := "Examples" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/3/i", some 23⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "determine scope of analysis for upland facilities", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "normally would not constitute sufficient overall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/3/ii", some 24⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "determine scope of analysis for linear projects", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "scope of analysis should address the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/3/iii", some 25⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "extend scope of analysis to shoreside uplands", quote := "scope of analysis should extend to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/4", some 26⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "use same scope for impacts, alternatives, benefits", quote := "should be the same scope of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/5", some 27⟩, rules := [{ kind := .duty, who := "District Engineer", what := "focus analysis on whether environmental effects significant", quote := "will focus its analysis on whether" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/5/i", some 28⟩, rules := [{ kind := .duty, who := "District Engineer", what := "document line drawn for extraterritorial or delayed effects", quote := "will document in the environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/5/ii", some 29⟩, rules := [{ kind := .permission, who := "District Engineer", what := "analyze environmental effects from separate projects", quote := "may, but is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s333_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 333", what := "applies to all Corps elements processing specified applications", refs := [⟨UsLaw.Cfr.T33.«s333.1», "b", some 1⟩], quote := "applies to all Corps elements processing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.2», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures", what := "do not limit Corps other authorities or legal responsibilities", quote := "Nothing contained in these procedures is intended" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s245_1, c_s245_10, c_s245_15, c_s245_20, c_s245_25, c_s245_3, c_s245_30, c_s245_35, c_s245_40, c_s245_45, c_s245_5, c_s245_50, c_s245_55, c_s245_60, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s321_1, c_s321_2, c_s321_3, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s324_1, c_s324_2, c_s324_3, c_s324_4, c_s325_1, c_s325_10, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s325_7, c_s325_8, c_s325_9, c_s326_1, c_s326_2, c_s326_3, c_s326_4, c_s326_5, c_s326_6, c_s327_1, c_s327_10, c_s327_11, c_s327_2, c_s327_3, c_s327_4, c_s327_5, c_s327_6, c_s327_7, c_s327_8, c_s327_9, c_s328_1, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s329_1, c_s329_10, c_s329_11, c_s329_12, c_s329_13, c_s329_14, c_s329_15, c_s329_16, c_s329_2, c_s329_3, c_s329_4, c_s329_5, c_s329_6, c_s329_7, c_s329_8, c_s329_9, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s331_5, c_s331_6, c_s331_7, c_s331_8, c_s331_9, c_s331_10, c_s331_11, c_s331_12, c_s332_1, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s333_1, c_s333_11, c_s333_12, c_s333_13, c_s333_14, c_s333_15, c_s333_16, c_s333_17, c_s333_18, c_s333_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s245_1, c_s245_10, c_s245_15, c_s245_20, c_s245_25, c_s245_3, c_s245_30, c_s245_35, c_s245_40, c_s245_45, c_s245_5, c_s245_50, c_s245_55, c_s245_60, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s321_1, c_s321_2, c_s321_3, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s324_1, c_s324_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s324_3, c_s324_4, c_s325_1, c_s325_10, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s325_7, c_s325_8, c_s325_9, c_s326_1, c_s326_2, c_s326_3, c_s326_4, c_s326_5, c_s326_6, c_s327_1, c_s327_10, c_s327_11, c_s327_2, c_s327_3, c_s327_4, c_s327_5, c_s327_6, c_s327_7, c_s327_8, c_s327_9, c_s328_1, c_s328_2, c_s328_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s328_4, c_s328_5, c_s329_1, c_s329_10, c_s329_11, c_s329_12, c_s329_13, c_s329_14, c_s329_15, c_s329_16, c_s329_2, c_s329_3, c_s329_4, c_s329_5, c_s329_6, c_s329_7, c_s329_8, c_s329_9, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s331_5, c_s331_6, c_s331_7, c_s331_8, c_s331_9, c_s331_10, c_s331_11, c_s331_12, c_s332_1, c_s332_2, c_s332_3, c_s332_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s333_1, c_s333_11, c_s333_12, c_s333_13, c_s333_14, c_s333_15, c_s333_16, c_s333_17, c_s333_18, c_s333_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N14
